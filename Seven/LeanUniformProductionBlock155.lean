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
private theorem uniformPeriodProductionBinary18R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R077P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary18R077 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary18R077 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary18R077 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R077 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary18R077 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(111)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528347070365696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,10,3,(763)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot158 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot160 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot165 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot166 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot167 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,8,3,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot171 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,10,3,(763)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot172 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P03Shot173 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R077P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R077P01Shot1,residueSplitUniformBenchRoot18R077P01Shot3,residueSplitUniformBenchRoot18R077P01Shot16,residueSplitUniformBenchRoot18R077P01Shot6,residueSplitUniformBenchRoot18R077P01Shot4,residueSplitUniformBenchRoot18R077P01Shot17,residueSplitUniformBenchRoot18R077P01Shot18,residueSplitUniformBenchRoot18R077P01Shot22,residueSplitUniformBenchRoot18R077P01Shot36,residueSplitUniformBenchRoot18R077P01Shot7,residueSplitUniformBenchRoot18R077P01Shot0,residueSplitUniformBenchRoot18R077P01Shot2,residueSplitUniformBenchRoot18R077P01Shot8,residueSplitUniformBenchRoot18R077P01Shot10,residueSplitUniformBenchRoot18R077P01Shot45,residueSplitUniformBenchRoot18R077P01Shot46,residueSplitUniformBenchRoot18R077P01Shot49,residueSplitUniformBenchRoot18R077P01Shot47,residueSplitUniformBenchRoot18R077P01Shot48,residueSplitUniformBenchRoot18R077P01Shot9,residueSplitUniformBenchRoot18R077P01Shot12,residueSplitUniformBenchRoot18R077P01Shot20,residueSplitUniformBenchRoot18R077P01Shot50,residueSplitUniformBenchRoot18R077P01Shot57,residueSplitUniformBenchRoot18R077P01Shot21,residueSplitUniformBenchRoot18R077P01Shot42,residueSplitUniformBenchRoot18R077P01Shot59,residueSplitUniformBenchRoot18R077P01Shot5,residueSplitUniformBenchRoot18R077P01Shot15,residueSplitUniformBenchRoot18R077P01Shot32,residueSplitUniformBenchRoot18R077P01Shot43,residueSplitUniformBenchRoot18R077P01Shot55,residueSplitUniformBenchRoot18R077P01Shot56,residueSplitUniformBenchRoot18R077P01Shot61,residueSplitUniformBenchRoot18R077P01Shot69,residueSplitUniformBenchRoot18R077P01Shot19,residueSplitUniformBenchRoot18R077P01Shot26,residueSplitUniformBenchRoot18R077P01Shot38,residueSplitUniformBenchRoot18R077P01Shot53,residueSplitUniformBenchRoot18R077P01Shot58,residueSplitUniformBenchRoot18R077P01Shot60,residueSplitUniformBenchRoot18R077P01Shot64,residueSplitUniformBenchRoot18R077P01Shot75,residueSplitUniformBenchRoot18R077P01Shot24,residueSplitUniformBenchRoot18R077P01Shot31,residueSplitUniformBenchRoot18R077P01Shot35,residueSplitUniformBenchRoot18R077P01Shot37,residueSplitUniformBenchRoot18R077P01Shot39,residueSplitUniformBenchRoot18R077P01Shot40,residueSplitUniformBenchRoot18R077P01Shot41,residueSplitUniformBenchRoot18R077P01Shot44,residueSplitUniformBenchRoot18R077P01Shot66,residueSplitUniformBenchRoot18R077P01Shot71,residueSplitUniformBenchRoot18R077P01Shot72,residueSplitUniformBenchRoot18R077P01Shot74]
def residueSplitUniformBenchRoot18R077P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(14),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot18R077P01Same : residueSplitUniformBenchRoot18R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R077P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [21] (.node 1101524893696 [11,20] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11,20] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002561 [11,21] (.node 1101524910082 [11,28] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [28,29,41,42] .empty .empty)) (.node 1101592010752 [11,21] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk1 : LaneHints := (.node 1101659119618 [11,35] (.node 1101659111425 [27,20] (.node 1101592018946 [10] (.node 1101592018945 [11,21] (.node 1101592018944 [27,28,43,44,29,41] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [11,35] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220288 [11,20] (.node 1101659127809 [11,20] (.node 1101659127808 [29,53,54,42] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk2 : LaneHints := .node 1101592010754 [27,20] residueSplitUniformBenchRoot18R077P01HintChunk0 residueSplitUniformBenchRoot18R077P01HintChunk1
private def residueSplitUniformBenchRoot18R077P01HintChunk3 : LaneHints := (.node 1101793337345 [11,21] (.node 1101793329152 [28,29,41,42] (.node 1101726236673 [10] (.node 1101726236672 [11,20] (.node 1101726228482 [11,28] .empty .empty) .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [11,21] .empty .empty) (.node 1101793337344 [27,28,43,44,29,41] .empty .empty))) (.node 1101793345538 [27,20] (.node 1101793345536 [11,21] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [27,20] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [11,35] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11,20] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521477 [25] (.node 2201036521474 [4] .empty .empty) (.node 2201036529666 [9] .empty .empty))) (.node 2201036537863 [19] (.node 2201036537857 [1] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546050 [4] .empty .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk5 : LaneHints := .node 1101860446208 [29,53,54,42] residueSplitUniformBenchRoot18R077P01HintChunk3 residueSplitUniformBenchRoot18R077P01HintChunk4
private def residueSplitUniformBenchRoot18R077P01HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot18R077P01HintChunk2 residueSplitUniformBenchRoot18R077P01HintChunk5
private def residueSplitUniformBenchRoot18R077P01HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [4] (.node 2201036562436 [1] (.node 2201036562433 [3] (.node 2201036554248 [40,52] .empty .empty) .empty) (.node 2201036562439 [9] .empty .empty)) (.node 2201036570632 [25] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [9] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [3] (.node 2201036578824 [37] .empty .empty) (.node 2201036587012 [19] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk8 : LaneHints := (.node 2201237880833 [1] (.node 2201237864456 [3] (.node 2201237864450 [1] (.node 2201237856263 [9] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [39,26] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237889029 [4] (.node 2201237880839 [19] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [9] .empty .empty) (.node 2201237897221 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk9 : LaneHints := .node 2201237856257 [19] residueSplitUniformBenchRoot18R077P01HintChunk7 residueSplitUniformBenchRoot18R077P01HintChunk8
private def residueSplitUniformBenchRoot18R077P01HintChunk10 : LaneHints := (.node 2201439174664 [3] (.node 2201237913605 [4] (.node 2201237905415 [1] (.node 2201237905412 [3] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201439174658 [4] (.node 2201237913608 [9] .empty .empty) (.node 2201439174661 [24] .empty .empty))) (.node 2201439191041 [19] (.node 2201439182853 [4] (.node 2201439182850 [36,40] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [1] .empty .empty) (.node 2201439199234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk11 : LaneHints := (.node 2201439223810 [4] (.node 2201439207432 [1] (.node 2201439207426 [36,37] (.node 2201439199240 [25,26] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [19] (.node 2201439215617 [9] .empty .empty) (.node 2201439215623 [1] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223816 [24] (.node 2201439223813 [25,26] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk12 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot18R077P01HintChunk10 residueSplitUniformBenchRoot18R077P01HintChunk11
private def residueSplitUniformBenchRoot18R077P01HintChunk13 : LaneHints := .node 2201237897224 [39,26] residueSplitUniformBenchRoot18R077P01HintChunk9 residueSplitUniformBenchRoot18R077P01HintChunk12
private def residueSplitUniformBenchRoot18R077P01HintChunk14 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot18R077P01HintChunk6 residueSplitUniformBenchRoot18R077P01HintChunk13
private def residueSplitUniformBenchRoot18R077P01HintChunk15 : LaneHints := (.node 2201640525826 [4] (.node 2201640509447 [1] (.node 2201640509441 [3] (.node 2201640501253 [25] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509444 [19] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [9] .empty .empty) (.node 2201640517640 [37] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525832 [25] (.node 2201640525829 [3] .empty .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534023 [9] .empty .empty) (.node 2201640542213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk16 : LaneHints := (.node 2201841827842 [4] (.node 2201640558599 [19] (.node 2201640558593 [1] (.node 2201640550408 [3] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201841836037 [4] (.node 2201841827848 [24] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [9] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk17 : LaneHints := .node 2201640542216 [40,52] residueSplitUniformBenchRoot18R077P01HintChunk15 residueSplitUniformBenchRoot18R077P01HintChunk16
private def residueSplitUniformBenchRoot18R077P01HintChunk18 : LaneHints := (.node 2201841868807 [19] (.node 2201841860613 [4] (.node 2201841852424 [39,26] (.node 2201841852421 [24] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [9] .empty .empty) (.node 2201841868804 [3] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [39,26] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [4] .empty .empty) (.node 2201841893377 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk19 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201841893383 [9] .empty .empty) (.node 2202043154437 [24] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179013 [25,26] (.node 2202043170824 [1] (.node 2202043170821 [4] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [9] (.node 2202043179016 [24] .empty .empty) (.node 2202043187204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk20 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot18R077P01HintChunk18 residueSplitUniformBenchRoot18R077P01HintChunk19
private def residueSplitUniformBenchRoot18R077P01HintChunk21 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot18R077P01HintChunk17 residueSplitUniformBenchRoot18R077P01HintChunk20
private def residueSplitUniformBenchRoot18R077P01HintChunk22 : LaneHints := (.node 2202043211783 [3] (.node 2202043203589 [3] (.node 2202043195400 [1] (.node 2202043195397 [4] (.node 2202043195394 [36,37] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211777 [19] (.node 2202043203592 [25,26] .empty .empty) (.node 2202043211780 [1] .empty .empty))) (.node 3300548149253 [5] (.node 2202043219973 [4] (.node 2202043219970 [36,40] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 3300548149262 [6] (.node 3300548149256 [0] .empty .empty) (.node 3300548149265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk23 : LaneHints := (.node 3300548206618 [13] (.node 3300548198417 [18] (.node 3300548173838 [0] (.node 3300548173829 [5] (.node 3300548149274 [7] .empty .empty) .empty) (.node 3300548173847 [2] .empty .empty)) (.node 3300548206600 [5] (.node 3300548198426 [8] .empty .empty) (.node 3300548206609 [12] .empty .empty))) (.node 3300548222993 [7] (.node 3300548222984 [2] (.node 3300548222981 [5] .empty .empty) (.node 3300548222990 [6] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222999 [30] .empty .empty) (.node 3300548247557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk24 : LaneHints := .node 3300548149271 [33] residueSplitUniformBenchRoot18R077P01HintChunk22 residueSplitUniformBenchRoot18R077P01HintChunk23
private def residueSplitUniformBenchRoot18R077P01HintChunk25 : LaneHints := (.node 3300548296712 [7] (.node 3300548280328 [5] (.node 3300548272145 [8] (.node 3300548272136 [18] (.node 3300548247575 [7] .empty .empty) .empty) (.node 3300548272154 [38] .empty .empty)) (.node 3300548280346 [13] (.node 3300548280337 [12] .empty .empty) (.node 3300548296709 [5] .empty .empty))) (.node 3300548296730 [2] (.node 3300548296721 [0] (.node 3300548296718 [6] .empty .empty) (.node 3300548296727 [8] .empty .empty)) (.node 3300548321294 [6] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk26 : LaneHints := (.node 3301152129038 [6] (.node 3300548354065 [12] (.node 3300548345882 [18] (.node 3300548345873 [51] .empty .empty) (.node 3300548354056 [5] .empty .empty)) (.node 3301152129029 [5] (.node 3300548354074 [13] .empty .empty) (.node 3301152129032 [7] .empty .empty))) (.node 3301152145416 [12] (.node 3301152129047 [8] (.node 3301152129041 [0] .empty .empty) (.node 3301152129050 [2] .empty .empty)) (.node 3301152145434 [34] (.node 3301152145425 [13] .empty .empty) (.node 3301152153608 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk27 : LaneHints := .node 3300548345864 [8] residueSplitUniformBenchRoot18R077P01HintChunk25 residueSplitUniformBenchRoot18R077P01HintChunk26
private def residueSplitUniformBenchRoot18R077P01HintChunk28 : LaneHints := .node 3300548247566 [2] residueSplitUniformBenchRoot18R077P01HintChunk24 residueSplitUniformBenchRoot18R077P01HintChunk27
private def residueSplitUniformBenchRoot18R077P01HintChunk29 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot18R077P01HintChunk21 residueSplitUniformBenchRoot18R077P01HintChunk28
private def residueSplitUniformBenchRoot18R077P01HintChunk30 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot18R077P01HintChunk14 residueSplitUniformBenchRoot18R077P01HintChunk29
private def residueSplitUniformBenchRoot18R077P01HintChunk31 : LaneHints := (.node 3301152202775 [30] (.node 3301152202757 [5] (.node 3301152178190 [2] (.node 3301152178181 [0] (.node 3301152153626 [18] .empty .empty) .empty) (.node 3301152178199 [7] .empty .empty)) (.node 3301152202766 [6] (.node 3301152202760 [2] .empty .empty) (.node 3301152202769 [7] .empty .empty))) (.node 3301152219162 [34] (.node 3301152219144 [12] (.node 3301152202778 [0] .empty .empty) (.node 3301152219153 [13] .empty .empty)) (.node 3301152227345 [17] (.node 3301152227336 [18] .empty .empty) (.node 3301152227354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk32 : LaneHints := (.node 3301152292872 [12] (.node 3301152276494 [6] (.node 3301152276485 [5] (.node 3301152251927 [2] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152276503 [18] (.node 3301152276497 [2] .empty .empty) (.node 3301152276506 [7] .empty .empty))) (.node 3301152301073 [18] (.node 3301152292890 [34] (.node 3301152292881 [13] .empty .empty) (.node 3301152301064 [8] .empty .empty)) (.node 3301152325637 [2] (.node 3301152301082 [17] .empty .empty) (.node 3301152325646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk33 : LaneHints := .node 3301152251909 [5] residueSplitUniformBenchRoot18R077P01HintChunk31 residueSplitUniformBenchRoot18R077P01HintChunk32
private def residueSplitUniformBenchRoot18R077P01HintChunk34 : LaneHints := (.node 3301756133399 [7] (.node 3301756108823 [30] (.node 3301756108814 [6] (.node 3301756108808 [2] (.node 3301756108805 [5] .empty .empty) .empty) (.node 3301756108817 [7] .empty .empty)) (.node 3301756133381 [0] (.node 3301756108826 [0] .empty .empty) (.node 3301756133390 [2] .empty .empty))) (.node 3301756166152 [13] (.node 3301756157969 [8] (.node 3301756157960 [33] .empty .empty) (.node 3301756157978 [17] .empty .empty)) (.node 3301756166170 [12] (.node 3301756166161 [6] .empty .empty) (.node 3301756182533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk35 : LaneHints := (.node 3301756231688 [8] (.node 3301756182554 [2] (.node 3301756182545 [0] (.node 3301756182542 [6] .empty .empty) (.node 3301756182551 [8] .empty .empty)) (.node 3301756207118 [6] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [0] .empty .empty))) (.node 3301756239889 [6] (.node 3301756231706 [38] (.node 3301756231697 [17] .empty .empty) (.node 3301756239880 [13] .empty .empty)) (.node 3301756256261 [5] (.node 3301756239898 [12] .empty .empty) (.node 3301756256264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk36 : LaneHints := .node 3301756182536 [7] residueSplitUniformBenchRoot18R077P01HintChunk34 residueSplitUniformBenchRoot18R077P01HintChunk35
private def residueSplitUniformBenchRoot18R077P01HintChunk37 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot18R077P01HintChunk33 residueSplitUniformBenchRoot18R077P01HintChunk36
private def residueSplitUniformBenchRoot18R077P01HintChunk38 : LaneHints := (.node 3301756305434 [8] (.node 3301756280846 [0] (.node 3301756256282 [7] (.node 3301756256279 [17] (.node 3301756256273 [2] .empty .empty) .empty) (.node 3301756280837 [5] .empty .empty)) (.node 3301756305416 [17] (.node 3301756280855 [2] .empty .empty) (.node 3301756305425 [33] .empty .empty))) (.node 3302360088581 [5] (.node 3301756313617 [6] (.node 3301756313608 [13] .empty .empty) (.node 3301756313626 [12] .empty .empty)) (.node 3302360088590 [6] (.node 3302360088584 [0] .empty .empty) (.node 3302360088593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk39 : LaneHints := (.node 3302360137742 [6] (.node 3302360113160 [8] (.node 3302360104977 [12] (.node 3302360104968 [5] (.node 3302360088602 [7] .empty .empty) .empty) (.node 3302360104986 [13] .empty .empty)) (.node 3302360113178 [18] (.node 3302360113169 [51] .empty .empty) (.node 3302360137733 [2] .empty .empty))) (.node 3302360162318 [6] (.node 3302360162309 [5] (.node 3302360137751 [0] .empty .empty) (.node 3302360162312 [7] .empty .empty)) (.node 3302360162327 [8] (.node 3302360162321 [0] .empty .empty) (.node 3302360162330 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk40 : LaneHints := .node 3302360088599 [33] residueSplitUniformBenchRoot18R077P01HintChunk38 residueSplitUniformBenchRoot18R077P01HintChunk39
private def residueSplitUniformBenchRoot18R077P01HintChunk41 : LaneHints := (.node 3302360236037 [5] (.node 3302360186906 [38] (.node 3302360186888 [18] (.node 3302360178714 [13] (.node 3302360178705 [12] .empty .empty) .empty) (.node 3302360186897 [8] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211461 [0] .empty .empty) (.node 3302360211479 [7] .empty .empty))) (.node 3302360236055 [30] (.node 3302360236046 [6] (.node 3302360236040 [2] .empty .empty) (.node 3302360236049 [7] .empty .empty)) (.node 3302360252424 [5] (.node 3302360236058 [0] .empty .empty) (.node 3302360252433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk42 : LaneHints := (.node 3302964068366 [6] (.node 3302360285198 [0] (.node 3302360260634 [8] (.node 3302360260625 [18] .empty .empty) (.node 3302360285189 [5] .empty .empty)) (.node 3302964068357 [5] (.node 3302360285207 [2] .empty .empty) (.node 3302964068360 [7] .empty .empty))) (.node 3302964092933 [2] (.node 3302964068375 [8] (.node 3302964068369 [0] .empty .empty) (.node 3302964068378 [2] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [6] .empty .empty) (.node 3302964117512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk43 : LaneHints := .node 3302360252442 [13] residueSplitUniformBenchRoot18R077P01HintChunk41 residueSplitUniformBenchRoot18R077P01HintChunk42
private def residueSplitUniformBenchRoot18R077P01HintChunk44 : LaneHints := .node 3302360178696 [5] residueSplitUniformBenchRoot18R077P01HintChunk40 residueSplitUniformBenchRoot18R077P01HintChunk43
private def residueSplitUniformBenchRoot18R077P01HintChunk45 : LaneHints := .node 3301756256270 [6] residueSplitUniformBenchRoot18R077P01HintChunk37 residueSplitUniformBenchRoot18R077P01HintChunk44
private def residueSplitUniformBenchRoot18R077P01HintChunk46 : LaneHints := (.node 3302964142103 [18] (.node 3302964142085 [5] (.node 3302964125713 [13] (.node 3302964125704 [12] (.node 3302964117530 [17] .empty .empty) .empty) (.node 3302964125722 [34] .empty .empty)) (.node 3302964142094 [6] (.node 3302964142088 [0] .empty .empty) (.node 3302964142097 [2] .empty .empty))) (.node 3302964166679 [2] (.node 3302964166661 [5] (.node 3302964142106 [7] .empty .empty) (.node 3302964166670 [0] .empty .empty)) (.node 3302964191249 [17] (.node 3302964191240 [18] .empty .empty) (.node 3302964191258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk47 : LaneHints := (.node 3302964240389 [0] (.node 3302964215822 [6] (.node 3302964215813 [5] (.node 3302964199450 [34] (.node 3302964199441 [13] .empty .empty) .empty) (.node 3302964215816 [2] .empty .empty)) (.node 3302964215831 [30] (.node 3302964215825 [7] .empty .empty) (.node 3302964215834 [0] .empty .empty))) (.node 3302964264977 [8] (.node 3302964240407 [7] (.node 3302964240398 [2] .empty .empty) (.node 3302964264968 [17] .empty .empty)) (.node 3302964273160 [12] (.node 3302964264986 [18] .empty .empty) (.node 3302964273169 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk48 : LaneHints := .node 3302964199432 [12] residueSplitUniformBenchRoot18R077P01HintChunk46 residueSplitUniformBenchRoot18R077P01HintChunk47
private def residueSplitUniformBenchRoot18R077P01HintChunk49 : LaneHints := (.node 3303568064538 [12] (.node 3303568048151 [30] (.node 3303568048142 [6] (.node 3303568048136 [2] (.node 3303568048133 [5] .empty .empty) .empty) (.node 3303568048145 [7] .empty .empty)) (.node 3303568064520 [13] (.node 3303568048154 [0] .empty .empty) (.node 3303568064529 [6] .empty .empty))) (.node 3303568097285 [5] (.node 3303568072721 [33] (.node 3303568072712 [17] .empty .empty) (.node 3303568072730 [8] .empty .empty)) (.node 3303568097303 [2] (.node 3303568097294 [0] .empty .empty) (.node 3303568121861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk50 : LaneHints := (.node 3303568146440 [8] (.node 3303568121882 [7] (.node 3303568121873 [2] (.node 3303568121870 [6] .empty .empty) (.node 3303568121879 [17] .empty .empty)) (.node 3303568138257 [6] (.node 3303568138248 [13] .empty .empty) (.node 3303568138266 [12] .empty .empty))) (.node 3303568171022 [6] (.node 3303568146458 [38] (.node 3303568146449 [17] .empty .empty) (.node 3303568171013 [2] .empty .empty)) (.node 3303568195589 [5] (.node 3303568171031 [0] .empty .empty) (.node 3303568195592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk51 : LaneHints := .node 3303568121864 [0] residueSplitUniformBenchRoot18R077P01HintChunk49 residueSplitUniformBenchRoot18R077P01HintChunk50
private def residueSplitUniformBenchRoot18R077P01HintChunk52 : LaneHints := .node 3302964273178 [34] residueSplitUniformBenchRoot18R077P01HintChunk48 residueSplitUniformBenchRoot18R077P01HintChunk51
private def residueSplitUniformBenchRoot18R077P01HintChunk53 : LaneHints := (.node 3303568220186 [17] (.node 3303568211985 [6] (.node 3303568195610 [2] (.node 3303568195607 [8] (.node 3303568195601 [0] .empty .empty) .empty) (.node 3303568211976 [13] .empty .empty)) (.node 3303568220168 [33] (.node 3303568211994 [12] .empty .empty) (.node 3303568220177 [8] .empty .empty))) (.node 4400059826184 [16] (.node 3303568244750 [2] (.node 3303568244741 [0] .empty .empty) (.node 3303568244759 [7] .empty .empty)) (.node 4400059826238 [15,23] (.node 4400059826211 [14,22] .empty .empty) (.node 4400060047368 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk54 : LaneHints := (.node 4401872109603 [14,31] (.node 4401871888392 [14,31] (.node 4400060268579 [16] (.node 4400060268552 [15,23] (.node 4400060047422 [16] .empty .empty) .empty) (.node 4400060268606 [14,22] .empty .empty)) (.node 4401871888446 [23] (.node 4401871888419 [15,16] .empty .empty) (.node 4401872109576 [23] .empty .empty))) (.node 4401872330814 [14,31] (.node 4401872330760 [15,16] (.node 4401872109630 [15,16] .empty .empty) (.node 4401872330787 [23] .empty .empty)) (.node 4403683704867 [15,32] (.node 4403683704840 [14,16] .empty .empty) (.node 4403683704894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk55 : LaneHints := .node 4400060047395 [15,23] residueSplitUniformBenchRoot18R077P01HintChunk53 residueSplitUniformBenchRoot18R077P01HintChunk54
private def residueSplitUniformBenchRoot18R077P01HintChunk56 : LaneHints := (.node 4405495988232 [14,22] (.node 4403684147262 [15,32] (.node 4403684147208 [22] (.node 4403683926078 [14,16] (.node 4403683926051 [22] .empty .empty) .empty) (.node 4403684147235 [14,16] .empty .empty)) (.node 4405495767075 [16] (.node 4405495767048 [15,23] .empty .empty) (.node 4405495767102 [14,22] .empty .empty))) (.node 4405496209443 [14,22] (.node 4405495988286 [16] (.node 4405495988259 [15,23] .empty .empty) (.node 4405496209416 [16] .empty .empty)) (.node 4407307583496 [15,16] (.node 4405496209470 [15,23] .empty .empty) (.node 4407307583523 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk57 : LaneHints := (.node 4409119645731 [14,16] (.node 4407308025864 [14,31] (.node 4407307804707 [14,31] (.node 4407307804680 [23] .empty .empty) (.node 4407307804734 [15,16] .empty .empty)) (.node 4407308025918 [23] (.node 4407308025891 [15,16] .empty .empty) (.node 4409119645704 [22] .empty .empty))) (.node 4409119866942 [14,16] (.node 4409119866888 [15,32] (.node 4409119645758 [15,32] .empty .empty) (.node 4409119866915 [22] .empty .empty)) (.node 4409120088099 [15,32] (.node 4409120088072 [14,16] .empty .empty) (.node 4409120088126 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P01HintChunk58 : LaneHints := .node 4407307583550 [14,31] residueSplitUniformBenchRoot18R077P01HintChunk56 residueSplitUniformBenchRoot18R077P01HintChunk57
private def residueSplitUniformBenchRoot18R077P01HintChunk59 : LaneHints := .node 4403683926024 [15,32] residueSplitUniformBenchRoot18R077P01HintChunk55 residueSplitUniformBenchRoot18R077P01HintChunk58
private def residueSplitUniformBenchRoot18R077P01HintChunk60 : LaneHints := .node 3303568195598 [6] residueSplitUniformBenchRoot18R077P01HintChunk52 residueSplitUniformBenchRoot18R077P01HintChunk59
private def residueSplitUniformBenchRoot18R077P01HintChunk61 : LaneHints := .node 3302964117521 [18] residueSplitUniformBenchRoot18R077P01HintChunk45 residueSplitUniformBenchRoot18R077P01HintChunk60
private def residueSplitUniformBenchRoot18R077P01HintChunk62 : LaneHints := .node 3301152153617 [8] residueSplitUniformBenchRoot18R077P01HintChunk30 residueSplitUniformBenchRoot18R077P01HintChunk61
def residueSplitUniformBenchRoot18R077P01Hints : LaneHints := residueSplitUniformBenchRoot18R077P01HintChunk62
theorem residueSplitUniformBenchRoot18R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P01Atoms residueSplitUniformBenchRoot18R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P01Atoms residueSplitUniformBenchRoot18R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R077P01Shot0,residueSplitUniformBenchRoot18R077P01Shot2,residueSplitUniformBenchRoot18R077P02Shot2,residueSplitUniformBenchRoot18R077P01Shot12,residueSplitUniformBenchRoot18R077P01Shot20,residueSplitUniformBenchRoot18R077P01Shot19,residueSplitUniformBenchRoot18R077P01Shot15,residueSplitUniformBenchRoot18R077P01Shot35,residueSplitUniformBenchRoot18R077P01Shot37,residueSplitUniformBenchRoot18R077P01Shot39,residueSplitUniformBenchRoot18R077P01Shot40,residueSplitUniformBenchRoot18R077P01Shot41,residueSplitUniformBenchRoot18R077P01Shot44]
def residueSplitUniformBenchRoot18R077P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot18R077P02Same : residueSplitUniformBenchRoot18R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R077P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11,12] (.node 2013265920 [7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [1,3] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,6] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1,4] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1,5] (.node 1101659119616 [0] (.node 1101659111426 [1,5] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1,3] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P02HintChunk2 : LaneHints := .node 1101592010752 [1,4] residueSplitUniformBenchRoot18R077P02HintChunk0 residueSplitUniformBenchRoot18R077P02HintChunk1
private def residueSplitUniformBenchRoot18R077P02HintChunk3 : LaneHints := (.node 1101726236672 [1,3] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1,3] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [1,6] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1,4] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P02HintChunk4 : LaneHints := (.node 1101860438018 [1,5] (.node 1101793345538 [2] (.node 1101793345536 [1,4] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1,3] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1,5] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P02HintChunk5 : LaneHints := .node 1101793337345 [1,4] residueSplitUniformBenchRoot18R077P02HintChunk3 residueSplitUniformBenchRoot18R077P02HintChunk4
private def residueSplitUniformBenchRoot18R077P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R077P02HintChunk2 residueSplitUniformBenchRoot18R077P02HintChunk5
def residueSplitUniformBenchRoot18R077P02Hints : LaneHints := residueSplitUniformBenchRoot18R077P02HintChunk6
theorem residueSplitUniformBenchRoot18R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P02Atoms residueSplitUniformBenchRoot18R077P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P02Atoms residueSplitUniformBenchRoot18R077P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R077P03Shot6,residueSplitUniformBenchRoot18R077P03Shot18,residueSplitUniformBenchRoot18R077P03Shot19,residueSplitUniformBenchRoot18R077P03Shot21,residueSplitUniformBenchRoot18R077P03Shot3,residueSplitUniformBenchRoot18R077P03Shot16,residueSplitUniformBenchRoot18R077P03Shot27,residueSplitUniformBenchRoot18R077P03Shot12,residueSplitUniformBenchRoot18R077P03Shot8,residueSplitUniformBenchRoot18R077P03Shot17,residueSplitUniformBenchRoot18R077P03Shot22,residueSplitUniformBenchRoot18R077P03Shot29,residueSplitUniformBenchRoot18R077P03Shot44,residueSplitUniformBenchRoot18R077P03Shot32,residueSplitUniformBenchRoot18R077P03Shot40,residueSplitUniformBenchRoot18R077P03Shot1,residueSplitUniformBenchRoot18R077P03Shot14,residueSplitUniformBenchRoot18R077P03Shot15,residueSplitUniformBenchRoot18R077P03Shot20,residueSplitUniformBenchRoot18R077P03Shot43,residueSplitUniformBenchRoot18R077P03Shot38,residueSplitUniformBenchRoot18R077P03Shot39,residueSplitUniformBenchRoot18R077P03Shot13,residueSplitUniformBenchRoot18R077P03Shot5,residueSplitUniformBenchRoot18R077P03Shot10,residueSplitUniformBenchRoot18R077P03Shot35,residueSplitUniformBenchRoot18R077P03Shot11,residueSplitUniformBenchRoot18R077P03Shot28,residueSplitUniformBenchRoot18R077P03Shot93,residueSplitUniformBenchRoot18R077P03Shot26,residueSplitUniformBenchRoot18R077P03Shot30,residueSplitUniformBenchRoot18R077P03Shot33,residueSplitUniformBenchRoot18R077P03Shot45,residueSplitUniformBenchRoot18R077P03Shot61,residueSplitUniformBenchRoot18R077P03Shot64,residueSplitUniformBenchRoot18R077P03Shot94,residueSplitUniformBenchRoot18R077P03Shot109,residueSplitUniformBenchRoot18R077P03Shot98,residueSplitUniformBenchRoot18R077P03Shot113,residueSplitUniformBenchRoot18R077P03Shot0,residueSplitUniformBenchRoot18R077P03Shot2,residueSplitUniformBenchRoot18R077P03Shot23,residueSplitUniformBenchRoot18R077P03Shot41,residueSplitUniformBenchRoot18R077P03Shot42,residueSplitUniformBenchRoot18R077P03Shot47,residueSplitUniformBenchRoot18R077P03Shot55,residueSplitUniformBenchRoot18R077P03Shot63,residueSplitUniformBenchRoot18R077P03Shot36,residueSplitUniformBenchRoot18R077P03Shot49,residueSplitUniformBenchRoot18R077P03Shot50,residueSplitUniformBenchRoot18R077P03Shot83,residueSplitUniformBenchRoot18R077P03Shot96,residueSplitUniformBenchRoot18R077P03Shot25,residueSplitUniformBenchRoot18R077P03Shot77,residueSplitUniformBenchRoot18R077P03Shot4,residueSplitUniformBenchRoot18R077P03Shot7,residueSplitUniformBenchRoot18R077P03Shot9,residueSplitUniformBenchRoot18R077P03Shot24,residueSplitUniformBenchRoot18R077P03Shot31,residueSplitUniformBenchRoot18R077P03Shot37,residueSplitUniformBenchRoot18R077P03Shot48,residueSplitUniformBenchRoot18R077P03Shot54,residueSplitUniformBenchRoot18R077P03Shot60,residueSplitUniformBenchRoot18R077P03Shot75,residueSplitUniformBenchRoot18R077P03Shot82,residueSplitUniformBenchRoot18R077P03Shot85,residueSplitUniformBenchRoot18R077P03Shot91,residueSplitUniformBenchRoot18R077P03Shot95,residueSplitUniformBenchRoot18R077P03Shot97,residueSplitUniformBenchRoot18R077P03Shot104,residueSplitUniformBenchRoot18R077P03Shot105,residueSplitUniformBenchRoot18R077P03Shot108,residueSplitUniformBenchRoot18R077P03Shot111,residueSplitUniformBenchRoot18R077P03Shot115,residueSplitUniformBenchRoot18R077P03Shot123,residueSplitUniformBenchRoot18R077P03Shot132,residueSplitUniformBenchRoot18R077P03Shot160,residueSplitUniformBenchRoot18R077P03Shot171,residueSplitUniformBenchRoot18R077P03Shot52,residueSplitUniformBenchRoot18R077P03Shot57,residueSplitUniformBenchRoot18R077P03Shot65,residueSplitUniformBenchRoot18R077P03Shot78,residueSplitUniformBenchRoot18R077P03Shot107,residueSplitUniformBenchRoot18R077P03Shot51,residueSplitUniformBenchRoot18R077P03Shot53,residueSplitUniformBenchRoot18R077P03Shot58,residueSplitUniformBenchRoot18R077P03Shot66,residueSplitUniformBenchRoot18R077P03Shot69,residueSplitUniformBenchRoot18R077P03Shot70,residueSplitUniformBenchRoot18R077P03Shot72,residueSplitUniformBenchRoot18R077P03Shot76,residueSplitUniformBenchRoot18R077P03Shot81,residueSplitUniformBenchRoot18R077P03Shot88,residueSplitUniformBenchRoot18R077P03Shot89,residueSplitUniformBenchRoot18R077P03Shot106,residueSplitUniformBenchRoot18R077P03Shot116,residueSplitUniformBenchRoot18R077P03Shot117,residueSplitUniformBenchRoot18R077P03Shot131,residueSplitUniformBenchRoot18R077P03Shot138,residueSplitUniformBenchRoot18R077P03Shot46,residueSplitUniformBenchRoot18R077P03Shot59,residueSplitUniformBenchRoot18R077P03Shot74,residueSplitUniformBenchRoot18R077P03Shot84,residueSplitUniformBenchRoot18R077P03Shot86,residueSplitUniformBenchRoot18R077P03Shot87,residueSplitUniformBenchRoot18R077P03Shot119,residueSplitUniformBenchRoot18R077P03Shot120,residueSplitUniformBenchRoot18R077P03Shot124,residueSplitUniformBenchRoot18R077P03Shot154,residueSplitUniformBenchRoot18R077P03Shot156,residueSplitUniformBenchRoot18R077P03Shot34,residueSplitUniformBenchRoot18R077P03Shot56,residueSplitUniformBenchRoot18R077P03Shot73,residueSplitUniformBenchRoot18R077P03Shot110,residueSplitUniformBenchRoot18R077P03Shot114,residueSplitUniformBenchRoot18R077P03Shot127,residueSplitUniformBenchRoot18R077P03Shot129,residueSplitUniformBenchRoot18R077P03Shot141,residueSplitUniformBenchRoot18R077P03Shot148,residueSplitUniformBenchRoot18R077P03Shot158,residueSplitUniformBenchRoot18R077P03Shot165,residueSplitUniformBenchRoot18R077P03Shot166,residueSplitUniformBenchRoot18R077P03Shot172,residueSplitUniformBenchRoot18R077P03Shot173,residueSplitUniformBenchRoot18R077P03Shot90,residueSplitUniformBenchRoot18R077P03Shot134,residueSplitUniformBenchRoot18R077P03Shot140,residueSplitUniformBenchRoot18R077P03Shot142,residueSplitUniformBenchRoot18R077P03Shot150,residueSplitUniformBenchRoot18R077P03Shot151,residueSplitUniformBenchRoot18R077P03Shot167,residueSplitUniformBenchRoot18R077P03Shot168]
def residueSplitUniformBenchRoot18R077P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(111),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(38),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1305,21,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-86),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-70),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-37),5337,33,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,65535⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,65535⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,1229801702959424034⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(184),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-47),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨7,3,128,27,(39),1457,23,9,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,1229801702959424034⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,187647121162240⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨10,3,1024,27,(763),392419,139,9,3,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨8,3,256,27,(211),5041,31,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R077P03Same : residueSplitUniformBenchRoot18R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R077P03HintChunk0 : LaneHints := (.node 1101524910081 [78] (.node 1101524901888 [39,40] (.node 1101524893697 [83] (.node 1101524893696 [39,40] .empty .empty) (.node 1101524893698 [78] .empty .empty)) (.node 1101524901890 [78] (.node 1101524901889 [55,56,83,130,122,123] .empty .empty) (.node 1101524910080 [39,54,55,56,52] .empty .empty))) (.node 1101592002562 [55,56,52] (.node 1101592002560 [39,54,79] (.node 1101524910082 [40,110] .empty .empty) (.node 1101592002561 [40,78] .empty .empty)) (.node 1101592010754 [55,56,52] (.node 1101592010752 [39,40] .empty .empty) (.node 1101592018944 [39,54,55,56,79] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk1 : LaneHints := (.node 1101659127808 [39,54,122,123] (.node 1101659111426 [40,83] (.node 1101659111424 [39,54,79] (.node 1101592018946 [52] .empty .empty) (.node 1101659111425 [55,56,52] .empty .empty)) (.node 1101659119617 [52] (.node 1101659119616 [39,54,79] .empty .empty) (.node 1101659119618 [40,83] .empty .empty))) (.node 1101726220289 [83] (.node 1101659127810 [110,79] (.node 1101659127809 [40,52] .empty .empty) (.node 1101726220288 [39,40] .empty .empty)) (.node 1101726228480 [39,54,55,56,52] (.node 1101726220290 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk2 : LaneHints := .node 1101592018945 [40,78] residueSplitUniformBenchRoot18R077P03HintChunk0 residueSplitUniformBenchRoot18R077P03HintChunk1
private def residueSplitUniformBenchRoot18R077P03HintChunk3 : LaneHints := (.node 1101793337344 [39,54,55,56,79] (.node 1101726236674 [78] (.node 1101726236672 [39,40] (.node 1101726228482 [40,110] .empty .empty) (.node 1101726236673 [55,56,83,130,122,123] .empty .empty)) (.node 1101793329153 [40,78] (.node 1101793329152 [39,54,79] .empty .empty) (.node 1101793329154 [55,56,52] .empty .empty))) (.node 1101793345538 [55,56,52] (.node 1101793337346 [52] (.node 1101793337345 [40,78] .empty .empty) (.node 1101793345536 [39,40] .empty .empty)) (.node 1101860438017 [55,56,52] (.node 1101860438016 [39,54,79] .empty .empty) (.node 1101860438018 [40,83] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk4 : LaneHints := (.node 2201036521476 [4] (.node 1101860454401 [52] (.node 1101860446210 [110,79] (.node 1101860446209 [40,52] .empty .empty) (.node 1101860454400 [39,54,79] .empty .empty)) (.node 2201036521473 [7,22] (.node 1101860454402 [40,83] .empty .empty) (.node 2201036521474 [23] .empty .empty))) (.node 2201036529666 [92] (.node 2201036521479 [85] (.node 2201036521477 [68] .empty .empty) (.node 2201036529665 [30] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529668 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk5 : LaneHints := .node 1101860446208 [39,54,122,123] residueSplitUniformBenchRoot18R077P03HintChunk3 residueSplitUniformBenchRoot18R077P03HintChunk4
private def residueSplitUniformBenchRoot18R077P03HintChunk6 : LaneHints := .node 1101726228481 [78] residueSplitUniformBenchRoot18R077P03HintChunk2 residueSplitUniformBenchRoot18R077P03HintChunk5
private def residueSplitUniformBenchRoot18R077P03HintChunk7 : LaneHints := (.node 2201036546056 [24] (.node 2201036537863 [7,22] (.node 2201036537857 [4] (.node 2201036529672 [26] .empty .empty) (.node 2201036537860 [27] .empty .empty)) (.node 2201036546050 [23] (.node 2201036546049 [4] .empty .empty) (.node 2201036546052 [27] .empty .empty))) (.node 2201036554245 [4] (.node 2201036554242 [26] (.node 2201036554241 [30] .empty .empty) (.node 2201036554244 [27] .empty .empty)) (.node 2201036554248 [97,120] (.node 2201036554247 [7] .empty .empty) (.node 2201036562433 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk8 : LaneHints := (.node 2201036578817 [30] (.node 2201036570628 [27] (.node 2201036570625 [7,22] (.node 2201036562439 [7,22] .empty .empty) (.node 2201036570626 [23] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570629 [24] .empty .empty) (.node 2201036570632 [68] .empty .empty))) (.node 2201036578823 [7] (.node 2201036578820 [27] (.node 2201036578818 [97,120] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587009 [26] (.node 2201036578824 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk9 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot18R077P03HintChunk7 residueSplitUniformBenchRoot18R077P03HintChunk8
private def residueSplitUniformBenchRoot18R077P03HintChunk10 : LaneHints := (.node 2201103687684 [24] (.node 2201103638535 [7,22] (.node 2201103638529 [24] (.node 2201036587015 [4] .empty .empty) (.node 2201103638532 [84,114] .empty .empty)) (.node 2201103663111 [24] (.node 2201103663108 [84,62] .empty .empty) (.node 2201103687681 [62] .empty .empty))) (.node 2201237848068 [100] (.node 2201237848065 [4] (.node 2201103687687 [7,22] .empty .empty) (.node 2201237848066 [23] .empty .empty)) (.node 2201237848071 [30] (.node 2201237848069 [26] .empty .empty) (.node 2201237848072 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk11 : LaneHints := (.node 2201237864456 [26] (.node 2201237864450 [4] (.node 2201237856263 [7,22] (.node 2201237856260 [4] .empty .empty) (.node 2201237864449 [27] .empty .empty)) (.node 2201237864453 [23] (.node 2201237864452 [129] .empty .empty) (.node 2201237864455 [7] .empty .empty))) (.node 2201237872645 [90,116] (.node 2201237872642 [23] (.node 2201237872641 [7,22] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237872648 [26] (.node 2201237872647 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk12 : LaneHints := .node 2201237856257 [27] residueSplitUniformBenchRoot18R077P03HintChunk10 residueSplitUniformBenchRoot18R077P03HintChunk11
private def residueSplitUniformBenchRoot18R077P03HintChunk13 : LaneHints := .node 2201036587012 [27] residueSplitUniformBenchRoot18R077P03HintChunk9 residueSplitUniformBenchRoot18R077P03HintChunk12
private def residueSplitUniformBenchRoot18R077P03HintChunk14 : LaneHints := .node 2201036529671 [7] residueSplitUniformBenchRoot18R077P03HintChunk6 residueSplitUniformBenchRoot18R077P03HintChunk13
private def residueSplitUniformBenchRoot18R077P03HintChunk15 : LaneHints := (.node 2201237889032 [80,81,92] (.node 2201237889026 [4] (.node 2201237880839 [7,22] (.node 2201237880836 [26] .empty .empty) (.node 2201237889025 [27] .empty .empty)) (.node 2201237889029 [23] (.node 2201237889028 [100] .empty .empty) (.node 2201237889031 [7] .empty .empty))) (.node 2201237897221 [24] (.node 2201237897218 [23] (.node 2201237897217 [7,22] .empty .empty) (.node 2201237897220 [85] .empty .empty)) (.node 2201237897224 [90,116] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk16 : LaneHints := (.node 2201304973313 [24] (.node 2201237913604 [85] (.node 2201237913601 [27] (.node 2201237905415 [4] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201237913607 [7] (.node 2201237913605 [23] .empty .empty) (.node 2201237913608 [80,81,97] .empty .empty))) (.node 2201304997895 [7,22] (.node 2201304997889 [84,62] (.node 2201304973319 [7,22] .empty .empty) (.node 2201304997892 [24] .empty .empty)) (.node 2201305022468 [62] (.node 2201305022465 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk17 : LaneHints := .node 2201237905412 [26] residueSplitUniformBenchRoot18R077P03HintChunk15 residueSplitUniformBenchRoot18R077P03HintChunk16
private def residueSplitUniformBenchRoot18R077P03HintChunk18 : LaneHints := (.node 2201439182850 [80,81,97] (.node 2201439174661 [24] (.node 2201439174658 [23] (.node 2201439174657 [7,22] .empty .empty) (.node 2201439174660 [30] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174663 [4] .empty .empty) (.node 2201439182849 [100] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182853 [23] (.node 2201439182852 [30] .empty .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [68] .empty .empty) (.node 2201439191047 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk19 : LaneHints := (.node 2201439207428 [30] (.node 2201439199239 [27] (.node 2201439199236 [4] (.node 2201439199234 [23] .empty .empty) (.node 2201439199237 [26] .empty .empty)) (.node 2201439207425 [128] (.node 2201439199240 [90,68] .empty .empty) (.node 2201439207426 [80,81,92] .empty .empty))) (.node 2201439215617 [80,81,68] (.node 2201439207431 [7] (.node 2201439207429 [23] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk20 : LaneHints := .node 2201439199233 [7,22] residueSplitUniformBenchRoot18R077P03HintChunk18 residueSplitUniformBenchRoot18R077P03HintChunk19
private def residueSplitUniformBenchRoot18R077P03HintChunk21 : LaneHints := .node 2201305022471 [24] residueSplitUniformBenchRoot18R077P03HintChunk17 residueSplitUniformBenchRoot18R077P03HintChunk20
private def residueSplitUniformBenchRoot18R077P03HintChunk22 : LaneHints := (.node 2201439232004 [30] (.node 2201439223815 [27] (.node 2201439223812 [30] (.node 2201439223810 [23] .empty .empty) (.node 2201439223813 [90,68] .empty .empty)) (.node 2201439232001 [85] (.node 2201439223816 [24] .empty .empty) (.node 2201439232002 [26] .empty .empty))) (.node 2201439240193 [4] (.node 2201439232007 [7] (.node 2201439232005 [23] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240199 [26] (.node 2201439240196 [30] .empty .empty) (.node 2201506291713 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk23 : LaneHints := (.node 2201640501250 [23] (.node 2201506340865 [114] (.node 2201506316289 [24] (.node 2201506291719 [7,22] .empty .empty) (.node 2201506316295 [7,22] .empty .empty)) (.node 2201506340871 [24] (.node 2201506340868 [62] .empty .empty) (.node 2201640501249 [7,22] .empty .empty))) (.node 2201640509441 [26] (.node 2201640501253 [68] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [85] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk24 : LaneHints := .node 2201506291716 [24] residueSplitUniformBenchRoot18R077P03HintChunk22 residueSplitUniformBenchRoot18R077P03HintChunk23
private def residueSplitUniformBenchRoot18R077P03HintChunk25 : LaneHints := (.node 2201640525828 [27] (.node 2201640517639 [7] (.node 2201640517636 [27] (.node 2201640517634 [97,120] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525825 [7,22] (.node 2201640517640 [92] .empty .empty) (.node 2201640525826 [23] .empty .empty))) (.node 2201640534017 [26] (.node 2201640525831 [4] (.node 2201640525829 [24] .empty .empty) (.node 2201640525832 [68] .empty .empty)) (.node 2201640534023 [7,22] (.node 2201640534020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk26 : LaneHints := (.node 2201640550404 [27] (.node 2201640542215 [7] (.node 2201640542212 [27] (.node 2201640542210 [26] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542216 [97,120] .empty .empty) (.node 2201640550402 [23] .empty .empty))) (.node 2201640558599 [7,22] (.node 2201640558593 [4] (.node 2201640550408 [24] .empty .empty) (.node 2201640558596 [27] .empty .empty)) (.node 2201640566786 [92] (.node 2201640566785 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk27 : LaneHints := .node 2201640542209 [30] residueSplitUniformBenchRoot18R077P03HintChunk25 residueSplitUniformBenchRoot18R077P03HintChunk26
private def residueSplitUniformBenchRoot18R077P03HintChunk28 : LaneHints := .node 2201640517633 [30] residueSplitUniformBenchRoot18R077P03HintChunk24 residueSplitUniformBenchRoot18R077P03HintChunk27
private def residueSplitUniformBenchRoot18R077P03HintChunk29 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot18R077P03HintChunk21 residueSplitUniformBenchRoot18R077P03HintChunk28
private def residueSplitUniformBenchRoot18R077P03HintChunk30 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot18R077P03HintChunk14 residueSplitUniformBenchRoot18R077P03HintChunk29
private def residueSplitUniformBenchRoot18R077P03HintChunk31 : LaneHints := (.node 2201707651079 [24] (.node 2201707626497 [62] (.node 2201640566791 [7] (.node 2201640566789 [4] .empty .empty) (.node 2201640566792 [26] .empty .empty)) (.node 2201707626503 [7,22] (.node 2201707626500 [24] .empty .empty) (.node 2201707651076 [84,62] .empty .empty))) (.node 2201841827841 [4] (.node 2201707675652 [84,114] (.node 2201707675649 [24] .empty .empty) (.node 2201707675655 [7,22] .empty .empty)) (.node 2201841827844 [100] (.node 2201841827842 [23] .empty .empty) (.node 2201841827845 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk32 : LaneHints := (.node 2201841844225 [27] (.node 2201841836036 [85] (.node 2201841836033 [27] (.node 2201841827848 [24] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841836039 [7] (.node 2201841836037 [23] .empty .empty) (.node 2201841836040 [80,81,97] .empty .empty))) (.node 2201841852418 [23] (.node 2201841844231 [4] (.node 2201841844228 [26] .empty .empty) (.node 2201841852417 [7,22] .empty .empty)) (.node 2201841852421 [24] (.node 2201841852420 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk33 : LaneHints := .node 2201841827847 [30] residueSplitUniformBenchRoot18R077P03HintChunk31 residueSplitUniformBenchRoot18R077P03HintChunk32
private def residueSplitUniformBenchRoot18R077P03HintChunk34 : LaneHints := (.node 2201841868801 [4] (.node 2201841860612 [100] (.node 2201841860609 [27] (.node 2201841852424 [90,116] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841860615 [7] (.node 2201841860613 [23] .empty .empty) (.node 2201841860616 [80,81,92] .empty .empty))) (.node 2201841876994 [23] (.node 2201841868807 [7,22] (.node 2201841868804 [26] .empty .empty) (.node 2201841876993 [7,22] .empty .empty)) (.node 2201841876997 [90,116] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk35 : LaneHints := (.node 2201841893380 [4] (.node 2201841885189 [23] (.node 2201841885186 [4] (.node 2201841885185 [27] .empty .empty) (.node 2201841885188 [129] .empty .empty)) (.node 2201841885192 [26] (.node 2201841885191 [7] .empty .empty) (.node 2201841893377 [27] .empty .empty))) (.node 2201908944903 [24] (.node 2201908944897 [84] (.node 2201841893383 [7,22] .empty .empty) (.node 2201908944900 [62] .empty .empty)) (.node 2201908969476 [24] (.node 2201908969473 [84,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk36 : LaneHints := .node 2201841877000 [26] residueSplitUniformBenchRoot18R077P03HintChunk34 residueSplitUniformBenchRoot18R077P03HintChunk35
private def residueSplitUniformBenchRoot18R077P03HintChunk37 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot18R077P03HintChunk33 residueSplitUniformBenchRoot18R077P03HintChunk36
private def residueSplitUniformBenchRoot18R077P03HintChunk38 : LaneHints := (.node 2202043154440 [26] (.node 2202043154434 [23] (.node 2201908994055 [7,22] (.node 2201908994049 [24] .empty .empty) (.node 2202043154433 [7,22] .empty .empty)) (.node 2202043154437 [24] (.node 2202043154436 [30] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170817 [85] (.node 2202043162628 [30] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [26] .empty .empty)) (.node 2202043170820 [30] (.node 2202043170818 [26] .empty .empty) (.node 2202043170821 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk39 : LaneHints := (.node 2202043187201 [80,81,68] (.node 2202043179012 [30] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) (.node 2202043179010 [23] .empty .empty)) (.node 2202043179015 [27] (.node 2202043179013 [90,68] .empty .empty) (.node 2202043179016 [24] .empty .empty))) (.node 2202043195394 [80,81,92] (.node 2202043187207 [4] (.node 2202043187204 [30] .empty .empty) (.node 2202043195393 [128] .empty .empty)) (.node 2202043195397 [23] (.node 2202043195396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk40 : LaneHints := .node 2202043170823 [7] residueSplitUniformBenchRoot18R077P03HintChunk38 residueSplitUniformBenchRoot18R077P03HintChunk39
private def residueSplitUniformBenchRoot18R077P03HintChunk41 : LaneHints := (.node 2202043211777 [68] (.node 2202043203588 [4] (.node 2202043203585 [7,22] (.node 2202043195400 [4] .empty .empty) (.node 2202043203586 [23] .empty .empty)) (.node 2202043203591 [27] (.node 2202043203589 [26] .empty .empty) (.node 2202043203592 [90,68] .empty .empty))) (.node 2202043219970 [80,81,97] (.node 2202043211783 [26] (.node 2202043211780 [4] .empty .empty) (.node 2202043219969 [100] .empty .empty)) (.node 2202043219973 [23] (.node 2202043219972 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk42 : LaneHints := (.node 2202110328836 [24] (.node 2202110279687 [24] (.node 2202110279681 [114] (.node 2202043219976 [4] .empty .empty) (.node 2202110279684 [62] .empty .empty)) (.node 2202110304263 [7,22] (.node 2202110304257 [24] .empty .empty) (.node 2202110328833 [62] .empty .empty))) (.node 3300548149262 [8] (.node 3300548149253 [12] (.node 2202110328839 [7,22] .empty .empty) (.node 3300548149256 [15] .empty .empty)) (.node 3300548149271 [75] (.node 3300548149265 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk43 : LaneHints := .node 2202043219975 [7] residueSplitUniformBenchRoot18R077P03HintChunk41 residueSplitUniformBenchRoot18R077P03HintChunk42
private def residueSplitUniformBenchRoot18R077P03HintChunk44 : LaneHints := .node 2202043195399 [7] residueSplitUniformBenchRoot18R077P03HintChunk40 residueSplitUniformBenchRoot18R077P03HintChunk43
private def residueSplitUniformBenchRoot18R077P03HintChunk45 : LaneHints := .node 2201908969479 [7,22] residueSplitUniformBenchRoot18R077P03HintChunk37 residueSplitUniformBenchRoot18R077P03HintChunk44
private def residueSplitUniformBenchRoot18R077P03HintChunk46 : LaneHints := (.node 3300548173847 [19] (.node 3300548173829 [12] (.node 3300548157451 [51] (.node 3300548157442 [46] .empty .empty) (.node 3300548157460 [50] .empty .empty)) (.node 3300548173838 [15] (.node 3300548173831 [31] .empty .empty) (.node 3300548173840 [53,103] .empty .empty))) (.node 3300548206600 [12] (.node 3300548198417 [35] (.node 3300548173849 [9] .empty .empty) (.node 3300548198426 [37] .empty .empty)) (.node 3300548206618 [8] (.node 3300548206609 [44] .empty .empty) (.node 3300548222981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk47 : LaneHints := (.node 3300548247557 [15] (.node 3300548223002 [15] (.node 3300548222993 [33] (.node 3300548222990 [8] .empty .empty) (.node 3300548222999 [35] .empty .empty)) (.node 3300548231179 [51] (.node 3300548231170 [46] .empty .empty) (.node 3300548231188 [50] .empty .empty))) (.node 3300548247575 [33] (.node 3300548247566 [8,19] (.node 3300548247559 [31] .empty .empty) (.node 3300548247568 [9] .empty .empty)) (.node 3300548272136 [35] (.node 3300548247577 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk48 : LaneHints := .node 3300548222984 [19] residueSplitUniformBenchRoot18R077P03HintChunk46 residueSplitUniformBenchRoot18R077P03HintChunk47
private def residueSplitUniformBenchRoot18R077P03HintChunk49 : LaneHints := (.node 3300548296721 [15] (.node 3300548280346 [8] (.node 3300548280328 [12] (.node 3300548272154 [96] .empty .empty) (.node 3300548280337 [44] .empty .empty)) (.node 3300548296712 [33] (.node 3300548296709 [12] .empty .empty) (.node 3300548296718 [8] .empty .empty))) (.node 3300548304907 [51] (.node 3300548296730 [19] (.node 3300548296727 [94,126,121] .empty .empty) (.node 3300548304898 [46] .empty .empty)) (.node 3300548321285 [19] (.node 3300548304916 [50] .empty .empty) (.node 3300548321287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk50 : LaneHints := (.node 3300548354065 [44] (.node 3300548345864 [37] (.node 3300548321303 [15] (.node 3300548321296 [50,125] .empty .empty) (.node 3300548321305 [14] .empty .empty)) (.node 3300548345882 [35] (.node 3300548345873 [118] .empty .empty) (.node 3300548354056 [12] .empty .empty))) (.node 3300615290899 [5] (.node 3300615290881 [89,38] (.node 3300548354074 [8] .empty .empty) (.node 3300615290890 [61,87,109,76] .empty .empty)) (.node 3300615364618 [61,76] (.node 3300615364609 [87,127,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk51 : LaneHints := .node 3300548321294 [8,44] residueSplitUniformBenchRoot18R077P03HintChunk49 residueSplitUniformBenchRoot18R077P03HintChunk50
private def residueSplitUniformBenchRoot18R077P03HintChunk52 : LaneHints := .node 3300548272145 [37] residueSplitUniformBenchRoot18R077P03HintChunk48 residueSplitUniformBenchRoot18R077P03HintChunk51
private def residueSplitUniformBenchRoot18R077P03HintChunk53 : LaneHints := (.node 3300816650259 [65,38] (.node 3300816601101 [9] (.node 3300615438355 [5] (.node 3300615438346 [61,89,38] .empty .empty) (.node 3300816601092 [66,36] .empty .empty)) (.node 3300816650241 [32] (.node 3300816601110 [14] .empty .empty) (.node 3300816650250 [5] .empty .empty))) (.node 3300816723969 [32] (.node 3300816674829 [9] (.node 3300816674820 [66,36] .empty .empty) (.node 3300816674838 [14] .empty .empty)) (.node 3300816723987 [65,95] (.node 3300816723978 [5] .empty .empty) (.node 3300816748548 [66,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk54 : LaneHints := (.node 3300950892545 [5] (.node 3300816797715 [65,95] (.node 3300816797697 [32] (.node 3300816748566 [14] .empty .empty) (.node 3300816797706 [5] .empty .empty)) (.node 3300950818826 [74] (.node 3300950818817 [5] .empty .empty) (.node 3300950818835 [31] .empty .empty))) (.node 3300950966282 [74] (.node 3300950892563 [31] (.node 3300950892554 [74] .empty .empty) (.node 3300950966273 [5] .empty .empty)) (.node 3301017944068 [32] (.node 3300950966291 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk55 : LaneHints := .node 3300816748557 [9] residueSplitUniformBenchRoot18R077P03HintChunk53 residueSplitUniformBenchRoot18R077P03HintChunk54
private def residueSplitUniformBenchRoot18R077P03HintChunk56 : LaneHints := (.node 3301152129029 [12] (.node 3301018017814 [64] (.node 3301018017796 [32] (.node 3301017944086 [64] .empty .empty) (.node 3301018017805 [14] .empty .empty)) (.node 3301018091533 [14] (.node 3301018091524 [32] .empty .empty) (.node 3301018091542 [64] .empty .empty))) (.node 3301152129047 [35] (.node 3301152129038 [8] (.node 3301152129032 [33] .empty .empty) (.node 3301152129041 [15] .empty .empty)) (.node 3301152145416 [12] (.node 3301152129050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk57 : LaneHints := (.node 3301152178192 [9] (.node 3301152153626 [82,96] (.node 3301152153608 [94,75] (.node 3301152145434 [8] .empty .empty) (.node 3301152153617 [35] .empty .empty)) (.node 3301152178183 [50,102] (.node 3301152178181 [15] .empty .empty) (.node 3301152178190 [8,19] .empty .empty))) (.node 3301152194571 [50] (.node 3301152178201 [31] (.node 3301152178199 [33] .empty .empty) (.node 3301152194562 [46] .empty .empty)) (.node 3301152202757 [12] (.node 3301152194580 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk58 : LaneHints := .node 3301152145425 [99] residueSplitUniformBenchRoot18R077P03HintChunk56 residueSplitUniformBenchRoot18R077P03HintChunk57
private def residueSplitUniformBenchRoot18R077P03HintChunk59 : LaneHints := .node 3301017944077 [14] residueSplitUniformBenchRoot18R077P03HintChunk55 residueSplitUniformBenchRoot18R077P03HintChunk58
private def residueSplitUniformBenchRoot18R077P03HintChunk60 : LaneHints := .node 3300615364627 [5] residueSplitUniformBenchRoot18R077P03HintChunk52 residueSplitUniformBenchRoot18R077P03HintChunk59
private def residueSplitUniformBenchRoot18R077P03HintChunk61 : LaneHints := .node 3300548149274 [33] residueSplitUniformBenchRoot18R077P03HintChunk45 residueSplitUniformBenchRoot18R077P03HintChunk60
private def residueSplitUniformBenchRoot18R077P03HintChunk62 : LaneHints := .node 2201640566788 [27] residueSplitUniformBenchRoot18R077P03HintChunk30 residueSplitUniformBenchRoot18R077P03HintChunk61
private def residueSplitUniformBenchRoot18R077P03HintChunk63 : LaneHints := (.node 3301152227336 [82] (.node 3301152202778 [15] (.node 3301152202769 [33] (.node 3301152202766 [8] .empty .empty) (.node 3301152202775 [37] .empty .empty)) (.node 3301152219153 [99] (.node 3301152219144 [12] .empty .empty) (.node 3301152219162 [8] .empty .empty))) (.node 3301152251911 [103,124,51] (.node 3301152227354 [35] (.node 3301152227345 [94,75] .empty .empty) (.node 3301152251909 [12] .empty .empty)) (.node 3301152251920 [88,102] (.node 3301152251918 [15] .empty .empty) (.node 3301152251927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk64 : LaneHints := (.node 3301152276503 [82,75] (.node 3301152276485 [12] (.node 3301152268299 [50] (.node 3301152268290 [46] .empty .empty) (.node 3301152268308 [53] .empty .empty)) (.node 3301152276494 [8] (.node 3301152276488 [15] .empty .empty) (.node 3301152276497 [19] .empty .empty))) (.node 3301152292890 [8] (.node 3301152292872 [12] (.node 3301152276506 [33] .empty .empty) (.node 3301152292881 [99] .empty .empty)) (.node 3301152301073 [82,118] (.node 3301152301064 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk65 : LaneHints := .node 3301152251929 [9] residueSplitUniformBenchRoot18R077P03HintChunk63 residueSplitUniformBenchRoot18R077P03HintChunk64
private def residueSplitUniformBenchRoot18R077P03HintChunk66 : LaneHints := (.node 3301152342027 [50] (.node 3301152325648 [88,103] (.node 3301152325639 [9] (.node 3301152325637 [19] .empty .empty) (.node 3301152325646 [8,44] .empty .empty)) (.node 3301152325657 [31] (.node 3301152325655 [15] .empty .empty) (.node 3301152342018 [46] .empty .empty))) (.node 3301219278867 [5] (.node 3301219278849 [9] (.node 3301152342036 [53] .empty .empty) (.node 3301219278858 [45,89,76] .empty .empty)) (.node 3301219352586 [45,38] (.node 3301219352577 [9] .empty .empty) (.node 3301219352595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk67 : LaneHints := (.node 3301420646401 [104,95] (.node 3301420572682 [5] (.node 3301219426323 [5] (.node 3301219426314 [45,87,119,76] .empty .empty) (.node 3301420572673 [104,38] .empty .empty)) (.node 3301420621828 [66,36] (.node 3301420572691 [76] .empty .empty) (.node 3301420621846 [9] .empty .empty))) (.node 3301420695574 [9] (.node 3301420646419 [38] (.node 3301420646410 [5] .empty .empty) (.node 3301420695556 [66,36] .empty .empty)) (.node 3301420720138 [5] (.node 3301420720129 [104,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk68 : LaneHints := .node 3301219426305 [9] residueSplitUniformBenchRoot18R077P03HintChunk66 residueSplitUniformBenchRoot18R077P03HintChunk67
private def residueSplitUniformBenchRoot18R077P03HintChunk69 : LaneHints := .node 3301152301082 [94,96] residueSplitUniformBenchRoot18R077P03HintChunk65 residueSplitUniformBenchRoot18R077P03HintChunk68
private def residueSplitUniformBenchRoot18R077P03HintChunk70 : LaneHints := (.node 3301554913290 [31] (.node 3301554839553 [5] (.node 3301420769293 [38] (.node 3301420769284 [66,36] .empty .empty) (.node 3301420769302 [9] .empty .empty)) (.node 3301554839571 [74] (.node 3301554839562 [31] .empty .empty) (.node 3301554913281 [5] .empty .empty))) (.node 3301554987027 [74] (.node 3301554987009 [5] (.node 3301554913299 [74] .empty .empty) (.node 3301554987018 [31] .empty .empty)) (.node 3301621932045 [14] (.node 3301621932036 [45,36] .empty .empty) (.node 3301621932054 [61,64] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk71 : LaneHints := (.node 3301756108814 [8] (.node 3301622079501 [14] (.node 3301622005782 [61,64] (.node 3301622005773 [14] .empty .empty) (.node 3301622079492 [45,36] .empty .empty)) (.node 3301756108805 [12] (.node 3301622079510 [61,64] .empty .empty) (.node 3301756108808 [19] .empty .empty))) (.node 3301756116994 [46] (.node 3301756108823 [37] (.node 3301756108817 [33] .empty .empty) (.node 3301756108826 [15] .empty .empty)) (.node 3301756117012 [51] (.node 3301756117003 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk72 : LaneHints := .node 3301622005764 [45,36] residueSplitUniformBenchRoot18R077P03HintChunk70 residueSplitUniformBenchRoot18R077P03HintChunk71
private def residueSplitUniformBenchRoot18R077P03HintChunk73 : LaneHints := (.node 3301756157978 [35] (.node 3301756133399 [33] (.node 3301756133390 [8,19] (.node 3301756133383 [88,51] .empty .empty) (.node 3301756133392 [9] .empty .empty)) (.node 3301756157960 [75] (.node 3301756133401 [14] .empty .empty) (.node 3301756157969 [37] .empty .empty))) (.node 3301756182533 [12] (.node 3301756166161 [44] (.node 3301756166152 [12] .empty .empty) (.node 3301756166170 [8] .empty .empty)) (.node 3301756182542 [8] (.node 3301756182536 [33] .empty .empty) (.node 3301756182545 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk74 : LaneHints := (.node 3301756207120 [31] (.node 3301756190740 [51] (.node 3301756190722 [46] (.node 3301756182554 [19] .empty .empty) (.node 3301756190731 [53] .empty .empty)) (.node 3301756207111 [9] (.node 3301756207109 [19] .empty .empty) (.node 3301756207118 [8,44] .empty .empty))) (.node 3301756231697 [35] (.node 3301756207129 [14] (.node 3301756207127 [15] .empty .empty) (.node 3301756231688 [37] .empty .empty)) (.node 3301756239880 [12] (.node 3301756231706 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk75 : LaneHints := .node 3301756182551 [82,121] residueSplitUniformBenchRoot18R077P03HintChunk73 residueSplitUniformBenchRoot18R077P03HintChunk74
private def residueSplitUniformBenchRoot18R077P03HintChunk76 : LaneHints := .node 3301756133381 [15] residueSplitUniformBenchRoot18R077P03HintChunk72 residueSplitUniformBenchRoot18R077P03HintChunk75
private def residueSplitUniformBenchRoot18R077P03HintChunk77 : LaneHints := .node 3301420720147 [76] residueSplitUniformBenchRoot18R077P03HintChunk69 residueSplitUniformBenchRoot18R077P03HintChunk76
private def residueSplitUniformBenchRoot18R077P03HintChunk78 : LaneHints := (.node 3301756264450 [46] (.node 3301756256270 [8] (.node 3301756256261 [12] (.node 3301756239898 [8] .empty .empty) (.node 3301756256264 [15] .empty .empty)) (.node 3301756256279 [35] (.node 3301756256273 [19] .empty .empty) (.node 3301756256282 [33] .empty .empty))) (.node 3301756280839 [88,102] (.node 3301756264468 [51] (.node 3301756264459 [53] .empty .empty) (.node 3301756280837 [12] .empty .empty)) (.node 3301756280848 [31] (.node 3301756280846 [15] .empty .empty) (.node 3301756280855 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk79 : LaneHints := (.node 3301823250442 [9] (.node 3301756313608 [12] (.node 3301756305425 [75] (.node 3301756305416 [35] .empty .empty) (.node 3301756305434 [37] .empty .empty)) (.node 3301756313626 [8] (.node 3301756313617 [44] .empty .empty) (.node 3301823250433 [45,89,109] .empty .empty))) (.node 3301823324179 [5] (.node 3301823324161 [45,87,38] (.node 3301823250451 [5] .empty .empty) (.node 3301823324170 [9] .empty .empty)) (.node 3301823397898 [9] (.node 3301823397889 [45,119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk80 : LaneHints := .node 3301756280857 [9] residueSplitUniformBenchRoot18R077P03HintChunk78 residueSplitUniformBenchRoot18R077P03HintChunk79
private def residueSplitUniformBenchRoot18R077P03HintChunk81 : LaneHints := (.node 3302024634390 [14] (.node 3302024609802 [5] (.node 3302024560662 [14] (.node 3302024560644 [9] .empty .empty) (.node 3302024609793 [65,38] .empty .empty)) (.node 3302024634372 [9] (.node 3302024609811 [32] .empty .empty) (.node 3302024634381 [38] .empty .empty))) (.node 3302024708100 [9] (.node 3302024683530 [5] (.node 3302024683521 [65,117] .empty .empty) (.node 3302024683539 [32] .empty .empty)) (.node 3302024757249 [65,117] (.node 3302024708118 [14] .empty .empty) (.node 3302024757258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk82 : LaneHints := (.node 3302158925834 [37] (.node 3302158852097 [5] (.node 3302158778378 [37] (.node 3302158778369 [5] .empty .empty) (.node 3302158778387 [106] .empty .empty)) (.node 3302158852115 [106] (.node 3302158852106 [37] .empty .empty) (.node 3302158925825 [5] .empty .empty))) (.node 3302225903638 [32] (.node 3302225903620 [36] (.node 3302158925843 [106] .empty .empty) (.node 3302225903629 [14] .empty .empty)) (.node 3302225977357 [14] (.node 3302225977348 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk83 : LaneHints := .node 3302024757267 [32] residueSplitUniformBenchRoot18R077P03HintChunk81 residueSplitUniformBenchRoot18R077P03HintChunk82
private def residueSplitUniformBenchRoot18R077P03HintChunk84 : LaneHints := .node 3301823397907 [5] residueSplitUniformBenchRoot18R077P03HintChunk80 residueSplitUniformBenchRoot18R077P03HintChunk83
private def residueSplitUniformBenchRoot18R077P03HintChunk85 : LaneHints := (.node 3302360088599 [75] (.node 3302360088581 [12] (.node 3302226051085 [14] (.node 3302226051076 [36] .empty .empty) (.node 3302226051094 [32] .empty .empty)) (.node 3302360088590 [8] (.node 3302360088584 [15] .empty .empty) (.node 3302360088593 [19] .empty .empty))) (.node 3302360104986 [8] (.node 3302360104968 [12] (.node 3302360088602 [33] .empty .empty) (.node 3302360104977 [44] .empty .empty)) (.node 3302360113169 [118] (.node 3302360113160 [37] .empty .empty) (.node 3302360113178 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk86 : LaneHints := (.node 3302360154132 [50] (.node 3302360137751 [15] (.node 3302360137742 [8,44] (.node 3302360137735 [9] .empty .empty) (.node 3302360137744 [50,125] .empty .empty)) (.node 3302360154114 [46] (.node 3302360137753 [14] .empty .empty) (.node 3302360154123 [51] .empty .empty))) (.node 3302360162321 [15] (.node 3302360162312 [33] (.node 3302360162309 [12] .empty .empty) (.node 3302360162318 [8] .empty .empty)) (.node 3302360162330 [19] (.node 3302360162327 [94,126,121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk87 : LaneHints := .node 3302360137733 [19] residueSplitUniformBenchRoot18R077P03HintChunk85 residueSplitUniformBenchRoot18R077P03HintChunk86
private def residueSplitUniformBenchRoot18R077P03HintChunk88 : LaneHints := (.node 3302360211470 [8,19] (.node 3302360186897 [37] (.node 3302360178714 [8] (.node 3302360178705 [44] .empty .empty) (.node 3302360186888 [35] .empty .empty)) (.node 3302360211461 [15] (.node 3302360186906 [96] .empty .empty) (.node 3302360211463 [31] .empty .empty))) (.node 3302360227842 [46] (.node 3302360211479 [33] (.node 3302360211472 [9] .empty .empty) (.node 3302360211481 [14] .empty .empty)) (.node 3302360227860 [50] (.node 3302360227851 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk89 : LaneHints := (.node 3302360252442 [8] (.node 3302360236055 [35] (.node 3302360236046 [8] (.node 3302360236040 [19] .empty .empty) (.node 3302360236049 [33] .empty .empty)) (.node 3302360252424 [12] (.node 3302360236058 [15] .empty .empty) (.node 3302360252433 [44] .empty .empty))) (.node 3302360285191 [31] (.node 3302360260634 [37] (.node 3302360260625 [35] .empty .empty) (.node 3302360285189 [12] .empty .empty)) (.node 3302360285200 [53,103] (.node 3302360285198 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk90 : LaneHints := .node 3302360236037 [12] residueSplitUniformBenchRoot18R077P03HintChunk88 residueSplitUniformBenchRoot18R077P03HintChunk89
private def residueSplitUniformBenchRoot18R077P03HintChunk91 : LaneHints := .node 3302360178696 [12] residueSplitUniformBenchRoot18R077P03HintChunk87 residueSplitUniformBenchRoot18R077P03HintChunk90
private def residueSplitUniformBenchRoot18R077P03HintChunk92 : LaneHints := .node 3302225977366 [32] residueSplitUniformBenchRoot18R077P03HintChunk84 residueSplitUniformBenchRoot18R077P03HintChunk91
private def residueSplitUniformBenchRoot18R077P03HintChunk93 : LaneHints := .node 3301756239889 [44] residueSplitUniformBenchRoot18R077P03HintChunk77 residueSplitUniformBenchRoot18R077P03HintChunk92
private def residueSplitUniformBenchRoot18R077P03HintChunk94 : LaneHints := (.node 3302427312138 [61,76] (.node 3302360301588 [50] (.node 3302360301570 [46] (.node 3302360285209 [9] .empty .empty) (.node 3302360301579 [51] .empty .empty)) (.node 3302427238419 [5] (.node 3302427238410 [61,89,38] .empty .empty) (.node 3302427312129 [87,127,109] .empty .empty))) (.node 3302427385875 [5] (.node 3302427385857 [89,38] (.node 3302427312147 [5] .empty .empty) (.node 3302427385866 [61,87,109,76] .empty .empty)) (.node 3302628532234 [5] (.node 3302628532225 [32] .empty .empty) (.node 3302628532243 [65,95] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk95 : LaneHints := (.node 3302628655126 [14] (.node 3302628605962 [5] (.node 3302628581398 [14] (.node 3302628581389 [9] .empty .empty) (.node 3302628605953 [32] .empty .empty)) (.node 3302628655108 [66,36] (.node 3302628605971 [65,95] .empty .empty) (.node 3302628655117 [9] .empty .empty))) (.node 3302628728836 [66,36] (.node 3302628679690 [5] (.node 3302628679681 [32] .empty .empty) (.node 3302628679699 [65,38] .empty .empty)) (.node 3302628728854 [14] (.node 3302628728845 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk96 : LaneHints := .node 3302628581380 [66,36] residueSplitUniformBenchRoot18R077P03HintChunk94 residueSplitUniformBenchRoot18R077P03HintChunk95
private def residueSplitUniformBenchRoot18R077P03HintChunk97 : LaneHints := (.node 3302762946579 [31] (.node 3302762872842 [74] (.node 3302762799123 [31] (.node 3302762799114 [74] .empty .empty) (.node 3302762872833 [5] .empty .empty)) (.node 3302762946561 [5] (.node 3302762872851 [31] .empty .empty) (.node 3302762946570 [74] .empty .empty))) (.node 3302829965316 [32] (.node 3302829891597 [14] (.node 3302829891588 [32] .empty .empty) (.node 3302829891606 [64] .empty .empty)) (.node 3302829965334 [64] (.node 3302829965325 [14] .empty .empty) (.node 3302830039044 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk98 : LaneHints := (.node 3302964076546 [46] (.node 3302964068366 [8] (.node 3302964068357 [12] (.node 3302830039062 [64] .empty .empty) (.node 3302964068360 [33] .empty .empty)) (.node 3302964068375 [35] (.node 3302964068369 [15] .empty .empty) (.node 3302964068378 [19] .empty .empty))) (.node 3302964092935 [9] (.node 3302964076564 [53] (.node 3302964076555 [50] .empty .empty) (.node 3302964092933 [19] .empty .empty)) (.node 3302964092944 [88,103] (.node 3302964092942 [8,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk99 : LaneHints := .node 3302830039053 [14] residueSplitUniformBenchRoot18R077P03HintChunk97 residueSplitUniformBenchRoot18R077P03HintChunk98
private def residueSplitUniformBenchRoot18R077P03HintChunk100 : LaneHints := .node 3302762799105 [5] residueSplitUniformBenchRoot18R077P03HintChunk96 residueSplitUniformBenchRoot18R077P03HintChunk99
private def residueSplitUniformBenchRoot18R077P03HintChunk101 : LaneHints := (.node 3302964142085 [12] (.node 3302964117530 [94,96] (.node 3302964117512 [35] (.node 3302964092953 [31] .empty .empty) (.node 3302964117521 [82,118] .empty .empty)) (.node 3302964125713 [99] (.node 3302964125704 [12] .empty .empty) (.node 3302964125722 [8] .empty .empty))) (.node 3302964142103 [82,75] (.node 3302964142094 [8] (.node 3302964142088 [15] .empty .empty) (.node 3302964142097 [19] .empty .empty)) (.node 3302964150274 [46] (.node 3302964142106 [33] .empty .empty) (.node 3302964150283 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk102 : LaneHints := (.node 3302964191249 [94,75] (.node 3302964166672 [88,102] (.node 3302964166663 [103,124,51] (.node 3302964166661 [12] .empty .empty) (.node 3302964166670 [15] .empty .empty)) (.node 3302964166681 [9] (.node 3302964166679 [19] .empty .empty) (.node 3302964191240 [82] .empty .empty))) (.node 3302964199450 [8] (.node 3302964199432 [12] (.node 3302964191258 [35] .empty .empty) (.node 3302964199441 [99] .empty .empty)) (.node 3302964215816 [19] (.node 3302964215813 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk103 : LaneHints := .node 3302964150292 [53] residueSplitUniformBenchRoot18R077P03HintChunk101 residueSplitUniformBenchRoot18R077P03HintChunk102
private def residueSplitUniformBenchRoot18R077P03HintChunk104 : LaneHints := (.node 3302964240391 [50,102] (.node 3302964224002 [46] (.node 3302964215831 [37] (.node 3302964215825 [33] .empty .empty) (.node 3302964215834 [15] .empty .empty)) (.node 3302964224020 [53] (.node 3302964224011 [50] .empty .empty) (.node 3302964240389 [15] .empty .empty))) (.node 3302964240409 [31] (.node 3302964240400 [9] (.node 3302964240398 [8,19] .empty .empty) (.node 3302964240407 [33] .empty .empty)) (.node 3302964264977 [35] (.node 3302964264968 [94,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk105 : LaneHints := (.node 3303031283722 [45,38] (.node 3303031209985 [9] (.node 3302964273169 [99] (.node 3302964273160 [12] .empty .empty) (.node 3302964273178 [8] .empty .empty)) (.node 3303031210003 [5] (.node 3303031209994 [45,87,119,76] .empty .empty) (.node 3303031283713 [9] .empty .empty))) (.node 3303031357459 [5] (.node 3303031357441 [9] (.node 3303031283731 [5] .empty .empty) (.node 3303031357450 [45,89,76] .empty .empty)) (.node 3303232520205 [38] (.node 3303232520196 [66,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk106 : LaneHints := .node 3302964264986 [82,96] residueSplitUniformBenchRoot18R077P03HintChunk104 residueSplitUniformBenchRoot18R077P03HintChunk105
private def residueSplitUniformBenchRoot18R077P03HintChunk107 : LaneHints := .node 3302964215822 [8] residueSplitUniformBenchRoot18R077P03HintChunk103 residueSplitUniformBenchRoot18R077P03HintChunk106
private def residueSplitUniformBenchRoot18R077P03HintChunk108 : LaneHints := .node 3302964092951 [15] residueSplitUniformBenchRoot18R077P03HintChunk100 residueSplitUniformBenchRoot18R077P03HintChunk107
private def residueSplitUniformBenchRoot18R077P03HintChunk109 : LaneHints := (.node 3303232643091 [38] (.node 3303232593924 [66,36] (.node 3303232569354 [5] (.node 3303232569345 [104,95] .empty .empty) (.node 3303232569363 [76] .empty .empty)) (.node 3303232643073 [104,95] (.node 3303232593942 [9] .empty .empty) (.node 3303232643082 [5] .empty .empty))) (.node 3303232716810 [5] (.node 3303232667670 [9] (.node 3303232667652 [66,36] .empty .empty) (.node 3303232716801 [104,38] .empty .empty)) (.node 3303366737921 [5] (.node 3303232716819 [76] .empty .empty) (.node 3303366737930 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk110 : LaneHints := (.node 3303433863181 [14] (.node 3303366885377 [5] (.node 3303366811658 [31] (.node 3303366811649 [5] .empty .empty) (.node 3303366811667 [74] .empty .empty)) (.node 3303366885395 [74] (.node 3303366885386 [31] .empty .empty) (.node 3303433863172 [45,36] .empty .empty))) (.node 3303433936918 [61,64] (.node 3303433936900 [45,36] (.node 3303433863190 [61,64] .empty .empty) (.node 3303433936909 [14] .empty .empty)) (.node 3303434010637 [14] (.node 3303434010628 [45,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk111 : LaneHints := .node 3303366737939 [74] residueSplitUniformBenchRoot18R077P03HintChunk109 residueSplitUniformBenchRoot18R077P03HintChunk110
private def residueSplitUniformBenchRoot18R077P03HintChunk112 : LaneHints := (.node 3303568064529 [44] (.node 3303568048145 [33] (.node 3303568048136 [19] (.node 3303568048133 [12] .empty .empty) (.node 3303568048142 [8] .empty .empty)) (.node 3303568048154 [15] (.node 3303568048151 [37] .empty .empty) (.node 3303568064520 [12] .empty .empty))) (.node 3303568072730 [37] (.node 3303568072712 [35] (.node 3303568064538 [8] .empty .empty) (.node 3303568072721 [75] .empty .empty)) (.node 3303568097287 [88,102] (.node 3303568097285 [12] .empty .empty) (.node 3303568097294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk113 : LaneHints := (.node 3303568121870 [8] (.node 3303568113675 [53] (.node 3303568097305 [9] (.node 3303568097303 [19] .empty .empty) (.node 3303568113666 [46] .empty .empty)) (.node 3303568121861 [12] (.node 3303568113684 [51] .empty .empty) (.node 3303568121864 [15] .empty .empty))) (.node 3303568138248 [12] (.node 3303568121879 [35] (.node 3303568121873 [19] .empty .empty) (.node 3303568121882 [33] .empty .empty)) (.node 3303568138266 [8] (.node 3303568138257 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk114 : LaneHints := .node 3303568097296 [31] residueSplitUniformBenchRoot18R077P03HintChunk112 residueSplitUniformBenchRoot18R077P03HintChunk113
private def residueSplitUniformBenchRoot18R077P03HintChunk115 : LaneHints := .node 3303434010646 [61,64] residueSplitUniformBenchRoot18R077P03HintChunk111 residueSplitUniformBenchRoot18R077P03HintChunk114
private def residueSplitUniformBenchRoot18R077P03HintChunk116 : LaneHints := (.node 3303568171033 [14] (.node 3303568171015 [9] (.node 3303568146458 [96] (.node 3303568146449 [35] .empty .empty) (.node 3303568171013 [19] .empty .empty)) (.node 3303568171024 [31] (.node 3303568171022 [8,44] .empty .empty) (.node 3303568171031 [15] .empty .empty))) (.node 3303568195589 [12] (.node 3303568187403 [53] (.node 3303568187394 [46] .empty .empty) (.node 3303568187412 [51] .empty .empty)) (.node 3303568195598 [8] (.node 3303568195592 [33] .empty .empty) (.node 3303568195601 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk117 : LaneHints := (.node 3303568244741 [15] (.node 3303568211994 [8] (.node 3303568211976 [12] (.node 3303568195610 [19] .empty .empty) (.node 3303568211985 [44] .empty .empty)) (.node 3303568220177 [37] (.node 3303568220168 [75] .empty .empty) (.node 3303568220186 [35] .empty .empty))) (.node 3303568244759 [33] (.node 3303568244750 [8,19] (.node 3303568244743 [88,51] .empty .empty) (.node 3303568244752 [9] .empty .empty)) (.node 3303568261122 [46] (.node 3303568244761 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk118 : LaneHints := .node 3303568195607 [82,121] residueSplitUniformBenchRoot18R077P03HintChunk116 residueSplitUniformBenchRoot18R077P03HintChunk117
private def residueSplitUniformBenchRoot18R077P03HintChunk119 : LaneHints := (.node 3303635345409 [45,89,109] (.node 3303635197971 [5] (.node 3303635197953 [45,119] (.node 3303568261140 [51] .empty .empty) (.node 3303635197962 [9] .empty .empty)) (.node 3303635271690 [9] (.node 3303635271681 [45,87,38] .empty .empty) (.node 3303635271699 [5] .empty .empty))) (.node 3303836491786 [5] (.node 3303635345427 [5] (.node 3303635345418 [9] .empty .empty) (.node 3303836491777 [65,117] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk120 : LaneHints := (.node 3303836639242 [5] (.node 3303836614660 [9] (.node 3303836565514 [5] (.node 3303836565505 [65,117] .empty .empty) (.node 3303836565523 [32] .empty .empty)) (.node 3303836614678 [14] (.node 3303836614669 [38] .empty .empty) (.node 3303836639233 [65,38] .empty .empty))) (.node 3303970758657 [5] (.node 3303836688388 [9] (.node 3303836639251 [32] .empty .empty) (.node 3303836688406 [14] .empty .empty)) (.node 3303970758675 [106] (.node 3303970758666 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk121 : LaneHints := .node 3303836540950 [14] residueSplitUniformBenchRoot18R077P03HintChunk119 residueSplitUniformBenchRoot18R077P03HintChunk120
private def residueSplitUniformBenchRoot18R077P03HintChunk122 : LaneHints := .node 3303568261131 [53] residueSplitUniformBenchRoot18R077P03HintChunk118 residueSplitUniformBenchRoot18R077P03HintChunk121
private def residueSplitUniformBenchRoot18R077P03HintChunk123 : LaneHints := .node 3303568146440 [37] residueSplitUniformBenchRoot18R077P03HintChunk115 residueSplitUniformBenchRoot18R077P03HintChunk122
private def residueSplitUniformBenchRoot18R077P03HintChunk124 : LaneHints := .node 3303232520214 [9] residueSplitUniformBenchRoot18R077P03HintChunk108 residueSplitUniformBenchRoot18R077P03HintChunk123
private def residueSplitUniformBenchRoot18R077P03HintChunk125 : LaneHints := .node 3302360285207 [19] residueSplitUniformBenchRoot18R077P03HintChunk93 residueSplitUniformBenchRoot18R077P03HintChunk124
private def residueSplitUniformBenchRoot18R077P03HintChunk126 : LaneHints := .node 3301152202760 [19] residueSplitUniformBenchRoot18R077P03HintChunk62 residueSplitUniformBenchRoot18R077P03HintChunk125
private def residueSplitUniformBenchRoot18R077P03HintChunk127 : LaneHints := (.node 3304037851158 [32] (.node 3303970906122 [37] (.node 3303970832403 [106] (.node 3303970832394 [37] .empty .empty) (.node 3303970906113 [5] .empty .empty)) (.node 3304037851140 [36] (.node 3303970906131 [106] .empty .empty) (.node 3304037851149 [14] .empty .empty))) (.node 3304037998596 [36] (.node 3304037924877 [14] (.node 3304037924868 [36] .empty .empty) (.node 3304037924886 [32] .empty .empty)) (.node 3304037998614 [32] (.node 3304037998605 [14] .empty .empty) (.node 4400059826184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk128 : LaneHints := (.node 4400126992385 [10] (.node 4400060047422 [6] (.node 4400060047368 [69,72] (.node 4400059826238 [70,107] .empty .empty) (.node 4400060047395 [70,107] .empty .empty)) (.node 4400060268579 [6] (.node 4400060268552 [70,107] .empty .empty) (.node 4400060268606 [69,72] .empty .empty))) (.node 4400127066140 [10] (.node 4400126992439 [0] (.node 4400126992412 [2] .empty .empty) (.node 4400127066113 [0] .empty .empty)) (.node 4400127213569 [10] (.node 4400127066167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk129 : LaneHints := .node 4400059826211 [69,72] residueSplitUniformBenchRoot18R077P03HintChunk127 residueSplitUniformBenchRoot18R077P03HintChunk128
private def residueSplitUniformBenchRoot18R077P03HintChunk130 : LaneHints := (.node 4400127508481 [0] (.node 4400127287351 [2] (.node 4400127287297 [0] (.node 4400127213623 [0] .empty .empty) (.node 4400127287324 [10] .empty .empty)) (.node 4400127434780 [2] (.node 4400127434753 [10] .empty .empty) (.node 4400127434807 [0] .empty .empty))) (.node 4400663855139 [59] (.node 4400127508535 [2] (.node 4400127508508 [10] .empty .empty) (.node 4400663855112 [67] .empty .empty)) (.node 4400664076296 [25] (.node 4400663855166 [25] .empty .empty) (.node 4400664076323 [67] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk131 : LaneHints := (.node 4400932323368 [20] (.node 4400932249613 [42] (.node 4400664297507 [25] (.node 4400664297480 [59] .empty .empty) (.node 4400664297534 [67] .empty .empty)) (.node 4400932249667 [43] (.node 4400932249640 [6] .empty .empty) (.node 4400932323341 [43] .empty .empty))) (.node 4400932470851 [43] (.node 4400932470797 [6] (.node 4400932323395 [21] .empty .empty) (.node 4400932470824 [101] .empty .empty)) (.node 4400932544552 [21] (.node 4400932544525 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk132 : LaneHints := .node 4400664076350 [59] residueSplitUniformBenchRoot18R077P03HintChunk130 residueSplitUniformBenchRoot18R077P03HintChunk131
private def residueSplitUniformBenchRoot18R077P03HintChunk133 : LaneHints := .node 4400127213596 [2] residueSplitUniformBenchRoot18R077P03HintChunk129 residueSplitUniformBenchRoot18R077P03HintChunk132
private def residueSplitUniformBenchRoot18R077P03HintChunk134 : LaneHints := (.node 4401334878236 [3] (.node 4400932765709 [21] (.node 4400932692008 [101] (.node 4400932691981 [42] .empty .empty) (.node 4400932692035 [6] .empty .empty)) (.node 4400932765763 [20] (.node 4400932765736 [42] .empty .empty) (.node 4401334878209 [2] .empty .empty))) (.node 4401335025719 [2] (.node 4401335025665 [3] (.node 4401334878263 [28] .empty .empty) (.node 4401335025692 [112,98] .empty .empty)) (.node 4401335099420 [3] (.node 4401335099393 [2] .empty .empty) (.node 4401335099447 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk135 : LaneHints := (.node 4401335468087 [2] (.node 4401335320604 [3] (.node 4401335246903 [2] (.node 4401335246876 [98] .empty .empty) (.node 4401335320577 [2] .empty .empty)) (.node 4401335468033 [3] (.node 4401335320631 [21] .empty .empty) (.node 4401335468060 [6] .empty .empty))) (.node 4401536311297 [16] (.node 4401536188456 [0] (.node 4401536188429 [10] .empty .empty) (.node 4401536188483 [18] .empty .empty)) (.node 4401536311351 [28] (.node 4401536311324 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk136 : LaneHints := .node 4401335246849 [3] residueSplitUniformBenchRoot18R077P03HintChunk134 residueSplitUniformBenchRoot18R077P03HintChunk135
private def residueSplitUniformBenchRoot18R077P03HintChunk137 : LaneHints := (.node 4401536409667 [18] (.node 4401536385052 [29] (.node 4401536335939 [18] (.node 4401536335912 [0] .empty .empty) (.node 4401536385025 [63] .empty .empty)) (.node 4401536409613 [10] (.node 4401536385079 [16] .empty .empty) (.node 4401536409640 [0] .empty .empty))) (.node 4401536557069 [10] (.node 4401536532508 [20] (.node 4401536532481 [16] .empty .empty) (.node 4401536532535 [21] .empty .empty)) (.node 4401536557123 [18] (.node 4401536557096 [0] .empty .empty) (.node 4401536606209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk138 : LaneHints := (.node 4401536778253 [10] (.node 4401536630851 [18] (.node 4401536630797 [10] (.node 4401536606263 [16] .empty .empty) (.node 4401536630824 [0] .empty .empty)) (.node 4401536753692 [63] (.node 4401536753665 [16] .empty .empty) (.node 4401536753719 [20] .empty .empty))) (.node 4401536827420 [29] (.node 4401536778307 [18] (.node 4401536778280 [0] .empty .empty) (.node 4401536827393 [63] .empty .empty)) (.node 4401871888392 [6] (.node 4401536827447 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk139 : LaneHints := .node 4401536606236 [29] residueSplitUniformBenchRoot18R077P03HintChunk137 residueSplitUniformBenchRoot18R077P03HintChunk138
private def residueSplitUniformBenchRoot18R077P03HintChunk140 : LaneHints := .node 4401536335885 [10] residueSplitUniformBenchRoot18R077P03HintChunk136 residueSplitUniformBenchRoot18R077P03HintChunk139
private def residueSplitUniformBenchRoot18R077P03HintChunk141 : LaneHints := .node 4400932544579 [60] residueSplitUniformBenchRoot18R077P03HintChunk133 residueSplitUniformBenchRoot18R077P03HintChunk140
private def residueSplitUniformBenchRoot18R077P03HintChunk142 : LaneHints := (.node 4401938866177 [3] (.node 4401872109630 [70,71,72] (.node 4401872109576 [25] (.node 4401871888446 [25] .empty .empty) (.node 4401872109603 [6] .empty .empty)) (.node 4401872330787 [25] (.node 4401872330760 [70,71,72] .empty .empty) (.node 4401872330814 [6] .empty .empty))) (.node 4401938939932 [2] (.node 4401938866231 [2] (.node 4401938866204 [0] .empty .empty) (.node 4401938939905 [0] .empty .empty)) (.node 4401939087361 [3] (.node 4401938939959 [3] .empty .empty) (.node 4401939087388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk143 : LaneHints := (.node 4401939382300 [2] (.node 4401939308545 [3] (.node 4401939161116 [2] (.node 4401939161089 [0] .empty .empty) (.node 4401939161143 [3] .empty .empty)) (.node 4401939308599 [2] (.node 4401939308572 [0] .empty .empty) (.node 4401939382273 [0] .empty .empty))) (.node 4402475819070 [25] (.node 4402475819016 [28] (.node 4401939382327 [3] .empty .empty) (.node 4402475819043 [67] .empty .empty)) (.node 4402476040227 [25] (.node 4402476040200 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk144 : LaneHints := .node 4401939087415 [2] residueSplitUniformBenchRoot18R077P03HintChunk142 residueSplitUniformBenchRoot18R077P03HintChunk143
private def residueSplitUniformBenchRoot18R077P03HintChunk145 : LaneHints := (.node 4402744295464 [6] (.node 4402744221709 [43] (.node 4402476261411 [28] (.node 4402476261384 [25] .empty .empty) (.node 4402476261438 [67] .empty .empty)) (.node 4402744221763 [21] (.node 4402744221736 [20] .empty .empty) (.node 4402744295437 [42] .empty .empty))) (.node 4402744442947 [20] (.node 4402744442893 [21] (.node 4402744295491 [43] .empty .empty) (.node 4402744442920 [42] .empty .empty)) (.node 4402744516648 [131] (.node 4402744516621 [42] .empty .empty) (.node 4402744516675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk146 : LaneHints := (.node 4403146825783 [2] (.node 4402744737832 [108] (.node 4402744664131 [101,28] (.node 4402744664104 [21] .empty .empty) (.node 4402744737805 [6] .empty .empty)) (.node 4403146825729 [3] (.node 4402744737859 [43] .empty .empty) (.node 4403146825756 [98] .empty .empty))) (.node 4403147046913 [3] (.node 4403146973212 [3] (.node 4403146973185 [2] .empty .empty) (.node 4403146973239 [28] .empty .empty)) (.node 4403147046967 [2] (.node 4403147046940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk147 : LaneHints := .node 4402744664077 [20] residueSplitUniformBenchRoot18R077P03HintChunk145 residueSplitUniformBenchRoot18R077P03HintChunk146
private def residueSplitUniformBenchRoot18R077P03HintChunk148 : LaneHints := .node 4402476040254 [28] residueSplitUniformBenchRoot18R077P03HintChunk144 residueSplitUniformBenchRoot18R077P03HintChunk147
private def residueSplitUniformBenchRoot18R077P03HintChunk149 : LaneHints := (.node 4403147415607 [20] (.node 4403147268124 [112,98] (.node 4403147194423 [21] (.node 4403147194396 [3] .empty .empty) (.node 4403147268097 [3] .empty .empty)) (.node 4403147415553 [2] (.node 4403147268151 [2] .empty .empty) (.node 4403147415580 [3] .empty .empty))) (.node 4403348168717 [18] (.node 4403348119580 [108] (.node 4403348119553 [6] .empty .empty) (.node 4403348119607 [16] .empty .empty)) (.node 4403348168771 [0] (.node 4403348168744 [10] .empty .empty) (.node 4403348193281 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk150 : LaneHints := (.node 4403348389928 [10] (.node 4403348316227 [0] (.node 4403348316173 [18] (.node 4403348193335 [21] .empty .empty) (.node 4403348316200 [10] .empty .empty)) (.node 4403348340791 [16] (.node 4403348340737 [63] .empty .empty) (.node 4403348389901 [18] .empty .empty))) (.node 4403348414519 [28] (.node 4403348414465 [16] (.node 4403348389955 [0] .empty .empty) (.node 4403348414492 [29] .empty .empty)) (.node 4403348537384 [10] (.node 4403348537357 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk151 : LaneHints := .node 4403348193308 [29] residueSplitUniformBenchRoot18R077P03HintChunk149 residueSplitUniformBenchRoot18R077P03HintChunk150
private def residueSplitUniformBenchRoot18R077P03HintChunk152 : LaneHints := (.node 4403348635676 [29] (.node 4403348611085 [18] (.node 4403348561948 [6] (.node 4403348561921 [63] .empty .empty) (.node 4403348561975 [16] .empty .empty)) (.node 4403348611139 [0] (.node 4403348611112 [10] .empty .empty) (.node 4403348635649 [16] .empty .empty))) (.node 4403348758595 [0] (.node 4403348758541 [18] (.node 4403348635703 [20] .empty .empty) (.node 4403348758568 [10] .empty .empty)) (.node 4403683704867 [6] (.node 4403683704840 [69,71,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk153 : LaneHints := (.node 4403750871068 [0] (.node 4403684147208 [25] (.node 4403683926051 [25] (.node 4403683926024 [6] .empty .empty) (.node 4403683926078 [69,71,105] .empty .empty)) (.node 4403684147262 [6] (.node 4403684147235 [69,71,105] .empty .empty) (.node 4403750871041 [111] .empty .empty))) (.node 4403750944823 [0] (.node 4403750944769 [3] (.node 4403750871095 [3] .empty .empty) (.node 4403750944796 [21] .empty .empty)) (.node 4403751092252 [0] (.node 4403751092225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk154 : LaneHints := .node 4403683704894 [25] residueSplitUniformBenchRoot18R077P03HintChunk152 residueSplitUniformBenchRoot18R077P03HintChunk153
private def residueSplitUniformBenchRoot18R077P03HintChunk155 : LaneHints := .node 4403348537411 [0] residueSplitUniformBenchRoot18R077P03HintChunk151 residueSplitUniformBenchRoot18R077P03HintChunk154
private def residueSplitUniformBenchRoot18R077P03HintChunk156 : LaneHints := .node 4403147194369 [2] residueSplitUniformBenchRoot18R077P03HintChunk148 residueSplitUniformBenchRoot18R077P03HintChunk155
private def residueSplitUniformBenchRoot18R077P03HintChunk157 : LaneHints := .node 4401871888419 [70,71,72] residueSplitUniformBenchRoot18R077P03HintChunk141 residueSplitUniformBenchRoot18R077P03HintChunk156
private def residueSplitUniformBenchRoot18R077P03HintChunk158 : LaneHints := (.node 4403751387164 [20] (.node 4403751313409 [111,108] (.node 4403751165980 [28] (.node 4403751165953 [3] .empty .empty) (.node 4403751166007 [0] .empty .empty)) (.node 4403751313463 [3] (.node 4403751313436 [0] .empty .empty) (.node 4403751387137 [3] .empty .empty))) (.node 4404287733822 [59] (.node 4404287733768 [28] (.node 4403751387191 [0] .empty .empty) (.node 4404287733795 [25] .empty .empty)) (.node 4404287954979 [28] (.node 4404287954952 [59] .empty .empty) (.node 4404287955006 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk159 : LaneHints := (.node 4404556202051 [20] (.node 4404556128296 [60] (.node 4404288176190 [28] (.node 4404288176163 [59] .empty .empty) (.node 4404556128269 [42] .empty .empty)) (.node 4404556201997 [21] (.node 4404556128323 [6] .empty .empty) (.node 4404556202024 [42] .empty .empty))) (.node 4404556423181 [43] (.node 4404556349480 [6] (.node 4404556349453 [42] .empty .empty) (.node 4404556349507 [43] .empty .empty)) (.node 4404556423235 [21] (.node 4404556423208 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk160 : LaneHints := .node 4404288176136 [25] residueSplitUniformBenchRoot18R077P03HintChunk158 residueSplitUniformBenchRoot18R077P03HintChunk159
private def residueSplitUniformBenchRoot18R077P03HintChunk161 : LaneHints := (.node 4404958756919 [21] (.node 4404556644392 [21] (.node 4404556570691 [43] (.node 4404556570664 [60] .empty .empty) (.node 4404556644365 [20] .empty .empty)) (.node 4404958756865 [2] (.node 4404556644419 [28] .empty .empty) (.node 4404958756892 [3] .empty .empty))) (.node 4404958978049 [2] (.node 4404958904348 [6] (.node 4404958904321 [3] .empty .empty) (.node 4404958904375 [2] .empty .empty)) (.node 4404958978103 [60] (.node 4404958978076 [3] .empty .empty) (.node 4404959125505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk162 : LaneHints := (.node 4405160067085 [0] (.node 4404959199287 [20] (.node 4404959199233 [2] (.node 4404959125559 [2] .empty .empty) (.node 4404959199260 [3] .empty .empty)) (.node 4404959346716 [60] (.node 4404959346689 [3] .empty .empty) (.node 4404959346743 [2] .empty .empty))) (.node 4405160189980 [20] (.node 4405160067139 [10] (.node 4405160067112 [18] .empty .empty) (.node 4405160189953 [16] .empty .empty)) (.node 4405160214541 [0] (.node 4405160190007 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk163 : LaneHints := .node 4404959125532 [60] residueSplitUniformBenchRoot18R077P03HintChunk161 residueSplitUniformBenchRoot18R077P03HintChunk162
private def residueSplitUniformBenchRoot18R077P03HintChunk164 : LaneHints := .node 4404556570637 [6] residueSplitUniformBenchRoot18R077P03HintChunk160 residueSplitUniformBenchRoot18R077P03HintChunk163
private def residueSplitUniformBenchRoot18R077P03HintChunk165 : LaneHints := (.node 4405160411137 [16] (.node 4405160263735 [16] (.node 4405160263681 [29] (.node 4405160214595 [10] .empty .empty) (.node 4405160263708 [113] .empty .empty)) (.node 4405160288296 [18] (.node 4405160288269 [0] .empty .empty) (.node 4405160288323 [10] .empty .empty))) (.node 4405160435752 [18] (.node 4405160411191 [29] (.node 4405160411164 [63] .empty .empty) (.node 4405160435725 [0] .empty .empty)) (.node 4405160484865 [29] (.node 4405160435779 [10] .empty .empty) (.node 4405160484892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk166 : LaneHints := (.node 4405160656936 [18] (.node 4405160632321 [16] (.node 4405160509480 [18] (.node 4405160509453 [0] .empty .empty) (.node 4405160509507 [10] .empty .empty)) (.node 4405160632375 [29] (.node 4405160632348 [21] .empty .empty) (.node 4405160656909 [0] .empty .empty))) (.node 4405160706103 [16] (.node 4405160706049 [29] (.node 4405160656963 [10] .empty .empty) (.node 4405160706076 [113] .empty .empty)) (.node 4405495767075 [6] (.node 4405495767048 [70,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk167 : LaneHints := .node 4405160484919 [16] residueSplitUniformBenchRoot18R077P03HintChunk165 residueSplitUniformBenchRoot18R077P03HintChunk166
private def residueSplitUniformBenchRoot18R077P03HintChunk168 : LaneHints := (.node 4405562744860 [10] (.node 4405496209416 [6] (.node 4405495988259 [70,107] (.node 4405495988232 [69,72] .empty .empty) (.node 4405495988286 [6] .empty .empty)) (.node 4405496209470 [70,107] (.node 4405496209443 [69,72] .empty .empty) (.node 4405562744833 [0] .empty .empty))) (.node 4405562818615 [0] (.node 4405562818561 [10] (.node 4405562744887 [2] .empty .empty) (.node 4405562818588 [2] .empty .empty)) (.node 4405562966044 [10] (.node 4405562966017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk169 : LaneHints := (.node 4405563260956 [2] (.node 4405563187201 [0] (.node 4405563039772 [2] (.node 4405563039745 [10] .empty .empty) (.node 4405563039799 [0] .empty .empty)) (.node 4405563187255 [2] (.node 4405563187228 [10] .empty .empty) (.node 4405563260929 [10] .empty .empty))) (.node 4406099697726 [67] (.node 4406099697672 [59] (.node 4405563260983 [0] .empty .empty) (.node 4406099697699 [25] .empty .empty)) (.node 4406099918883 [67] (.node 4406099918856 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk170 : LaneHints := .node 4405562966071 [2] residueSplitUniformBenchRoot18R077P03HintChunk168 residueSplitUniformBenchRoot18R077P03HintChunk169
private def residueSplitUniformBenchRoot18R077P03HintChunk171 : LaneHints := .node 4405495767102 [69,72] residueSplitUniformBenchRoot18R077P03HintChunk167 residueSplitUniformBenchRoot18R077P03HintChunk170
private def residueSplitUniformBenchRoot18R077P03HintChunk172 : LaneHints := .node 4405160214568 [18] residueSplitUniformBenchRoot18R077P03HintChunk164 residueSplitUniformBenchRoot18R077P03HintChunk171
private def residueSplitUniformBenchRoot18R077P03HintChunk173 : LaneHints := (.node 4406368174120 [101] (.node 4406368100365 [21] (.node 4406100140067 [59] (.node 4406100140040 [67] .empty .empty) (.node 4406100140094 [25] .empty .empty)) (.node 4406368100419 [20] (.node 4406368100392 [42] .empty .empty) (.node 4406368174093 [42] .empty .empty))) (.node 4406368321603 [60] (.node 4406368321549 [20] (.node 4406368174147 [6] .empty .empty) (.node 4406368321576 [21] .empty .empty)) (.node 4406368395304 [101] (.node 4406368395277 [6] .empty .empty) (.node 4406368395331 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk174 : LaneHints := (.node 4406770704439 [2] (.node 4406368616488 [6] (.node 4406368542787 [21] (.node 4406368542760 [20] .empty .empty) (.node 4406368616461 [42] .empty .empty)) (.node 4406770704385 [3] (.node 4406368616515 [43] .empty .empty) (.node 4406770704412 [6] .empty .empty))) (.node 4406770925569 [3] (.node 4406770851868 [3] (.node 4406770851841 [2] .empty .empty) (.node 4406770851895 [21] .empty .empty)) (.node 4406770925623 [2] (.node 4406770925596 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk175 : LaneHints := .node 4406368542733 [43] residueSplitUniformBenchRoot18R077P03HintChunk173 residueSplitUniformBenchRoot18R077P03HintChunk174
private def residueSplitUniformBenchRoot18R077P03HintChunk176 : LaneHints := (.node 4406771294263 [28] (.node 4406771146780 [112,98] (.node 4406771073079 [20] (.node 4406771073052 [3] .empty .empty) (.node 4406771146753 [3] .empty .empty)) (.node 4406771294209 [2] (.node 4406771146807 [2] .empty .empty) (.node 4406771294236 [3] .empty .empty))) (.node 4406972047373 [10] (.node 4406971998236 [29] (.node 4406971998209 [63] .empty .empty) (.node 4406971998263 [16] .empty .empty)) (.node 4406972047427 [18] (.node 4406972047400 [0] .empty .empty) (.node 4406972071937 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk177 : LaneHints := (.node 4406972268557 [10] (.node 4406972194883 [18] (.node 4406972194829 [10] (.node 4406972071991 [20] .empty .empty) (.node 4406972194856 [0] .empty .empty)) (.node 4406972219420 [29] (.node 4406972219393 [6] .empty .empty) (.node 4406972219447 [16] .empty .empty))) (.node 4406972293148 [20] (.node 4406972268611 [18] (.node 4406972268584 [0] .empty .empty) (.node 4406972293121 [16] .empty .empty)) (.node 4406972416013 [10] (.node 4406972293175 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk178 : LaneHints := .node 4406972071964 [63] residueSplitUniformBenchRoot18R077P03HintChunk176 residueSplitUniformBenchRoot18R077P03HintChunk177
private def residueSplitUniformBenchRoot18R077P03HintChunk179 : LaneHints := .node 4406771073025 [2] residueSplitUniformBenchRoot18R077P03HintChunk175 residueSplitUniformBenchRoot18R077P03HintChunk178
private def residueSplitUniformBenchRoot18R077P03HintChunk180 : LaneHints := (.node 4406972514305 [16] (.node 4406972440631 [16] (.node 4406972440577 [63] (.node 4406972416067 [18] .empty .empty) (.node 4406972440604 [29] .empty .empty)) (.node 4406972489768 [0] (.node 4406972489741 [10] .empty .empty) (.node 4406972489795 [18] .empty .empty))) (.node 4406972637224 [0] (.node 4406972514359 [28] (.node 4406972514332 [21] .empty .empty) (.node 4406972637197 [10] .empty .empty)) (.node 4407307583496 [70,71,72] (.node 4406972637251 [18] .empty .empty) (.node 4407307583523 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk181 : LaneHints := (.node 4407374749724 [2] (.node 4407308025864 [6] (.node 4407307804707 [6] (.node 4407307804680 [25] .empty .empty) (.node 4407307804734 [70,71,72] .empty .empty)) (.node 4407308025918 [25] (.node 4407308025891 [70,71,72] .empty .empty) (.node 4407374749697 [0] .empty .empty))) (.node 4407374823479 [2] (.node 4407374823425 [3] (.node 4407374749751 [3] .empty .empty) (.node 4407374823452 [0] .empty .empty)) (.node 4407374970908 [2] (.node 4407374970881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk182 : LaneHints := .node 4407307583550 [6] residueSplitUniformBenchRoot18R077P03HintChunk180 residueSplitUniformBenchRoot18R077P03HintChunk181
private def residueSplitUniformBenchRoot18R077P03HintChunk183 : LaneHints := (.node 4407375265820 [0] (.node 4407375192065 [0] (.node 4407375044636 [0] (.node 4407375044609 [3] .empty .empty) (.node 4407375044663 [2] .empty .empty)) (.node 4407375192119 [3] (.node 4407375192092 [2] .empty .empty) (.node 4407375265793 [3] .empty .empty))) (.node 4407911612478 [67] (.node 4407911612424 [25] (.node 4407375265847 [2] .empty .empty) (.node 4407911612451 [28] .empty .empty)) (.node 4407911833635 [25] (.node 4407911833608 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk184 : LaneHints := (.node 4408180080680 [21] (.node 4408180006925 [6] (.node 4407912054819 [67] (.node 4407912054792 [28] .empty .empty) (.node 4407912054846 [25] .empty .empty)) (.node 4408180006979 [43] (.node 4408180006952 [108] .empty .empty) (.node 4408180080653 [20] .empty .empty))) (.node 4408180228163 [6] (.node 4408180228109 [42] (.node 4408180080707 [101,28] .empty .empty) (.node 4408180228136 [131] .empty .empty)) (.node 4408180301864 [42] (.node 4408180301837 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk185 : LaneHints := .node 4407911833662 [28] residueSplitUniformBenchRoot18R077P03HintChunk183 residueSplitUniformBenchRoot18R077P03HintChunk184
private def residueSplitUniformBenchRoot18R077P03HintChunk186 : LaneHints := .node 4407374970935 [3] residueSplitUniformBenchRoot18R077P03HintChunk182 residueSplitUniformBenchRoot18R077P03HintChunk185
private def residueSplitUniformBenchRoot18R077P03HintChunk187 : LaneHints := .node 4406972416040 [0] residueSplitUniformBenchRoot18R077P03HintChunk179 residueSplitUniformBenchRoot18R077P03HintChunk186
private def residueSplitUniformBenchRoot18R077P03HintChunk188 : LaneHints := .node 4406099918910 [59] residueSplitUniformBenchRoot18R077P03HintChunk172 residueSplitUniformBenchRoot18R077P03HintChunk187
private def residueSplitUniformBenchRoot18R077P03HintChunk189 : LaneHints := .node 4403751092279 [3] residueSplitUniformBenchRoot18R077P03HintChunk157 residueSplitUniformBenchRoot18R077P03HintChunk188
private def residueSplitUniformBenchRoot18R077P03HintChunk190 : LaneHints := (.node 4408582635548 [3] (.node 4408180523021 [43] (.node 4408180449320 [6] (.node 4408180449293 [42] .empty .empty) (.node 4408180449347 [43] .empty .empty)) (.node 4408180523075 [21] (.node 4408180523048 [20] .empty .empty) (.node 4408582635521 [2] .empty .empty))) (.node 4408582783031 [2] (.node 4408582782977 [3] (.node 4408582635575 [20] .empty .empty) (.node 4408582783004 [112,98] .empty .empty)) (.node 4408582856732 [3] (.node 4408582856705 [2] .empty .empty) (.node 4408582856759 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk191 : LaneHints := (.node 4408583225399 [2] (.node 4408583077916 [3] (.node 4408583004215 [2] (.node 4408583004188 [6] .empty .empty) (.node 4408583077889 [2] .empty .empty)) (.node 4408583225345 [3] (.node 4408583077943 [28] .empty .empty) (.node 4408583225372 [98] .empty .empty))) (.node 4408784068609 [16] (.node 4408783945768 [10] (.node 4408783945741 [18] .empty .empty) (.node 4408783945795 [0] .empty .empty)) (.node 4408784068663 [20] (.node 4408784068636 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk192 : LaneHints := .node 4408583004161 [3] residueSplitUniformBenchRoot18R077P03HintChunk190 residueSplitUniformBenchRoot18R077P03HintChunk191
private def residueSplitUniformBenchRoot18R077P03HintChunk193 : LaneHints := (.node 4408784166979 [0] (.node 4408784142364 [6] (.node 4408784093251 [0] (.node 4408784093224 [10] .empty .empty) (.node 4408784142337 [63] .empty .empty)) (.node 4408784166925 [18] (.node 4408784142391 [16] .empty .empty) (.node 4408784166952 [10] .empty .empty))) (.node 4408784314381 [18] (.node 4408784289820 [29] (.node 4408784289793 [16] .empty .empty) (.node 4408784289847 [28] .empty .empty)) (.node 4408784314435 [0] (.node 4408784314408 [10] .empty .empty) (.node 4408784363521 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk194 : LaneHints := (.node 4408784535592 [10] (.node 4408784510977 [16] (.node 4408784388136 [10] (.node 4408784388109 [18] .empty .empty) (.node 4408784388163 [0] .empty .empty)) (.node 4408784511031 [21] (.node 4408784511004 [29] .empty .empty) (.node 4408784535565 [18] .empty .empty))) (.node 4408784584759 [16] (.node 4408784584705 [6] (.node 4408784535619 [0] .empty .empty) (.node 4408784584732 [108] .empty .empty)) (.node 4409119645731 [69,71,105] (.node 4409119645704 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk195 : LaneHints := .node 4408784363575 [16] residueSplitUniformBenchRoot18R077P03HintChunk193 residueSplitUniformBenchRoot18R077P03HintChunk194
private def residueSplitUniformBenchRoot18R077P03HintChunk196 : LaneHints := .node 4408784093197 [18] residueSplitUniformBenchRoot18R077P03HintChunk192 residueSplitUniformBenchRoot18R077P03HintChunk195
private def residueSplitUniformBenchRoot18R077P03HintChunk197 : LaneHints := (.node 4409186623516 [20] (.node 4409120088072 [69,71,105] (.node 4409119866915 [25] (.node 4409119866888 [6] .empty .empty) (.node 4409119866942 [69,71,105] .empty .empty)) (.node 4409120088126 [25] (.node 4409120088099 [6] .empty .empty) (.node 4409186623489 [3] .empty .empty))) (.node 4409186697271 [3] (.node 4409186697217 [111,108] (.node 4409186623543 [0] .empty .empty) (.node 4409186697244 [0] .empty .empty)) (.node 4409186844700 [28] (.node 4409186844673 [3] .empty .empty) (.node 4409186844727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk198 : LaneHints := (.node 4409187139639 [3] (.node 4409187065884 [21] (.node 4409186918455 [3] (.node 4409186918428 [0] .empty .empty) (.node 4409187065857 [3] .empty .empty)) (.node 4409187139585 [111] (.node 4409187065911 [0] .empty .empty) (.node 4409187139612 [0] .empty .empty))) (.node 4409723797512 [59] (.node 4409723576355 [59] (.node 4409723576328 [25] .empty .empty) (.node 4409723576382 [28] .empty .empty)) (.node 4409723797566 [25] (.node 4409723797539 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk199 : LaneHints := .node 4409186918401 [6] residueSplitUniformBenchRoot18R077P03HintChunk197 residueSplitUniformBenchRoot18R077P03HintChunk198
private def residueSplitUniformBenchRoot18R077P03HintChunk200 : LaneHints := (.node 4409992052803 [43] (.node 4409991979048 [21] (.node 4409724018750 [59] (.node 4409724018723 [25] .empty .empty) (.node 4409991979021 [20] .empty .empty)) (.node 4409992052749 [6] (.node 4409991979075 [28] .empty .empty) (.node 4409992052776 [60] .empty .empty))) (.node 4409992273933 [42] (.node 4409992200232 [20] (.node 4409992200205 [43] .empty .empty) (.node 4409992200259 [21] .empty .empty)) (.node 4409992273987 [43] (.node 4409992273960 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk201 : LaneHints := (.node 4410394583095 [2] (.node 4409992495144 [60] (.node 4409992421443 [20] (.node 4409992421416 [42] .empty .empty) (.node 4409992495117 [42] .empty .empty)) (.node 4410394583041 [3] (.node 4409992495171 [6] .empty .empty) (.node 4410394583068 [60] .empty .empty))) (.node 4410394804225 [3] (.node 4410394730524 [3] (.node 4410394730497 [2] .empty .empty) (.node 4410394730551 [20] .empty .empty)) (.node 4410394804279 [2] (.node 4410394804252 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk202 : LaneHints := .node 4409992421389 [21] residueSplitUniformBenchRoot18R077P03HintChunk200 residueSplitUniformBenchRoot18R077P03HintChunk201
private def residueSplitUniformBenchRoot18R077P03HintChunk203 : LaneHints := .node 4409724018696 [28] residueSplitUniformBenchRoot18R077P03HintChunk199 residueSplitUniformBenchRoot18R077P03HintChunk202
private def residueSplitUniformBenchRoot18R077P03HintChunk204 : LaneHints := .node 4409119645758 [6] residueSplitUniformBenchRoot18R077P03HintChunk196 residueSplitUniformBenchRoot18R077P03HintChunk203
private def residueSplitUniformBenchRoot18R077P03HintChunk205 : LaneHints := (.node 4410395172919 [21] (.node 4410395025436 [6] (.node 4410394951735 [60] (.node 4410394951708 [3] .empty .empty) (.node 4410395025409 [3] .empty .empty)) (.node 4410395172865 [2] (.node 4410395025463 [2] .empty .empty) (.node 4410395172892 [3] .empty .empty))) (.node 4410595926029 [0] (.node 4410595876892 [113] (.node 4410595876865 [29] .empty .empty) (.node 4410595876919 [16] .empty .empty)) (.node 4410595926083 [10] (.node 4410595926056 [18] .empty .empty) (.node 4410595950593 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk206 : LaneHints := (.node 4410596147213 [0] (.node 4410596073539 [10] (.node 4410596073485 [0] (.node 4410595950647 [29] .empty .empty) (.node 4410596073512 [18] .empty .empty)) (.node 4410596098076 [6] (.node 4410596098049 [29] .empty .empty) (.node 4410596098103 [16] .empty .empty))) (.node 4410596171804 [63] (.node 4410596147267 [10] (.node 4410596147240 [18] .empty .empty) (.node 4410596171777 [16] .empty .empty)) (.node 4410596294669 [0] (.node 4410596171831 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk207 : LaneHints := .node 4410595950620 [21] residueSplitUniformBenchRoot18R077P03HintChunk205 residueSplitUniformBenchRoot18R077P03HintChunk206
private def residueSplitUniformBenchRoot18R077P03HintChunk208 : LaneHints := (.node 4410596392961 [16] (.node 4410596319287 [16] (.node 4410596319233 [29] (.node 4410596294723 [10] .empty .empty) (.node 4410596319260 [113] .empty .empty)) (.node 4410596368424 [18] (.node 4410596368397 [0] .empty .empty) (.node 4410596368451 [10] .empty .empty))) (.node 4410596515880 [18] (.node 4410596393015 [29] (.node 4410596392988 [20] .empty .empty) (.node 4410596515853 [0] .empty .empty)) (.node 5500444098600 [47] (.node 4410596515907 [10] .empty .empty) (.node 5500444098681 [93,77] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk209 : LaneHints := (.node 5500444983417 [13] (.node 5500444762152 [47] (.node 5500444319865 [11] (.node 5500444319784 [1] .empty .empty) (.node 5500444319946 [17] .empty .empty)) (.node 5500444762314 [17] (.node 5500444762233 [91,77] .empty .empty) (.node 5500444983336 [1] .empty .empty))) (.node 5500445425866 [17] (.node 5500445425704 [47] (.node 5500444983498 [17] .empty .empty) (.node 5500445425785 [93,77] .empty .empty)) (.node 5500445646969 [86] (.node 5500445646888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk210 : LaneHints := .node 5500444098762 [17] residueSplitUniformBenchRoot18R077P03HintChunk208 residueSplitUniformBenchRoot18R077P03HintChunk209
private def residueSplitUniformBenchRoot18R077P03HintChunk211 : LaneHints := .node 4410596294696 [18] residueSplitUniformBenchRoot18R077P03HintChunk207 residueSplitUniformBenchRoot18R077P03HintChunk210
private def residueSplitUniformBenchRoot18R077P03HintChunk212 : LaneHints := (.node 5502256808057 [11] (.node 5502256365608 [48] (.node 5502256144505 [13] (.node 5502256144424 [11] .empty .empty) (.node 5502256144586 [1] .empty .empty)) (.node 5502256365770 [49] (.node 5502256365689 [1] .empty .empty) (.node 5502256807976 [48] .empty .empty))) (.node 5502257029322 [49] (.node 5502257029160 [48] (.node 5502256808138 [1] .empty .empty) (.node 5502257029241 [1] .empty .empty)) (.node 5502257471609 [34,86] (.node 5502257471528 [13] .empty .empty) (.node 5502257471690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk213 : LaneHints := (.node 5502860632254 [11] (.node 5502859968621 [13] (.node 5502257692874 [49] (.node 5502257692793 [1] .empty .empty) (.node 5502859968540 [11] .empty .empty)) (.node 5502860632092 [13] (.node 5502859968702 [58] .empty .empty) (.node 5502860632173 [34] .empty .empty))) (.node 5503262498817 [41] (.node 5502861295725 [11] (.node 5502861295644 [34] .empty .empty) (.node 5502861295806 [58] .empty .empty)) (.node 5503262498979 [13] (.node 5503262498898 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk214 : LaneHints := .node 5502257692712 [48] residueSplitUniformBenchRoot18R077P03HintChunk212 residueSplitUniformBenchRoot18R077P03HintChunk213
private def residueSplitUniformBenchRoot18R077P03HintChunk215 : LaneHints := (.node 5505879802058 [13] (.node 5503263826002 [57] (.node 5503263162531 [34] (.node 5503263162450 [57] .empty .empty) (.node 5503263825921 [41] .empty .empty)) (.node 5505879801896 [17] (.node 5503263826083 [11] .empty .empty) (.node 5505879801977 [11] .empty .empty))) (.node 5505880465448 [17] (.node 5505880023161 [47] (.node 5505880023080 [17] .empty .empty) (.node 5505880023242 [1] .empty .empty)) (.node 5505880465610 [11] (.node 5505880465529 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk216 : LaneHints := (.node 5505881350346 [1] (.node 5505881129081 [13] (.node 5505880686794 [1] (.node 5505880686713 [47] .empty .empty) (.node 5505881129000 [17] .empty .empty)) (.node 5505881350184 [17] (.node 5505881129162 [86] .empty .empty) (.node 5505881350265 [47] .empty .empty))) (.node 5507691855912 [49] (.node 5507691634809 [1] (.node 5507691634728 [49] .empty .empty) (.node 5507691634890 [91,73] .empty .empty)) (.node 5507691856074 [1] (.node 5507691855993 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk217 : LaneHints := .node 5505880686632 [17] residueSplitUniformBenchRoot18R077P03HintChunk215 residueSplitUniformBenchRoot18R077P03HintChunk216
private def residueSplitUniformBenchRoot18R077P03HintChunk218 : LaneHints := .node 5503263162369 [41] residueSplitUniformBenchRoot18R077P03HintChunk214 residueSplitUniformBenchRoot18R077P03HintChunk217
private def residueSplitUniformBenchRoot18R077P03HintChunk219 : LaneHints := .node 5500445647050 [17] residueSplitUniformBenchRoot18R077P03HintChunk211 residueSplitUniformBenchRoot18R077P03HintChunk218
private def residueSplitUniformBenchRoot18R077P03HintChunk220 : LaneHints := .node 4410394951681 [2] residueSplitUniformBenchRoot18R077P03HintChunk204 residueSplitUniformBenchRoot18R077P03HintChunk219
private def residueSplitUniformBenchRoot18R077P03HintChunk221 : LaneHints := (.node 5507692961994 [73] (.node 5507692519545 [13] (.node 5507692298442 [73] (.node 5507692298361 [1] .empty .empty) (.node 5507692519464 [11] .empty .empty)) (.node 5507692961832 [49] (.node 5507692519626 [1] .empty .empty) (.node 5507692961913 [1] .empty .empty))) (.node 5508295991324 [11] (.node 5507693183097 [48] (.node 5507693183016 [13] .empty .empty) (.node 5507693183178 [1] .empty .empty)) (.node 5508295991486 [34] (.node 5508295991405 [13] .empty .empty) (.node 5508296654876 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk222 : LaneHints := (.node 5508699430913 [41] (.node 5508297318590 [11] (.node 5508297318428 [58] (.node 5508296655038 [13] .empty .empty) (.node 5508297318509 [34] .empty .empty)) (.node 5508698767442 [11] (.node 5508698767361 [41] .empty .empty) (.node 5508698767523 [57] .empty .empty))) (.node 5508700094546 [13] (.node 5508699431075 [57] (.node 5508699430994 [34] .empty .empty) (.node 5508700094465 [41] .empty .empty)) (.node 5511315734568 [91,77] (.node 5508700094627 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk223 : LaneHints := .node 5508296654957 [11] residueSplitUniformBenchRoot18R077P03HintChunk221 residueSplitUniformBenchRoot18R077P03HintChunk222
private def residueSplitUniformBenchRoot18R077P03HintChunk224 : LaneHints := (.node 5511316619304 [1] (.node 5511315955914 [11] (.node 5511315955752 [1] (.node 5511315734730 [1] .empty .empty) (.node 5511315955833 [17] .empty .empty)) (.node 5511316398201 [17] (.node 5511316398120 [115,77] .empty .empty) (.node 5511316398282 [1] .empty .empty))) (.node 5511317061753 [17] (.node 5511316619466 [13] (.node 5511316619385 [17] .empty .empty) (.node 5511317061672 [115,77] .empty .empty)) (.node 5511317282856 [1] (.node 5511317061834 [1] .empty .empty) (.node 5511317282937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk225 : LaneHints := (.node 5513128444025 [49] (.node 5513128001576 [93,73] (.node 5513127780473 [11] (.node 5513127780392 [34,86] .empty .empty) (.node 5513127780554 [1] .empty .empty)) (.node 5513128001738 [48] (.node 5513128001657 [1] .empty .empty) (.node 5513128443944 [13] .empty .empty))) (.node 5513128665290 [48] (.node 5513128665128 [91,73] (.node 5513128444106 [1] .empty .empty) (.node 5513128665209 [1] .empty .empty)) (.node 5513129107577 [13] (.node 5513129107496 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk226 : LaneHints := .node 5511317283018 [47] residueSplitUniformBenchRoot18R077P03HintChunk224 residueSplitUniformBenchRoot18R077P03HintChunk225
private def residueSplitUniformBenchRoot18R077P03HintChunk227 : LaneHints := .node 5511315734649 [17] residueSplitUniformBenchRoot18R077P03HintChunk223 residueSplitUniformBenchRoot18R077P03HintChunk226
private def residueSplitUniformBenchRoot18R077P03HintChunk228 : LaneHints := (.node 5513732268141 [58] (.node 5513731604508 [34] (.node 5513129328761 [1] (.node 5513129328680 [93,73] .empty .empty) (.node 5513129328842 [48] .empty .empty)) (.node 5513731604670 [13] (.node 5513731604589 [11] .empty .empty) (.node 5513732268060 [11] .empty .empty))) (.node 5513732931774 [11] (.node 5513732931612 [13] (.node 5513732268222 [34] .empty .empty) (.node 5513732931693 [58] .empty .empty)) (.node 5514134134866 [34] (.node 5514134134785 [41] .empty .empty) (.node 5514134134947 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk229 : LaneHints := (.node 5516751438026 [17] (.node 5514135461970 [13] (.node 5514134798499 [13] (.node 5514134798418 [11] .empty .empty) (.node 5514135461889 [41] .empty .empty)) (.node 5516751437864 [1] (.node 5514135462051 [34] .empty .empty) (.node 5516751437945 [86] .empty .empty))) (.node 5516752101416 [1] (.node 5516751659129 [93,77] (.node 5516751659048 [47] .empty .empty) (.node 5516751659210 [17] .empty .empty)) (.node 5516752101578 [17] (.node 5516752101497 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk230 : LaneHints := .node 5514134798337 [41] residueSplitUniformBenchRoot18R077P03HintChunk228 residueSplitUniformBenchRoot18R077P03HintChunk229
private def residueSplitUniformBenchRoot18R077P03HintChunk231 : LaneHints := (.node 5516752986314 [17] (.node 5516752765049 [11] (.node 5516752322762 [17] (.node 5516752322681 [91,77] .empty .empty) (.node 5516752764968 [1] .empty .empty)) (.node 5516752986152 [47] (.node 5516752765130 [17] .empty .empty) (.node 5516752986233 [93,77] .empty .empty))) (.node 5518563491880 [13] (.node 5518563270777 [1] (.node 5518563270696 [48] .empty .empty) (.node 5518563270858 [49] .empty .empty)) (.node 5518563492042 [1] (.node 5518563491961 [34,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk232 : LaneHints := (.node 5518564597962 [49] (.node 5518564155513 [11] (.node 5518563934410 [49] (.node 5518563934329 [1] .empty .empty) (.node 5518564155432 [48] .empty .empty)) (.node 5518564597800 [48] (.node 5518564155594 [1] .empty .empty) (.node 5518564597881 [1] .empty .empty))) (.node 5519167627292 [34] (.node 5518564819065 [13] (.node 5518564818984 [11] .empty .empty) (.node 5518564819146 [1] .empty .empty)) (.node 5519167627454 [58] (.node 5519167627373 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk233 : LaneHints := .node 5518563934248 [48] residueSplitUniformBenchRoot18R077P03HintChunk231 residueSplitUniformBenchRoot18R077P03HintChunk232
private def residueSplitUniformBenchRoot18R077P03HintChunk234 : LaneHints := .node 5516752322600 [47] residueSplitUniformBenchRoot18R077P03HintChunk230 residueSplitUniformBenchRoot18R077P03HintChunk233
private def residueSplitUniformBenchRoot18R077P03HintChunk235 : LaneHints := .node 5513129107658 [1] residueSplitUniformBenchRoot18R077P03HintChunk227 residueSplitUniformBenchRoot18R077P03HintChunk234
private def residueSplitUniformBenchRoot18R077P03HintChunk236 : LaneHints := (.node 5519570403491 [11] (.node 5519168954477 [13] (.node 5519168291006 [11] (.node 5519168290925 [34] .empty .empty) (.node 5519168954396 [11] .empty .empty)) (.node 5519570403329 [41] (.node 5519168954558 [58] .empty .empty) (.node 5519570403410 [57] .empty .empty))) (.node 5519571730433 [41] (.node 5519571066962 [57] (.node 5519571066881 [41] .empty .empty) (.node 5519571067043 [34] .empty .empty)) (.node 5519571730595 [13] (.node 5519571730514 [57] .empty .empty) (.node 5522187370536 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk237 : LaneHints := (.node 5522188255272 [17] (.node 5522187591882 [86] (.node 5522187591720 [17] (.node 5522187370698 [1] .empty .empty) (.node 5522187591801 [13] .empty .empty)) (.node 5522188034169 [47] (.node 5522188034088 [17] .empty .empty) (.node 5522188034250 [1] .empty .empty))) (.node 5522188697721 [47] (.node 5522188255434 [11] (.node 5522188255353 [47] .empty .empty) (.node 5522188697640 [17] .empty .empty)) (.node 5522188918824 [17] (.node 5522188697802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk238 : LaneHints := .node 5522187370617 [47] residueSplitUniformBenchRoot18R077P03HintChunk236 residueSplitUniformBenchRoot18R077P03HintChunk237
private def residueSplitUniformBenchRoot18R077P03HintChunk239 : LaneHints := (.node 5524000079912 [11] (.node 5523999416522 [1] (.node 5523999416360 [13] (.node 5522188918986 [13] .empty .empty) (.node 5523999416441 [48] .empty .empty)) (.node 5523999637625 [1] (.node 5523999637544 [49] .empty .empty) (.node 5523999637706 [73] .empty .empty))) (.node 5524000301177 [1] (.node 5524000080074 [1] (.node 5524000079993 [13] .empty .empty) (.node 5524000301096 [49] .empty .empty)) (.node 5524000743464 [49] (.node 5524000301258 [73] .empty .empty) (.node 5524000743545 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk240 : LaneHints := (.node 5524603904109 [11] (.node 5524603240476 [58] (.node 5524000964729 [1] (.node 5524000964648 [49] .empty .empty) (.node 5524000964810 [91,73] .empty .empty)) (.node 5524603240638 [11] (.node 5524603240557 [34] .empty .empty) (.node 5524603904028 [58] .empty .empty))) (.node 5524604567742 [34] (.node 5524604567580 [11] (.node 5524603904190 [13] .empty .empty) (.node 5524604567661 [13] .empty .empty)) (.node 5525005770834 [13] (.node 5525005770753 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk241 : LaneHints := .node 5524000743626 [1] residueSplitUniformBenchRoot18R077P03HintChunk239 residueSplitUniformBenchRoot18R077P03HintChunk240
private def residueSplitUniformBenchRoot18R077P03HintChunk242 : LaneHints := .node 5522188918905 [11] residueSplitUniformBenchRoot18R077P03HintChunk238 residueSplitUniformBenchRoot18R077P03HintChunk241
private def residueSplitUniformBenchRoot18R077P03HintChunk243 : LaneHints := (.node 5527623073913 [17] (.node 5525007097857 [41] (.node 5525006434386 [34] (.node 5525006434305 [41] .empty .empty) (.node 5525006434467 [57] .empty .empty)) (.node 5525007098019 [57] (.node 5525007097938 [11] .empty .empty) (.node 5527623073832 [1] .empty .empty))) (.node 5527623295178 [1] (.node 5527623295016 [115,77] (.node 5527623073994 [47] .empty .empty) (.node 5527623295097 [17] .empty .empty)) (.node 5527623737465 [17] (.node 5527623737384 [1] .empty .empty) (.node 5527623737546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P03HintChunk244 : LaneHints := (.node 5527624622282 [1] (.node 5527624401017 [17] (.node 5527623958730 [1] (.node 5527623958649 [17] .empty .empty) (.node 5527624400936 [1] .empty .empty)) (.node 5527624622120 [91,77] (.node 5527624401098 [11] .empty .empty) (.node 5527624622201 [17] .empty .empty))) (.node 5529435127848 [11] (.node 5529434906745 [1] (.node 5529434906664 [93,73] .empty .empty) (.node 5529434906826 [48] .empty .empty)) (.node 5529435128010 [1] (.node 5529435127929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk245 : LaneHints := .node 5527623958568 [115,77] residueSplitUniformBenchRoot18R077P03HintChunk243 residueSplitUniformBenchRoot18R077P03HintChunk244
private def residueSplitUniformBenchRoot18R077P03HintChunk246 : LaneHints := (.node 5529436233930 [48] (.node 5529435791481 [49] (.node 5529435570378 [48] (.node 5529435570297 [1] .empty .empty) (.node 5529435791400 [13] .empty .empty)) (.node 5529436233768 [93,73] (.node 5529435791562 [1] .empty .empty) (.node 5529436233849 [1] .empty .empty))) (.node 5530039263260 [13] (.node 5529436455033 [11] (.node 5529436454952 [34,86] .empty .empty) (.node 5529436455114 [1] .empty .empty)) (.node 5530039263422 [11] (.node 5530039263341 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk247 : LaneHints := (.node 5530442039459 [34] (.node 5530040590445 [11] (.node 5530039926974 [34] (.node 5530039926893 [58] .empty .empty) (.node 5530040590364 [34] .empty .empty)) (.node 5530442039297 [41] (.node 5530040590526 [13] .empty .empty) (.node 5530442039378 [13] .empty .empty))) (.node 5530443366401 [41] (.node 5530442702930 [11] (.node 5530442702849 [41] .empty .empty) (.node 5530442703011 [13] .empty .empty)) (.node 5530443366563 [11] (.node 5530443366482 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R077P03HintChunk248 : LaneHints := .node 5530039926812 [11] residueSplitUniformBenchRoot18R077P03HintChunk246 residueSplitUniformBenchRoot18R077P03HintChunk247
private def residueSplitUniformBenchRoot18R077P03HintChunk249 : LaneHints := .node 5529435570216 [91,73] residueSplitUniformBenchRoot18R077P03HintChunk245 residueSplitUniformBenchRoot18R077P03HintChunk248
private def residueSplitUniformBenchRoot18R077P03HintChunk250 : LaneHints := .node 5525005770915 [57] residueSplitUniformBenchRoot18R077P03HintChunk242 residueSplitUniformBenchRoot18R077P03HintChunk249
private def residueSplitUniformBenchRoot18R077P03HintChunk251 : LaneHints := .node 5519168290844 [13] residueSplitUniformBenchRoot18R077P03HintChunk235 residueSplitUniformBenchRoot18R077P03HintChunk250
private def residueSplitUniformBenchRoot18R077P03HintChunk252 : LaneHints := .node 5507692298280 [49] residueSplitUniformBenchRoot18R077P03HintChunk220 residueSplitUniformBenchRoot18R077P03HintChunk251
private def residueSplitUniformBenchRoot18R077P03HintChunk253 : LaneHints := .node 4408180301891 [20] residueSplitUniformBenchRoot18R077P03HintChunk189 residueSplitUniformBenchRoot18R077P03HintChunk252
private def residueSplitUniformBenchRoot18R077P03HintChunk254 : LaneHints := .node 3303970832385 [5] residueSplitUniformBenchRoot18R077P03HintChunk126 residueSplitUniformBenchRoot18R077P03HintChunk253
def residueSplitUniformBenchRoot18R077P03Hints : LaneHints := residueSplitUniformBenchRoot18R077P03HintChunk254
theorem residueSplitUniformBenchRoot18R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P03Atoms residueSplitUniformBenchRoot18R077P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P03Atoms residueSplitUniformBenchRoot18R077P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R077P04Shot7,residueSplitUniformBenchRoot18R077P04Shot2,residueSplitUniformBenchRoot18R077P04Shot5,residueSplitUniformBenchRoot18R077P04Shot6,residueSplitUniformBenchRoot18R077P04Shot12,residueSplitUniformBenchRoot18R077P04Shot8,residueSplitUniformBenchRoot18R077P04Shot9,residueSplitUniformBenchRoot18R077P04Shot21,residueSplitUniformBenchRoot18R077P04Shot0,residueSplitUniformBenchRoot18R077P04Shot1,residueSplitUniformBenchRoot18R077P04Shot3,residueSplitUniformBenchRoot18R077P04Shot19,residueSplitUniformBenchRoot18R077P04Shot22,residueSplitUniformBenchRoot18R077P04Shot13,residueSplitUniformBenchRoot18R077P04Shot17,residueSplitUniformBenchRoot18R077P04Shot4,residueSplitUniformBenchRoot18R077P04Shot10,residueSplitUniformBenchRoot18R077P04Shot11,residueSplitUniformBenchRoot18R077P04Shot18,residueSplitUniformBenchRoot18R077P04Shot20,residueSplitUniformBenchRoot18R077P04Shot25,residueSplitUniformBenchRoot18R077P04Shot26,residueSplitUniformBenchRoot18R077P04Shot29,residueSplitUniformBenchRoot18R077P04Shot31,residueSplitUniformBenchRoot18R077P04Shot38,residueSplitUniformBenchRoot18R077P04Shot40,residueSplitUniformBenchRoot18R077P04Shot42,residueSplitUniformBenchRoot18R077P04Shot14,residueSplitUniformBenchRoot18R077P04Shot15,residueSplitUniformBenchRoot18R077P04Shot16,residueSplitUniformBenchRoot18R077P04Shot24,residueSplitUniformBenchRoot18R077P04Shot28,residueSplitUniformBenchRoot18R077P04Shot30,residueSplitUniformBenchRoot18R077P04Shot33,residueSplitUniformBenchRoot18R077P04Shot34,residueSplitUniformBenchRoot18R077P04Shot46,residueSplitUniformBenchRoot18R077P04Shot47,residueSplitUniformBenchRoot18R077P04Shot48,residueSplitUniformBenchRoot18R077P04Shot50,residueSplitUniformBenchRoot18R077P04Shot51]
def residueSplitUniformBenchRoot18R077P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,65535⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,65535⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,65535⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,65535⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,21845⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,21845⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,8320⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2570⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2565⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,65535⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,42405⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,41040⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,8224⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,41120⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,41120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,61680⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,240⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,3855⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot18R077P04Same : residueSplitUniformBenchRoot18R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R077P04HintChunk0 : LaneHints := (.node 1101592002561 [10,11] (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 1101524893697 [9] (.node 1101524893696 [8,10] .empty .empty) .empty) (.node 1101524901889 [9] (.node 1101524901888 [8,10] .empty .empty) .empty)) (.node 1101524910082 [10,29] (.node 1101524910081 [11] (.node 1101524910080 [8,9] .empty .empty) .empty) (.node 1101592002560 [8,15,16] .empty .empty))) (.node 1101592018944 [8,15,16] (.node 1101592010753 [9] (.node 1101592010752 [8,10] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [8,9] (.node 1101592018946 [9] (.node 1101592018945 [10,11] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk1 : LaneHints := (.node 1101726228480 [8,9] (.node 1101659127809 [10,13] (.node 1101659119618 [10,18] (.node 1101659119617 [13] (.node 1101659119616 [8,9] .empty .empty) .empty) (.node 1101659127808 [8,15,16] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [8,10] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [8,10] (.node 1101726228482 [10,29] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [10,11] (.node 1101793329152 [8,15,16] .empty .empty) .empty) (.node 1101793337344 [8,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk2 : LaneHints := .node 1101659111426 [10,18] residueSplitUniformBenchRoot18R077P04HintChunk0 residueSplitUniformBenchRoot18R077P04HintChunk1
private def residueSplitUniformBenchRoot18R077P04HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [8,9] (.node 1101793345537 [9] (.node 1101793345536 [8,10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446208 [8,15,16] (.node 1101860438018 [10,18] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [10,13] .empty .empty))) (.node 2201036521477 [4] (.node 1101860454402 [10,18] (.node 1101860454401 [13] (.node 1101860454400 [8,9] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [2] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk4 : LaneHints := (.node 2201036570626 [2] (.node 2201036554245 [2] (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [0] (.node 2201036554248 [26,39] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [5] (.node 2201036570632 [4] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [17,20] (.node 2201036587012 [6] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk5 : LaneHints := .node 2201036537860 [5] residueSplitUniformBenchRoot18R077P04HintChunk3 residueSplitUniformBenchRoot18R077P04HintChunk4
private def residueSplitUniformBenchRoot18R077P04HintChunk6 : LaneHints := .node 1101793337345 [10,11] residueSplitUniformBenchRoot18R077P04HintChunk2 residueSplitUniformBenchRoot18R077P04HintChunk5
private def residueSplitUniformBenchRoot18R077P04HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [6] (.node 2201237856260 [0] (.node 2201237856257 [6] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [22,25] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [6] (.node 2201237880836 [0] (.node 2201237880833 [27] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [2] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897224 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk8 : LaneHints := (.node 2201439182853 [2] (.node 2201237913608 [5] (.node 2201237913602 [0] (.node 2201237905415 [17,4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [19] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182850 [20,32,26] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [28] (.node 2201439191041 [6] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk9 : LaneHints := .node 2201237905409 [5] residueSplitUniformBenchRoot18R077P04HintChunk7 residueSplitUniformBenchRoot18R077P04HintChunk8
private def residueSplitUniformBenchRoot18R077P04HintChunk10 : LaneHints := (.node 2201439240193 [4] (.node 2201439223813 [4] (.node 2201439215623 [0] (.node 2201439215620 [6] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] (.node 2201439223816 [19] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501250 [2] (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509447 [17,20] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk11 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [4] (.node 2201640525832 [4] (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [0] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640542216 [26,39] .empty .empty))) (.node 2201640566786 [5] (.node 2201640558596 [5] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201841827842 [2] (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk12 : LaneHints := .node 2201640517640 [4] residueSplitUniformBenchRoot18R077P04HintChunk10 residueSplitUniformBenchRoot18R077P04HintChunk11
private def residueSplitUniformBenchRoot18R077P04HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot18R077P04HintChunk9 residueSplitUniformBenchRoot18R077P04HintChunk12
private def residueSplitUniformBenchRoot18R077P04HintChunk14 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot18R077P04HintChunk6 residueSplitUniformBenchRoot18R077P04HintChunk13
private def residueSplitUniformBenchRoot18R077P04HintChunk15 : LaneHints := (.node 2201841860610 [6] (.node 2201841844228 [0] (.node 2201841836040 [5] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [2] (.node 2201841844231 [17,4] .empty .empty) .empty) (.node 2201841852424 [22,25] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868801 [27] (.node 2201841860616 [5] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [22,25] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk16 : LaneHints := (.node 2202043162631 [0] (.node 2202043154434 [2] (.node 2201841893380 [0] (.node 2201841893377 [6] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [0] (.node 2202043154437 [19] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))) (.node 2202043179013 [4] (.node 2202043170824 [6] (.node 2202043170821 [2] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [5] (.node 2202043179016 [19] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk17 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot18R077P04HintChunk15 residueSplitUniformBenchRoot18R077P04HintChunk16
private def residueSplitUniformBenchRoot18R077P04HintChunk18 : LaneHints := (.node 2202043219973 [2] (.node 2202043203592 [4] (.node 2202043203586 [2] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [28] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219970 [20,32,26] .empty .empty))) (.node 3300548173829 [7] (.node 3300548149265 [3] (.node 3300548149256 [1] (.node 2202043219976 [6] .empty .empty) .empty) (.node 3300548149274 [14] .empty .empty)) (.node 3300548222984 [3] (.node 3300548173847 [21,23,34,24] (.node 3300548173838 [1] .empty .empty) .empty) (.node 3300548222993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk19 : LaneHints := (.node 3301152129032 [3] (.node 3300548296721 [1] (.node 3300548247575 [7] (.node 3300548247566 [30] (.node 3300548247557 [1] .empty .empty) .empty) (.node 3300548296712 [12] .empty .empty)) (.node 3300548321294 [7] (.node 3300548321285 [21,23,33,24] (.node 3300548296730 [3] .empty .empty) .empty) (.node 3300548321303 [1] .empty .empty))) (.node 3301152178199 [12] (.node 3301152178181 [1] (.node 3301152129050 [14] (.node 3301152129041 [1] .empty .empty) .empty) (.node 3301152178190 [3] .empty .empty)) (.node 3301152202778 [1] (.node 3301152202769 [3] (.node 3301152202760 [7] .empty .empty) .empty) (.node 3301152251909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk20 : LaneHints := .node 3300548223002 [1] residueSplitUniformBenchRoot18R077P04HintChunk18 residueSplitUniformBenchRoot18R077P04HintChunk19
private def residueSplitUniformBenchRoot18R077P04HintChunk21 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot18R077P04HintChunk17 residueSplitUniformBenchRoot18R077P04HintChunk20
private def residueSplitUniformBenchRoot18R077P04HintChunk22 : LaneHints := (.node 3301756108826 [1] (.node 3301152325637 [3] (.node 3301152276497 [7] (.node 3301152276488 [1] (.node 3301152251927 [3] .empty .empty) .empty) (.node 3301152276506 [3] .empty .empty)) (.node 3301756108808 [35,38] (.node 3301152325655 [1] (.node 3301152325646 [12] .empty .empty) .empty) (.node 3301756108817 [7] .empty .empty))) (.node 3301756182545 [1] (.node 3301756133399 [3] (.node 3301756133390 [7] (.node 3301756133381 [1] .empty .empty) .empty) (.node 3301756182536 [7] .empty .empty)) (.node 3301756207118 [3] (.node 3301756207109 [7] (.node 3301756182554 [14] .empty .empty) .empty) (.node 3301756207127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk23 : LaneHints := (.node 3302360137742 [7] (.node 3301756280855 [7] (.node 3301756280837 [3] (.node 3301756256282 [14] (.node 3301756256273 [31,36,37] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3302360088602 [14] (.node 3302360088593 [3] (.node 3302360088584 [1] .empty .empty) .empty) (.node 3302360137733 [21,23,33,24] .empty .empty))) (.node 3302360211461 [1] (.node 3302360162321 [1] (.node 3302360162312 [12] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162330 [3] .empty .empty)) (.node 3302360236040 [3] (.node 3302360211479 [7] (.node 3302360211470 [30] .empty .empty) .empty) (.node 3302360236049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk24 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot18R077P04HintChunk22 residueSplitUniformBenchRoot18R077P04HintChunk23
private def residueSplitUniformBenchRoot18R077P04HintChunk25 : LaneHints := (.node 3302964142088 [1] (.node 3302964068369 [1] (.node 3302360285207 [21,23,34,24] (.node 3302360285198 [1] (.node 3302360285189 [7] .empty .empty) .empty) (.node 3302964068360 [3] .empty .empty)) (.node 3302964092942 [12] (.node 3302964092933 [3] (.node 3302964068378 [14] .empty .empty) .empty) (.node 3302964092951 [1] .empty .empty))) (.node 3302964166679 [3] (.node 3302964166661 [12] (.node 3302964142106 [3] (.node 3302964142097 [7] .empty .empty) .empty) (.node 3302964166670 [1] .empty .empty)) (.node 3302964215834 [1] (.node 3302964215825 [3] (.node 3302964215816 [7] .empty .empty) .empty) (.node 3302964240389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk26 : LaneHints := (.node 3303568121882 [14] (.node 3303568097285 [3] (.node 3303568048145 [7] (.node 3303568048136 [35,38] (.node 3302964240407 [12] .empty .empty) .empty) (.node 3303568048154 [1] .empty .empty)) (.node 3303568121864 [1] (.node 3303568097303 [7] (.node 3303568097294 [1] .empty .empty) .empty) (.node 3303568121873 [31,36,37] .empty .empty))) (.node 3303568195601 [1] (.node 3303568171031 [1] (.node 3303568171022 [3] (.node 3303568171013 [7] .empty .empty) .empty) (.node 3303568195592 [7] .empty .empty)) (.node 3303568244750 [7] (.node 3303568244741 [1] (.node 3303568195610 [14] .empty .empty) .empty) (.node 3303568244759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R077P04HintChunk27 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot18R077P04HintChunk25 residueSplitUniformBenchRoot18R077P04HintChunk26
private def residueSplitUniformBenchRoot18R077P04HintChunk28 : LaneHints := .node 3302360236058 [1] residueSplitUniformBenchRoot18R077P04HintChunk24 residueSplitUniformBenchRoot18R077P04HintChunk27
private def residueSplitUniformBenchRoot18R077P04HintChunk29 : LaneHints := .node 3301152251918 [1] residueSplitUniformBenchRoot18R077P04HintChunk21 residueSplitUniformBenchRoot18R077P04HintChunk28
private def residueSplitUniformBenchRoot18R077P04HintChunk30 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot18R077P04HintChunk14 residueSplitUniformBenchRoot18R077P04HintChunk29
def residueSplitUniformBenchRoot18R077P04Hints : LaneHints := residueSplitUniformBenchRoot18R077P04HintChunk30
theorem residueSplitUniformBenchRoot18R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P04Atoms residueSplitUniformBenchRoot18R077P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R077P04Atoms residueSplitUniformBenchRoot18R077P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P01Boxes : List Rect := [⟨36864,37888,190464,191488⟩]
theorem residueSplitUniformBenchRoot18R077P01Packet : PacketClaim residueSplitUniformBenchRoot18R077P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R077P01Shots residueSplitUniformBenchRoot18R077P01Atoms residueSplitUniformBenchRoot18R077P01Same residueSplitUniformBenchRoot18R077P01Hints 4
    residueSplitUniformBenchRoot18R077P01Even residueSplitUniformBenchRoot18R077P01Odd residueSplitUniformBenchRoot18R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P02Boxes : List Rect := [⟨36864,37888,191488,192512⟩]
theorem residueSplitUniformBenchRoot18R077P02Packet : PacketClaim residueSplitUniformBenchRoot18R077P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R077P02Shots residueSplitUniformBenchRoot18R077P02Atoms residueSplitUniformBenchRoot18R077P02Same residueSplitUniformBenchRoot18R077P02Hints 1
    residueSplitUniformBenchRoot18R077P02Even residueSplitUniformBenchRoot18R077P02Odd residueSplitUniformBenchRoot18R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P03Boxes : List Rect := [⟨37888,38912,190464,191488⟩]
theorem residueSplitUniformBenchRoot18R077P03Packet : PacketClaim residueSplitUniformBenchRoot18R077P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R077P03Shots residueSplitUniformBenchRoot18R077P03Atoms residueSplitUniformBenchRoot18R077P03Same residueSplitUniformBenchRoot18R077P03Hints 5
    residueSplitUniformBenchRoot18R077P03Even residueSplitUniformBenchRoot18R077P03Odd residueSplitUniformBenchRoot18R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R077P04Boxes : List Rect := [⟨37888,38912,191488,192512⟩]
theorem residueSplitUniformBenchRoot18R077P04Packet : PacketClaim residueSplitUniformBenchRoot18R077P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R077P04Shots residueSplitUniformBenchRoot18R077P04Atoms residueSplitUniformBenchRoot18R077P04Same residueSplitUniformBenchRoot18R077P04Hints 3
    residueSplitUniformBenchRoot18R077P04Even residueSplitUniformBenchRoot18R077P04Odd residueSplitUniformBenchRoot18R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R077P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,190464,191488⟩)
  | 1 => decide (r = ⟨36864,37888,191488,192512⟩)
  | 2 => decide (r = ⟨37888,38912,190464,191488⟩)
  | 3 => decide (r = ⟨37888,38912,191488,192512⟩)
  | _ => false
private theorem rootShard18R077leaf (p : Nat) (box : Rect) (h : rootShard18R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R077restrict _ _ residueSplitUniformBenchRoot18R077P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R077restrict _ _ residueSplitUniformBenchRoot18R077P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R077restrict _ _ residueSplitUniformBenchRoot18R077P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R077restrict _ _ residueSplitUniformBenchRoot18R077P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R077tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R077Sound (i j : Nat) (h : (gridSquare 36864 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R077leaf p box h) a b hin)
    rootShard18R077tree (by decide +kernel) h
#print axioms rootShard18R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R077 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R077P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R077P01Shot10,residueSplitUniformBenchRoot12R077P01Shot13,residueSplitUniformBenchRoot12R077P01Shot17,residueSplitUniformBenchRoot12R077P01Shot19,residueSplitUniformBenchRoot12R077P01Shot16,residueSplitUniformBenchRoot12R077P01Shot8,residueSplitUniformBenchRoot12R077P01Shot9,residueSplitUniformBenchRoot12R077P01Shot11,residueSplitUniformBenchRoot12R077P01Shot12,residueSplitUniformBenchRoot12R077P01Shot14,residueSplitUniformBenchRoot12R077P01Shot15,residueSplitUniformBenchRoot12R077P01Shot30,residueSplitUniformBenchRoot12R077P01Shot18,residueSplitUniformBenchRoot12R077P01Shot20,residueSplitUniformBenchRoot12R077P01Shot21,residueSplitUniformBenchRoot12R077P01Shot24,residueSplitUniformBenchRoot12R077P01Shot35,residueSplitUniformBenchRoot12R077P01Shot22,residueSplitUniformBenchRoot12R077P01Shot28,residueSplitUniformBenchRoot12R077P01Shot29,residueSplitUniformBenchRoot12R077P01Shot36,residueSplitUniformBenchRoot12R077P01Shot0,residueSplitUniformBenchRoot12R077P01Shot1,residueSplitUniformBenchRoot12R077P01Shot2,residueSplitUniformBenchRoot12R077P01Shot3,residueSplitUniformBenchRoot12R077P01Shot4,residueSplitUniformBenchRoot12R077P01Shot5,residueSplitUniformBenchRoot12R077P01Shot6,residueSplitUniformBenchRoot12R077P01Shot7,residueSplitUniformBenchRoot12R077P01Shot23,residueSplitUniformBenchRoot12R077P01Shot25,residueSplitUniformBenchRoot12R077P01Shot26,residueSplitUniformBenchRoot12R077P01Shot27,residueSplitUniformBenchRoot12R077P01Shot31,residueSplitUniformBenchRoot12R077P01Shot33,residueSplitUniformBenchRoot12R077P01Shot34,residueSplitUniformBenchRoot12R077P01Shot38]
def residueSplitUniformBenchRoot12R077P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R077P01Same : residueSplitUniformBenchRoot12R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R077P01HintChunk0 : LaneHints := (.node 1101592002560 [6,8] (.node 1101524901888 [6,8] (.node 1101524893696 [6,8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [5,7] .empty .empty)) (.node 1101524910080 [5,7] (.node 1101524901889 [5,7] .empty .empty) (.node 1101524910082 [6,8] .empty .empty))) (.node 1101592010753 [16,36] (.node 1101592002562 [12] (.node 1101592002561 [5,7] .empty .empty) (.node 1101592010752 [5,7] .empty .empty)) (.node 1101592018944 [6,8] (.node 1101592010754 [6,8] .empty .empty) (.node 1101592018945 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk1 : LaneHints := (.node 1101659127810 [6,8] (.node 1101659119617 [5,7] (.node 1101659111426 [16,20] (.node 1101659111425 [5,7] (.node 1101659111424 [6,8] .empty .empty) .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [5,7] (.node 1101659119618 [16,20] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228482 [6,8] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726228480 [5,7] .empty .empty)) (.node 1101726236673 [5,7] (.node 1101726236672 [6,8] .empty .empty) (.node 1101793329152 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot12R077P01HintChunk0 residueSplitUniformBenchRoot12R077P01HintChunk1
private def residueSplitUniformBenchRoot12R077P01HintChunk3 : LaneHints := (.node 1101860438017 [5,7] (.node 1101793345536 [5,7] (.node 1101793337345 [5,7] (.node 1101793337344 [6,8] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [6,8] (.node 1101793345537 [16,36] .empty .empty) (.node 1101860438016 [6,8] .empty .empty))) (.node 1101860446210 [6,8] (.node 1101860446208 [5,7] (.node 1101860438018 [16,20] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [5,7] (.node 1101860454400 [6,8] .empty .empty) (.node 1101860454402 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [0,1] (.node 2201036521480 [2] (.node 2201036521477 [4] .empty .empty) (.node 2201036529666 [15,19] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [13] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [4] (.node 2201036546050 [15,18] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk5 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot12R077P01HintChunk3 residueSplitUniformBenchRoot12R077P01HintChunk4
private def residueSplitUniformBenchRoot12R077P01HintChunk6 : LaneHints := .node 1101793329153 [5,7] residueSplitUniformBenchRoot12R077P01HintChunk2 residueSplitUniformBenchRoot12R077P01HintChunk5
private def residueSplitUniformBenchRoot12R077P01HintChunk7 : LaneHints := (.node 2201036587012 [13] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [18] .empty .empty)) (.node 2201036578824 [33] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [17] (.node 2201237848066 [0,1] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk8 : LaneHints := (.node 2201237889026 [3] (.node 2201237872648 [3] (.node 2201237872642 [17] (.node 2201237864456 [2] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [0,1] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot12R077P01HintChunk7 residueSplitUniformBenchRoot12R077P01HintChunk8
private def residueSplitUniformBenchRoot12R077P01HintChunk10 : LaneHints := (.node 2201439182856 [15,19] (.node 2201439174661 [4] (.node 2201237913608 [3] (.node 2201237913605 [0,1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [0,1] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [4] .empty .empty) (.node 2201439207426 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [3] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [3] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk12 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot12R077P01HintChunk10 residueSplitUniformBenchRoot12R077P01HintChunk11
private def residueSplitUniformBenchRoot12R077P01HintChunk13 : LaneHints := .node 2201237905415 [14] residueSplitUniformBenchRoot12R077P01HintChunk9 residueSplitUniformBenchRoot12R077P01HintChunk12
private def residueSplitUniformBenchRoot12R077P01HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot12R077P01HintChunk6 residueSplitUniformBenchRoot12R077P01HintChunk13
private def residueSplitUniformBenchRoot12R077P01HintChunk15 : LaneHints := (.node 2201640525832 [18] (.node 2201640517637 [4] (.node 2201640509447 [2] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [33] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [13] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [4] .empty .empty) (.node 2201640550402 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk16 : LaneHints := (.node 2201841827845 [4] (.node 2201640566786 [15,19] (.node 2201640558596 [13] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,1] .empty .empty) (.node 2201841827842 [0,1] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [2] (.node 2201841827848 [17] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk17 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot12R077P01HintChunk15 residueSplitUniformBenchRoot12R077P01HintChunk16
private def residueSplitUniformBenchRoot12R077P01HintChunk18 : LaneHints := (.node 2201841876994 [17] (.node 2201841860616 [0,1] (.node 2201841860610 [3] (.node 2201841852424 [0,1] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201841885189 [4] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk19 : LaneHints := (.node 2202043170821 [4] (.node 2202043162625 [0,1] (.node 2202043154437 [4] (.node 2202043154434 [0,1] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot12R077P01HintChunk18 residueSplitUniformBenchRoot12R077P01HintChunk19
private def residueSplitUniformBenchRoot12R077P01HintChunk21 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot12R077P01HintChunk17 residueSplitUniformBenchRoot12R077P01HintChunk20
private def residueSplitUniformBenchRoot12R077P01HintChunk22 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198417 [11] (.node 2202043219976 [15,19] (.node 2202043219973 [0,1] .empty .empty) (.node 3300548198408 [9] .empty .empty)) (.node 3300548272136 [11] (.node 3300548198426 [10] .empty .empty) (.node 3300548272145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk23 : LaneHints := (.node 3301152227345 [10] (.node 3301152153608 [10] (.node 3300548345873 [9] (.node 3300548345864 [10] .empty .empty) (.node 3300548345882 [11] .empty .empty)) (.node 3301152153626 [11] (.node 3301152153617 [9] .empty .empty) (.node 3301152227336 [11] .empty .empty))) (.node 3301152301082 [10] (.node 3301152301064 [9] (.node 3301152227354 [9] .empty .empty) (.node 3301152301073 [11] .empty .empty)) (.node 3301756157969 [11] (.node 3301756157960 [9] .empty .empty) (.node 3301756157978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk24 : LaneHints := .node 3300548272154 [9] residueSplitUniformBenchRoot12R077P01HintChunk22 residueSplitUniformBenchRoot12R077P01HintChunk23
private def residueSplitUniformBenchRoot12R077P01HintChunk25 : LaneHints := (.node 3302360186888 [11] (.node 3301756305434 [11] (.node 3301756305416 [10] (.node 3301756231706 [9] (.node 3301756231697 [10] .empty .empty) .empty) (.node 3301756305425 [9] .empty .empty)) (.node 3302360113169 [9] (.node 3302360113160 [10] .empty .empty) (.node 3302360113178 [11] .empty .empty))) (.node 3302360260625 [11] (.node 3302360186906 [9] (.node 3302360186897 [10] .empty .empty) (.node 3302360260616 [9] .empty .empty)) (.node 3302964117512 [9] (.node 3302360260634 [10] .empty .empty) (.node 3302964117521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk26 : LaneHints := (.node 3303568072721 [9] (.node 3302964264968 [10] (.node 3302964191249 [10] (.node 3302964191240 [11] .empty .empty) (.node 3302964191258 [9] .empty .empty)) (.node 3302964264986 [11] (.node 3302964264977 [9] .empty .empty) (.node 3303568072712 [10] .empty .empty))) (.node 3303568146458 [9] (.node 3303568146440 [11] (.node 3303568072730 [11] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [9] .empty .empty) (.node 3303568220186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P01HintChunk27 : LaneHints := .node 3302964117530 [10] residueSplitUniformBenchRoot12R077P01HintChunk25 residueSplitUniformBenchRoot12R077P01HintChunk26
private def residueSplitUniformBenchRoot12R077P01HintChunk28 : LaneHints := .node 3301756231688 [11] residueSplitUniformBenchRoot12R077P01HintChunk24 residueSplitUniformBenchRoot12R077P01HintChunk27
private def residueSplitUniformBenchRoot12R077P01HintChunk29 : LaneHints := .node 2202043195394 [34,35] residueSplitUniformBenchRoot12R077P01HintChunk21 residueSplitUniformBenchRoot12R077P01HintChunk28
private def residueSplitUniformBenchRoot12R077P01HintChunk30 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot12R077P01HintChunk14 residueSplitUniformBenchRoot12R077P01HintChunk29
def residueSplitUniformBenchRoot12R077P01Hints : LaneHints := residueSplitUniformBenchRoot12R077P01HintChunk30
theorem residueSplitUniformBenchRoot12R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P01Atoms residueSplitUniformBenchRoot12R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P01Atoms residueSplitUniformBenchRoot12R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R077P01Shot10,residueSplitUniformBenchRoot12R077P01Shot13,residueSplitUniformBenchRoot12R077P02Shot0,residueSplitUniformBenchRoot12R077P01Shot17,residueSplitUniformBenchRoot12R077P02Shot19,residueSplitUniformBenchRoot12R077P01Shot8,residueSplitUniformBenchRoot12R077P01Shot9,residueSplitUniformBenchRoot12R077P01Shot11,residueSplitUniformBenchRoot12R077P01Shot12,residueSplitUniformBenchRoot12R077P01Shot14,residueSplitUniformBenchRoot12R077P01Shot15,residueSplitUniformBenchRoot12R077P01Shot30,residueSplitUniformBenchRoot12R077P01Shot16,residueSplitUniformBenchRoot12R077P01Shot19,residueSplitUniformBenchRoot12R077P01Shot18,residueSplitUniformBenchRoot12R077P01Shot20,residueSplitUniformBenchRoot12R077P01Shot21,residueSplitUniformBenchRoot12R077P02Shot25,residueSplitUniformBenchRoot12R077P02Shot28,residueSplitUniformBenchRoot12R077P02Shot30,residueSplitUniformBenchRoot12R077P01Shot0,residueSplitUniformBenchRoot12R077P01Shot1,residueSplitUniformBenchRoot12R077P01Shot2,residueSplitUniformBenchRoot12R077P01Shot3,residueSplitUniformBenchRoot12R077P01Shot4,residueSplitUniformBenchRoot12R077P01Shot5,residueSplitUniformBenchRoot12R077P01Shot6,residueSplitUniformBenchRoot12R077P01Shot7,residueSplitUniformBenchRoot12R077P02Shot24,residueSplitUniformBenchRoot12R077P02Shot26,residueSplitUniformBenchRoot12R077P02Shot27,residueSplitUniformBenchRoot12R077P02Shot29,residueSplitUniformBenchRoot12R077P02Shot31,residueSplitUniformBenchRoot12R077P02Shot32,residueSplitUniformBenchRoot12R077P01Shot23,residueSplitUniformBenchRoot12R077P01Shot25,residueSplitUniformBenchRoot12R077P01Shot26,residueSplitUniformBenchRoot12R077P01Shot27,residueSplitUniformBenchRoot12R077P01Shot28]
def residueSplitUniformBenchRoot12R077P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R077P02Same : residueSplitUniformBenchRoot12R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R077P02HintChunk0 : LaneHints := (.node 1101592002560 [6,8] (.node 1101524901888 [6,8] (.node 1101524893696 [6,8] (.node 2080374784 [20,21,22,23,24,25,26,27,34,35,36,37] (.node 2013265920 [20,21,22,23,24,25,26,27,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [5,7] .empty .empty)) (.node 1101524910080 [5,7] (.node 1101524901889 [5,7] .empty .empty) (.node 1101524910082 [6,8] .empty .empty))) (.node 1101592010753 [28,30,32] (.node 1101592002562 [14] (.node 1101592002561 [5,7] .empty .empty) (.node 1101592010752 [5,7] .empty .empty)) (.node 1101592018944 [6,8] (.node 1101592010754 [6,8] .empty .empty) (.node 1101592018945 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk1 : LaneHints := (.node 1101659127810 [6,8] (.node 1101659119617 [5,7] (.node 1101659111426 [17,18,19] (.node 1101659111425 [5,7] (.node 1101659111424 [6,8] .empty .empty) .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [5,7] (.node 1101659119618 [17,18,19] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228482 [6,8] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726228480 [5,7] .empty .empty)) (.node 1101726236673 [5,7] (.node 1101726236672 [6,8] .empty .empty) (.node 1101793329152 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot12R077P02HintChunk0 residueSplitUniformBenchRoot12R077P02HintChunk1
private def residueSplitUniformBenchRoot12R077P02HintChunk3 : LaneHints := (.node 1101860438017 [5,7] (.node 1101793345536 [5,7] (.node 1101793337345 [5,7] (.node 1101793337344 [6,8] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [6,8] (.node 1101793345537 [28,30,32] .empty .empty) (.node 1101860438016 [6,8] .empty .empty))) (.node 1101860446210 [6,8] (.node 1101860446208 [5,7] (.node 1101860438018 [17,18,19] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [5,7] (.node 1101860454400 [6,8] .empty .empty) (.node 1101860454402 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 2201036529669 [2] (.node 2201036521480 [3] (.node 2201036521477 [12] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [15] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [12] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot12R077P02HintChunk3 residueSplitUniformBenchRoot12R077P02HintChunk4
private def residueSplitUniformBenchRoot12R077P02HintChunk6 : LaneHints := .node 1101793329153 [5,7] residueSplitUniformBenchRoot12R077P02HintChunk2 residueSplitUniformBenchRoot12R077P02HintChunk5
private def residueSplitUniformBenchRoot12R077P02HintChunk7 : LaneHints := (.node 2201036587012 [15] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570632 [38] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [29,31,33] (.node 2201237848066 [2] (.node 2201036587015 [3] .empty .empty) (.node 2201237848069 [12] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk8 : LaneHints := (.node 2201237889026 [13] (.node 2201237872648 [4] (.node 2201237872642 [2] (.node 2201237864456 [3] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [16] .empty .empty))) (.node 2201237897221 [12] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot12R077P02HintChunk7 residueSplitUniformBenchRoot12R077P02HintChunk8
private def residueSplitUniformBenchRoot12R077P02HintChunk10 : LaneHints := (.node 2201439182856 [4] (.node 2201439174661 [12] (.node 2201237913608 [13] (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [13] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [3] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [12] .empty .empty) (.node 2201439207426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [4] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232008 [13] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [2] (.node 2201439240199 [4] .empty .empty) (.node 2201640501253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot12R077P02HintChunk10 residueSplitUniformBenchRoot12R077P02HintChunk11
private def residueSplitUniformBenchRoot12R077P02HintChunk13 : LaneHints := .node 2201237905415 [16] residueSplitUniformBenchRoot12R077P02HintChunk9 residueSplitUniformBenchRoot12R077P02HintChunk12
private def residueSplitUniformBenchRoot12R077P02HintChunk14 : LaneHints := .node 2201036562436 [15] residueSplitUniformBenchRoot12R077P02HintChunk6 residueSplitUniformBenchRoot12R077P02HintChunk13
private def residueSplitUniformBenchRoot12R077P02HintChunk15 : LaneHints := (.node 2201640525832 [38] (.node 2201640517637 [2] (.node 2201640509447 [3] (.node 2201640509444 [15] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [4] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534020 [15] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk16 : LaneHints := (.node 2201841827845 [12] (.node 2201640566786 [4] (.node 2201640558596 [15] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841836040 [13] (.node 2201841836034 [3] (.node 2201841827848 [29,31,33] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk17 : LaneHints := .node 2201640550405 [12] residueSplitUniformBenchRoot12R077P02HintChunk15 residueSplitUniformBenchRoot12R077P02HintChunk16
private def residueSplitUniformBenchRoot12R077P02HintChunk18 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [0,1] (.node 2201841860610 [13] (.node 2201841852424 [0,1] (.node 2201841852421 [12] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [16] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [4] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [0,1] (.node 2202043154437 [12] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [3] (.node 2202043179010 [2] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk20 : LaneHints := .node 2201841893383 [16] residueSplitUniformBenchRoot12R077P02HintChunk18 residueSplitUniformBenchRoot12R077P02HintChunk19
private def residueSplitUniformBenchRoot12R077P02HintChunk21 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot12R077P02HintChunk17 residueSplitUniformBenchRoot12R077P02HintChunk20
private def residueSplitUniformBenchRoot12R077P02HintChunk22 : LaneHints := (.node 2202043219970 [13] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 3300548198417 [11] (.node 2202043219976 [4] (.node 2202043219973 [2] .empty .empty) (.node 3300548198408 [9] .empty .empty)) (.node 3300548272136 [11] (.node 3300548198426 [10] .empty .empty) (.node 3300548272145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk23 : LaneHints := (.node 3301152227345 [10] (.node 3301152153608 [10] (.node 3300548345873 [9] (.node 3300548345864 [10] .empty .empty) (.node 3300548345882 [11] .empty .empty)) (.node 3301152153626 [11] (.node 3301152153617 [9] .empty .empty) (.node 3301152227336 [11] .empty .empty))) (.node 3301152301082 [10] (.node 3301152301064 [9] (.node 3301152227354 [9] .empty .empty) (.node 3301152301073 [11] .empty .empty)) (.node 3301756157969 [11] (.node 3301756157960 [9] .empty .empty) (.node 3301756157978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk24 : LaneHints := .node 3300548272154 [9] residueSplitUniformBenchRoot12R077P02HintChunk22 residueSplitUniformBenchRoot12R077P02HintChunk23
private def residueSplitUniformBenchRoot12R077P02HintChunk25 : LaneHints := (.node 3302360186888 [11] (.node 3301756305434 [11] (.node 3301756305416 [10] (.node 3301756231706 [9] (.node 3301756231697 [10] .empty .empty) .empty) (.node 3301756305425 [9] .empty .empty)) (.node 3302360113169 [9] (.node 3302360113160 [10] .empty .empty) (.node 3302360113178 [11] .empty .empty))) (.node 3302360260625 [11] (.node 3302360186906 [9] (.node 3302360186897 [10] .empty .empty) (.node 3302360260616 [9] .empty .empty)) (.node 3302964117512 [9] (.node 3302360260634 [10] .empty .empty) (.node 3302964117521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk26 : LaneHints := (.node 3303568072721 [9] (.node 3302964264968 [10] (.node 3302964191249 [10] (.node 3302964191240 [11] .empty .empty) (.node 3302964191258 [9] .empty .empty)) (.node 3302964264986 [11] (.node 3302964264977 [9] .empty .empty) (.node 3303568072712 [10] .empty .empty))) (.node 3303568146458 [9] (.node 3303568146440 [11] (.node 3303568072730 [11] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [9] .empty .empty) (.node 3303568220186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P02HintChunk27 : LaneHints := .node 3302964117530 [10] residueSplitUniformBenchRoot12R077P02HintChunk25 residueSplitUniformBenchRoot12R077P02HintChunk26
private def residueSplitUniformBenchRoot12R077P02HintChunk28 : LaneHints := .node 3301756231688 [11] residueSplitUniformBenchRoot12R077P02HintChunk24 residueSplitUniformBenchRoot12R077P02HintChunk27
private def residueSplitUniformBenchRoot12R077P02HintChunk29 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot12R077P02HintChunk21 residueSplitUniformBenchRoot12R077P02HintChunk28
private def residueSplitUniformBenchRoot12R077P02HintChunk30 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot12R077P02HintChunk14 residueSplitUniformBenchRoot12R077P02HintChunk29
def residueSplitUniformBenchRoot12R077P02Hints : LaneHints := residueSplitUniformBenchRoot12R077P02HintChunk30
theorem residueSplitUniformBenchRoot12R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P02Atoms residueSplitUniformBenchRoot12R077P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P02Atoms residueSplitUniformBenchRoot12R077P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R077P03Shot0,residueSplitUniformBenchRoot12R077P03Shot9,residueSplitUniformBenchRoot12R077P03Shot10,residueSplitUniformBenchRoot12R077P01Shot10,residueSplitUniformBenchRoot12R077P01Shot13,residueSplitUniformBenchRoot12R077P03Shot23,residueSplitUniformBenchRoot12R077P03Shot24,residueSplitUniformBenchRoot12R077P01Shot8,residueSplitUniformBenchRoot12R077P01Shot9,residueSplitUniformBenchRoot12R077P01Shot11,residueSplitUniformBenchRoot12R077P01Shot12,residueSplitUniformBenchRoot12R077P03Shot25,residueSplitUniformBenchRoot12R077P03Shot26,residueSplitUniformBenchRoot12R077P03Shot27,residueSplitUniformBenchRoot12R077P03Shot28,residueSplitUniformBenchRoot12R077P03Shot43,residueSplitUniformBenchRoot12R077P01Shot19,residueSplitUniformBenchRoot12R077P01Shot21,residueSplitUniformBenchRoot12R077P01Shot22,residueSplitUniformBenchRoot12R077P03Shot50,residueSplitUniformBenchRoot12R077P03Shot34,residueSplitUniformBenchRoot12R077P03Shot60,residueSplitUniformBenchRoot12R077P01Shot14,residueSplitUniformBenchRoot12R077P01Shot15,residueSplitUniformBenchRoot12R077P01Shot18,residueSplitUniformBenchRoot12R077P01Shot20,residueSplitUniformBenchRoot12R077P03Shot29,residueSplitUniformBenchRoot12R077P03Shot30,residueSplitUniformBenchRoot12R077P03Shot31,residueSplitUniformBenchRoot12R077P03Shot32,residueSplitUniformBenchRoot12R077P03Shot35,residueSplitUniformBenchRoot12R077P03Shot36,residueSplitUniformBenchRoot12R077P03Shot37,residueSplitUniformBenchRoot12R077P03Shot38,residueSplitUniformBenchRoot12R077P01Shot24,residueSplitUniformBenchRoot12R077P01Shot28,residueSplitUniformBenchRoot12R077P01Shot30,residueSplitUniformBenchRoot12R077P01Shot33,residueSplitUniformBenchRoot12R077P03Shot52,residueSplitUniformBenchRoot12R077P01Shot35,residueSplitUniformBenchRoot12R077P03Shot63,residueSplitUniformBenchRoot12R077P01Shot29,residueSplitUniformBenchRoot12R077P03Shot54,residueSplitUniformBenchRoot12R077P01Shot36,residueSplitUniformBenchRoot12R077P01Shot0,residueSplitUniformBenchRoot12R077P01Shot1,residueSplitUniformBenchRoot12R077P01Shot2,residueSplitUniformBenchRoot12R077P01Shot3,residueSplitUniformBenchRoot12R077P01Shot4,residueSplitUniformBenchRoot12R077P01Shot5,residueSplitUniformBenchRoot12R077P01Shot6,residueSplitUniformBenchRoot12R077P01Shot7,residueSplitUniformBenchRoot12R077P01Shot23,residueSplitUniformBenchRoot12R077P01Shot25,residueSplitUniformBenchRoot12R077P01Shot26,residueSplitUniformBenchRoot12R077P01Shot27,residueSplitUniformBenchRoot12R077P01Shot31,residueSplitUniformBenchRoot12R077P03Shot55,residueSplitUniformBenchRoot12R077P01Shot34,residueSplitUniformBenchRoot12R077P01Shot38]
def residueSplitUniformBenchRoot12R077P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R077P03Same : residueSplitUniformBenchRoot12R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R077P03HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524893697 [7,9] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [8,10] .empty .empty)) (.node 1101524901889 [7,9] (.node 1101524901888 [8,10] .empty .empty) (.node 1101524910080 [7,9] .empty .empty))) (.node 1101592010752 [7,9] (.node 1101592002561 [7,9] (.node 1101592002560 [8,10] .empty .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592010754 [8,10] (.node 1101592010753 [39,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk1 : LaneHints := (.node 1101659119618 [39,43] (.node 1101659111425 [7,9] (.node 1101592018946 [24] (.node 1101592018945 [7,9] .empty .empty) (.node 1101659111424 [8,10] .empty .empty)) (.node 1101659119616 [8,10] (.node 1101659111426 [39,43] .empty .empty) (.node 1101659119617 [7,9] .empty .empty))) (.node 1101726220288 [8,10] (.node 1101659127809 [24] (.node 1101659127808 [7,9] .empty .empty) (.node 1101659127810 [8,10] .empty .empty)) (.node 1101726228480 [7,9] (.node 1101726220289 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk2 : LaneHints := .node 1101592018944 [8,10] residueSplitUniformBenchRoot12R077P03HintChunk0 residueSplitUniformBenchRoot12R077P03HintChunk1
private def residueSplitUniformBenchRoot12R077P03HintChunk3 : LaneHints := (.node 1101793337346 [24] (.node 1101793329153 [7,9] (.node 1101726236673 [7,9] (.node 1101726236672 [8,10] .empty .empty) (.node 1101793329152 [8,10] .empty .empty)) (.node 1101793337344 [8,10] (.node 1101793329154 [24] .empty .empty) (.node 1101793337345 [7,9] .empty .empty))) (.node 1101860438016 [8,10] (.node 1101793345537 [39,59] (.node 1101793345536 [7,9] .empty .empty) (.node 1101793345538 [8,10] .empty .empty)) (.node 1101860438018 [39,43] (.node 1101860438017 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk4 : LaneHints := (.node 2201036529666 [34,41] (.node 1101860454401 [7,9] (.node 1101860446210 [8,10] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [8,10] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [39,43] .empty .empty) (.node 2201036521477 [35,37] .empty .empty))) (.node 2201036537860 [25] (.node 2201036529672 [0] (.node 2201036529669 [3,4] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546053 [37,58] (.node 2201036546050 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk5 : LaneHints := .node 1101860446208 [7,9] residueSplitUniformBenchRoot12R077P03HintChunk3 residueSplitUniformBenchRoot12R077P03HintChunk4
private def residueSplitUniformBenchRoot12R077P03HintChunk6 : LaneHints := .node 1101726228482 [8,10] residueSplitUniformBenchRoot12R077P03HintChunk2 residueSplitUniformBenchRoot12R077P03HintChunk5
private def residueSplitUniformBenchRoot12R077P03HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036562433 [0] (.node 2201036554245 [26] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [3,4] .empty .empty)) (.node 2201036562439 [26] (.node 2201036562436 [25] .empty .empty) (.node 2201036570626 [34,41] .empty .empty))) (.node 2201036578824 [56] (.node 2201036578818 [3,4] (.node 2201036570632 [35] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [25] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk8 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [18] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [3,4] .empty .empty)) (.node 2201237864450 [3,4] (.node 2201237856263 [17] .empty .empty) (.node 2201237864453 [16] .empty .empty))) (.node 2201237880833 [3,4] (.node 2201237872645 [3,4] (.node 2201237872642 [18] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [17] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk9 : LaneHints := .node 2201237848066 [3,4] residueSplitUniformBenchRoot12R077P03HintChunk7 residueSplitUniformBenchRoot12R077P03HintChunk8
private def residueSplitUniformBenchRoot12R077P03HintChunk10 : LaneHints := (.node 2201237905415 [17] (.node 2201237897221 [18] (.node 2201237889032 [3,4] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [3,4] (.node 2201237897224 [3,4] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201439174658 [3,4] (.node 2201237913605 [3,4] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk11 : LaneHints := (.node 2201439199240 [3,4] (.node 2201439191044 [17] (.node 2201439182856 [26] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [3,4] .empty .empty)) (.node 2201439199234 [18] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [3,4] (.node 2201439207429 [16] (.node 2201439207426 [37,42] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk12 : LaneHints := .node 2201439182850 [16] residueSplitUniformBenchRoot12R077P03HintChunk10 residueSplitUniformBenchRoot12R077P03HintChunk11
private def residueSplitUniformBenchRoot12R077P03HintChunk13 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot12R077P03HintChunk9 residueSplitUniformBenchRoot12R077P03HintChunk12
private def residueSplitUniformBenchRoot12R077P03HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot12R077P03HintChunk6 residueSplitUniformBenchRoot12R077P03HintChunk13
private def residueSplitUniformBenchRoot12R077P03HintChunk15 : LaneHints := (.node 2201439240199 [0] (.node 2201439232005 [42] (.node 2201439223816 [18] (.node 2201439223813 [3,4] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [3,4] (.node 2201439232008 [16] .empty .empty) (.node 2201439240196 [17] .empty .empty))) (.node 2201640509444 [25] (.node 2201640501253 [35,37] (.node 2201640501250 [0] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk16 : LaneHints := (.node 2201640542213 [26] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [34,41] .empty .empty) (.node 2201640525832 [35] .empty .empty)) (.node 2201640534023 [26] (.node 2201640534020 [25] .empty .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [34,35] (.node 2201640542216 [3,4] .empty .empty) (.node 2201640550405 [37,58] .empty .empty)) (.node 2201640558596 [25] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk17 : LaneHints := .node 2201640517640 [56] residueSplitUniformBenchRoot12R077P03HintChunk15 residueSplitUniformBenchRoot12R077P03HintChunk16
private def residueSplitUniformBenchRoot12R077P03HintChunk18 : LaneHints := (.node 2201841836040 [16] (.node 2201841827845 [0] (.node 2201640566792 [0] (.node 2201640566789 [3,4] .empty .empty) (.node 2201841827842 [3,4] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [18] .empty .empty) (.node 2201841836037 [3,4] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [3,4] .empty .empty) (.node 2201841844231 [17] .empty .empty)) (.node 2201841852424 [3,4] (.node 2201841852421 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk19 : LaneHints := (.node 2201841877000 [0] (.node 2201841868804 [0] (.node 2201841860616 [3,4] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [3,4] .empty .empty)) (.node 2201841876994 [18] (.node 2201841868807 [17] .empty .empty) (.node 2201841876997 [3,4] .empty .empty))) (.node 2201841893377 [3,4] (.node 2201841885189 [16] (.node 2201841885186 [3,4] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [17] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk20 : LaneHints := .node 2201841860610 [16] residueSplitUniformBenchRoot12R077P03HintChunk18 residueSplitUniformBenchRoot12R077P03HintChunk19
private def residueSplitUniformBenchRoot12R077P03HintChunk21 : LaneHints := .node 2201640566786 [34,41] residueSplitUniformBenchRoot12R077P03HintChunk17 residueSplitUniformBenchRoot12R077P03HintChunk20
private def residueSplitUniformBenchRoot12R077P03HintChunk22 : LaneHints := (.node 2202043170824 [16] (.node 2202043162628 [17] (.node 2202043154440 [0] (.node 2202043154437 [18] .empty .empty) (.node 2202043162625 [3,4] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [42] .empty .empty))) (.node 2202043187201 [3,4] (.node 2202043179013 [3,4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [18] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk23 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [16] .empty .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043211777 [3,4] (.node 2202043203592 [3,4] .empty .empty) (.node 2202043211780 [17] .empty .empty))) (.node 3300548149256 [1] (.node 2202043219973 [0] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [26] .empty .empty)) (.node 3300548149274 [20,33,40] (.node 3300548149265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk24 : LaneHints := .node 2202043195394 [37,42] residueSplitUniformBenchRoot12R077P03HintChunk22 residueSplitUniformBenchRoot12R077P03HintChunk23
private def residueSplitUniformBenchRoot12R077P03HintChunk25 : LaneHints := (.node 3300548214809 [13] (.node 3300548198417 [2] (.node 3300548165657 [30,15] (.node 3300548165648 [6] .empty .empty) (.node 3300548198408 [1] .empty .empty)) (.node 3300548214791 [5] (.node 3300548198426 [23] .empty .empty) (.node 3300548214800 [14,27] .empty .empty))) (.node 3300548239367 [5] (.node 3300548222993 [2] (.node 3300548222984 [1] .empty .empty) (.node 3300548223002 [15] .empty .empty)) (.node 3300548239385 [31,15] (.node 3300548239376 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk26 : LaneHints := (.node 3300548296721 [2] (.node 3300548288528 [14,20,32,21] (.node 3300548272154 [22] (.node 3300548272145 [2] .empty .empty) (.node 3300548288519 [5] .empty .empty)) (.node 3300548296712 [1] (.node 3300548288537 [13] .empty .empty) .empty)) (.node 3300548313113 [15] (.node 3300548313095 [5] (.node 3300548296730 [13] .empty .empty) (.node 3300548313104 [6] .empty .empty)) (.node 3300548345873 [2] (.node 3300548345864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk27 : LaneHints := .node 3300548272136 [1] residueSplitUniformBenchRoot12R077P03HintChunk25 residueSplitUniformBenchRoot12R077P03HintChunk26
private def residueSplitUniformBenchRoot12R077P03HintChunk28 : LaneHints := .node 3300548165639 [5] residueSplitUniformBenchRoot12R077P03HintChunk24 residueSplitUniformBenchRoot12R077P03HintChunk27
private def residueSplitUniformBenchRoot12R077P03HintChunk29 : LaneHints := .node 2202043154434 [3,4] residueSplitUniformBenchRoot12R077P03HintChunk21 residueSplitUniformBenchRoot12R077P03HintChunk28
private def residueSplitUniformBenchRoot12R077P03HintChunk30 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot12R077P03HintChunk14 residueSplitUniformBenchRoot12R077P03HintChunk29
private def residueSplitUniformBenchRoot12R077P03HintChunk31 : LaneHints := (.node 3301152137232 [14,32] (.node 3301152129032 [1] (.node 3300548362256 [14,28] (.node 3300548362247 [5] .empty .empty) (.node 3300548362265 [13] .empty .empty)) (.node 3301152129050 [13] (.node 3301152129041 [2] .empty .empty) (.node 3301152137223 [6] .empty .empty))) (.node 3301152153626 [36] (.node 3301152153608 [1] (.node 3301152137241 [5] .empty .empty) (.node 3301152153617 [2] .empty .empty)) (.node 3301152186384 [6] (.node 3301152186375 [14,31,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk32 : LaneHints := (.node 3301152227345 [2] (.node 3301152210951 [6] (.node 3301152202769 [2] (.node 3301152202760 [1] .empty .empty) (.node 3301152202778 [15] .empty .empty)) (.node 3301152210969 [5] (.node 3301152210960 [14,27] .empty .empty) (.node 3301152227336 [1] .empty .empty))) (.node 3301152260121 [5] (.node 3301152260103 [14,30,15] (.node 3301152227354 [22] .empty .empty) (.node 3301152260112 [6] .empty .empty)) (.node 3301152276497 [2] (.node 3301152276488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk33 : LaneHints := .node 3301152186393 [5] residueSplitUniformBenchRoot12R077P03HintChunk31 residueSplitUniformBenchRoot12R077P03HintChunk32
private def residueSplitUniformBenchRoot12R077P03HintChunk34 : LaneHints := (.node 3301152333840 [6] (.node 3301152301064 [1] (.node 3301152284688 [14,28] (.node 3301152284679 [6] .empty .empty) (.node 3301152284697 [5] .empty .empty)) (.node 3301152301082 [23] (.node 3301152301073 [2] .empty .empty) (.node 3301152333831 [14,15] .empty .empty))) (.node 3301756108826 [15] (.node 3301756108808 [1] (.node 3301152333849 [5] .empty .empty) (.node 3301756108817 [2] .empty .empty)) (.node 3301756125200 [5] (.node 3301756125191 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk35 : LaneHints := (.node 3301756182545 [2] (.node 3301756174343 [6] (.node 3301756157969 [2] (.node 3301756157960 [1] .empty .empty) (.node 3301756157978 [23] .empty .empty)) (.node 3301756174361 [27] (.node 3301756174352 [5] .empty .empty) (.node 3301756182536 [1] .empty .empty))) (.node 3301756198937 [31,38,21] (.node 3301756198919 [13] (.node 3301756182554 [13] .empty .empty) (.node 3301756198928 [5] .empty .empty)) (.node 3301756231697 [2] (.node 3301756231688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk36 : LaneHints := .node 3301756125209 [30,38,57] residueSplitUniformBenchRoot12R077P03HintChunk34 residueSplitUniformBenchRoot12R077P03HintChunk35
private def residueSplitUniformBenchRoot12R077P03HintChunk37 : LaneHints := .node 3301152276506 [20,33,40] residueSplitUniformBenchRoot12R077P03HintChunk33 residueSplitUniformBenchRoot12R077P03HintChunk36
private def residueSplitUniformBenchRoot12R077P03HintChunk38 : LaneHints := (.node 3301756272656 [5] (.node 3301756256264 [1] (.node 3301756248080 [5] (.node 3301756248071 [6] .empty .empty) (.node 3301756248089 [32,21] .empty .empty)) (.node 3301756256282 [20,33,40] (.node 3301756256273 [2] .empty .empty) (.node 3301756272647 [13] .empty .empty))) (.node 3301756305434 [36] (.node 3301756305416 [1] (.node 3301756272665 [38,21] .empty .empty) (.node 3301756305425 [2] .empty .empty)) (.node 3301756321808 [5] (.node 3301756321799 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk39 : LaneHints := (.node 3302360113169 [2] (.node 3302360096775 [5] (.node 3302360088593 [2] (.node 3302360088584 [1] .empty .empty) (.node 3302360088602 [20,33,40] .empty .empty)) (.node 3302360096793 [13] (.node 3302360096784 [14,28] .empty .empty) (.node 3302360113160 [1] .empty .empty))) (.node 3302360145945 [15] (.node 3302360145927 [5] (.node 3302360113178 [36] .empty .empty) (.node 3302360145936 [6] .empty .empty)) (.node 3302360162321 [2] (.node 3302360162312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk40 : LaneHints := .node 3301756321817 [28] residueSplitUniformBenchRoot12R077P03HintChunk38 residueSplitUniformBenchRoot12R077P03HintChunk39
private def residueSplitUniformBenchRoot12R077P03HintChunk41 : LaneHints := (.node 3302360219664 [6] (.node 3302360186888 [1] (.node 3302360170512 [14,20,32,21] (.node 3302360170503 [5] .empty .empty) (.node 3302360170521 [13] .empty .empty)) (.node 3302360186906 [22] (.node 3302360186897 [2] .empty .empty) (.node 3302360219655 [5] .empty .empty))) (.node 3302360236058 [15] (.node 3302360236040 [1] (.node 3302360219673 [31,15] .empty .empty) (.node 3302360236049 [2] .empty .empty)) (.node 3302360244240 [14,27] (.node 3302360244231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk42 : LaneHints := (.node 3302964068360 [1] (.node 3302360293383 [5] (.node 3302360260625 [2] (.node 3302360260616 [1] .empty .empty) (.node 3302360260634 [23] .empty .empty)) (.node 3302360293401 [30,15] (.node 3302360293392 [6] .empty .empty) .empty)) (.node 3302964084752 [6] (.node 3302964068378 [13] (.node 3302964068369 [2] .empty .empty) (.node 3302964084743 [14,15] .empty .empty)) (.node 3302964117512 [1] (.node 3302964084761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk43 : LaneHints := .node 3302360244249 [13] residueSplitUniformBenchRoot12R077P03HintChunk41 residueSplitUniformBenchRoot12R077P03HintChunk42
private def residueSplitUniformBenchRoot12R077P03HintChunk44 : LaneHints := .node 3302360162330 [13] residueSplitUniformBenchRoot12R077P03HintChunk40 residueSplitUniformBenchRoot12R077P03HintChunk43
private def residueSplitUniformBenchRoot12R077P03HintChunk45 : LaneHints := .node 3301756231706 [22] residueSplitUniformBenchRoot12R077P03HintChunk37 residueSplitUniformBenchRoot12R077P03HintChunk44
private def residueSplitUniformBenchRoot12R077P03HintChunk46 : LaneHints := (.node 3302964158471 [14,30,15] (.node 3302964133913 [5] (.node 3302964133895 [6] (.node 3302964117530 [23] .empty .empty) (.node 3302964133904 [14,28] .empty .empty)) (.node 3302964142097 [2] (.node 3302964142088 [1] .empty .empty) (.node 3302964142106 [20,33,40] .empty .empty))) (.node 3302964191249 [2] (.node 3302964158489 [5] (.node 3302964158480 [6] .empty .empty) (.node 3302964191240 [1] .empty .empty)) (.node 3302964207623 [6] (.node 3302964191258 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk47 : LaneHints := (.node 3302964264968 [1] (.node 3302964215834 [15] (.node 3302964215816 [1] (.node 3302964207641 [5] .empty .empty) (.node 3302964215825 [2] .empty .empty)) (.node 3302964232208 [6] (.node 3302964232199 [14,31,15] .empty .empty) (.node 3302964232217 [5] .empty .empty))) (.node 3302964281360 [14,32] (.node 3302964264986 [36] (.node 3302964264977 [2] .empty .empty) (.node 3302964281351 [6] .empty .empty)) (.node 3303568048136 [1] (.node 3302964281369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk48 : LaneHints := .node 3302964207632 [14,27] residueSplitUniformBenchRoot12R077P03HintChunk46 residueSplitUniformBenchRoot12R077P03HintChunk47
private def residueSplitUniformBenchRoot12R077P03HintChunk49 : LaneHints := (.node 3303568105479 [13] (.node 3303568056345 [28] (.node 3303568056327 [6] (.node 3303568048154 [15] .empty .empty) (.node 3303568056336 [5] .empty .empty)) (.node 3303568072721 [2] (.node 3303568072712 [1] .empty .empty) (.node 3303568072730 [36] .empty .empty))) (.node 3303568121873 [2] (.node 3303568105497 [38,21] (.node 3303568105488 [5] .empty .empty) (.node 3303568121864 [1] .empty .empty)) (.node 3303568130055 [6] (.node 3303568121882 [20,33,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk50 : LaneHints := (.node 3303568195592 [1] (.node 3303568146458 [22] (.node 3303568146440 [1] (.node 3303568130073 [32,21] .empty .empty) (.node 3303568146449 [2] .empty .empty)) (.node 3303568179216 [5] (.node 3303568179207 [13] .empty .empty) (.node 3303568179225 [31,38,21] .empty .empty))) (.node 3303568203792 [5] (.node 3303568195610 [13] (.node 3303568195601 [2] .empty .empty) (.node 3303568203783 [6] .empty .empty)) (.node 3303568220168 [1] (.node 3303568203801 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk51 : LaneHints := .node 3303568130064 [5] residueSplitUniformBenchRoot12R077P03HintChunk49 residueSplitUniformBenchRoot12R077P03HintChunk50
private def residueSplitUniformBenchRoot12R077P03HintChunk52 : LaneHints := .node 3303568048145 [2] residueSplitUniformBenchRoot12R077P03HintChunk48 residueSplitUniformBenchRoot12R077P03HintChunk51
private def residueSplitUniformBenchRoot12R077P03HintChunk53 : LaneHints := (.node 4400663986192 [29] (.node 3303568252953 [30,38,57] (.node 3303568252935 [13] (.node 3303568220186 [23] .empty .empty) (.node 3303568252944 [5] .empty .empty)) (.node 4400663765035 [12] (.node 4400663765008 [19] .empty .empty) (.node 4400663765062 [11] .empty .empty))) (.node 4400664207403 [12] (.node 4400663986246 [11] (.node 4400663986219 [12] .empty .empty) (.node 4400664207376 [19] .empty .empty)) (.node 4402475909136 [19] (.node 4400664207430 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk54 : LaneHints := (.node 4404287643664 [19] (.node 4402476130374 [11] (.node 4402476130320 [19] (.node 4402475909190 [11] .empty .empty) (.node 4402476130347 [12] .empty .empty)) (.node 4402476351531 [12] (.node 4402476351504 [29] .empty .empty) (.node 4402476351558 [11] .empty .empty))) (.node 4404287864875 [12] (.node 4404287643718 [11] (.node 4404287643691 [12] .empty .empty) (.node 4404287864848 [19] .empty .empty)) (.node 4404288086032 [29] (.node 4404287864902 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk55 : LaneHints := .node 4402475909163 [12] residueSplitUniformBenchRoot12R077P03HintChunk53 residueSplitUniformBenchRoot12R077P03HintChunk54
private def residueSplitUniformBenchRoot12R077P03HintChunk56 : LaneHints := (.node 4406100230160 [19] (.node 4406099787846 [11] (.node 4406099787792 [19] (.node 4404288086086 [11] .empty .empty) (.node 4406099787819 [12] .empty .empty)) (.node 4406100009003 [12] (.node 4406100008976 [29] .empty .empty) (.node 4406100009030 [11] .empty .empty))) (.node 4407911522347 [12] (.node 4406100230214 [11] (.node 4406100230187 [12] .empty .empty) (.node 4407911522320 [29] .empty .empty)) (.node 4407911743504 [19] (.node 4407911522374 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk57 : LaneHints := (.node 4409723666502 [11] (.node 4407911964742 [11] (.node 4407911964688 [19] (.node 4407911743558 [11] .empty .empty) (.node 4407911964715 [12] .empty .empty)) (.node 4409723666475 [12] (.node 4409723666448 [29] .empty .empty) .empty)) (.node 4409724108816 [19] (.node 4409723887659 [12] (.node 4409723887632 [19] .empty .empty) (.node 4409723887686 [11] .empty .empty)) (.node 4409724108870 [11] (.node 4409724108843 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R077P03HintChunk58 : LaneHints := .node 4407911743531 [12] residueSplitUniformBenchRoot12R077P03HintChunk56 residueSplitUniformBenchRoot12R077P03HintChunk57
private def residueSplitUniformBenchRoot12R077P03HintChunk59 : LaneHints := .node 4404288086059 [12] residueSplitUniformBenchRoot12R077P03HintChunk55 residueSplitUniformBenchRoot12R077P03HintChunk58
private def residueSplitUniformBenchRoot12R077P03HintChunk60 : LaneHints := .node 3303568220177 [2] residueSplitUniformBenchRoot12R077P03HintChunk52 residueSplitUniformBenchRoot12R077P03HintChunk59
private def residueSplitUniformBenchRoot12R077P03HintChunk61 : LaneHints := .node 3302964117521 [2] residueSplitUniformBenchRoot12R077P03HintChunk45 residueSplitUniformBenchRoot12R077P03HintChunk60
private def residueSplitUniformBenchRoot12R077P03HintChunk62 : LaneHints := .node 3300548345882 [36] residueSplitUniformBenchRoot12R077P03HintChunk30 residueSplitUniformBenchRoot12R077P03HintChunk61
def residueSplitUniformBenchRoot12R077P03Hints : LaneHints := residueSplitUniformBenchRoot12R077P03HintChunk62
theorem residueSplitUniformBenchRoot12R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P03Atoms residueSplitUniformBenchRoot12R077P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P03Atoms residueSplitUniformBenchRoot12R077P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R077P03Shot0,residueSplitUniformBenchRoot12R077P03Shot25,residueSplitUniformBenchRoot12R077P03Shot26,residueSplitUniformBenchRoot12R077P03Shot23,residueSplitUniformBenchRoot12R077P03Shot9,residueSplitUniformBenchRoot12R077P03Shot10,residueSplitUniformBenchRoot12R077P01Shot10,residueSplitUniformBenchRoot12R077P01Shot13,residueSplitUniformBenchRoot12R077P03Shot24,residueSplitUniformBenchRoot12R077P04Shot29,residueSplitUniformBenchRoot12R077P04Shot0,residueSplitUniformBenchRoot12R077P01Shot8,residueSplitUniformBenchRoot12R077P01Shot9,residueSplitUniformBenchRoot12R077P04Shot14,residueSplitUniformBenchRoot12R077P01Shot11,residueSplitUniformBenchRoot12R077P01Shot12,residueSplitUniformBenchRoot12R077P04Shot31,residueSplitUniformBenchRoot12R077P03Shot43,residueSplitUniformBenchRoot12R077P03Shot60,residueSplitUniformBenchRoot12R077P03Shot52,residueSplitUniformBenchRoot12R077P01Shot19,residueSplitUniformBenchRoot12R077P01Shot21,residueSplitUniformBenchRoot12R077P04Shot32,residueSplitUniformBenchRoot12R077P01Shot22,residueSplitUniformBenchRoot12R077P03Shot34,residueSplitUniformBenchRoot12R077P03Shot50,residueSplitUniformBenchRoot12R077P04Shot30,residueSplitUniformBenchRoot12R077P03Shot37,residueSplitUniformBenchRoot12R077P03Shot38,residueSplitUniformBenchRoot12R077P04Shot39,residueSplitUniformBenchRoot12R077P04Shot40,residueSplitUniformBenchRoot12R077P01Shot24,residueSplitUniformBenchRoot12R077P01Shot14,residueSplitUniformBenchRoot12R077P01Shot15,residueSplitUniformBenchRoot12R077P01Shot18,residueSplitUniformBenchRoot12R077P01Shot20,residueSplitUniformBenchRoot12R077P03Shot35,residueSplitUniformBenchRoot12R077P04Shot41,residueSplitUniformBenchRoot12R077P04Shot42,residueSplitUniformBenchRoot12R077P01Shot29,residueSplitUniformBenchRoot12R077P01Shot35,residueSplitUniformBenchRoot12R077P03Shot36,residueSplitUniformBenchRoot12R077P01Shot28,residueSplitUniformBenchRoot12R077P04Shot52,residueSplitUniformBenchRoot12R077P04Shot57,residueSplitUniformBenchRoot12R077P03Shot55,residueSplitUniformBenchRoot12R077P01Shot36,residueSplitUniformBenchRoot12R077P01Shot0,residueSplitUniformBenchRoot12R077P01Shot1,residueSplitUniformBenchRoot12R077P01Shot2,residueSplitUniformBenchRoot12R077P01Shot3,residueSplitUniformBenchRoot12R077P01Shot4,residueSplitUniformBenchRoot12R077P01Shot5,residueSplitUniformBenchRoot12R077P01Shot6,residueSplitUniformBenchRoot12R077P01Shot7,residueSplitUniformBenchRoot12R077P01Shot23,residueSplitUniformBenchRoot12R077P01Shot25,residueSplitUniformBenchRoot12R077P01Shot26,residueSplitUniformBenchRoot12R077P01Shot27,residueSplitUniformBenchRoot12R077P01Shot31,residueSplitUniformBenchRoot12R077P04Shot59,residueSplitUniformBenchRoot12R077P03Shot54,residueSplitUniformBenchRoot12R077P04Shot67,residueSplitUniformBenchRoot12R077P04Shot68,residueSplitUniformBenchRoot12R077P04Shot69,residueSplitUniformBenchRoot12R077P01Shot38]
def residueSplitUniformBenchRoot12R077P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,3,128,27,(-33),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-55),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R077P04Same : residueSplitUniformBenchRoot12R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R077P04HintChunk0 : LaneHints := (.node 1101592002561 [11,14] (.node 1101524901888 [12,15] (.node 1101524893696 [12,15] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [11,14] .empty .empty)) (.node 1101524910082 [12,15] (.node 1101524910080 [11,14] (.node 1101524901889 [11,14] .empty .empty) .empty) (.node 1101592002560 [12,15] .empty .empty))) (.node 1101592018944 [12,15] (.node 1101592010753 [40,65] (.node 1101592010752 [11,14] (.node 1101592002562 [34] .empty .empty) .empty) (.node 1101592010754 [12,15] .empty .empty)) (.node 1101659111424 [12,15] (.node 1101592018946 [34] (.node 1101592018945 [11,14] .empty .empty) .empty) (.node 1101659111425 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk1 : LaneHints := (.node 1101726228482 [12,15] (.node 1101659127809 [34] (.node 1101659119618 [40,46] (.node 1101659119617 [11,14] (.node 1101659119616 [12,15] .empty .empty) .empty) (.node 1101659127808 [11,14] .empty .empty)) (.node 1101726220289 [11,14] (.node 1101726220288 [12,15] (.node 1101659127810 [12,15] .empty .empty) .empty) (.node 1101726228480 [11,14] .empty .empty))) (.node 1101793329154 [34] (.node 1101793329152 [12,15] (.node 1101726236673 [11,14] (.node 1101726236672 [12,15] .empty .empty) .empty) (.node 1101793329153 [11,14] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [11,14] (.node 1101793337344 [12,15] .empty .empty) .empty) (.node 1101793345536 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk2 : LaneHints := .node 1101659111426 [40,46] residueSplitUniformBenchRoot12R077P04HintChunk0 residueSplitUniformBenchRoot12R077P04HintChunk1
private def residueSplitUniformBenchRoot12R077P04HintChunk3 : LaneHints := (.node 1101860454402 [40,46] (.node 1101860446208 [11,14] (.node 1101860438017 [11,14] (.node 1101860438016 [12,15] (.node 1101793345538 [12,15] .empty .empty) .empty) (.node 1101860438018 [40,46] .empty .empty)) (.node 1101860454400 [12,15] (.node 1101860446210 [12,15] (.node 1101860446209 [34] .empty .empty) .empty) (.node 1101860454401 [11,14] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [31,39] (.node 2201036521477 [29,30] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [6,7] .empty .empty)) (.node 2201036546050 [31,42] (.node 2201036537860 [35] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546053 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562436 [35] (.node 2201036554248 [6,7] (.node 2201036554245 [29,30] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570632 [42] (.node 2201036570629 [0] (.node 2201036570626 [31,39] .empty .empty) .empty) (.node 2201036578818 [6,7] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587012 [35] (.node 2201036587009 [0] (.node 2201036578824 [59] .empty .empty) .empty) (.node 2201237848066 [6,7] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [6,7] (.node 2201237848072 [23] .empty .empty) .empty) (.node 2201237856263 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot12R077P04HintChunk3 residueSplitUniformBenchRoot12R077P04HintChunk4
private def residueSplitUniformBenchRoot12R077P04HintChunk6 : LaneHints := .node 1101793345537 [40,65] residueSplitUniformBenchRoot12R077P04HintChunk2 residueSplitUniformBenchRoot12R077P04HintChunk5
private def residueSplitUniformBenchRoot12R077P04HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872642 [23] (.node 2201237864456 [0] (.node 2201237864453 [20] .empty .empty) .empty) (.node 2201237872645 [6,7] .empty .empty)) (.node 2201237880839 [21] (.node 2201237880836 [0] (.node 2201237880833 [6,7] .empty .empty) .empty) (.node 2201237889026 [20] .empty .empty))) (.node 2201237905409 [6,7] (.node 2201237897221 [23] (.node 2201237897218 [0] (.node 2201237889032 [6,7] .empty .empty) .empty) (.node 2201237897224 [6,7] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [21] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk8 : LaneHints := (.node 2201439199234 [23] (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [23] (.node 2201439174658 [6,7] .empty .empty) .empty) (.node 2201439182850 [20] .empty .empty)) (.node 2201439191044 [21] (.node 2201439191041 [6,7] (.node 2201439182856 [31,39] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [29,30] (.node 2201439199240 [6,7] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [20] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [21] (.node 2201439215617 [6,7] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk9 : LaneHints := .node 2201237913608 [20] residueSplitUniformBenchRoot12R077P04HintChunk7 residueSplitUniformBenchRoot12R077P04HintChunk8
private def residueSplitUniformBenchRoot12R077P04HintChunk10 : LaneHints := (.node 2201640509441 [0] (.node 2201439240193 [6,7] (.node 2201439232005 [61] (.node 2201439232002 [0] (.node 2201439223816 [23] .empty .empty) .empty) (.node 2201439232008 [20] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201640501253 [29,30] .empty .empty))) (.node 2201640525826 [31,39] (.node 2201640517637 [0] (.node 2201640517634 [6,7] (.node 2201640509444 [35] .empty .empty) .empty) (.node 2201640517640 [59] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [42] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk11 : LaneHints := (.node 2201640566792 [0] (.node 2201640550408 [0] (.node 2201640550402 [31,42] (.node 2201640542216 [6,7] (.node 2201640542213 [29,30] .empty .empty) .empty) (.node 2201640550405 [29,30] .empty .empty)) (.node 2201640566786 [31,39] (.node 2201640558596 [35] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [6,7] .empty .empty))) (.node 2201841836037 [6,7] (.node 2201841827848 [23] (.node 2201841827845 [0] (.node 2201841827842 [6,7] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [6,7] (.node 2201841836040 [20] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk12 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot12R077P04HintChunk10 residueSplitUniformBenchRoot12R077P04HintChunk11
private def residueSplitUniformBenchRoot12R077P04HintChunk13 : LaneHints := .node 2201439223813 [6,7] residueSplitUniformBenchRoot12R077P04HintChunk9 residueSplitUniformBenchRoot12R077P04HintChunk12
private def residueSplitUniformBenchRoot12R077P04HintChunk14 : LaneHints := .node 2201237864450 [6,7] residueSplitUniformBenchRoot12R077P04HintChunk6 residueSplitUniformBenchRoot12R077P04HintChunk13
private def residueSplitUniformBenchRoot12R077P04HintChunk15 : LaneHints := (.node 2201841876994 [23] (.node 2201841860613 [0] (.node 2201841852424 [6,7] (.node 2201841852421 [23] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [20] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [6,7] (.node 2201841860616 [6,7] .empty .empty) .empty) (.node 2201841868807 [21] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [6,7] (.node 2201841877000 [0] (.node 2201841876997 [6,7] .empty .empty) .empty) (.node 2201841885189 [20] .empty .empty)) (.node 2201841893383 [21] (.node 2201841893380 [0] (.node 2201841893377 [6,7] .empty .empty) .empty) (.node 2202043154434 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk16 : LaneHints := (.node 2202043179016 [23] (.node 2202043170818 [0] (.node 2202043162628 [21] (.node 2202043162625 [6,7] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [20] (.node 2202043170821 [61] .empty .empty) .empty) (.node 2202043179013 [6,7] .empty .empty))) (.node 2202043195397 [20] (.node 2202043187207 [0] (.node 2202043187204 [21] (.node 2202043187201 [6,7] .empty .empty) .empty) (.node 2202043195394 [29,30] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [23] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk17 : LaneHints := .node 2202043154437 [23] residueSplitUniformBenchRoot12R077P04HintChunk15 residueSplitUniformBenchRoot12R077P04HintChunk16
private def residueSplitUniformBenchRoot12R077P04HintChunk18 : LaneHints := (.node 3300548165648 [8] (.node 2202043219976 [31,39] (.node 2202043219970 [20] (.node 2202043211783 [0] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 3300548149274 [9] (.node 3300548149265 [5] (.node 3300548149256 [4] .empty .empty) .empty) (.node 3300548165639 [13] .empty .empty))) (.node 3300548198408 [4] (.node 3300548190224 [26] (.node 3300548190215 [3] (.node 3300548165657 [36,17] .empty .empty) .empty) (.node 3300548190233 [10] .empty .empty)) (.node 3300548214791 [3] (.node 3300548198426 [33] (.node 3300548198417 [5] .empty .empty) .empty) (.node 3300548214800 [24,28,19,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk19 : LaneHints := (.node 3300548272136 [4] (.node 3300548239376 [13] (.node 3300548223002 [9] (.node 3300548222993 [5] (.node 3300548222984 [4] .empty .empty) .empty) (.node 3300548239367 [3] .empty .empty)) (.node 3300548263952 [17] (.node 3300548263943 [10] (.node 3300548239385 [41,17] .empty .empty) .empty) (.node 3300548263961 [8] .empty .empty))) (.node 3300548288537 [17] (.node 3300548288519 [3] (.node 3300548272154 [32] (.node 3300548272145 [5] .empty .empty) .empty) (.node 3300548288528 [24,27,18] .empty .empty)) (.node 3300548296721 [5] (.node 3300548296712 [4] .empty .empty) (.node 3300548296730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk20 : LaneHints := .node 3300548214809 [17] residueSplitUniformBenchRoot12R077P04HintChunk18 residueSplitUniformBenchRoot12R077P04HintChunk19
private def residueSplitUniformBenchRoot12R077P04HintChunk21 : LaneHints := .node 2202043211777 [6,7] residueSplitUniformBenchRoot12R077P04HintChunk17 residueSplitUniformBenchRoot12R077P04HintChunk20
private def residueSplitUniformBenchRoot12R077P04HintChunk22 : LaneHints := (.node 3300548362256 [24,28,19,18] (.node 3300548337689 [8] (.node 3300548337671 [3] (.node 3300548313113 [13] (.node 3300548313104 [8] .empty .empty) .empty) (.node 3300548337680 [10] .empty .empty)) (.node 3300548345882 [9] (.node 3300548345873 [5] (.node 3300548345864 [4] .empty .empty) .empty) (.node 3300548362247 [3] .empty .empty))) (.node 3301152137223 [8] (.node 3301152129041 [5] (.node 3301152129032 [4] (.node 3300548362265 [27,17] .empty .empty) .empty) (.node 3301152129050 [9] .empty .empty)) (.node 3301152153608 [4] (.node 3301152137241 [3] (.node 3301152137232 [27] .empty .empty) .empty) (.node 3301152153617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk23 : LaneHints := (.node 3301152210951 [8] (.node 3301152186384 [13] (.node 3301152161817 [3] (.node 3301152161808 [24,28,64] (.node 3301152161799 [10] .empty .empty) .empty) (.node 3301152186375 [41,17] .empty .empty)) (.node 3301152202769 [5] (.node 3301152202760 [4] (.node 3301152186393 [3] .empty .empty) .empty) (.node 3301152202778 [9] .empty .empty))) (.node 3301152235527 [19,18] (.node 3301152227345 [5] (.node 3301152227336 [4] (.node 3301152210969 [3] .empty .empty) .empty) (.node 3301152227354 [32] .empty .empty)) (.node 3301152260103 [13] (.node 3301152235545 [10] (.node 3301152235536 [26] .empty .empty) .empty) (.node 3301152260112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk24 : LaneHints := .node 3301152153626 [9] residueSplitUniformBenchRoot12R077P04HintChunk22 residueSplitUniformBenchRoot12R077P04HintChunk23
private def residueSplitUniformBenchRoot12R077P04HintChunk25 : LaneHints := (.node 3301152309264 [10] (.node 3301152284697 [3] (.node 3301152276506 [9] (.node 3301152276497 [5] (.node 3301152276488 [4] .empty .empty) .empty) (.node 3301152284679 [8] .empty .empty)) (.node 3301152301082 [33] (.node 3301152301073 [5] (.node 3301152301064 [4] .empty .empty) .empty) (.node 3301152309255 [26] .empty .empty))) (.node 3301756108808 [4] (.node 3301152333840 [8] (.node 3301152333831 [17] (.node 3301152309273 [3] .empty .empty) .empty) (.node 3301152333849 [13] .empty .empty)) (.node 3301756125191 [24,28,63] (.node 3301756108826 [9] (.node 3301756108817 [5] .empty .empty) .empty) (.node 3301756125200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk26 : LaneHints := (.node 3301756182536 [4] (.node 3301756157969 [5] (.node 3301756149785 [8] (.node 3301756149776 [3] (.node 3301756149767 [10] .empty .empty) .empty) (.node 3301756157960 [4] .empty .empty)) (.node 3301756174352 [3] (.node 3301756174343 [8] (.node 3301756157978 [33] .empty .empty) .empty) (.node 3301756174361 [19,18] .empty .empty))) (.node 3301756198937 [13] (.node 3301756198919 [24,36,45] (.node 3301756182554 [9] (.node 3301756182545 [5] .empty .empty) .empty) (.node 3301756198928 [3] .empty .empty)) (.node 3301756223504 [10] (.node 3301756223495 [26] .empty .empty) (.node 3301756223513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk27 : LaneHints := .node 3301756125209 [36,19,45] residueSplitUniformBenchRoot12R077P04HintChunk25 residueSplitUniformBenchRoot12R077P04HintChunk26
private def residueSplitUniformBenchRoot12R077P04HintChunk28 : LaneHints := .node 3301152260121 [3] residueSplitUniformBenchRoot12R077P04HintChunk24 residueSplitUniformBenchRoot12R077P04HintChunk27
private def residueSplitUniformBenchRoot12R077P04HintChunk29 : LaneHints := .node 3300548313095 [3] residueSplitUniformBenchRoot12R077P04HintChunk21 residueSplitUniformBenchRoot12R077P04HintChunk28
private def residueSplitUniformBenchRoot12R077P04HintChunk30 : LaneHints := .node 2201841844231 [21] residueSplitUniformBenchRoot12R077P04HintChunk14 residueSplitUniformBenchRoot12R077P04HintChunk29
private def residueSplitUniformBenchRoot12R077P04HintChunk31 : LaneHints := (.node 3301756272656 [3] (.node 3301756248089 [27,18] (.node 3301756248071 [8] (.node 3301756231706 [32] (.node 3301756231697 [5] .empty .empty) .empty) (.node 3301756248080 [3] .empty .empty)) (.node 3301756256282 [9] (.node 3301756256273 [5] (.node 3301756256264 [4] .empty .empty) .empty) (.node 3301756272647 [13] .empty .empty))) (.node 3301756305416 [4] (.node 3301756297232 [3] (.node 3301756297223 [17] (.node 3301756272665 [19,18] .empty .empty) .empty) (.node 3301756297241 [10] .empty .empty)) (.node 3301756321799 [8] (.node 3301756305434 [9] (.node 3301756305425 [5] .empty .empty) .empty) (.node 3301756321808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk32 : LaneHints := (.node 3302360121351 [3] (.node 3302360096784 [24,28,19,18] (.node 3302360088602 [9] (.node 3302360088593 [5] (.node 3302360088584 [4] .empty .empty) .empty) (.node 3302360096775 [3] .empty .empty)) (.node 3302360113169 [5] (.node 3302360113160 [4] (.node 3302360096793 [27,17] .empty .empty) .empty) (.node 3302360113178 [9] .empty .empty))) (.node 3302360145945 [13] (.node 3302360145927 [3] (.node 3302360121369 [8] (.node 3302360121360 [10] .empty .empty) .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360162330 [9] (.node 3302360162321 [5] (.node 3302360162312 [4] .empty .empty) .empty) (.node 3302360170503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk33 : LaneHints := .node 3301756321817 [19,18] residueSplitUniformBenchRoot12R077P04HintChunk31 residueSplitUniformBenchRoot12R077P04HintChunk32
private def residueSplitUniformBenchRoot12R077P04HintChunk34 : LaneHints := (.node 3302360219673 [41,17] (.node 3302360195079 [10] (.node 3302360186897 [5] (.node 3302360186888 [4] (.node 3302360170521 [17] .empty .empty) .empty) (.node 3302360186906 [32] .empty .empty)) (.node 3302360219655 [3] (.node 3302360195097 [8] (.node 3302360195088 [17] .empty .empty) .empty) (.node 3302360219664 [13] .empty .empty))) (.node 3302360244240 [24,28,19,18] (.node 3302360236058 [9] (.node 3302360236049 [5] (.node 3302360236040 [4] .empty .empty) .empty) (.node 3302360244231 [3] .empty .empty)) (.node 3302360260625 [5] (.node 3302360260616 [4] (.node 3302360244249 [17] .empty .empty) .empty) (.node 3302360260634 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk35 : LaneHints := (.node 3302964084752 [8] (.node 3302360293401 [36,17] (.node 3302360293383 [13] (.node 3302360268825 [10] (.node 3302360268816 [26] .empty .empty) .empty) (.node 3302360293392 [8] .empty .empty)) (.node 3302964068378 [9] (.node 3302964068369 [5] (.node 3302964068360 [4] .empty .empty) .empty) (.node 3302964084743 [17] .empty .empty))) (.node 3302964117512 [4] (.node 3302964109328 [10] (.node 3302964109319 [26] (.node 3302964084761 [13] .empty .empty) .empty) (.node 3302964109337 [3] .empty .empty)) (.node 3302964117530 [33] (.node 3302964117521 [5] .empty .empty) (.node 3302964133895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk36 : LaneHints := .node 3302360268807 [3] residueSplitUniformBenchRoot12R077P04HintChunk34 residueSplitUniformBenchRoot12R077P04HintChunk35
private def residueSplitUniformBenchRoot12R077P04HintChunk37 : LaneHints := .node 3302360170512 [24,27,18] residueSplitUniformBenchRoot12R077P04HintChunk33 residueSplitUniformBenchRoot12R077P04HintChunk36
private def residueSplitUniformBenchRoot12R077P04HintChunk38 : LaneHints := (.node 3302964191240 [4] (.node 3302964158480 [8] (.node 3302964142106 [9] (.node 3302964142097 [5] (.node 3302964142088 [4] .empty .empty) .empty) (.node 3302964158471 [13] .empty .empty)) (.node 3302964183056 [26] (.node 3302964183047 [19,18] (.node 3302964158489 [3] .empty .empty) .empty) (.node 3302964183065 [10] .empty .empty))) (.node 3302964215816 [4] (.node 3302964207623 [8] (.node 3302964191258 [32] (.node 3302964191249 [5] .empty .empty) .empty) (.node 3302964207641 [3] .empty .empty)) (.node 3302964232199 [41,17] (.node 3302964215834 [9] (.node 3302964215825 [5] .empty .empty) .empty) (.node 3302964232208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk39 : LaneHints := (.node 3303568048136 [4] (.node 3302964264977 [5] (.node 3302964256793 [3] (.node 3302964256784 [24,28,64] (.node 3302964256775 [10] .empty .empty) .empty) (.node 3302964264968 [4] .empty .empty)) (.node 3302964281360 [27] (.node 3302964281351 [8] (.node 3302964264986 [9] .empty .empty) .empty) (.node 3302964281369 [3] .empty .empty))) (.node 3303568056345 [19,18] (.node 3303568056327 [8] (.node 3303568048154 [9] (.node 3303568048145 [5] .empty .empty) .empty) (.node 3303568056336 [3] .empty .empty)) (.node 3303568072730 [9] (.node 3303568072721 [5] (.node 3303568072712 [4] .empty .empty) .empty) (.node 3303568080903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk40 : LaneHints := .node 3302964232217 [3] residueSplitUniformBenchRoot12R077P04HintChunk38 residueSplitUniformBenchRoot12R077P04HintChunk39
private def residueSplitUniformBenchRoot12R077P04HintChunk41 : LaneHints := (.node 3303568130073 [27,18] (.node 3303568121864 [4] (.node 3303568105488 [3] (.node 3303568105479 [13] (.node 3303568080921 [10] .empty .empty) .empty) (.node 3303568105497 [19,18] .empty .empty)) (.node 3303568130055 [8] (.node 3303568121882 [9] (.node 3303568121873 [5] .empty .empty) .empty) (.node 3303568130064 [3] .empty .empty))) (.node 3303568154640 [10] (.node 3303568146458 [32] (.node 3303568146449 [5] (.node 3303568146440 [4] .empty .empty) .empty) (.node 3303568154631 [26] .empty .empty)) (.node 3303568179216 [3] (.node 3303568179207 [24,36,45] (.node 3303568154649 [8] .empty .empty) .empty) (.node 3303568179225 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk42 : LaneHints := (.node 3303568228368 [3] (.node 3303568203801 [19,18] (.node 3303568203783 [8] (.node 3303568195610 [9] (.node 3303568195601 [5] .empty .empty) .empty) (.node 3303568203792 [3] .empty .empty)) (.node 3303568220186 [33] (.node 3303568220177 [5] (.node 3303568220168 [4] .empty .empty) .empty) (.node 3303568228359 [10] .empty .empty))) (.node 4400663765008 [25] (.node 3303568252944 [13] (.node 3303568252935 [24,28,63] (.node 3303568228377 [8] .empty .empty) .empty) (.node 3303568252953 [36,19,45] .empty .empty)) (.node 4400663765062 [1] (.node 4400663765035 [2] .empty .empty) (.node 4400663838736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk43 : LaneHints := .node 3303568195592 [4] residueSplitUniformBenchRoot12R077P04HintChunk41 residueSplitUniformBenchRoot12R077P04HintChunk42
private def residueSplitUniformBenchRoot12R077P04HintChunk44 : LaneHints := .node 3303568080912 [3] residueSplitUniformBenchRoot12R077P04HintChunk40 residueSplitUniformBenchRoot12R077P04HintChunk43
private def residueSplitUniformBenchRoot12R077P04HintChunk45 : LaneHints := .node 3302964133913 [3] residueSplitUniformBenchRoot12R077P04HintChunk37 residueSplitUniformBenchRoot12R077P04HintChunk44
private def residueSplitUniformBenchRoot12R077P04HintChunk46 : LaneHints := (.node 4400664059974 [37,62] (.node 4400663986192 [25] (.node 4400663912491 [16] (.node 4400663912464 [1] (.node 4400663838790 [37,43] .empty .empty) .empty) (.node 4400663912518 [2] .empty .empty)) (.node 4400664059920 [2] (.node 4400663986246 [1] (.node 4400663986219 [2] .empty .empty) .empty) (.node 4400664059947 [1] .empty .empty))) (.node 4400664207403 [2] (.node 4400664133702 [2] (.node 4400664133675 [16] (.node 4400664133648 [1] .empty .empty) .empty) (.node 4400664207376 [25] .empty .empty)) (.node 4400664281131 [1] (.node 4400664281104 [2] (.node 4400664207430 [1] .empty .empty) .empty) (.node 4400664281158 [37,44] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk47 : LaneHints := (.node 4402475909163 [2] (.node 4402475761734 [2] (.node 4402475761680 [1] (.node 4400664354886 [2] (.node 4400664354859 [16] .empty .empty) .empty) (.node 4402475761707 [16] .empty .empty)) (.node 4402475835462 [38,43] (.node 4402475835435 [1] (.node 4402475835408 [2] .empty .empty) .empty) (.node 4402475909136 [25] .empty .empty))) (.node 4402476056592 [2] (.node 4402475982891 [16] (.node 4402475982864 [1] (.node 4402475909190 [1] .empty .empty) .empty) (.node 4402475982918 [2] .empty .empty)) (.node 4402476130320 [25] (.node 4402476056646 [38,44] (.node 4402476056619 [1] .empty .empty) .empty) (.node 4402476130347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk48 : LaneHints := .node 4400664354832 [1] residueSplitUniformBenchRoot12R077P04HintChunk46 residueSplitUniformBenchRoot12R077P04HintChunk47
private def residueSplitUniformBenchRoot12R077P04HintChunk49 : LaneHints := (.node 4404287643664 [22] (.node 4402476277803 [1] (.node 4402476204102 [2] (.node 4402476204075 [16] (.node 4402476204048 [1] .empty .empty) .empty) (.node 4402476277776 [2] .empty .empty)) (.node 4402476351531 [2] (.node 4402476351504 [25] (.node 4402476277830 [38,60] .empty .empty) .empty) (.node 4402476351558 [1] .empty .empty))) (.node 4404287717446 [22] (.node 4404287717392 [2] (.node 4404287643718 [1] (.node 4404287643691 [2] .empty .empty) .empty) (.node 4404287717419 [1] .empty .empty)) (.node 4404287791174 [2] (.node 4404287791147 [16] (.node 4404287791120 [1] .empty .empty) .empty) (.node 4404287864848 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk50 : LaneHints := (.node 4404288086086 [1] (.node 4404288012304 [1] (.node 4404287938603 [1] (.node 4404287938576 [2] (.node 4404287864902 [1] .empty .empty) .empty) (.node 4404287938630 [22] .empty .empty)) (.node 4404288086032 [22] (.node 4404288012358 [2] (.node 4404288012331 [16] .empty .empty) .empty) (.node 4404288086059 [2] .empty .empty))) (.node 4404288233515 [16] (.node 4404288159814 [22] (.node 4404288159787 [1] (.node 4404288159760 [2] .empty .empty) .empty) (.node 4404288233488 [1] .empty .empty)) (.node 4406099640336 [1] (.node 4404288233542 [2] .empty .empty) (.node 4406099640363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk51 : LaneHints := .node 4404287864875 [2] residueSplitUniformBenchRoot12R077P04HintChunk49 residueSplitUniformBenchRoot12R077P04HintChunk50
private def residueSplitUniformBenchRoot12R077P04HintChunk52 : LaneHints := .node 4402476130374 [1] residueSplitUniformBenchRoot12R077P04HintChunk48 residueSplitUniformBenchRoot12R077P04HintChunk51
private def residueSplitUniformBenchRoot12R077P04HintChunk53 : LaneHints := (.node 4406099935248 [2] (.node 4406099787819 [2] (.node 4406099714118 [37,44] (.node 4406099714091 [1] (.node 4406099714064 [2] .empty .empty) .empty) (.node 4406099787792 [25] .empty .empty)) (.node 4406099861547 [16] (.node 4406099861520 [1] (.node 4406099787846 [1] .empty .empty) .empty) (.node 4406099861574 [2] .empty .empty))) (.node 4406100009030 [1] (.node 4406100008976 [25] (.node 4406099935302 [37,62] (.node 4406099935275 [1] .empty .empty) .empty) (.node 4406100009003 [2] .empty .empty)) (.node 4406100082758 [2] (.node 4406100082731 [16] (.node 4406100082704 [1] .empty .empty) .empty) (.node 4406100156432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk54 : LaneHints := (.node 4407911596102 [38,60] (.node 4407911522320 [25] (.node 4406100230187 [2] (.node 4406100230160 [25] (.node 4406100156486 [37,43] .empty .empty) .empty) (.node 4406100230214 [1] .empty .empty)) (.node 4407911596048 [2] (.node 4407911522374 [1] (.node 4407911522347 [2] .empty .empty) .empty) (.node 4407911596075 [1] .empty .empty))) (.node 4407911743531 [2] (.node 4407911669830 [2] (.node 4407911669803 [16] (.node 4407911669776 [1] .empty .empty) .empty) (.node 4407911743504 [25] .empty .empty)) (.node 4407911817259 [1] (.node 4407911817232 [2] (.node 4407911743558 [1] .empty .empty) .empty) (.node 4407911817286 [38,44] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk55 : LaneHints := .node 4406100156459 [1] residueSplitUniformBenchRoot12R077P04HintChunk53 residueSplitUniformBenchRoot12R077P04HintChunk54
private def residueSplitUniformBenchRoot12R077P04HintChunk56 : LaneHints := (.node 4407912112171 [16] (.node 4407911964742 [1] (.node 4407911964688 [25] (.node 4407911891014 [2] (.node 4407911890987 [16] .empty .empty) .empty) (.node 4407911964715 [2] .empty .empty)) (.node 4407912038470 [38,43] (.node 4407912038443 [1] (.node 4407912038416 [2] .empty .empty) .empty) (.node 4407912112144 [1] .empty .empty))) (.node 4409723592720 [2] (.node 4409723519019 [16] (.node 4409723518992 [1] (.node 4407912112198 [2] .empty .empty) .empty) (.node 4409723519046 [2] .empty .empty)) (.node 4409723666448 [22] (.node 4409723592774 [22] (.node 4409723592747 [1] .empty .empty) .empty) (.node 4409723666475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk57 : LaneHints := (.node 4409723961360 [1] (.node 4409723813931 [1] (.node 4409723740230 [2] (.node 4409723740203 [16] (.node 4409723740176 [1] .empty .empty) .empty) (.node 4409723813904 [2] .empty .empty)) (.node 4409723887659 [2] (.node 4409723887632 [22] (.node 4409723813958 [22] .empty .empty) .empty) (.node 4409723887686 [1] .empty .empty))) (.node 4409724035142 [22] (.node 4409724035088 [2] (.node 4409723961414 [2] (.node 4409723961387 [16] .empty .empty) .empty) (.node 4409724035115 [1] .empty .empty)) (.node 4409724108843 [2] (.node 4409724108816 [22] .empty .empty) (.node 4409724108870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R077P04HintChunk58 : LaneHints := .node 4409723666502 [1] residueSplitUniformBenchRoot12R077P04HintChunk56 residueSplitUniformBenchRoot12R077P04HintChunk57
private def residueSplitUniformBenchRoot12R077P04HintChunk59 : LaneHints := .node 4407911890960 [1] residueSplitUniformBenchRoot12R077P04HintChunk55 residueSplitUniformBenchRoot12R077P04HintChunk58
private def residueSplitUniformBenchRoot12R077P04HintChunk60 : LaneHints := .node 4406099640390 [2] residueSplitUniformBenchRoot12R077P04HintChunk52 residueSplitUniformBenchRoot12R077P04HintChunk59
private def residueSplitUniformBenchRoot12R077P04HintChunk61 : LaneHints := .node 4400663838763 [1] residueSplitUniformBenchRoot12R077P04HintChunk45 residueSplitUniformBenchRoot12R077P04HintChunk60
private def residueSplitUniformBenchRoot12R077P04HintChunk62 : LaneHints := .node 3301756231688 [4] residueSplitUniformBenchRoot12R077P04HintChunk30 residueSplitUniformBenchRoot12R077P04HintChunk61
def residueSplitUniformBenchRoot12R077P04Hints : LaneHints := residueSplitUniformBenchRoot12R077P04HintChunk62
theorem residueSplitUniformBenchRoot12R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P04Atoms residueSplitUniformBenchRoot12R077P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R077P04Atoms residueSplitUniformBenchRoot12R077P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P01Boxes : List Rect := [⟨24576,25600,190464,191488⟩]
theorem residueSplitUniformBenchRoot12R077P01Packet : PacketClaim residueSplitUniformBenchRoot12R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R077P01Shots residueSplitUniformBenchRoot12R077P01Atoms residueSplitUniformBenchRoot12R077P01Same residueSplitUniformBenchRoot12R077P01Hints 3
    residueSplitUniformBenchRoot12R077P01Even residueSplitUniformBenchRoot12R077P01Odd residueSplitUniformBenchRoot12R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P02Boxes : List Rect := [⟨24576,25600,191488,192512⟩]
theorem residueSplitUniformBenchRoot12R077P02Packet : PacketClaim residueSplitUniformBenchRoot12R077P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R077P02Shots residueSplitUniformBenchRoot12R077P02Atoms residueSplitUniformBenchRoot12R077P02Same residueSplitUniformBenchRoot12R077P02Hints 3
    residueSplitUniformBenchRoot12R077P02Even residueSplitUniformBenchRoot12R077P02Odd residueSplitUniformBenchRoot12R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P03Boxes : List Rect := [⟨25600,26624,190464,191488⟩]
theorem residueSplitUniformBenchRoot12R077P03Packet : PacketClaim residueSplitUniformBenchRoot12R077P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R077P03Shots residueSplitUniformBenchRoot12R077P03Atoms residueSplitUniformBenchRoot12R077P03Same residueSplitUniformBenchRoot12R077P03Hints 4
    residueSplitUniformBenchRoot12R077P03Even residueSplitUniformBenchRoot12R077P03Odd residueSplitUniformBenchRoot12R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R077P04Boxes : List Rect := [⟨25600,26624,191488,192512⟩]
theorem residueSplitUniformBenchRoot12R077P04Packet : PacketClaim residueSplitUniformBenchRoot12R077P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R077P04Shots residueSplitUniformBenchRoot12R077P04Atoms residueSplitUniformBenchRoot12R077P04Same residueSplitUniformBenchRoot12R077P04Hints 4
    residueSplitUniformBenchRoot12R077P04Even residueSplitUniformBenchRoot12R077P04Odd residueSplitUniformBenchRoot12R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R077P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,190464,191488⟩)
  | 1 => decide (r = ⟨24576,25600,191488,192512⟩)
  | 2 => decide (r = ⟨25600,26624,190464,191488⟩)
  | 3 => decide (r = ⟨25600,26624,191488,192512⟩)
  | _ => false
private theorem rootShard12R077leaf (p : Nat) (box : Rect) (h : rootShard12R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R077restrict _ _ residueSplitUniformBenchRoot12R077P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R077restrict _ _ residueSplitUniformBenchRoot12R077P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R077restrict _ _ residueSplitUniformBenchRoot12R077P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R077restrict _ _ residueSplitUniformBenchRoot12R077P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R077tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R077Sound (i j : Nat) (h : (gridSquare 24576 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R077leaf p box h) a b hin)
    rootShard12R077tree (by decide +kernel) h
#print axioms rootShard12R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R077 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary08R077 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R077P01Shot15,residueSplitUniformBenchRoot08R077P01Shot32,residueSplitUniformBenchRoot08R077P01Shot4,residueSplitUniformBenchRoot08R077P01Shot31,residueSplitUniformBenchRoot08R077P01Shot12,residueSplitUniformBenchRoot08R077P01Shot36,residueSplitUniformBenchRoot08R077P01Shot37,residueSplitUniformBenchRoot08R077P01Shot30,residueSplitUniformBenchRoot08R077P01Shot44,residueSplitUniformBenchRoot08R077P01Shot47,residueSplitUniformBenchRoot08R077P01Shot3,residueSplitUniformBenchRoot08R077P01Shot10,residueSplitUniformBenchRoot08R077P01Shot11,residueSplitUniformBenchRoot08R077P01Shot18,residueSplitUniformBenchRoot08R077P01Shot20,residueSplitUniformBenchRoot08R077P01Shot35,residueSplitUniformBenchRoot08R077P01Shot38,residueSplitUniformBenchRoot08R077P01Shot39,residueSplitUniformBenchRoot08R077P01Shot40,residueSplitUniformBenchRoot08R077P01Shot34,residueSplitUniformBenchRoot08R077P01Shot50,residueSplitUniformBenchRoot08R077P01Shot21,residueSplitUniformBenchRoot08R077P01Shot22,residueSplitUniformBenchRoot08R077P01Shot13,residueSplitUniformBenchRoot08R077P01Shot14,residueSplitUniformBenchRoot08R077P01Shot16,residueSplitUniformBenchRoot08R077P01Shot17,residueSplitUniformBenchRoot08R077P01Shot23,residueSplitUniformBenchRoot08R077P01Shot49,residueSplitUniformBenchRoot08R077P01Shot54,residueSplitUniformBenchRoot08R077P01Shot19,residueSplitUniformBenchRoot08R077P01Shot24,residueSplitUniformBenchRoot08R077P01Shot25,residueSplitUniformBenchRoot08R077P01Shot26,residueSplitUniformBenchRoot08R077P01Shot53,residueSplitUniformBenchRoot08R077P01Shot55,residueSplitUniformBenchRoot08R077P01Shot58,residueSplitUniformBenchRoot08R077P01Shot65,residueSplitUniformBenchRoot08R077P01Shot29,residueSplitUniformBenchRoot08R077P01Shot76,residueSplitUniformBenchRoot08R077P01Shot77,residueSplitUniformBenchRoot08R077P01Shot28,residueSplitUniformBenchRoot08R077P01Shot33,residueSplitUniformBenchRoot08R077P01Shot41,residueSplitUniformBenchRoot08R077P01Shot42,residueSplitUniformBenchRoot08R077P01Shot48,residueSplitUniformBenchRoot08R077P01Shot52,residueSplitUniformBenchRoot08R077P01Shot57,residueSplitUniformBenchRoot08R077P01Shot67,residueSplitUniformBenchRoot08R077P01Shot68,residueSplitUniformBenchRoot08R077P01Shot69,residueSplitUniformBenchRoot08R077P01Shot70,residueSplitUniformBenchRoot08R077P01Shot72,residueSplitUniformBenchRoot08R077P01Shot73,residueSplitUniformBenchRoot08R077P01Shot74,residueSplitUniformBenchRoot08R077P01Shot0,residueSplitUniformBenchRoot08R077P01Shot1,residueSplitUniformBenchRoot08R077P01Shot2,residueSplitUniformBenchRoot08R077P01Shot5,residueSplitUniformBenchRoot08R077P01Shot6,residueSplitUniformBenchRoot08R077P01Shot7,residueSplitUniformBenchRoot08R077P01Shot8,residueSplitUniformBenchRoot08R077P01Shot9,residueSplitUniformBenchRoot08R077P01Shot27,residueSplitUniformBenchRoot08R077P01Shot43,residueSplitUniformBenchRoot08R077P01Shot45,residueSplitUniformBenchRoot08R077P01Shot46,residueSplitUniformBenchRoot08R077P01Shot63,residueSplitUniformBenchRoot08R077P01Shot64,residueSplitUniformBenchRoot08R077P01Shot66,residueSplitUniformBenchRoot08R077P01Shot71]
def residueSplitUniformBenchRoot08R077P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R077P01Same : residueSplitUniformBenchRoot08R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R077P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [10] (.node 1101524893696 [24] (.node 2080374784 [55,56,57,58,59,60,61,62,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,65,66] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [31,38,42,45] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10,11] .empty .empty)) (.node 1101592010752 [53,39,40] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [30,63,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [10,24] (.node 1101592018946 [24] (.node 1101592018945 [53,39,40] (.node 1101592018944 [10,11] .empty .empty) .empty) (.node 1101659111424 [31,39,40] .empty .empty)) (.node 1101659119616 [30,31] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [10,24] .empty .empty))) (.node 1101726220288 [24] (.node 1101659127809 [11] (.node 1101659127808 [10,38,42,45] .empty .empty) (.node 1101659127810 [30,31] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk2 : LaneHints := .node 1101592010754 [10,11] residueSplitUniformBenchRoot08R077P01HintChunk0 residueSplitUniformBenchRoot08R077P01HintChunk1
private def residueSplitUniformBenchRoot08R077P01HintChunk3 : LaneHints := (.node 1101793337345 [53,39,40] (.node 1101793329152 [10,11] (.node 1101726236673 [11] (.node 1101726236672 [24] (.node 1101726228482 [31,38,42,45] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [10,11] .empty .empty))) (.node 1101793345538 [10,11] (.node 1101793345536 [53,39,40] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [30,63,38] .empty .empty)) (.node 1101860438017 [10,24] (.node 1101860438016 [31,39,40] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [11] (.node 1101860454400 [30,31] (.node 1101860446210 [30,31] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [10,24] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) (.node 2201036529666 [21] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537857 [0] (.node 2201036529672 [22] .empty .empty) (.node 2201036537860 [25] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [35,54] .empty .empty) (.node 2201036554242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk5 : LaneHints := .node 1101860446208 [10,38,42,45] residueSplitUniformBenchRoot08R077P01HintChunk3 residueSplitUniformBenchRoot08R077P01HintChunk4
private def residueSplitUniformBenchRoot08R077P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot08R077P01HintChunk2 residueSplitUniformBenchRoot08R077P01HintChunk5
private def residueSplitUniformBenchRoot08R077P01HintChunk7 : LaneHints := (.node 2201036578821 [7,19,20] (.node 2201036570626 [67,68] (.node 2201036562436 [25] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [21] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201036587015 [22] (.node 2201036587009 [0] (.node 2201036578824 [22] .empty .empty) (.node 2201036587012 [25] .empty .empty)) (.node 2201103630340 [32] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk8 : LaneHints := (.node 2201237856257 [25] (.node 2201103679495 [2] (.node 2201103679489 [14] (.node 2201103654919 [32] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679492 [33] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [7,19,20] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [26] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [22] .empty .empty)) (.node 2201237872642 [7,19,20] (.node 2201237864456 [29,36] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk9 : LaneHints := .node 2201103654913 [14] residueSplitUniformBenchRoot08R077P01HintChunk7 residueSplitUniformBenchRoot08R077P01HintChunk8
private def residueSplitUniformBenchRoot08R077P01HintChunk10 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [21] (.node 2201237880839 [26] (.node 2201237880836 [0] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [7,19,20] .empty .empty) (.node 2201237897221 [7,19,20] .empty .empty))) (.node 2201237913602 [22] (.node 2201237905412 [0] (.node 2201237905409 [25] .empty .empty) (.node 2201237905415 [26] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [21] .empty .empty) (.node 2201304956929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk11 : LaneHints := (.node 2201439174658 [29,36] (.node 2201304981511 [41,7] (.node 2201304981505 [14] (.node 2201304956935 [2] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201305006084 [41,7] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [32] .empty .empty))) (.node 2201439182853 [22] (.node 2201439174664 [2] (.node 2201439174661 [7,19,20] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [21] .empty .empty) (.node 2201439191044 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk12 : LaneHints := .node 2201304956932 [32] residueSplitUniformBenchRoot08R077P01HintChunk10 residueSplitUniformBenchRoot08R077P01HintChunk11
private def residueSplitUniformBenchRoot08R077P01HintChunk13 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot08R077P01HintChunk9 residueSplitUniformBenchRoot08R077P01HintChunk12
private def residueSplitUniformBenchRoot08R077P01HintChunk14 : LaneHints := .node 2201036554245 [36] residueSplitUniformBenchRoot08R077P01HintChunk6 residueSplitUniformBenchRoot08R077P01HintChunk13
private def residueSplitUniformBenchRoot08R077P01HintChunk15 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [0] (.node 2201439199240 [29,36] (.node 2201439199237 [2] (.node 2201439199234 [7,19,20] .empty .empty) .empty) (.node 2201439207426 [35,54] .empty .empty)) (.node 2201439215617 [14] (.node 2201439207432 [21] .empty .empty) (.node 2201439215620 [26] .empty .empty))) (.node 2201439232002 [29,35] (.node 2201439223813 [29,35] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [7,19,20] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [22] .empty .empty) (.node 2201439240193 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk16 : LaneHints := (.node 2201506332676 [33] (.node 2201506308097 [14] (.node 2201506283524 [2] (.node 2201506283521 [14] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [33] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [43] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501250 [0] (.node 2201506332679 [43] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [22] (.node 2201640509444 [25] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk17 : LaneHints := .node 2201439240196 [26] residueSplitUniformBenchRoot08R077P01HintChunk15 residueSplitUniformBenchRoot08R077P01HintChunk16
private def residueSplitUniformBenchRoot08R077P01HintChunk18 : LaneHints := (.node 2201640542213 [36] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [67,68] (.node 2201640517640 [22] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534023 [21] (.node 2201640534020 [25] .empty .empty) (.node 2201640542210 [21] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [35,54] .empty .empty)) (.node 2201640558596 [25] (.node 2201640558593 [0] .empty .empty) (.node 2201640566786 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk19 : LaneHints := (.node 2201707659268 [2] (.node 2201707634689 [14] (.node 2201707610116 [32] (.node 2201707610113 [2] (.node 2201640566792 [22] .empty .empty) .empty) (.node 2201707610119 [33] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [33] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201841827848 [7,19,20] (.node 2201841827842 [2] (.node 2201707659271 [32] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [21] (.node 2201841836034 [22] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk20 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot08R077P01HintChunk18 residueSplitUniformBenchRoot08R077P01HintChunk19
private def residueSplitUniformBenchRoot08R077P01HintChunk21 : LaneHints := .node 2201640517637 [7,19,20] residueSplitUniformBenchRoot08R077P01HintChunk17 residueSplitUniformBenchRoot08R077P01HintChunk20
private def residueSplitUniformBenchRoot08R077P01HintChunk22 : LaneHints := (.node 2201841868801 [25] (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [26] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [7,19,20] .empty .empty)) (.node 2201841860613 [21] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [7,19,20] .empty .empty))) (.node 2201841876997 [2] (.node 2201841868807 [26] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [7,19,20] .empty .empty)) (.node 2201841885186 [22] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk23 : LaneHints := (.node 2201908961287 [32] (.node 2201908936708 [32] (.node 2201841893383 [26] (.node 2201841893380 [0] (.node 2201841893377 [25] .empty .empty) .empty) (.node 2201908936705 [14] .empty .empty)) (.node 2201908961281 [2] (.node 2201908936711 [2] .empty .empty) (.node 2201908961284 [41,7] .empty .empty))) (.node 2202043154434 [29,36] (.node 2201908985860 [2] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [41,7] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [7,19,20] .empty .empty) (.node 2202043162625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk24 : LaneHints := .node 2201841885192 [29,36] residueSplitUniformBenchRoot08R077P01HintChunk22 residueSplitUniformBenchRoot08R077P01HintChunk23
private def residueSplitUniformBenchRoot08R077P01HintChunk25 : LaneHints := (.node 2202043187204 [26] (.node 2202043179010 [2] (.node 2202043170821 [22] (.node 2202043170818 [29,35] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [7,19,20] (.node 2202043179013 [29,35] .empty .empty) (.node 2202043187201 [14] .empty .empty))) (.node 2202043195400 [21] (.node 2202043195394 [35,54] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [7,19,20] .empty .empty) (.node 2202043203592 [29,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk26 : LaneHints := (.node 2202110263303 [33] (.node 2202043219973 [22] (.node 2202043211783 [0] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263297 [14] (.node 2202043219976 [21] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110312449 [14] (.node 2202110287876 [33] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [43] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [43] .empty .empty) (.node 3300548149256 [3,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk27 : LaneHints := .node 2202043211777 [14] residueSplitUniformBenchRoot08R077P01HintChunk25 residueSplitUniformBenchRoot08R077P01HintChunk26
private def residueSplitUniformBenchRoot08R077P01HintChunk28 : LaneHints := .node 2202043162628 [26] residueSplitUniformBenchRoot08R077P01HintChunk24 residueSplitUniformBenchRoot08R077P01HintChunk27
private def residueSplitUniformBenchRoot08R077P01HintChunk29 : LaneHints := .node 2201841844225 [25] residueSplitUniformBenchRoot08R077P01HintChunk21 residueSplitUniformBenchRoot08R077P01HintChunk28
private def residueSplitUniformBenchRoot08R077P01HintChunk30 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot08R077P01HintChunk14 residueSplitUniformBenchRoot08R077P01HintChunk29
private def residueSplitUniformBenchRoot08R077P01HintChunk31 : LaneHints := (.node 3300548222993 [16,18] (.node 3300548198402 [17] (.node 3300548165648 [1,5,8] (.node 3300548165639 [13] (.node 3300548149274 [16,18,51] .empty .empty) .empty) (.node 3300548165657 [27] .empty .empty)) (.node 3300548198420 [1] (.node 3300548198411 [3] .empty .empty) (.node 3300548222984 [1,5,9] .empty .empty))) (.node 3300548239385 [46] (.node 3300548239367 [13] (.node 3300548223002 [3,15,28] .empty .empty) (.node 3300548239376 [1,5,8] .empty .empty)) (.node 3300548272139 [1] (.node 3300548272130 [3] .empty .empty) (.node 3300548272148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk32 : LaneHints := (.node 3301152129032 [1,5,8] (.node 3300548313113 [34] (.node 3300548313095 [13] (.node 3300548296730 [1,5,9] (.node 3300548296721 [3,15,28] .empty .empty) .empty) (.node 3300548313104 [27] .empty .empty)) (.node 3300548345867 [17] (.node 3300548345858 [1] .empty .empty) (.node 3300548345876 [3] .empty .empty))) (.node 3301152153611 [3] (.node 3301152129050 [3,15,28] (.node 3301152129041 [16,18,34] .empty .empty) (.node 3301152153602 [17] .empty .empty)) (.node 3301152186375 [1,5,9] (.node 3301152153620 [1] .empty .empty) (.node 3301152186384 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk33 : LaneHints := .node 3300548296712 [16,18,49] residueSplitUniformBenchRoot08R077P01HintChunk31 residueSplitUniformBenchRoot08R077P01HintChunk32
private def residueSplitUniformBenchRoot08R077P01HintChunk34 : LaneHints := (.node 3301152260121 [13] (.node 3301152227339 [17] (.node 3301152202778 [16,18,34] (.node 3301152202769 [1,5,8] (.node 3301152202760 [3,15,28] .empty .empty) .empty) (.node 3301152227330 [1] .empty .empty)) (.node 3301152260103 [1,5,9] (.node 3301152227348 [3] .empty .empty) (.node 3301152260112 [27] .empty .empty))) (.node 3301152301058 [3] (.node 3301152276497 [3,15,28] (.node 3301152276488 [16,18,34] .empty .empty) (.node 3301152276506 [1,5,8] .empty .empty)) (.node 3301152301076 [17] (.node 3301152301067 [1] .empty .empty) (.node 3301152333831 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk35 : LaneHints := (.node 3301756157963 [17] (.node 3301756125191 [44,8,69] (.node 3301756108817 [3,15,8] (.node 3301756108808 [16,18,51] (.node 3301152333849 [13] .empty .empty) .empty) (.node 3301756108826 [1,5,9] .empty .empty)) (.node 3301756125209 [1,5,9] (.node 3301756125200 [13] .empty .empty) (.node 3301756157954 [1] .empty .empty))) (.node 3301756182554 [16,18] (.node 3301756182536 [3,15,8] (.node 3301756157972 [3] .empty .empty) (.node 3301756182545 [1,5,9] .empty .empty)) (.node 3301756198928 [13] (.node 3301756198919 [44,8,46] .empty .empty) (.node 3301756198937 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk36 : LaneHints := .node 3301152333840 [47] residueSplitUniformBenchRoot08R077P01HintChunk34 residueSplitUniformBenchRoot08R077P01HintChunk35
private def residueSplitUniformBenchRoot08R077P01HintChunk37 : LaneHints := .node 3301152186393 [13] residueSplitUniformBenchRoot08R077P01HintChunk33 residueSplitUniformBenchRoot08R077P01HintChunk36
private def residueSplitUniformBenchRoot08R077P01HintChunk38 : LaneHints := (.node 3301756305410 [3] (.node 3301756256282 [3,15,8] (.node 3301756256264 [1,5,9] (.node 3301756231700 [1] (.node 3301756231691 [3] .empty .empty) .empty) (.node 3301756256273 [16,18,49] .empty .empty)) (.node 3301756272656 [13] (.node 3301756272647 [27] .empty .empty) (.node 3301756272665 [1,5,9] .empty .empty))) (.node 3302360088593 [1,5,9] (.node 3301756305428 [17] (.node 3301756305419 [1] .empty .empty) (.node 3302360088584 [3,15,28] .empty .empty)) (.node 3302360113154 [1] (.node 3302360088602 [16,18,51] .empty .empty) (.node 3302360113163 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk39 : LaneHints := (.node 3302360186900 [17] (.node 3302360162321 [3,15,28] (.node 3302360145945 [34] (.node 3302360145936 [27] (.node 3302360145927 [13] .empty .empty) .empty) (.node 3302360162312 [16,18,49] .empty .empty)) (.node 3302360186882 [3] (.node 3302360162330 [1,5,9] .empty .empty) (.node 3302360186891 [1] .empty .empty))) (.node 3302360236040 [1,5,9] (.node 3302360219664 [1,5,8] (.node 3302360219655 [13] .empty .empty) (.node 3302360219673 [46] .empty .empty)) (.node 3302360236058 [3,15,28] (.node 3302360236049 [16,18] .empty .empty) (.node 3302360260610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk40 : LaneHints := .node 3302360113172 [3] residueSplitUniformBenchRoot08R077P01HintChunk38 residueSplitUniformBenchRoot08R077P01HintChunk39
private def residueSplitUniformBenchRoot08R077P01HintChunk41 : LaneHints := (.node 3302964084752 [47] (.node 3302964068360 [1,5,8] (.node 3302360293392 [1,5,8] (.node 3302360293383 [13] (.node 3302360260628 [1] .empty .empty) .empty) (.node 3302360293401 [27] .empty .empty)) (.node 3302964068378 [3,15,28] (.node 3302964068369 [16,18,34] .empty .empty) (.node 3302964084743 [27] .empty .empty))) (.node 3302964117524 [17] (.node 3302964117506 [3] (.node 3302964084761 [13] .empty .empty) (.node 3302964117515 [1] .empty .empty)) (.node 3302964142097 [3,15,28] (.node 3302964142088 [16,18,34] .empty .empty) (.node 3302964142106 [1,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk42 : LaneHints := (.node 3302964215834 [16,18,34] (.node 3302964191243 [17] (.node 3302964158489 [13] (.node 3302964158480 [27] .empty .empty) (.node 3302964191234 [1] .empty .empty)) (.node 3302964215816 [3,15,28] (.node 3302964191252 [3] .empty .empty) (.node 3302964215825 [1,5,8] .empty .empty))) (.node 3302964264962 [17] (.node 3302964232208 [47] (.node 3302964232199 [1,5,9] .empty .empty) (.node 3302964232217 [13] .empty .empty)) (.node 3302964264980 [1] (.node 3302964264971 [3] .empty .empty) (.node 3303568048136 [16,18,51] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk43 : LaneHints := .node 3302964158471 [1,5,9] residueSplitUniformBenchRoot08R077P01HintChunk41 residueSplitUniformBenchRoot08R077P01HintChunk42
private def residueSplitUniformBenchRoot08R077P01HintChunk44 : LaneHints := .node 3302360260619 [3] residueSplitUniformBenchRoot08R077P01HintChunk40 residueSplitUniformBenchRoot08R077P01HintChunk43
private def residueSplitUniformBenchRoot08R077P01HintChunk45 : LaneHints := .node 3301756231682 [17] residueSplitUniformBenchRoot08R077P01HintChunk37 residueSplitUniformBenchRoot08R077P01HintChunk44
private def residueSplitUniformBenchRoot08R077P01HintChunk46 : LaneHints := (.node 3303568121873 [16,18,49] (.node 3303568105479 [27] (.node 3303568072715 [1] (.node 3303568072706 [3] (.node 3303568048154 [1,5,9] .empty .empty) .empty) (.node 3303568072724 [17] .empty .empty)) (.node 3303568105497 [1,5,9] (.node 3303568105488 [13] .empty .empty) (.node 3303568121864 [1,5,9] .empty .empty))) (.node 3303568146452 [1] (.node 3303568146434 [17] (.node 3303568121882 [3,15,8] .empty .empty) (.node 3303568146443 [3] .empty .empty)) (.node 3303568179216 [13] (.node 3303568179207 [44,8,46] .empty .empty) (.node 3303568179225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk47 : LaneHints := (.node 4400059850769 [6] (.node 3303568220180 [3] (.node 3303568220162 [1] (.node 3303568195610 [16,18] (.node 3303568195601 [1,5,9] .empty .empty) .empty) (.node 3303568220171 [17] .empty .empty)) (.node 3303568252944 [13] (.node 3303568252935 [44,8,69] .empty .empty) (.node 3303568252953 [1,5,9] .empty .empty))) (.node 4400060071980 [4] (.node 4400059850823 [4] (.node 4400059850796 [70] .empty .empty) (.node 4400060071953 [37] .empty .empty)) (.node 4400060293137 [4] (.node 4400060072007 [6] .empty .empty) (.node 4400060293164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk48 : LaneHints := .node 3303568195592 [3,15,8] residueSplitUniformBenchRoot08R077P01HintChunk46 residueSplitUniformBenchRoot08R077P01HintChunk47
private def residueSplitUniformBenchRoot08R077P01HintChunk49 : LaneHints := (.node 4401268252752 [4] (.node 4401268031541 [37] (.node 4401267810384 [64] (.node 4401267810357 [4] (.node 4401267810330 [12] .empty .empty) .empty) (.node 4401268031514 [4] .empty .empty)) (.node 4401268252698 [52] (.node 4401268031568 [12] .empty .empty) (.node 4401268252725 [12] .empty .empty))) (.node 4401872085009 [4] (.node 4401871863852 [50] (.node 4401871863825 [6] .empty .empty) (.node 4401871863879 [4] .empty .empty)) (.node 4401872085063 [37] (.node 4401872085036 [6] .empty .empty) (.node 4401872306193 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk50 : LaneHints := (.node 4403080265754 [4] (.node 4403079823440 [12] (.node 4403079823386 [23] (.node 4401872306247 [6] .empty .empty) (.node 4403079823413 [4] .empty .empty)) (.node 4403080044597 [23] (.node 4403080044570 [12] .empty .empty) (.node 4403080044624 [4] .empty .empty))) (.node 4403683729452 [6] (.node 4403080265808 [23] (.node 4403080265781 [12] .empty .empty) (.node 4403683729425 [4] .empty .empty)) (.node 4403683950609 [6] (.node 4403683729479 [50] .empty .empty) (.node 4403683950636 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk51 : LaneHints := .node 4401872306220 [4] residueSplitUniformBenchRoot08R077P01HintChunk49 residueSplitUniformBenchRoot08R077P01HintChunk50
private def residueSplitUniformBenchRoot08R077P01HintChunk52 : LaneHints := .node 4400060293191 [52] residueSplitUniformBenchRoot08R077P01HintChunk48 residueSplitUniformBenchRoot08R077P01HintChunk51
private def residueSplitUniformBenchRoot08R077P01HintChunk53 : LaneHints := (.node 4404891910224 [23] (.node 4404891689013 [6] (.node 4403684171847 [6] (.node 4403684171820 [4] (.node 4403684171793 [48] .empty .empty) .empty) (.node 4404891688986 [23] .empty .empty)) (.node 4404891910170 [6] (.node 4404891689040 [12] .empty .empty) (.node 4404891910197 [12] .empty .empty))) (.node 4405495742481 [4] (.node 4404892131381 [23] (.node 4404892131354 [12] .empty .empty) (.node 4404892131408 [6] .empty .empty)) (.node 4405495742535 [52] (.node 4405495742508 [6] .empty .empty) (.node 4405495963665 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk54 : LaneHints := (.node 4406703923253 [37] (.node 4406703702042 [52] (.node 4405496184876 [70] (.node 4405496184849 [6] (.node 4405495963719 [6] .empty .empty) .empty) (.node 4405496184903 [4] .empty .empty)) (.node 4406703702096 [4] (.node 4406703702069 [12] .empty .empty) (.node 4406703923226 [4] .empty .empty))) (.node 4406704144464 [64] (.node 4406704144410 [12] (.node 4406703923280 [12] .empty .empty) (.node 4406704144437 [4] .empty .empty)) (.node 4407307608108 [4] (.node 4407307608081 [48] .empty .empty) (.node 4407307608135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk55 : LaneHints := .node 4405495963692 [4] residueSplitUniformBenchRoot08R077P01HintChunk53 residueSplitUniformBenchRoot08R077P01HintChunk54
private def residueSplitUniformBenchRoot08R077P01HintChunk56 : LaneHints := (.node 4408515788826 [12] (.node 4407308050503 [4] (.node 4407308050449 [6] (.node 4407307829319 [37] (.node 4407307829292 [6] .empty .empty) .empty) (.node 4407308050476 [50] .empty .empty)) (.node 4408515567669 [12] (.node 4408515567642 [4] .empty .empty) (.node 4408515567696 [23] .empty .empty))) (.node 4408516010037 [4] (.node 4408515788880 [4] (.node 4408515788853 [23] .empty .empty) (.node 4408516010010 [23] .empty .empty)) (.node 4409119621137 [48] (.node 4408516010064 [12] .empty .empty) (.node 4409119621164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk57 : LaneHints := (.node 4410327580725 [23] (.node 4409120063505 [4] (.node 4409119842348 [37] (.node 4409119842321 [6] .empty .empty) (.node 4409119842375 [4] .empty .empty)) (.node 4409120063559 [50] (.node 4409120063532 [6] .empty .empty) (.node 4410327580698 [12] .empty .empty))) (.node 4410327801936 [23] (.node 4410327801882 [6] (.node 4410327580752 [6] .empty .empty) (.node 4410327801909 [12] .empty .empty)) (.node 4410328023093 [6] (.node 4410328023066 [23] .empty .empty) (.node 4410328023120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R077P01HintChunk58 : LaneHints := .node 4409119621191 [6] residueSplitUniformBenchRoot08R077P01HintChunk56 residueSplitUniformBenchRoot08R077P01HintChunk57
private def residueSplitUniformBenchRoot08R077P01HintChunk59 : LaneHints := .node 4407307829265 [4] residueSplitUniformBenchRoot08R077P01HintChunk55 residueSplitUniformBenchRoot08R077P01HintChunk58
private def residueSplitUniformBenchRoot08R077P01HintChunk60 : LaneHints := .node 4403683950663 [4] residueSplitUniformBenchRoot08R077P01HintChunk52 residueSplitUniformBenchRoot08R077P01HintChunk59
private def residueSplitUniformBenchRoot08R077P01HintChunk61 : LaneHints := .node 3303568048145 [3,15,8] residueSplitUniformBenchRoot08R077P01HintChunk45 residueSplitUniformBenchRoot08R077P01HintChunk60
private def residueSplitUniformBenchRoot08R077P01HintChunk62 : LaneHints := .node 3300548149265 [1,5,9] residueSplitUniformBenchRoot08R077P01HintChunk30 residueSplitUniformBenchRoot08R077P01HintChunk61
def residueSplitUniformBenchRoot08R077P01Hints : LaneHints := residueSplitUniformBenchRoot08R077P01HintChunk62
theorem residueSplitUniformBenchRoot08R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R077P01Atoms residueSplitUniformBenchRoot08R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R077P01Atoms residueSplitUniformBenchRoot08R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R077P01Boxes : List Rect := [⟨16384,18432,190464,192512⟩]
theorem residueSplitUniformBenchRoot08R077P01Packet : PacketClaim residueSplitUniformBenchRoot08R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R077P01Shots residueSplitUniformBenchRoot08R077P01Atoms residueSplitUniformBenchRoot08R077P01Same residueSplitUniformBenchRoot08R077P01Hints 4
    residueSplitUniformBenchRoot08R077P01Even residueSplitUniformBenchRoot08R077P01Odd residueSplitUniformBenchRoot08R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,190464,192512⟩)
  | _ => false
private theorem rootShard08R077leaf (p : Nat) (box : Rect) (h : rootShard08R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R077restrict _ _ residueSplitUniformBenchRoot08R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R077tree : GridQuad := (.leaf 0)
theorem rootShard08R077Sound (i j : Nat) (h : (gridSquare 16384 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R077leaf p box h) a b hin)
    rootShard08R077tree (by decide +kernel) h
#print axioms rootShard08R077Sound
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
def rootProdBlock155Boxes : List Rect := [⟨36864,37888,190464,191488⟩,⟨36864,37888,191488,192512⟩,⟨37888,38912,190464,191488⟩,⟨37888,38912,191488,192512⟩,⟨24576,25600,190464,191488⟩,⟨24576,25600,191488,192512⟩,⟨25600,26624,190464,191488⟩,⟨25600,26624,191488,192512⟩,⟨16384,18432,190464,192512⟩]
theorem rootProdBlock155Packet : PacketClaim rootProdBlock155Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock155Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R077P01Packet (by decide +kernel)
theorem rootProdBlock155Count : (coverageCells rootProdBlock155Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock155Boxes, rectApart]
#print axioms rootProdBlock155Packet
#print axioms rootProdBlock155Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock155Boxes = [⟨36864,37888,190464,191488⟩,⟨36864,37888,191488,192512⟩,⟨37888,38912,190464,191488⟩,⟨37888,38912,191488,192512⟩,⟨24576,25600,190464,191488⟩,⟨24576,25600,191488,192512⟩,⟨25600,26624,190464,191488⟩,⟨25600,26624,191488,192512⟩,⟨16384,18432,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock155Boxes := rootProdBlock155Packet
example : (coverageCells rootProdBlock155Boxes).card = 12582912 := rootProdBlock155Count
end Tetrahedral.Stage3
