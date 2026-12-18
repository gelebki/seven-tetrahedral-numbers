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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R034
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

def residueSplitUniformBenchRoot31R034P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,7,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,8,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,10,4,(-885)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,8,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,9,3,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,8,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P04Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P05Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R034P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R034P07Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot3,residueSplitUniformBenchRoot31R034P01Shot28,residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot15,residueSplitUniformBenchRoot31R034P01Shot27,residueSplitUniformBenchRoot31R034P01Shot43,residueSplitUniformBenchRoot31R034P01Shot44,residueSplitUniformBenchRoot31R034P01Shot45,residueSplitUniformBenchRoot31R034P01Shot9,residueSplitUniformBenchRoot31R034P01Shot65,residueSplitUniformBenchRoot31R034P01Shot19,residueSplitUniformBenchRoot31R034P01Shot23,residueSplitUniformBenchRoot31R034P01Shot57,residueSplitUniformBenchRoot31R034P01Shot59,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot60,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot16,residueSplitUniformBenchRoot31R034P01Shot20,residueSplitUniformBenchRoot31R034P01Shot24,residueSplitUniformBenchRoot31R034P01Shot36,residueSplitUniformBenchRoot31R034P01Shot39,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot67,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P01Shot73,residueSplitUniformBenchRoot31R034P01Shot41,residueSplitUniformBenchRoot31R034P01Shot48,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot69,residueSplitUniformBenchRoot31R034P01Shot90,residueSplitUniformBenchRoot31R034P01Shot114,residueSplitUniformBenchRoot31R034P01Shot66,residueSplitUniformBenchRoot31R034P01Shot68,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P01Shot21,residueSplitUniformBenchRoot31R034P01Shot25,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P01Shot77,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P01Shot78,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot17,residueSplitUniformBenchRoot31R034P01Shot29,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P01Shot79,residueSplitUniformBenchRoot31R034P01Shot136,residueSplitUniformBenchRoot31R034P01Shot179,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P01Shot72,residueSplitUniformBenchRoot31R034P01Shot99,residueSplitUniformBenchRoot31R034P01Shot124,residueSplitUniformBenchRoot31R034P01Shot127,residueSplitUniformBenchRoot31R034P01Shot95,residueSplitUniformBenchRoot31R034P01Shot123,residueSplitUniformBenchRoot31R034P01Shot134,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot33,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P01Shot49,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P01Shot101,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P01Shot118,residueSplitUniformBenchRoot31R034P01Shot125,residueSplitUniformBenchRoot31R034P01Shot135,residueSplitUniformBenchRoot31R034P01Shot55,residueSplitUniformBenchRoot31R034P01Shot70,residueSplitUniformBenchRoot31R034P01Shot75,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P01Shot144,residueSplitUniformBenchRoot31R034P01Shot13,residueSplitUniformBenchRoot31R034P01Shot14,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot82,residueSplitUniformBenchRoot31R034P01Shot85,residueSplitUniformBenchRoot31R034P01Shot96,residueSplitUniformBenchRoot31R034P01Shot105,residueSplitUniformBenchRoot31R034P01Shot107,residueSplitUniformBenchRoot31R034P01Shot115,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot120,residueSplitUniformBenchRoot31R034P01Shot122,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot93,residueSplitUniformBenchRoot31R034P01Shot104,residueSplitUniformBenchRoot31R034P01Shot111,residueSplitUniformBenchRoot31R034P01Shot142,residueSplitUniformBenchRoot31R034P01Shot159,residueSplitUniformBenchRoot31R034P01Shot163,residueSplitUniformBenchRoot31R034P01Shot164,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot89,residueSplitUniformBenchRoot31R034P01Shot91,residueSplitUniformBenchRoot31R034P01Shot94,residueSplitUniformBenchRoot31R034P01Shot97,residueSplitUniformBenchRoot31R034P01Shot100,residueSplitUniformBenchRoot31R034P01Shot103,residueSplitUniformBenchRoot31R034P01Shot117,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P01Shot128,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P01Shot139,residueSplitUniformBenchRoot31R034P01Shot145,residueSplitUniformBenchRoot31R034P01Shot146,residueSplitUniformBenchRoot31R034P01Shot147,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P01Shot151,residueSplitUniformBenchRoot31R034P01Shot156,residueSplitUniformBenchRoot31R034P01Shot158,residueSplitUniformBenchRoot31R034P01Shot161,residueSplitUniformBenchRoot31R034P01Shot162,residueSplitUniformBenchRoot31R034P01Shot174,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot56,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P01Shot92,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P01Shot106,residueSplitUniformBenchRoot31R034P01Shot109,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P01Shot148,residueSplitUniformBenchRoot31R034P01Shot150,residueSplitUniformBenchRoot31R034P01Shot157]
def residueSplitUniformBenchRoot31R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-237),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-39),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-62),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-181),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-885),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-115),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-115),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(37),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-235),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-123),857,17,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-201),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(65),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(30),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R034P01Same : residueSplitUniformBenchRoot31R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P01HintChunk0 : LaneHints := (.node 1101592002560 [50] (.node 1101524901888 [67] (.node 1101524893696 [85,135] (.node 2080374784 [129,130,131,132,133,134,140,141] (.node 2013265920 [129,130,131,132,133,134,140,141] .empty .empty) .empty) (.node 1101524893698 [50] .empty .empty)) (.node 1101524910081 [50] (.node 1101524910080 [85] (.node 1101524901890 [50] .empty .empty) .empty) (.node 1101524910082 [65,66,67] .empty .empty))) (.node 1101592018944 [50] (.node 1101592010753 [67] (.node 1101592002562 [65,66,83,84,85] (.node 1101592002561 [67] .empty .empty) .empty) (.node 1101592010754 [50] .empty .empty)) (.node 1101659111424 [67] (.node 1101592018946 [65,66,67] (.node 1101592018945 [105] .empty .empty) .empty) (.node 1101659111425 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk1 : LaneHints := (.node 1101726228481 [50] (.node 1101659127809 [85,136] (.node 1101659119618 [65,66,83,84,106] (.node 1101659119617 [50] (.node 1101659119616 [105] .empty .empty) .empty) (.node 1101659127808 [50] .empty .empty)) (.node 1101726220290 [50] (.node 1101726220288 [85,135] (.node 1101659127810 [65,66,83,84] .empty .empty) .empty) (.node 1101726228480 [85] .empty .empty))) (.node 1101793329153 [67] (.node 1101726236674 [50] (.node 1101726236672 [67] (.node 1101726228482 [65,66,67] .empty .empty) .empty) (.node 1101793329152 [50] .empty .empty)) (.node 1101793337344 [50] (.node 1101793329154 [65,66,83,84,85] .empty .empty) (.node 1101793337345 [105] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk2 : LaneHints := .node 1101659111426 [65,66,83,84,106] residueSplitUniformBenchRoot31R034P01HintChunk0 residueSplitUniformBenchRoot31R034P01HintChunk1
private def residueSplitUniformBenchRoot31R034P01HintChunk3 : LaneHints := (.node 1101860454401 [50] (.node 1101860438018 [65,66,83,84,106] (.node 1101860438016 [67] (.node 1101793345538 [50] (.node 1101793345537 [67] .empty .empty) .empty) (.node 1101860438017 [50] .empty .empty)) (.node 1101860446210 [65,66,83,84] (.node 1101860446209 [85,136] (.node 1101860446208 [50] .empty .empty) .empty) (.node 1101860454400 [105] .empty .empty))) (.node 2201036529665 [46] (.node 2201036521476 [128] (.node 2201036521473 [0] (.node 1101860454402 [65,66,83,84,106] .empty .empty) .empty) (.node 2201036521479 [11,20] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [20] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537859 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036554247 [0] (.node 2201036546055 [0] (.node 2201036546052 [11,80,128] (.node 2201036546049 [92] .empty .empty) .empty) (.node 2201036554244 [46] .empty .empty)) (.node 2201036562438 [78] (.node 2201036562435 [57] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570625 [11,80,92] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578820 [78] (.node 2201036578817 [0] (.node 2201036570631 [20] .empty .empty) .empty) (.node 2201036578823 [20,46] .empty .empty)) (.node 2201036587014 [119] (.node 2201036587011 [57] .empty .empty) (.node 2201103638528 [20,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk5 : LaneHints := .node 2201036537862 [111,113] residueSplitUniformBenchRoot31R034P01HintChunk3 residueSplitUniformBenchRoot31R034P01HintChunk4
private def residueSplitUniformBenchRoot31R034P01HintChunk6 : LaneHints := .node 1101793337346 [65,66,67] residueSplitUniformBenchRoot31R034P01HintChunk2 residueSplitUniformBenchRoot31R034P01HintChunk5
private def residueSplitUniformBenchRoot31R034P01HintChunk7 : LaneHints := (.node 2201103671303 [11,90] (.node 2201103663104 [11,20,39] (.node 2201103646724 [39] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646727 [11,32] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [38] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [32] .empty .empty))) (.node 2201103695876 [90,146] (.node 2201103687686 [11,80] (.node 2201103687683 [38] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201170747395 [0] (.node 2201170747392 [46] (.node 2201103695879 [11,39] .empty .empty) .empty) (.node 2201170747398 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk8 : LaneHints := (.node 2201170796547 [11,32] (.node 2201170771974 [0] (.node 2201170771968 [32] (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170771971 [11,46] .empty .empty)) (.node 2201170780168 [20] (.node 2201170780165 [0] (.node 2201170780162 [5] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty))) (.node 2201237848065 [73] (.node 2201170804741 [0] (.node 2201170804738 [32] (.node 2201170796550 [5] .empty .empty) .empty) (.node 2201170804744 [20] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848068 [0] .empty .empty) (.node 2201237856256 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk9 : LaneHints := .node 2201170755586 [38] residueSplitUniformBenchRoot31R034P01HintChunk7 residueSplitUniformBenchRoot31R034P01HintChunk8
private def residueSplitUniformBenchRoot31R034P01HintChunk10 : LaneHints := (.node 2201237880838 [111,113] (.node 2201237872641 [5] (.node 2201237864452 [0] (.node 2201237864449 [46] (.node 2201237856262 [78] .empty .empty) .empty) (.node 2201237864455 [104] .empty .empty)) (.node 2201237880832 [69] (.node 2201237872647 [0] (.node 2201237872644 [20,73] .empty .empty) .empty) (.node 2201237880835 [0] .empty .empty))) (.node 2201237897220 [5] (.node 2201237889031 [46] (.node 2201237889028 [20,104] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905408 [69] (.node 2201237897223 [73,92] .empty .empty) (.node 2201237905411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk11 : LaneHints := (.node 2201304989697 [32] (.node 2201304965124 [11,39] (.node 2201237913607 [0] (.node 2201237913604 [20,46] (.node 2201237913601 [78] .empty .empty) .empty) (.node 2201304965121 [96] .empty .empty)) (.node 2201304973315 [11,57] (.node 2201304973312 [38] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))) (.node 2201304997894 [11,20,39] (.node 2201304997888 [5] (.node 2201304989703 [5] (.node 2201304989700 [11,96] .empty .empty) .empty) (.node 2201304997891 [38] .empty .empty)) (.node 2201305014276 [11,32] (.node 2201305014273 [39] .empty .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk12 : LaneHints := .node 2201237905414 [119,104] residueSplitUniformBenchRoot31R034P01HintChunk10 residueSplitUniformBenchRoot31R034P01HintChunk11
private def residueSplitUniformBenchRoot31R034P01HintChunk13 : LaneHints := .node 2201237856259 [0] residueSplitUniformBenchRoot31R034P01HintChunk9 residueSplitUniformBenchRoot31R034P01HintChunk12
private def residueSplitUniformBenchRoot31R034P01HintChunk14 : LaneHints := .node 2201103638531 [11,32] residueSplitUniformBenchRoot31R034P01HintChunk6 residueSplitUniformBenchRoot31R034P01HintChunk13
private def residueSplitUniformBenchRoot31R034P01HintChunk15 : LaneHints := (.node 2201372098565 [20] (.node 2201372073992 [0] (.node 2201372073986 [5] (.node 2201305022470 [20,38] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372073989 [20] .empty .empty)) (.node 2201372082182 [39] (.node 2201372082179 [0] (.node 2201372082176 [11,32] .empty .empty) .empty) (.node 2201372098562 [38] .empty .empty))) (.node 2201372123138 [139] (.node 2201372106755 [5] (.node 2201372106752 [0] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372106758 [32] .empty .empty)) (.node 2201372131328 [11,39] (.node 2201372123144 [0] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201372131331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk16 : LaneHints := (.node 2201439199236 [0] (.node 2201439182855 [46] (.node 2201439174663 [0] (.node 2201439174660 [5] (.node 2201439174657 [11,20,73] .empty .empty) .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439191046 [0] (.node 2201439191043 [57] (.node 2201439191040 [69] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty))) (.node 2201439215616 [69] (.node 2201439207428 [0] (.node 2201439207425 [20,46] (.node 2201439199239 [11,80,73] .empty .empty) .empty) (.node 2201439207431 [78] .empty .empty)) (.node 2201439215622 [0] (.node 2201439215619 [57] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk17 : LaneHints := .node 2201372131334 [0] residueSplitUniformBenchRoot31R034P01HintChunk15 residueSplitUniformBenchRoot31R034P01HintChunk16
private def residueSplitUniformBenchRoot31R034P01HintChunk18 : LaneHints := (.node 2201506291718 [11,32] (.node 2201439240192 [69] (.node 2201439232004 [46] (.node 2201439232001 [20] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201506291712 [5] (.node 2201439240198 [0] (.node 2201439240195 [57] .empty .empty) .empty) (.node 2201506291715 [20,38] .empty .empty))) (.node 2201506316291 [11,20,39] (.node 2201506299911 [39] (.node 2201506299908 [5] (.node 2201506299905 [11,32] .empty .empty) .empty) (.node 2201506316288 [38] .empty .empty)) (.node 2201506324481 [11,90] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk19 : LaneHints := (.node 2201573408770 [0] (.node 2201506349060 [5] (.node 2201506340870 [38] (.node 2201506340867 [5] (.node 2201506340864 [11,96] .empty .empty) .empty) (.node 2201506349057 [11,39] .empty .empty)) (.node 2201573400579 [57] (.node 2201573400576 [0] (.node 2201506349063 [143,90] .empty .empty) .empty) (.node 2201573400582 [11,39] .empty .empty))) (.node 2201573425158 [11,137] (.node 2201573425152 [5] (.node 2201573408776 [138] (.node 2201573408773 [38] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573433349 [5] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk20 : LaneHints := .node 2201506324487 [32] residueSplitUniformBenchRoot31R034P01HintChunk18 residueSplitUniformBenchRoot31R034P01HintChunk19
private def residueSplitUniformBenchRoot31R034P01HintChunk21 : LaneHints := .node 2201439223812 [11,80,73,92] residueSplitUniformBenchRoot31R034P01HintChunk17 residueSplitUniformBenchRoot31R034P01HintChunk20
private def residueSplitUniformBenchRoot31R034P01HintChunk22 : LaneHints := (.node 2201640509443 [57] (.node 2201573457928 [5] (.node 2201573457922 [0] (.node 2201573449734 [0] (.node 2201573449731 [39] .empty .empty) .empty) (.node 2201573457925 [32] .empty .empty)) (.node 2201640501255 [11,20] (.node 2201640501252 [128] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640525825 [11,80,92] (.node 2201640517636 [78] (.node 2201640517633 [0] (.node 2201640509446 [119] .empty .empty) .empty) (.node 2201640517639 [20,46] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525831 [20] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534019 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk23 : LaneHints := (.node 2201640566788 [0] (.node 2201640550407 [0] (.node 2201640550401 [92] (.node 2201640542215 [0] (.node 2201640542212 [46] .empty .empty) .empty) (.node 2201640550404 [11,80,128] .empty .empty)) (.node 2201640558598 [111,113] (.node 2201640558595 [57] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [46] .empty .empty))) (.node 2201707626496 [5] (.node 2201707618308 [90,146] (.node 2201707618305 [5] (.node 2201640566791 [20] .empty .empty) .empty) (.node 2201707618311 [11,39] .empty .empty)) (.node 2201707626502 [11,80] (.node 2201707626499 [38] .empty .empty) (.node 2201707642881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk24 : LaneHints := .node 2201640534022 [78] residueSplitUniformBenchRoot31R034P01HintChunk22 residueSplitUniformBenchRoot31R034P01HintChunk23
private def residueSplitUniformBenchRoot31R034P01HintChunk25 : LaneHints := (.node 2201707675654 [5] (.node 2201707667457 [5] (.node 2201707651075 [5] (.node 2201707651072 [11,20,39] (.node 2201707642887 [11,90] .empty .empty) .empty) (.node 2201707651078 [38] .empty .empty)) (.node 2201707675648 [20,38] (.node 2201707667463 [11,32] (.node 2201707667460 [39] .empty .empty) .empty) (.node 2201707675651 [11,32] .empty .empty))) (.node 2201774735363 [11,32] (.node 2201774727176 [20] (.node 2201774727173 [0] (.node 2201774727170 [32] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774751746 [5] (.node 2201774735366 [5] .empty .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk26 : LaneHints := (.node 2201841827841 [73] (.node 2201774776325 [0] (.node 2201774759942 [0] (.node 2201774759939 [11,46] (.node 2201774759936 [32] .empty .empty) .empty) (.node 2201774776322 [38] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [46] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201774784518 [5] .empty .empty))) (.node 2201841836039 [0] (.node 2201841836033 [78] (.node 2201841827847 [5] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836036 [20,46] .empty .empty)) (.node 2201841844227 [0] (.node 2201841844224 [69] .empty .empty) (.node 2201841844230 [119,104] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk27 : LaneHints := .node 2201774751752 [20] residueSplitUniformBenchRoot31R034P01HintChunk25 residueSplitUniformBenchRoot31R034P01HintChunk26
private def residueSplitUniformBenchRoot31R034P01HintChunk28 : LaneHints := .node 2201707642884 [32] residueSplitUniformBenchRoot31R034P01HintChunk24 residueSplitUniformBenchRoot31R034P01HintChunk27
private def residueSplitUniformBenchRoot31R034P01HintChunk29 : LaneHints := .node 2201573449728 [5] residueSplitUniformBenchRoot31R034P01HintChunk21 residueSplitUniformBenchRoot31R034P01HintChunk28
private def residueSplitUniformBenchRoot31R034P01HintChunk30 : LaneHints := .node 2201305022464 [11,32] residueSplitUniformBenchRoot31R034P01HintChunk14 residueSplitUniformBenchRoot31R034P01HintChunk29
private def residueSplitUniformBenchRoot31R034P01HintChunk31 : LaneHints := (.node 2201841876996 [20,73] (.node 2201841860615 [46] (.node 2201841860609 [0] (.node 2201841852423 [73,92] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860612 [20,104] .empty .empty)) (.node 2201841868806 [111,113] (.node 2201841868803 [0] (.node 2201841868800 [69] .empty .empty) .empty) (.node 2201841876993 [5] .empty .empty))) (.node 2201841893376 [69] (.node 2201841885188 [0] (.node 2201841885185 [46] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885191 [104] .empty .empty)) (.node 2201908944896 [11,32] (.node 2201841893382 [78] (.node 2201841893379 [0] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk32 : LaneHints := (.node 2201908994048 [38] (.node 2201908969475 [38] (.node 2201908953095 [5] (.node 2201908953092 [11,32] (.node 2201908953089 [39] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977668 [11,96] (.node 2201908977665 [32] (.node 2201908969478 [11,20,39] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [96] (.node 2201908994054 [5] (.node 2201908994051 [11,57] .empty .empty) .empty) (.node 2201909002244 [11,39] .empty .empty)) (.node 2201976053763 [5] (.node 2201976053760 [11,39] .empty .empty) (.node 2201976053766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk33 : LaneHints := .node 2201908944902 [20,38] residueSplitUniformBenchRoot31R034P01HintChunk31 residueSplitUniformBenchRoot31R034P01HintChunk32
private def residueSplitUniformBenchRoot31R034P01HintChunk34 : LaneHints := (.node 2201976102915 [0] (.node 2201976078342 [32] (.node 2201976078336 [0] (.node 2201976061960 [0] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [20] (.node 2201976086530 [38] .empty .empty) .empty) (.node 2201976102912 [11,32] .empty .empty))) (.node 2202043154433 [11,20,73] (.node 2201976111109 [20] (.node 2201976111106 [5] (.node 2201976102918 [39] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043162624 [69] (.node 2202043154439 [0] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162627 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk35 : LaneHints := (.node 2202043195393 [20,46] (.node 2202043179012 [11,80,73,92] (.node 2202043170823 [0] (.node 2202043170820 [46] (.node 2202043170817 [20] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187203 [57] (.node 2202043187200 [69] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043187206 [0] .empty .empty))) (.node 2202043203591 [11,80,73] (.node 2202043203585 [5] (.node 2202043195399 [78] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211779 [57] (.node 2202043211776 [69] .empty .empty) (.node 2202043211782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk36 : LaneHints := .node 2202043162630 [0] residueSplitUniformBenchRoot31R034P01HintChunk34 residueSplitUniformBenchRoot31R034P01HintChunk35
private def residueSplitUniformBenchRoot31R034P01HintChunk37 : LaneHints := .node 2201976061954 [139] residueSplitUniformBenchRoot31R034P01HintChunk33 residueSplitUniformBenchRoot31R034P01HintChunk36
private def residueSplitUniformBenchRoot31R034P01HintChunk38 : LaneHints := (.node 2202110296071 [32] (.node 2202110279680 [11,96] (.node 2202110271492 [5] (.node 2202110271489 [11,39] (.node 2202043219975 [46] .empty .empty) .empty) (.node 2202110271495 [143,90] .empty .empty)) (.node 2202110296065 [11,90] (.node 2202110279686 [38] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110320644 [5] (.node 2202110304262 [5] (.node 2202110304259 [11,20,39] (.node 2202110304256 [38] .empty .empty) .empty) (.node 2202110320641 [11,32] .empty .empty)) (.node 2202110328835 [20,38] (.node 2202110328832 [5] (.node 2202110320647 [39] .empty .empty) .empty) (.node 2202110328838 [11,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk39 : LaneHints := (.node 2202177413123 [0] (.node 2202177388550 [0] (.node 2202177388544 [5] (.node 2202177380360 [5] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177388547 [39] .empty .empty)) (.node 2202177404936 [38] (.node 2202177404933 [5] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413120 [5] .empty .empty))) (.node 2202177437696 [0] (.node 2202177429509 [38] (.node 2202177429506 [0] (.node 2202177413126 [11,137] .empty .empty) .empty) (.node 2202177429512 [138] .empty .empty)) (.node 2202177437702 [11,39] (.node 2202177437699 [57] .empty .empty) (.node 3300548149252 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk40 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot31R034P01HintChunk38 residueSplitUniformBenchRoot31R034P01HintChunk39
private def residueSplitUniformBenchRoot31R034P01HintChunk41 : LaneHints := (.node 3300548173834 [7,33] (.node 3300548157447 [49] (.node 3300548149270 [9] (.node 3300548149264 [2] (.node 3300548149261 [61,124] .empty .empty) .empty) (.node 3300548149273 [47] .empty .empty)) (.node 3300548173825 [1,8] (.node 3300548157465 [16] (.node 3300548157456 [15] .empty .empty) .empty) (.node 3300548173828 [3] .empty .empty))) (.node 3300548182026 [14] (.node 3300548173846 [4] (.node 3300548173843 [9] (.node 3300548173837 [2] .empty .empty) .empty) (.node 3300548182017 [13] .empty .empty)) (.node 3300548198401 [1] (.node 3300548182035 [12] .empty .empty) (.node 3300548198407 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk42 : LaneHints := (.node 3300548222992 [47] (.node 3300548214799 [53] (.node 3300548198425 [12] (.node 3300548198419 [2] (.node 3300548198416 [8] .empty .empty) .empty) (.node 3300548214790 [19] .empty .empty)) (.node 3300548222983 [2] (.node 3300548222980 [61,126] (.node 3300548214808 [4] .empty .empty) .empty) (.node 3300548222989 [9] .empty .empty))) (.node 3300548231193 [16] (.node 3300548231175 [12] (.node 3300548223001 [3] (.node 3300548222998 [8] .empty .empty) .empty) (.node 3300548231184 [15] .empty .empty)) (.node 3300548247556 [2] (.node 3300548247553 [1,59] .empty .empty) (.node 3300548247562 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk43 : LaneHints := .node 3300548198410 [7] residueSplitUniformBenchRoot31R034P01HintChunk41 residueSplitUniformBenchRoot31R034P01HintChunk42
private def residueSplitUniformBenchRoot31R034P01HintChunk44 : LaneHints := .node 3300548149255 [3] residueSplitUniformBenchRoot31R034P01HintChunk40 residueSplitUniformBenchRoot31R034P01HintChunk43
private def residueSplitUniformBenchRoot31R034P01HintChunk45 : LaneHints := .node 2202043219969 [0] residueSplitUniformBenchRoot31R034P01HintChunk37 residueSplitUniformBenchRoot31R034P01HintChunk44
private def residueSplitUniformBenchRoot31R034P01HintChunk46 : LaneHints := (.node 3300548272147 [79] (.node 3300548255763 [41] (.node 3300548255745 [13] (.node 3300548247574 [3] (.node 3300548247571 [8] .empty .empty) .empty) (.node 3300548255754 [14] .empty .empty)) (.node 3300548272138 [7] (.node 3300548272135 [8] (.node 3300548272129 [1] .empty .empty) .empty) (.node 3300548272144 [12] .empty .empty))) (.node 3300548296708 [9] (.node 3300548288527 [53] (.node 3300548288518 [19] (.node 3300548272153 [9] .empty .empty) .empty) (.node 3300548288536 [4] .empty .empty)) (.node 3300548296720 [3] (.node 3300548296717 [8] (.node 3300548296711 [29] .empty .empty) .empty) (.node 3300548296726 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk47 : LaneHints := (.node 3300548329482 [14] (.node 3300548321284 [4] (.node 3300548304921 [16] (.node 3300548304912 [15] (.node 3300548304903 [49] .empty .empty) .empty) (.node 3300548321281 [1,9] .empty .empty)) (.node 3300548321302 [2] (.node 3300548321293 [3] (.node 3300548321290 [7,8] .empty .empty) .empty) (.node 3300548329473 [13] .empty .empty))) (.node 3300548345872 [9] (.node 3300548345863 [12] (.node 3300548345857 [1] (.node 3300548329491 [82] .empty .empty) .empty) (.node 3300548345866 [7] .empty .empty)) (.node 3300548345881 [8] (.node 3300548345875 [3] .empty .empty) (.node 3300548362246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk48 : LaneHints := .node 3300548296729 [2] residueSplitUniformBenchRoot31R034P01HintChunk46 residueSplitUniformBenchRoot31R034P01HintChunk47
private def residueSplitUniformBenchRoot31R034P01HintChunk49 : LaneHints := (.node 3300615389208 [71] (.node 3300615323652 [26] (.node 3300615315471 [44] (.node 3300615315462 [26] (.node 3300548362264 [4] .empty .empty) .empty) (.node 3300615315480 [71] .empty .empty)) (.node 3300615389190 [26] (.node 3300615323670 [117] (.node 3300615323661 [29] .empty .empty) .empty) (.node 3300615389199 [44] .empty .empty))) (.node 3300615462927 [44] (.node 3300615397398 [26] (.node 3300615397389 [29] (.node 3300615397380 [97] .empty .empty) .empty) (.node 3300615462918 [26] .empty .empty)) (.node 3300615471108 [97] (.node 3300615462936 [71] .empty .empty) (.node 3300615471117 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk50 : LaneHints := (.node 3300749516813 [15] (.node 3300749492240 [1,49] (.node 3300749475859 [48,95] (.node 3300749475850 [37,33,4] (.node 3300749475841 [47,19] .empty .empty) .empty) (.node 3300749492231 [14] .empty .empty)) (.node 3300749500429 [4] (.node 3300749500420 [40,61] (.node 3300749492249 [13] .empty .empty) .empty) (.node 3300749500438 [48,28] .empty .empty))) (.node 3300749549569 [48,59] (.node 3300749525008 [1,19] (.node 3300749524999 [4] (.node 3300749516822 [16] .empty .empty) .empty) (.node 3300749525017 [7,28] .empty .empty)) (.node 3300749549587 [4] (.node 3300749549578 [37,33,19] .empty .empty) (.node 3300749565959 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk51 : LaneHints := .node 3300615471126 [117] residueSplitUniformBenchRoot31R034P01HintChunk49 residueSplitUniformBenchRoot31R034P01HintChunk50
private def residueSplitUniformBenchRoot31R034P01HintChunk52 : LaneHints := .node 3300548362255 [53] residueSplitUniformBenchRoot31R034P01HintChunk48 residueSplitUniformBenchRoot31R034P01HintChunk51
private def residueSplitUniformBenchRoot31R034P01HintChunk53 : LaneHints := (.node 3300749598745 [7,19] (.node 3300749590532 [41] (.node 3300749574157 [40,61] (.node 3300749574148 [48,28] (.node 3300749565977 [13] .empty .empty) .empty) (.node 3300749574166 [4] .empty .empty)) (.node 3300749598727 [29] (.node 3300749590550 [16] (.node 3300749590541 [15] .empty .empty) .empty) (.node 3300749598736 [1,4] .empty .empty))) (.node 3300749639696 [1,12] (.node 3300749623315 [47,19] (.node 3300749623306 [37,33,122] (.node 3300749623297 [4] .empty .empty) .empty) (.node 3300749639687 [14] .empty .empty)) (.node 3300749647885 [48,28] (.node 3300749647876 [4] (.node 3300749639705 [13] .empty .empty) .empty) (.node 3300749647894 [40,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk54 : LaneHints := (.node 3300950810637 [14] (.node 3300749672473 [7,4] (.node 3300749672455 [29] (.node 3300749664278 [16] (.node 3300749664269 [15] .empty .empty) .empty) (.node 3300749672464 [1,28] .empty .empty)) (.node 3300950802451 [40] (.node 3300950802442 [2] (.node 3300950802433 [3] .empty .empty) .empty) (.node 3300950810628 [13] .empty .empty))) (.node 3300950851588 [1] (.node 3300950827024 [116] (.node 3300950827015 [2] (.node 3300950810646 [12] .empty .empty) .empty) (.node 3300950827033 [3] .empty .empty)) (.node 3300950851606 [8] (.node 3300950851597 [7] .empty .empty) (.node 3300950859777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk55 : LaneHints := .node 3300749664260 [12] residueSplitUniformBenchRoot31R034P01HintChunk53 residueSplitUniformBenchRoot31R034P01HintChunk54
private def residueSplitUniformBenchRoot31R034P01HintChunk56 : LaneHints := (.node 3300950900761 [2] (.node 3300950884356 [13] (.node 3300950876170 [37] (.node 3300950876161 [2] (.node 3300950859795 [15] .empty .empty) .empty) (.node 3300950876179 [3] .empty .empty)) (.node 3300950900743 [29] (.node 3300950884374 [48,88,41] (.node 3300950884365 [14] .empty .empty) .empty) (.node 3300950900752 [3] .empty .empty))) (.node 3300950933514 [12] (.node 3300950925334 [3] (.node 3300950925325 [7] (.node 3300950925316 [1] .empty .empty) .empty) (.node 3300950933505 [16] .empty .empty)) (.node 3300950949889 [40] (.node 3300950933523 [15] .empty .empty) (.node 3300950949898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk57 : LaneHints := (.node 3300951007233 [16] (.node 3300950974480 [2] (.node 3300950958102 [88,112,82] (.node 3300950958093 [14] (.node 3300950958084 [13] .empty .empty) .empty) (.node 3300950974471 [3] .empty .empty)) (.node 3300950999053 [7] (.node 3300950999044 [1] (.node 3300950974489 [127] .empty .empty) .empty) (.node 3300950999062 [2] .empty .empty))) (.node 3301152129037 [8] (.node 3301152129028 [9] (.node 3300951007251 [15] (.node 3300951007242 [48,95] .empty .empty) .empty) (.node 3301152129031 [2] .empty .empty)) (.node 3301152129046 [49] (.node 3301152129040 [4] .empty .empty) (.node 3301152129049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk58 : LaneHints := .node 3300950949907 [2] residueSplitUniformBenchRoot31R034P01HintChunk56 residueSplitUniformBenchRoot31R034P01HintChunk57
private def residueSplitUniformBenchRoot31R034P01HintChunk59 : LaneHints := .node 3300950859786 [95] residueSplitUniformBenchRoot31R034P01HintChunk55 residueSplitUniformBenchRoot31R034P01HintChunk58
private def residueSplitUniformBenchRoot31R034P01HintChunk60 : LaneHints := .node 3300749565968 [1,49] residueSplitUniformBenchRoot31R034P01HintChunk52 residueSplitUniformBenchRoot31R034P01HintChunk59
private def residueSplitUniformBenchRoot31R034P01HintChunk61 : LaneHints := .node 3300548247565 [4] residueSplitUniformBenchRoot31R034P01HintChunk45 residueSplitUniformBenchRoot31R034P01HintChunk60
private def residueSplitUniformBenchRoot31R034P01HintChunk62 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot31R034P01HintChunk30 residueSplitUniformBenchRoot31R034P01HintChunk61
private def residueSplitUniformBenchRoot31R034P01HintChunk63 : LaneHints := (.node 3301152169994 [110,89] (.node 3301152153610 [3] (.node 3301152153601 [7] (.node 3301152137240 [58] (.node 3301152137231 [53] .empty .empty) .empty) (.node 3301152153607 [8] .empty .empty)) (.node 3301152153625 [9] (.node 3301152153619 [1] (.node 3301152153616 [12] .empty .empty) .empty) (.node 3301152169985 [14] .empty .empty))) (.node 3301152178189 [2] (.node 3301152178180 [3] (.node 3301152178177 [7,59] (.node 3301152170003 [13] .empty .empty) .empty) (.node 3301152178186 [9] .empty .empty)) (.node 3301152194567 [15] (.node 3301152178198 [47,19] (.node 3301152178195 [1,8] .empty .empty) .empty) (.node 3301152194576 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk64 : LaneHints := (.node 3301152227329 [7] (.node 3301152202774 [8] (.node 3301152202765 [9] (.node 3301152202759 [3] (.node 3301152202756 [126,103] .empty .empty) .empty) (.node 3301152202768 [2] .empty .empty)) (.node 3301152210959 [53] (.node 3301152210950 [4] (.node 3301152202777 [4] .empty .empty) .empty) (.node 3301152210968 [58] .empty .empty))) (.node 3301152227353 [12] (.node 3301152227344 [8] (.node 3301152227338 [33,79] (.node 3301152227335 [9] .empty .empty) .empty) (.node 3301152227347 [1] .empty .empty)) (.node 3301152243722 [12] (.node 3301152243713 [14] .empty .empty) (.node 3301152243731 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk65 : LaneHints := .node 3301152194585 [12] residueSplitUniformBenchRoot31R034P01HintChunk63 residueSplitUniformBenchRoot31R034P01HintChunk64
private def residueSplitUniformBenchRoot31R034P01HintChunk66 : LaneHints := (.node 3301152276493 [124,102] (.node 3301152251926 [2] (.node 3301152251917 [3] (.node 3301152251914 [33,61] (.node 3301152251908 [47,19] .empty .empty) .empty) (.node 3301152251923 [1,9] .empty .empty)) (.node 3301152276484 [8] (.node 3301152268304 [16] (.node 3301152268295 [15] .empty .empty) .empty) (.node 3301152276487 [4] .empty .empty))) (.node 3301152284687 [53] (.node 3301152276505 [2] (.node 3301152276502 [9] (.node 3301152276496 [3] .empty .empty) .empty) (.node 3301152284678 [4] .empty .empty)) (.node 3301152301063 [12] (.node 3301152301057 [7] (.node 3301152284696 [58] .empty .empty) .empty) (.node 3301152301066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk67 : LaneHints := (.node 3301152325651 [1,115] (.node 3301152317459 [13] (.node 3301152317441 [14] (.node 3301152301081 [8] (.node 3301152301075 [1] .empty .empty) .empty) (.node 3301152317450 [110,89] .empty .empty)) (.node 3301152325642 [8] (.node 3301152325636 [2] (.node 3301152325633 [7,9] .empty .empty) .empty) (.node 3301152325645 [47,19] .empty .empty))) (.node 3301219246084 [26] (.node 3301152342032 [16] (.node 3301152342023 [15] (.node 3301152325654 [3] .empty .empty) .empty) (.node 3301152342041 [41] .empty .empty)) (.node 3301219246102 [44] (.node 3301219246093 [29] .empty .empty) (.node 3301219254278 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk68 : LaneHints := .node 3301152301072 [9] residueSplitUniformBenchRoot31R034P01HintChunk66 residueSplitUniformBenchRoot31R034P01HintChunk67
private def residueSplitUniformBenchRoot31R034P01HintChunk69 : LaneHints := .node 3301152251905 [7,8] residueSplitUniformBenchRoot31R034P01HintChunk65 residueSplitUniformBenchRoot31R034P01HintChunk68
private def residueSplitUniformBenchRoot31R034P01HintChunk70 : LaneHints := (.node 3301219393558 [26] (.node 3301219328006 [71] (.node 3301219319821 [26] (.node 3301219319812 [44] (.node 3301219254296 [26] .empty .empty) .empty) (.node 3301219319830 [97] .empty .empty)) (.node 3301219393540 [107] (.node 3301219328024 [26] (.node 3301219328015 [120,121] .empty .empty) .empty) (.node 3301219393549 [44] .empty .empty))) (.node 3301353455626 [37,33,19] (.node 3301219401752 [26] (.node 3301219401743 [120,121] (.node 3301219401734 [71] .empty .empty) .empty) (.node 3301353455617 [40,59] .empty .empty)) (.node 3301353480208 [7,19] (.node 3301353480199 [1,4] (.node 3301353455635 [4] .empty .empty) .empty) (.node 3301353480217 [28,148] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk71 : LaneHints := (.node 3301353529354 [37,33,4] (.node 3301353504790 [40,28] (.node 3301353504772 [93,41] (.node 3301353488406 [29] (.node 3301353488397 [16] .empty .empty) .empty) (.node 3301353504781 [4] .empty .empty)) (.node 3301353512985 [14] (.node 3301353512976 [13] (.node 3301353512967 [1,37] .empty .empty) .empty) (.node 3301353529345 [47,19] .empty .empty))) (.node 3301353562116 [15] (.node 3301353553936 [7,28] (.node 3301353553927 [1,29] (.node 3301353529363 [40,61] .empty .empty) .empty) (.node 3301353553945 [4] .empty .empty)) (.node 3301353562134 [12] (.node 3301353562125 [16] .empty .empty) (.node 3301353578500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk72 : LaneHints := .node 3301353488388 [15] residueSplitUniformBenchRoot31R034P01HintChunk70 residueSplitUniformBenchRoot31R034P01HintChunk71
private def residueSplitUniformBenchRoot31R034P01HintChunk73 : LaneHints := (.node 3301353627673 [19] (.node 3301353603073 [4] (.node 3301353586704 [13] (.node 3301353586695 [1,12] (.node 3301353578518 [49] .empty .empty) .empty) (.node 3301353586713 [14] .empty .empty)) (.node 3301353627655 [1,29] (.node 3301353603091 [47,19] (.node 3301353603082 [37,33,61] .empty .empty) .empty) (.node 3301353627664 [7,4] .empty .empty))) (.node 3301353652237 [93,41] (.node 3301353635862 [29] (.node 3301353635853 [16] (.node 3301353635844 [15] .empty .empty) .empty) (.node 3301353652228 [40,28] .empty .empty)) (.node 3301353660423 [1,37] (.node 3301353652246 [4] .empty .empty) (.node 3301353660432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk74 : LaneHints := (.node 3301554831367 [2] (.node 3301554798602 [15] (.node 3301554782227 [3] (.node 3301554782218 [9] (.node 3301554782209 [2] .empty .empty) .empty) (.node 3301554798593 [12] .empty .empty)) (.node 3301554806797 [2] (.node 3301554806788 [7] (.node 3301554798611 [16] .empty .empty) .empty) (.node 3301554806806 [1] .empty .empty))) (.node 3301554847766 [13] (.node 3301554847748 [14] (.node 3301554831385 [3] (.node 3301554831376 [9] .empty .empty) .empty) (.node 3301554847757 [29] .empty .empty)) (.node 3301554855946 [2] (.node 3301554855937 [3] .empty .empty) (.node 3301554855955 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk75 : LaneHints := .node 3301353660441 [14] residueSplitUniformBenchRoot31R034P01HintChunk73 residueSplitUniformBenchRoot31R034P01HintChunk74
private def residueSplitUniformBenchRoot31R034P01HintChunk76 : LaneHints := .node 3301353578509 [40,28] residueSplitUniformBenchRoot31R034P01HintChunk72 residueSplitUniformBenchRoot31R034P01HintChunk75
private def residueSplitUniformBenchRoot31R034P01HintChunk77 : LaneHints := .node 3301219254287 [79] residueSplitUniformBenchRoot31R034P01HintChunk69 residueSplitUniformBenchRoot31R034P01HintChunk76
private def residueSplitUniformBenchRoot31R034P01HintChunk78 : LaneHints := (.node 3301554921485 [12] (.node 3301554880534 [1] (.node 3301554880516 [7] (.node 3301554872339 [16] (.node 3301554872330 [15] .empty .empty) .empty) (.node 3301554880525 [3] .empty .empty)) (.node 3301554905113 [9] (.node 3301554905104 [2] (.node 3301554905095 [3] .empty .empty) .empty) (.node 3301554921476 [14] .empty .empty))) (.node 3301554946049 [40,89] (.node 3301554929674 [3] (.node 3301554929665 [9] (.node 3301554921494 [13] .empty .empty) .empty) (.node 3301554929683 [2] .empty .empty)) (.node 3301554954244 [7] (.node 3301554946067 [16] (.node 3301554946058 [15] .empty .empty) .empty) (.node 3301554954253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk79 : LaneHints := (.node 3301756108816 [3] (.node 3301554995213 [29] (.node 3301554978841 [2] (.node 3301554978832 [3] (.node 3301554978823 [9] .empty .empty) .empty) (.node 3301554995204 [14] .empty .empty)) (.node 3301756108807 [29] (.node 3301756108804 [93,103] (.node 3301554995222 [13] .empty .empty) .empty) (.node 3301756108813 [9] .empty .empty))) (.node 3301756117017 [15] (.node 3301756116999 [16] (.node 3301756108825 [2] (.node 3301756108822 [8] .empty .empty) .empty) (.node 3301756117008 [12] .empty .empty)) (.node 3301756133380 [72,103] (.node 3301756133377 [59] .empty .empty) (.node 3301756133386 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk80 : LaneHints := .node 3301554954262 [1] residueSplitUniformBenchRoot31R034P01HintChunk78 residueSplitUniformBenchRoot31R034P01HintChunk79
private def residueSplitUniformBenchRoot31R034P01HintChunk81 : LaneHints := (.node 3301756157971 [7] (.node 3301756141587 [14] (.node 3301756141569 [41] (.node 3301756133398 [2] (.node 3301756133395 [7,8] .empty .empty) .empty) (.node 3301756141578 [13] .empty .empty)) (.node 3301756157962 [1] (.node 3301756157959 [8] (.node 3301756157953 [2] .empty .empty) .empty) (.node 3301756157968 [12] .empty .empty))) (.node 3301756182532 [9] (.node 3301756174351 [53] (.node 3301756174342 [28] (.node 3301756157977 [9] .empty .empty) .empty) (.node 3301756174360 [58] .empty .empty)) (.node 3301756182541 [8] (.node 3301756182535 [3] .empty .empty) (.node 3301756182544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk82 : LaneHints := (.node 3301756207126 [72,49] (.node 3301756207105 [9] (.node 3301756190736 [37,33,59] (.node 3301756190727 [16] (.node 3301756182553 [150] .empty .empty) .empty) (.node 3301756190745 [15] .empty .empty)) (.node 3301756207117 [2] (.node 3301756207114 [1,8] (.node 3301756207108 [3] .empty .empty) .empty) (.node 3301756207123 [7] .empty .empty))) (.node 3301756231687 [12] (.node 3301756215315 [14] (.node 3301756215306 [13] (.node 3301756215297 [82] .empty .empty) .empty) (.node 3301756231681 [79] .empty .empty)) (.node 3301756231696 [9] (.node 3301756231690 [1] .empty .empty) (.node 3301756231699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk83 : LaneHints := .node 3301756182550 [49] residueSplitUniformBenchRoot31R034P01HintChunk81 residueSplitUniformBenchRoot31R034P01HintChunk82
private def residueSplitUniformBenchRoot31R034P01HintChunk84 : LaneHints := .node 3301756133389 [3] residueSplitUniformBenchRoot31R034P01HintChunk80 residueSplitUniformBenchRoot31R034P01HintChunk83
private def residueSplitUniformBenchRoot31R034P01HintChunk85 : LaneHints := (.node 3301756264455 [16] (.node 3301756256263 [2] (.node 3301756248088 [58] (.node 3301756248079 [53] (.node 3301756248070 [28] .empty .empty) .empty) (.node 3301756256260 [8] .empty .empty)) (.node 3301756256278 [9] (.node 3301756256272 [116] (.node 3301756256269 [93,102] .empty .empty) .empty) (.node 3301756256281 [3] .empty .empty))) (.node 3301756280842 [1,33,115] (.node 3301756280833 [8] (.node 3301756264473 [15] (.node 3301756264464 [37,33,59] .empty .empty) .empty) (.node 3301756280836 [2] .empty .empty)) (.node 3301756280854 [3] (.node 3301756280851 [7,9] (.node 3301756280845 [72,102] .empty .empty) .empty) (.node 3301756289025 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk86 : LaneHints := (.node 3301756321816 [58] (.node 3301756305424 [8] (.node 3301756305415 [9] (.node 3301756305409 [3] (.node 3301756289043 [14] .empty .empty) .empty) (.node 3301756305418 [1] .empty .empty)) (.node 3301756321798 [28] (.node 3301756305433 [12] (.node 3301756305427 [7] .empty .empty) .empty) (.node 3301756321807 [53] .empty .empty))) (.node 3301823283213 [26] (.node 3301823275032 [79] (.node 3301823275023 [26] (.node 3301823275014 [44] .empty .empty) .empty) (.node 3301823283204 [122] .empty .empty)) (.node 3301823348742 [44] (.node 3301823283222 [44] .empty .empty) (.node 3301823348751 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk87 : LaneHints := .node 3301756289034 [13] residueSplitUniformBenchRoot31R034P01HintChunk85 residueSplitUniformBenchRoot31R034P01HintChunk86
private def residueSplitUniformBenchRoot31R034P01HintChunk88 : LaneHints := (.node 3301957435393 [4] (.node 3301823422479 [26] (.node 3301823356950 [107] (.node 3301823356941 [44] (.node 3301823356932 [26] .empty .empty) .empty) (.node 3301823422470 [44] .empty .empty)) (.node 3301823430669 [29] (.node 3301823430660 [44] (.node 3301823422488 [58] .empty .empty) .empty) (.node 3301823430678 [26] .empty .empty))) (.node 3301957451801 [1,12] (.node 3301957451783 [13] (.node 3301957435411 [47,19] (.node 3301957435402 [37,33,95] .empty .empty) .empty) (.node 3301957451792 [14] .empty .empty)) (.node 3301957459981 [72,28] (.node 3301957459972 [4] .empty .empty) (.node 3301957459990 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk89 : LaneHints := (.node 3301957525520 [14] (.node 3301957484569 [1,4] (.node 3301957484551 [7,29] (.node 3301957476374 [15] (.node 3301957476365 [12] .empty .empty) .empty) (.node 3301957484560 [28,61] .empty .empty)) (.node 3301957509139 [147] (.node 3301957509130 [37,33,4] (.node 3301957509121 [47,19] .empty .empty) .empty) (.node 3301957525511 [13] .empty .empty))) (.node 3301957550084 [16] (.node 3301957533709 [4] (.node 3301957533700 [48,41] (.node 3301957525529 [1,82] .empty .empty) .empty) (.node 3301957533718 [72,28] .empty .empty)) (.node 3301957550102 [15] (.node 3301957550093 [127] .empty .empty) (.node 3301957558279 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk90 : LaneHints := .node 3301957476356 [16] residueSplitUniformBenchRoot31R034P01HintChunk88 residueSplitUniformBenchRoot31R034P01HintChunk89
private def residueSplitUniformBenchRoot31R034P01HintChunk91 : LaneHints := .node 3301823348760 [58] residueSplitUniformBenchRoot31R034P01HintChunk87 residueSplitUniformBenchRoot31R034P01HintChunk90
private def residueSplitUniformBenchRoot31R034P01HintChunk92 : LaneHints := .node 3301756231705 [8] residueSplitUniformBenchRoot31R034P01HintChunk84 residueSplitUniformBenchRoot31R034P01HintChunk91
private def residueSplitUniformBenchRoot31R034P01HintChunk93 : LaneHints := .node 3301554872321 [48,89] residueSplitUniformBenchRoot31R034P01HintChunk77 residueSplitUniformBenchRoot31R034P01HintChunk92
private def residueSplitUniformBenchRoot31R034P01HintChunk94 : LaneHints := (.node 3301957607446 [4] (.node 3301957599239 [13] (.node 3301957582858 [37,33,19] (.node 3301957582849 [142,59] (.node 3301957558297 [1,28] .empty .empty) .empty) (.node 3301957582867 [4] .empty .empty)) (.node 3301957607428 [72,28] (.node 3301957599257 [1,41] (.node 3301957599248 [14] .empty .empty) .empty) (.node 3301957607437 [48,41] .empty .empty))) (.node 3301957632016 [4] (.node 3301957623830 [15] (.node 3301957623821 [41] (.node 3301957623812 [16] .empty .empty) .empty) (.node 3301957632007 [7,29] .empty .empty)) (.node 3302158761994 [3] (.node 3302158761985 [8] (.node 3301957632025 [1,19] .empty .empty) .empty) (.node 3302158762003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk95 : LaneHints := (.node 3302158819338 [16] (.node 3302158786585 [8] (.node 3302158786567 [3] (.node 3302158770198 [14] (.node 3302158770189 [13] .empty .empty) .empty) (.node 3302158786576 [2] .empty .empty)) (.node 3302158811158 [7] (.node 3302158811149 [1] (.node 3302158811140 [9] .empty .empty) .empty) (.node 3302158819329 [15] .empty .empty))) (.node 3302158843908 [40,88,82] (.node 3302158835722 [2] (.node 3302158835713 [3] (.node 3302158819347 [12] .empty .empty) .empty) (.node 3302158835731 [8] .empty .empty)) (.node 3302158843926 [14] (.node 3302158843917 [13] .empty .empty) (.node 3302158860295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk96 : LaneHints := .node 3302158770180 [88,112,41] residueSplitUniformBenchRoot31R034P01HintChunk94 residueSplitUniformBenchRoot31R034P01HintChunk95
private def residueSplitUniformBenchRoot31R034P01HintChunk97 : LaneHints := (.node 3302158909459 [3] (.node 3302158893057 [15] (.node 3302158884877 [1] (.node 3302158884868 [3] (.node 3302158860313 [3] .empty .empty) .empty) (.node 3302158884886 [7] .empty .empty)) (.node 3302158909441 [2] (.node 3302158893075 [41] (.node 3302158893066 [16] .empty .empty) .empty) (.node 3302158909450 [8] .empty .empty))) (.node 3302158934032 [3] (.node 3302158917654 [14] (.node 3302158917645 [13] (.node 3302158917636 [12] .empty .empty) .empty) (.node 3302158934023 [8] .empty .empty)) (.node 3302158958605 [1] (.node 3302158958596 [2] (.node 3302158934041 [2] .empty .empty) .empty) (.node 3302158958614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk98 : LaneHints := (.node 3302360096783 [53] (.node 3302360088589 [61,124] (.node 3302360088580 [8] (.node 3302158966803 [40,149] (.node 3302158966794 [16] .empty .empty) .empty) (.node 3302360088583 [3] .empty .empty)) (.node 3302360088601 [47] (.node 3302360088598 [9] (.node 3302360088592 [2] .empty .empty) .empty) (.node 3302360096774 [19] .empty .empty))) (.node 3302360113168 [9] (.node 3302360113159 [12] (.node 3302360113153 [1] (.node 3302360096792 [4] .empty .empty) .empty) (.node 3302360113162 [7] .empty .empty)) (.node 3302360113177 [8] (.node 3302360113171 [3] .empty .empty) (.node 3302360129537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk99 : LaneHints := .node 3302158966785 [15] residueSplitUniformBenchRoot31R034P01HintChunk97 residueSplitUniformBenchRoot31R034P01HintChunk98
private def residueSplitUniformBenchRoot31R034P01HintChunk100 : LaneHints := .node 3302158860304 [8] residueSplitUniformBenchRoot31R034P01HintChunk96 residueSplitUniformBenchRoot31R034P01HintChunk99
private def residueSplitUniformBenchRoot31R034P01HintChunk101 : LaneHints := (.node 3302360162308 [9] (.node 3302360137741 [3] (.node 3302360137732 [4] (.node 3302360137729 [1,9] (.node 3302360129555 [82] .empty .empty) .empty) (.node 3302360137738 [7,8] .empty .empty)) (.node 3302360154128 [15] (.node 3302360154119 [49] (.node 3302360137750 [2] .empty .empty) .empty) (.node 3302360154137 [16] .empty .empty))) (.node 3302360162329 [2] (.node 3302360162320 [3] (.node 3302360162317 [8] (.node 3302360162311 [29] .empty .empty) .empty) (.node 3302360162326 [49] .empty .empty)) (.node 3302360170520 [4] (.node 3302360170511 [53] (.node 3302360170502 [19] .empty .empty) .empty) (.node 3302360186881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk102 : LaneHints := (.node 3302360211466 [7,9] (.node 3302360203265 [13] (.node 3302360186899 [79] (.node 3302360186896 [12] (.node 3302360186890 [7] .empty .empty) .empty) (.node 3302360186905 [9] .empty .empty)) (.node 3302360211457 [1,59] (.node 3302360203283 [41] (.node 3302360203274 [14] .empty .empty) .empty) (.node 3302360211460 [2] .empty .empty))) (.node 3302360227856 [15] (.node 3302360211478 [3] (.node 3302360211475 [8] (.node 3302360211469 [4] .empty .empty) .empty) (.node 3302360227847 [12] .empty .empty)) (.node 3302360236036 [61,126] (.node 3302360227865 [16] .empty .empty) (.node 3302360236039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk103 : LaneHints := .node 3302360186887 [8] residueSplitUniformBenchRoot31R034P01HintChunk101 residueSplitUniformBenchRoot31R034P01HintChunk102
private def residueSplitUniformBenchRoot31R034P01HintChunk104 : LaneHints := (.node 3302360260624 [8] (.node 3302360244239 [53] (.node 3302360236057 [3] (.node 3302360236054 [8] (.node 3302360236048 [47] .empty .empty) .empty) (.node 3302360244230 [19] .empty .empty)) (.node 3302360260615 [9] (.node 3302360260609 [1] (.node 3302360244248 [4] .empty .empty) .empty) (.node 3302360260618 [7] .empty .empty))) (.node 3302360277011 [12] (.node 3302360276993 [13] (.node 3302360260633 [12] (.node 3302360260627 [2] .empty .empty) .empty) (.node 3302360277002 [14] .empty .empty)) (.node 3302360285188 [3] (.node 3302360285185 [1,8] .empty .empty) (.node 3302360285194 [7,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk105 : LaneHints := (.node 3302427213839 [44] (.node 3302360301593 [16] (.node 3302360301575 [49] (.node 3302360285206 [4] (.node 3302360285203 [9] .empty .empty) .empty) (.node 3302360301584 [15] .empty .empty)) (.node 3302427205654 [117] (.node 3302427205645 [26] (.node 3302427205636 [97] .empty .empty) .empty) (.node 3302427213830 [26] .empty .empty))) (.node 3302427287558 [26] (.node 3302427279373 [29] (.node 3302427279364 [97] (.node 3302427213848 [71] .empty .empty) .empty) (.node 3302427279382 [26] .empty .empty)) (.node 3302427287576 [71] (.node 3302427287567 [44] .empty .empty) (.node 3302427353092 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk106 : LaneHints := .node 3302360285197 [2] residueSplitUniformBenchRoot31R034P01HintChunk104 residueSplitUniformBenchRoot31R034P01HintChunk105
private def residueSplitUniformBenchRoot31R034P01HintChunk107 : LaneHints := .node 3302360236045 [9] residueSplitUniformBenchRoot31R034P01HintChunk103 residueSplitUniformBenchRoot31R034P01HintChunk106
private def residueSplitUniformBenchRoot31R034P01HintChunk108 : LaneHints := .node 3302360129546 [14] residueSplitUniformBenchRoot31R034P01HintChunk100 residueSplitUniformBenchRoot31R034P01HintChunk107
private def residueSplitUniformBenchRoot31R034P01HintChunk109 : LaneHints := (.node 3302561439769 [7,4] (.node 3302561415169 [47,19] (.node 3302427361295 [44] (.node 3302427361286 [26] (.node 3302427353110 [117] .empty .empty) .empty) (.node 3302427361304 [71] .empty .empty)) (.node 3302561439751 [29] (.node 3302561415187 [48,95] (.node 3302561415178 [37,33,4] .empty .empty) .empty) (.node 3302561439760 [1,28] .empty .empty))) (.node 3302561464333 [48,28] (.node 3302561447958 [16] (.node 3302561447949 [15] (.node 3302561447940 [12] .empty .empty) .empty) (.node 3302561464324 [4] .empty .empty)) (.node 3302561472528 [1,12] (.node 3302561472519 [14] (.node 3302561464342 [40,49] .empty .empty) .empty) (.node 3302561472537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk110 : LaneHints := (.node 3302561538061 [40,61] (.node 3302561513497 [7,19] (.node 3302561513479 [29] (.node 3302561488915 [47,19] (.node 3302561488906 [37,33,122] .empty .empty) .empty) (.node 3302561513488 [1,4] .empty .empty)) (.node 3302561521686 [16] (.node 3302561521677 [15] (.node 3302561521668 [41] .empty .empty) .empty) (.node 3302561538052 [48,28] .empty .empty))) (.node 3302561562625 [48,59] (.node 3302561546256 [1,49] (.node 3302561546247 [14] (.node 3302561538070 [4] .empty .empty) .empty) (.node 3302561546265 [13] .empty .empty)) (.node 3302561562643 [4] (.node 3302561562634 [37,33,19] .empty .empty) (.node 3302561587207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk111 : LaneHints := .node 3302561488897 [4] residueSplitUniformBenchRoot31R034P01HintChunk109 residueSplitUniformBenchRoot31R034P01HintChunk110
private def residueSplitUniformBenchRoot31R034P01HintChunk112 : LaneHints := (.node 3302762741761 [3] (.node 3302561611789 [4] (.node 3302561595414 [16] (.node 3302561595405 [15] (.node 3302561587225 [7,28] .empty .empty) .empty) (.node 3302561611780 [40,61] .empty .empty)) (.node 3302561619984 [1,49] (.node 3302561619975 [14] (.node 3302561611798 [48,28] .empty .empty) .empty) (.node 3302561619993 [13] .empty .empty))) (.node 3302762758163 [15] (.node 3302762758145 [16] (.node 3302762741779 [40] (.node 3302762741770 [2] .empty .empty) .empty) (.node 3302762758154 [48,95] .empty .empty)) (.node 3302762766349 [7] (.node 3302762766340 [1] .empty .empty) (.node 3302762766358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk113 : LaneHints := (.node 3302762831882 [12] (.node 3302762807318 [88,112,82] (.node 3302762807300 [13] (.node 3302762790937 [127] (.node 3302762790928 [2] .empty .empty) .empty) (.node 3302762807309 [14] .empty .empty)) (.node 3302762815507 [2] (.node 3302762815498 [3] (.node 3302762815489 [40] .empty .empty) .empty) (.node 3302762831873 [16] .empty .empty))) (.node 3302762864647 [29] (.node 3302762840077 [7] (.node 3302762840068 [1] (.node 3302762831891 [15] .empty .empty) .empty) (.node 3302762840086 [3] .empty .empty)) (.node 3302762864665 [2] (.node 3302762864656 [3] .empty .empty) (.node 3302762881028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk114 : LaneHints := .node 3302762790919 [3] residueSplitUniformBenchRoot31R034P01HintChunk112 residueSplitUniformBenchRoot31R034P01HintChunk113
private def residueSplitUniformBenchRoot31R034P01HintChunk115 : LaneHints := .node 3302561587216 [1,19] residueSplitUniformBenchRoot31R034P01HintChunk111 residueSplitUniformBenchRoot31R034P01HintChunk114
private def residueSplitUniformBenchRoot31R034P01HintChunk116 : LaneHints := (.node 3302762913814 [8] (.node 3302762905601 [16] (.node 3302762889226 [37] (.node 3302762889217 [2] (.node 3302762881046 [48,88,41] .empty .empty) .empty) (.node 3302762889235 [3] .empty .empty)) (.node 3302762913796 [1] (.node 3302762905619 [15] (.node 3302762905610 [95] .empty .empty) .empty) (.node 3302762913805 [7] .empty .empty))) (.node 3302762954765 [14] (.node 3302762938393 [3] (.node 3302762938384 [116] (.node 3302762938375 [2] .empty .empty) .empty) (.node 3302762954756 [13] .empty .empty)) (.node 3302964068359 [2] (.node 3302964068356 [9] (.node 3302762954774 [12] .empty .empty) .empty) (.node 3302964068365 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk117 : LaneHints := (.node 3302964092947 [1,115] (.node 3302964076569 [41] (.node 3302964076551 [15] (.node 3302964068377 [3] (.node 3302964068374 [49] .empty .empty) .empty) (.node 3302964076560 [16] .empty .empty)) (.node 3302964092938 [8] (.node 3302964092932 [2] (.node 3302964092929 [7,9] .empty .empty) .empty) (.node 3302964092941 [47,19] .empty .empty))) (.node 3302964117505 [7] (.node 3302964101130 [110,89] (.node 3302964101121 [14] (.node 3302964092950 [3] .empty .empty) .empty) (.node 3302964101139 [13] .empty .empty)) (.node 3302964117514 [2] (.node 3302964117511 [12] .empty .empty) (.node 3302964117520 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk118 : LaneHints := .node 3302964068368 [4] residueSplitUniformBenchRoot31R034P01HintChunk116 residueSplitUniformBenchRoot31R034P01HintChunk117
private def residueSplitUniformBenchRoot31R034P01HintChunk119 : LaneHints := (.node 3302964142105 [2] (.node 3302964142084 [8] (.node 3302964133903 [53] (.node 3302964133894 [4] (.node 3302964117529 [8] .empty .empty) .empty) (.node 3302964133912 [58] .empty .empty)) (.node 3302964142096 [3] (.node 3302964142093 [124,102] (.node 3302964142087 [4] .empty .empty) .empty) (.node 3302964142102 [9] .empty .empty))) (.node 3302964166666 [33,61] (.node 3302964166657 [7,8] (.node 3302964150288 [16] (.node 3302964150279 [15] .empty .empty) .empty) (.node 3302964166660 [47,19] .empty .empty)) (.node 3302964166675 [1,9] (.node 3302964166669 [3] .empty .empty) (.node 3302964166678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk120 : LaneHints := (.node 3302964207631 [53] (.node 3302964191242 [33,79] (.node 3302964191233 [7] (.node 3302964174867 [13] (.node 3302964174858 [12] .empty .empty) .empty) (.node 3302964191239 [9] .empty .empty)) (.node 3302964191257 [12] (.node 3302964191251 [1] (.node 3302964191248 [8] .empty .empty) .empty) (.node 3302964207622 [4] .empty .empty))) (.node 3302964215824 [2] (.node 3302964215815 [3] (.node 3302964215812 [126,103] (.node 3302964207640 [58] .empty .empty) .empty) (.node 3302964215821 [9] .empty .empty)) (.node 3302964215833 [4] (.node 3302964215830 [8] .empty .empty) (.node 3302964224007 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk121 : LaneHints := .node 3302964174849 [14] residueSplitUniformBenchRoot31R034P01HintChunk119 residueSplitUniformBenchRoot31R034P01HintChunk120
private def residueSplitUniformBenchRoot31R034P01HintChunk122 : LaneHints := .node 3302964117523 [1] residueSplitUniformBenchRoot31R034P01HintChunk118 residueSplitUniformBenchRoot31R034P01HintChunk121
private def residueSplitUniformBenchRoot31R034P01HintChunk123 : LaneHints := .node 3302762881037 [14] residueSplitUniformBenchRoot31R034P01HintChunk115 residueSplitUniformBenchRoot31R034P01HintChunk122
private def residueSplitUniformBenchRoot31R034P01HintChunk124 : LaneHints := .node 3302427353101 [29] residueSplitUniformBenchRoot31R034P01HintChunk108 residueSplitUniformBenchRoot31R034P01HintChunk123
private def residueSplitUniformBenchRoot31R034P01HintChunk125 : LaneHints := .node 3301957558288 [19] residueSplitUniformBenchRoot31R034P01HintChunk93 residueSplitUniformBenchRoot31R034P01HintChunk124
private def residueSplitUniformBenchRoot31R034P01HintChunk126 : LaneHints := .node 3301152137222 [4] residueSplitUniformBenchRoot31R034P01HintChunk62 residueSplitUniformBenchRoot31R034P01HintChunk125
private def residueSplitUniformBenchRoot31R034P01HintChunk127 : LaneHints := (.node 3302964248595 [13] (.node 3302964240397 [2] (.node 3302964240388 [3] (.node 3302964240385 [7,59] (.node 3302964224025 [12] .empty .empty) .empty) (.node 3302964240394 [9] .empty .empty)) (.node 3302964248577 [14] (.node 3302964240406 [47,19] (.node 3302964240403 [1,8] .empty .empty) .empty) (.node 3302964248586 [110,89] .empty .empty))) (.node 3302964264979 [1] (.node 3302964264970 [3] (.node 3302964264967 [8] (.node 3302964264961 [7] .empty .empty) .empty) (.node 3302964264976 [12] .empty .empty)) (.node 3302964281359 [53] (.node 3302964281350 [4] (.node 3302964264985 [9] .empty .empty) .empty) (.node 3302964281368 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk128 : LaneHints := (.node 3303031316493 [26] (.node 3303031242774 [26] (.node 3303031242756 [107] (.node 3303031234584 [26] (.node 3303031234575 [120,121] .empty .empty) .empty) (.node 3303031242765 [44] .empty .empty)) (.node 3303031308312 [26] (.node 3303031308303 [120,121] (.node 3303031308294 [71] .empty .empty) .empty) (.node 3303031316484 [44] .empty .empty))) (.node 3303031390212 [26] (.node 3303031382031 [79] (.node 3303031382022 [71] (.node 3303031316502 [97] .empty .empty) .empty) (.node 3303031382040 [26] .empty .empty)) (.node 3303031390230 [44] (.node 3303031390221 [29] .empty .empty) (.node 3303165394945 [40,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk129 : LaneHints := .node 3303031234566 [71] residueSplitUniformBenchRoot31R034P01HintChunk127 residueSplitUniformBenchRoot31R034P01HintChunk128
private def residueSplitUniformBenchRoot31R034P01HintChunk130 : LaneHints := (.node 3303165435926 [29] (.node 3303165419524 [40,28] (.node 3303165411344 [13] (.node 3303165411335 [1,37] (.node 3303165394963 [4] .empty .empty) .empty) (.node 3303165411353 [14] .empty .empty)) (.node 3303165435908 [15] (.node 3303165419542 [4] (.node 3303165419533 [93,41] .empty .empty) .empty) (.node 3303165435917 [16] .empty .empty))) (.node 3303165468682 [37,33,61] (.node 3303165444121 [19] (.node 3303165444112 [7,4] (.node 3303165444103 [1,29] .empty .empty) .empty) (.node 3303165468673 [4] .empty .empty)) (.node 3303165485072 [13] (.node 3303165485063 [1,12] (.node 3303165468691 [47,19] .empty .empty) .empty) (.node 3303165485081 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk131 : LaneHints := (.node 3303165542410 [37,33,4] (.node 3303165509654 [12] (.node 3303165509636 [15] (.node 3303165493270 [49] (.node 3303165493261 [40,28] .empty .empty) .empty) (.node 3303165509645 [16] .empty .empty)) (.node 3303165517849 [4] (.node 3303165517840 [7,28] (.node 3303165517831 [1,29] .empty .empty) .empty) (.node 3303165542401 [47,19] .empty .empty))) (.node 3303165566980 [93,41] (.node 3303165558800 [13] (.node 3303165558791 [1,37] (.node 3303165542419 [40,61] .empty .empty) .empty) (.node 3303165558809 [14] .empty .empty)) (.node 3303165566998 [40,28] (.node 3303165566989 [4] .empty .empty) (.node 3303165583364 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk132 : LaneHints := .node 3303165493252 [4] residueSplitUniformBenchRoot31R034P01HintChunk130 residueSplitUniformBenchRoot31R034P01HintChunk131
private def residueSplitUniformBenchRoot31R034P01HintChunk133 : LaneHints := .node 3303165394954 [37,33,19] residueSplitUniformBenchRoot31R034P01HintChunk129 residueSplitUniformBenchRoot31R034P01HintChunk132
private def residueSplitUniformBenchRoot31R034P01HintChunk134 : LaneHints := (.node 3303366729750 [13] (.node 3303366721537 [2] (.node 3303165591568 [7,19] (.node 3303165591559 [1,4] (.node 3303165583382 [29] .empty .empty) .empty) (.node 3303165591577 [28,148] .empty .empty)) (.node 3303366729732 [14] (.node 3303366721555 [3] (.node 3303366721546 [9] .empty .empty) .empty) (.node 3303366729741 [29] .empty .empty))) (.node 3303366770701 [12] (.node 3303366746137 [2] (.node 3303366746128 [3] (.node 3303366746119 [9] .empty .empty) .empty) (.node 3303366770692 [7] .empty .empty)) (.node 3303366778890 [15] (.node 3303366778881 [40,89] (.node 3303366770710 [1] .empty .empty) .empty) (.node 3303366778899 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk135 : LaneHints := (.node 3303366844429 [3] (.node 3303366803478 [13] (.node 3303366803460 [14] (.node 3303366795283 [2] (.node 3303366795274 [3] .empty .empty) .empty) (.node 3303366803469 [12] .empty .empty)) (.node 3303366819865 [9] (.node 3303366819856 [2] (.node 3303366819847 [3] .empty .empty) .empty) (.node 3303366844420 [7] .empty .empty))) (.node 3303366868993 [3] (.node 3303366852618 [15] (.node 3303366852609 [48,89] (.node 3303366844438 [1] .empty .empty) .empty) (.node 3303366852627 [16] .empty .empty)) (.node 3303366869011 [9] (.node 3303366869002 [2] .empty .empty) (.node 3303366877188 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk136 : LaneHints := .node 3303366795265 [9] residueSplitUniformBenchRoot31R034P01HintChunk134 residueSplitUniformBenchRoot31R034P01HintChunk135
private def residueSplitUniformBenchRoot31R034P01HintChunk137 : LaneHints := (.node 3303366926355 [16] (.node 3303366918148 [7] (.node 3303366893584 [9] (.node 3303366893575 [2] (.node 3303366877206 [13] .empty .empty) .empty) (.node 3303366893593 [3] .empty .empty)) (.node 3303366926337 [12] (.node 3303366918166 [1] (.node 3303366918157 [2] .empty .empty) .empty) (.node 3303366926346 [15] .empty .empty))) (.node 3303568048150 [8] (.node 3303568048141 [9] (.node 3303568048135 [29] (.node 3303568048132 [93,103] .empty .empty) .empty) (.node 3303568048144 [3] .empty .empty)) (.node 3303568056326 [28] (.node 3303568048153 [2] .empty .empty) (.node 3303568056335 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk138 : LaneHints := (.node 3303568097281 [8] (.node 3303568072723 [7] (.node 3303568072714 [1] (.node 3303568072711 [9] (.node 3303568072705 [3] .empty .empty) .empty) (.node 3303568072720 [8] .empty .empty)) (.node 3303568089098 [13] (.node 3303568089089 [12] (.node 3303568072729 [12] .empty .empty) .empty) (.node 3303568089107 [14] .empty .empty))) (.node 3303568097302 [3] (.node 3303568097293 [72,102] (.node 3303568097290 [1,33,115] (.node 3303568097284 [2] .empty .empty) .empty) (.node 3303568097299 [7,9] .empty .empty)) (.node 3303568113680 [37,33,59] (.node 3303568113671 [16] .empty .empty) (.node 3303568113689 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk139 : LaneHints := .node 3303568056344 [58] residueSplitUniformBenchRoot31R034P01HintChunk137 residueSplitUniformBenchRoot31R034P01HintChunk138
private def residueSplitUniformBenchRoot31R034P01HintChunk140 : LaneHints := .node 3303366877197 [29] residueSplitUniformBenchRoot31R034P01HintChunk136 residueSplitUniformBenchRoot31R034P01HintChunk139
private def residueSplitUniformBenchRoot31R034P01HintChunk141 : LaneHints := .node 3303165583373 [16] residueSplitUniformBenchRoot31R034P01HintChunk133 residueSplitUniformBenchRoot31R034P01HintChunk140
private def residueSplitUniformBenchRoot31R034P01HintChunk142 : LaneHints := (.node 3303568146439 [12] (.node 3303568121881 [3] (.node 3303568121872 [116] (.node 3303568121869 [93,102] (.node 3303568121863 [2] .empty .empty) .empty) (.node 3303568121878 [9] .empty .empty)) (.node 3303568130072 [58] (.node 3303568130063 [53] (.node 3303568130054 [28] .empty .empty) .empty) (.node 3303568146433 [79] .empty .empty))) (.node 3303568162817 [82] (.node 3303568146451 [7] (.node 3303568146448 [9] (.node 3303568146442 [1] .empty .empty) .empty) (.node 3303568146457 [8] .empty .empty)) (.node 3303568171009 [9] (.node 3303568162835 [14] (.node 3303568162826 [13] .empty .empty) .empty) (.node 3303568171012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk143 : LaneHints := (.node 3303568195600 [2] (.node 3303568187408 [37,33,59] (.node 3303568171030 [72,49] (.node 3303568171027 [7] (.node 3303568171021 [2] .empty .empty) .empty) (.node 3303568187399 [16] .empty .empty)) (.node 3303568195591 [3] (.node 3303568195588 [9] (.node 3303568187417 [15] .empty .empty) .empty) (.node 3303568195597 [8] .empty .empty))) (.node 3303568203800 [58] (.node 3303568203782 [28] (.node 3303568195609 [150] (.node 3303568195606 [49] .empty .empty) .empty) (.node 3303568203791 [53] .empty .empty)) (.node 3303568220167 [8] (.node 3303568220161 [2] .empty .empty) (.node 3303568220170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk144 : LaneHints := .node 3303568171018 [1,8] residueSplitUniformBenchRoot31R034P01HintChunk142 residueSplitUniformBenchRoot31R034P01HintChunk143
private def residueSplitUniformBenchRoot31R034P01HintChunk145 : LaneHints := (.node 3303568244755 [7,8] (.node 3303568236563 [14] (.node 3303568236545 [41] (.node 3303568220185 [9] (.node 3303568220179 [7] .empty .empty) .empty) (.node 3303568236554 [13] .empty .empty)) (.node 3303568244746 [1,9] (.node 3303568244740 [72,103] (.node 3303568244737 [59] .empty .empty) .empty) (.node 3303568244749 [3] .empty .empty))) (.node 3303635165188 [44] (.node 3303568261136 [12] (.node 3303568261127 [16] (.node 3303568244758 [2] .empty .empty) .empty) (.node 3303568261145 [15] .empty .empty)) (.node 3303635165206 [26] (.node 3303635165197 [29] .empty .empty) (.node 3303635173382 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk146 : LaneHints := (.node 3303635312662 [44] (.node 3303635247110 [44] (.node 3303635238925 [44] (.node 3303635238916 [26] (.node 3303635173400 [58] .empty .empty) .empty) (.node 3303635238934 [107] .empty .empty)) (.node 3303635312644 [122] (.node 3303635247128 [58] (.node 3303635247119 [26] .empty .empty) .empty) (.node 3303635312653 [26] .empty .empty))) (.node 3303769374730 [37,33,95] (.node 3303635320856 [79] (.node 3303635320847 [26] (.node 3303635320838 [44] .empty .empty) .empty) (.node 3303769374721 [4] .empty .empty)) (.node 3303769399303 [7,29] (.node 3303769374739 [47,19] .empty .empty) (.node 3303769399312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk147 : LaneHints := .node 3303635173391 [26] residueSplitUniformBenchRoot31R034P01HintChunk145 residueSplitUniformBenchRoot31R034P01HintChunk146
private def residueSplitUniformBenchRoot31R034P01HintChunk148 : LaneHints := .node 3303568220176 [12] residueSplitUniformBenchRoot31R034P01HintChunk144 residueSplitUniformBenchRoot31R034P01HintChunk147
private def residueSplitUniformBenchRoot31R034P01HintChunk149 : LaneHints := (.node 3303769448449 [142,59] (.node 3303769423885 [48,41] (.node 3303769407510 [15] (.node 3303769407501 [41] (.node 3303769407492 [16] .empty .empty) .empty) (.node 3303769423876 [72,28] .empty .empty)) (.node 3303769432080 [14] (.node 3303769432071 [13] (.node 3303769423894 [4] .empty .empty) .empty) (.node 3303769432089 [1,41] .empty .empty))) (.node 3303769473049 [1,28] (.node 3303769473031 [7,4] (.node 3303769448467 [4] (.node 3303769448458 [37,33,19] .empty .empty) .empty) (.node 3303769473040 [19] .empty .empty)) (.node 3303769481238 [15] (.node 3303769481229 [127] (.node 3303769481220 [16] .empty .empty) .empty) (.node 3303769497604 [48,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk150 : LaneHints := (.node 3303769546777 [1,4] (.node 3303769522177 [47,19] (.node 3303769505808 [14] (.node 3303769505799 [13] (.node 3303769497622 [72,28] .empty .empty) .empty) (.node 3303769505817 [1,82] .empty .empty)) (.node 3303769546759 [7,29] (.node 3303769522195 [147] (.node 3303769522186 [37,33,4] .empty .empty) .empty) (.node 3303769546768 [28,61] .empty .empty))) (.node 3303769571341 [72,28] (.node 3303769554966 [15] (.node 3303769554957 [12] (.node 3303769554948 [16] .empty .empty) .empty) (.node 3303769571332 [4] .empty .empty)) (.node 3303769579527 [13] (.node 3303769571350 [48,49] .empty .empty) (.node 3303769579536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk151 : LaneHints := .node 3303769497613 [4] residueSplitUniformBenchRoot31R034P01HintChunk149 residueSplitUniformBenchRoot31R034P01HintChunk150
private def residueSplitUniformBenchRoot31R034P01HintChunk152 : LaneHints := (.node 3303970750471 [8] (.node 3303970717706 [16] (.node 3303970701331 [2] (.node 3303970701322 [3] (.node 3303970701313 [8] .empty .empty) .empty) (.node 3303970717697 [15] .empty .empty)) (.node 3303970725901 [1] (.node 3303970725892 [2] (.node 3303970717715 [40,149] .empty .empty) .empty) (.node 3303970725910 [7] .empty .empty))) (.node 3303970766870 [14] (.node 3303970766852 [12] (.node 3303970750489 [2] (.node 3303970750480 [3] .empty .empty) .empty) (.node 3303970766861 [13] .empty .empty)) (.node 3303970775050 [8] (.node 3303970775041 [2] .empty .empty) (.node 3303970775059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk153 : LaneHints := (.node 3303970840589 [13] (.node 3303970799638 [7] (.node 3303970799620 [3] (.node 3303970791443 [41] (.node 3303970791434 [16] .empty .empty) .empty) (.node 3303970799629 [1] .empty .empty)) (.node 3303970824217 [3] (.node 3303970824208 [8] (.node 3303970824199 [2] .empty .empty) .empty) (.node 3303970840580 [40,88,82] .empty .empty))) (.node 3303970865153 [15] (.node 3303970848778 [2] (.node 3303970848769 [3] (.node 3303970840598 [14] .empty .empty) .empty) (.node 3303970848787 [8] .empty .empty)) (.node 3303970865171 [12] (.node 3303970865162 [16] .empty .empty) (.node 3303970873348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk154 : LaneHints := .node 3303970791425 [15] residueSplitUniformBenchRoot31R034P01HintChunk152 residueSplitUniformBenchRoot31R034P01HintChunk153
private def residueSplitUniformBenchRoot31R034P01HintChunk155 : LaneHints := .node 3303769579545 [1,12] residueSplitUniformBenchRoot31R034P01HintChunk151 residueSplitUniformBenchRoot31R034P01HintChunk154
private def residueSplitUniformBenchRoot31R034P01HintChunk156 : LaneHints := .node 3303769399321 [1,19] residueSplitUniformBenchRoot31R034P01HintChunk148 residueSplitUniformBenchRoot31R034P01HintChunk155
private def residueSplitUniformBenchRoot31R034P01HintChunk157 : LaneHints := .node 3303568121860 [8] residueSplitUniformBenchRoot31R034P01HintChunk141 residueSplitUniformBenchRoot31R034P01HintChunk156
private def residueSplitUniformBenchRoot31R034P01HintChunk158 : LaneHints := (.node 4400059801664 [21] (.node 3303970914308 [88,112,41] (.node 3303970897936 [2] (.node 3303970897927 [3] (.node 3303970873366 [7] .empty .empty) .empty) (.node 3303970897945 [8] .empty .empty)) (.node 4400059801610 [86] (.node 3303970914326 [14] (.node 3303970914317 [13] .empty .empty) .empty) (.node 4400059801637 [36] .empty .empty))) (.node 4400060022821 [10] (.node 4400059949129 [17] (.node 4400059949102 [35] (.node 4400059949075 [52,10] .empty .empty) .empty) (.node 4400060022794 [36] .empty .empty)) (.node 4400060170286 [64] (.node 4400060170259 [52,62,35] (.node 4400060022848 [21] .empty .empty) .empty) (.node 4400060170313 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk159 : LaneHints := (.node 4400261365791 [22] (.node 4400060391497 [17] (.node 4400060391443 [52,62] (.node 4400060244032 [21] (.node 4400060244005 [101] .empty .empty) .empty) (.node 4400060391470 [10] .empty .empty)) (.node 4400261144634 [23] (.node 4400261144607 [22] (.node 4400261144580 [75] .empty .empty) .empty) (.node 4400261365764 [75] .empty .empty))) (.node 4400462454800 [30] (.node 4400261586975 [22] (.node 4400261586948 [45] (.node 4400261365818 [23] .empty .empty) .empty) (.node 4400261587002 [23] .empty .empty)) (.node 4400462454854 [64,123] (.node 4400462454827 [35] .empty .empty) (.node 4400462487562 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk160 : LaneHints := .node 4400060243978 [10] residueSplitUniformBenchRoot31R034P01HintChunk158 residueSplitUniformBenchRoot31R034P01HintChunk159
private def residueSplitUniformBenchRoot31R034P01HintChunk161 : LaneHints := (.node 4400462708800 [144,60] (.node 4400462675984 [35] (.node 4400462602292 [10] (.node 4400462602265 [23] (.node 4400462487616 [63] .empty .empty) .empty) (.node 4400462602319 [22] .empty .empty)) (.node 4400462708746 [6] (.node 4400462676038 [30] (.node 4400462676011 [75] .empty .empty) .empty) (.node 4400462708773 [31] .empty .empty))) (.node 4400462897195 [30] (.node 4400462823503 [22] (.node 4400462823476 [36] (.node 4400462823449 [23] .empty .empty) .empty) (.node 4400462897168 [64,123] .empty .empty)) (.node 4400462929957 [31] (.node 4400462929930 [6] (.node 4400462897222 [35] .empty .empty) .empty) (.node 4400462929984 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk162 : LaneHints := (.node 4400664117300 [70] (.node 4400663896143 [63,125] (.node 4400663896089 [21] (.node 4400463044687 [22] (.node 4400463044660 [30] .empty .empty) .empty) (.node 4400663896116 [70] .empty .empty)) (.node 4400663904323 [31] (.node 4400663904296 [43] (.node 4400663904269 [6] .empty .empty) .empty) (.node 4400664117273 [21] .empty .empty))) (.node 4400664338457 [21] (.node 4400664125480 [42] (.node 4400664125453 [6] (.node 4400664117327 [45] .empty .empty) .empty) (.node 4400664125507 [43] .empty .empty)) (.node 4400664338511 [60,125] (.node 4400664338484 [70] .empty .empty) (.node 4400664346637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk163 : LaneHints := .node 4400463044633 [23] residueSplitUniformBenchRoot31R034P01HintChunk161 residueSplitUniformBenchRoot31R034P01HintChunk162
private def residueSplitUniformBenchRoot31R034P01HintChunk164 : LaneHints := .node 4400462487589 [31] residueSplitUniformBenchRoot31R034P01HintChunk160 residueSplitUniformBenchRoot31R034P01HintChunk163
private def residueSplitUniformBenchRoot31R034P01HintChunk165 : LaneHints := (.node 4401267908675 [91] (.node 4401267884045 [6] (.node 4401267834926 [36] (.node 4401267834899 [10] (.node 4400664346691 [42] .empty .empty) .empty) (.node 4401267834953 [17] .empty .empty)) (.node 4401267908621 [68] (.node 4401267884099 [10] (.node 4401267884072 [43] .empty .empty) .empty) (.node 4401267908648 [6] .empty .empty))) (.node 4401268105256 [10] (.node 4401268056137 [17] (.node 4401268056110 [86] (.node 4401268056083 [36] .empty .empty) .empty) (.node 4401268105229 [6] .empty .empty)) (.node 4401268129832 [6] (.node 4401268129805 [30] (.node 4401268105283 [42] .empty .empty) .empty) (.node 4401268129859 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk166 : LaneHints := (.node 4401469136942 [17] (.node 4401268326467 [43] (.node 4401268326413 [6] (.node 4401268277321 [17] (.node 4401268277294 [10] .empty .empty) .empty) (.node 4401268326440 [42] .empty .empty)) (.node 4401268351043 [30] (.node 4401268351016 [6] (.node 4401268350989 [31] .empty .empty) .empty) (.node 4401469136915 [51] .empty .empty))) (.node 4401469358099 [108,109] (.node 4401469177896 [18] (.node 4401469177869 [63] (.node 4401469136969 [108,109] .empty .empty) .empty) (.node 4401469177923 [94] .empty .empty)) (.node 4401469358153 [99,114] (.node 4401469358126 [51] .empty .empty) (.node 4401469399053 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk167 : LaneHints := .node 4401268277267 [87] residueSplitUniformBenchRoot31R034P01HintChunk165 residueSplitUniformBenchRoot31R034P01HintChunk166
private def residueSplitUniformBenchRoot31R034P01HintChunk168 : LaneHints := (.node 4401871765577 [52,17] (.node 4401469620237 [60] (.node 4401469579310 [17] (.node 4401469579283 [114] (.node 4401469399107 [94] .empty .empty) .empty) (.node 4401469579337 [51] .empty .empty)) (.node 4401871765523 [62,35] (.node 4401469620291 [45] (.node 4401469620264 [18] .empty .empty) .empty) (.node 4401871765550 [64,101] .empty .empty))) (.node 4401871986734 [35] (.node 4401871913024 [21] (.node 4401871912997 [10] (.node 4401871912970 [36] .empty .empty) .empty) (.node 4401871986707 [10] .empty .empty)) (.node 4401872134154 [98] (.node 4401871986761 [52,17] .empty .empty) (.node 4401872134181 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk169 : LaneHints := (.node 4402073444356 [18] (.node 4401872355365 [87] (.node 4401872207945 [52,17] (.node 4401872207918 [10] (.node 4401872207891 [62,101] .empty .empty) .empty) (.node 4401872355338 [10] .empty .empty)) (.node 4402073223199 [22] (.node 4402073223172 [18] (.node 4401872355392 [21] .empty .empty) .empty) (.node 4402073223226 [23] .empty .empty))) (.node 4402073665594 [23] (.node 4402073665540 [18] (.node 4402073444410 [23] (.node 4402073444383 [22] .empty .empty) .empty) (.node 4402073665567 [22] .empty .empty)) (.node 4402274418740 [36] (.node 4402274418713 [23] .empty .empty) (.node 4402274418767 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk170 : LaneHints := .node 4401872134208 [21] residueSplitUniformBenchRoot31R034P01HintChunk168 residueSplitUniformBenchRoot31R034P01HintChunk169
private def residueSplitUniformBenchRoot31R034P01HintChunk171 : LaneHints := .node 4401469399080 [18] residueSplitUniformBenchRoot31R034P01HintChunk167 residueSplitUniformBenchRoot31R034P01HintChunk170
private def residueSplitUniformBenchRoot31R034P01HintChunk172 : LaneHints := .node 4400664346664 [91] residueSplitUniformBenchRoot31R034P01HintChunk164 residueSplitUniformBenchRoot31R034P01HintChunk171
private def residueSplitUniformBenchRoot31R034P01HintChunk173 : LaneHints := (.node 4402274754597 [31] (.node 4402274566214 [10] (.node 4402274566160 [30] (.node 4402274533440 [81] (.node 4402274533413 [31] .empty .empty) .empty) (.node 4402274566187 [75] .empty .empty)) (.node 4402274639951 [22] (.node 4402274639924 [30] (.node 4402274639897 [23] .empty .empty) .empty) (.node 4402274754570 [6] .empty .empty))) (.node 4402274861081 [23] (.node 4402274787371 [30] (.node 4402274787344 [10] (.node 4402274754624 [45] .empty .empty) .empty) (.node 4402274787398 [64,118] .empty .empty)) (.node 4402274975754 [6] (.node 4402274861135 [22] (.node 4402274861108 [35] .empty .empty) .empty) (.node 4402274975781 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk174 : LaneHints := (.node 4402475991053 [6] (.node 4402475769896 [43] (.node 4402275008582 [30] (.node 4402275008555 [10] (.node 4402275008528 [64,118] .empty .empty) .empty) (.node 4402475769869 [6] .empty .empty)) (.node 4402475778100 [98,63] (.node 4402475778073 [21] (.node 4402475769923 [31] .empty .empty) .empty) (.node 4402475778127 [18] .empty .empty))) (.node 4402475999311 [18] (.node 4402475999257 [21] (.node 4402475991107 [42] (.node 4402475991080 [74] .empty .empty) .empty) (.node 4402475999284 [98,60] .empty .empty)) (.node 4402476212264 [42] (.node 4402476212237 [6] .empty .empty) (.node 4402476212291 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk175 : LaneHints := .node 4402274975808 [60] residueSplitUniformBenchRoot31R034P01HintChunk173 residueSplitUniformBenchRoot31R034P01HintChunk174
private def residueSplitUniformBenchRoot31R034P01HintChunk176 : LaneHints := (.node 4403079798830 [145,74] (.node 4403079725123 [68] (.node 4403079725069 [31] (.node 4402476220495 [18] (.node 4402476220468 [45] .empty .empty) .empty) (.node 4403079725096 [6] .empty .empty)) (.node 4403079749699 [42] (.node 4403079749672 [10] (.node 4403079749645 [6] .empty .empty) .empty) (.node 4403079798803 [36] .empty .empty))) (.node 4403079970829 [6] (.node 4403079946280 [6] (.node 4403079946253 [68] (.node 4403079798857 [17] .empty .empty) .empty) (.node 4403079946307 [30] .empty .empty)) (.node 4403079970883 [10] (.node 4403079970856 [43] .empty .empty) (.node 4403080019987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk177 : LaneHints := (.node 4403080241225 [17] (.node 4403080192013 [6] (.node 4403080167464 [6] (.node 4403080167437 [30] (.node 4403080020041 [17] .empty .empty) .empty) (.node 4403080167491 [100] .empty .empty)) (.node 4403080241171 [86] (.node 4403080192067 [43] (.node 4403080192040 [42] .empty .empty) .empty) (.node 4403080241198 [10] .empty .empty))) (.node 4403281149998 [17] (.node 4403281109059 [94] (.node 4403281109032 [60] (.node 4403281109005 [18] .empty .empty) .empty) (.node 4403281149971 [51] .empty .empty)) (.node 4403281330189 [18] (.node 4403281150025 [81] .empty .empty) (.node 4403281330216 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk178 : LaneHints := .node 4403080020014 [36] residueSplitUniformBenchRoot31R034P01HintChunk176 residueSplitUniformBenchRoot31R034P01HintChunk177
private def residueSplitUniformBenchRoot31R034P01HintChunk179 : LaneHints := .node 4402476220441 [21] residueSplitUniformBenchRoot31R034P01HintChunk175 residueSplitUniformBenchRoot31R034P01HintChunk178
private def residueSplitUniformBenchRoot31R034P01HintChunk180 : LaneHints := (.node 4403683680266 [36] (.node 4403281551400 [63] (.node 4403281371209 [51] (.node 4403281371182 [17] (.node 4403281371155 [74] .empty .empty) .empty) (.node 4403281551373 [18] .empty .empty)) (.node 4403281592366 [51] (.node 4403281592339 [81] (.node 4403281551427 [45] .empty .empty) .empty) (.node 4403281592393 [99,74] .empty .empty))) (.node 4403683827785 [17] (.node 4403683827731 [62,35] (.node 4403683680320 [21] (.node 4403683680293 [10] .empty .empty) .empty) (.node 4403683827758 [52,64] .empty .empty)) (.node 4403683901504 [21] (.node 4403683901477 [86] (.node 4403683901450 [10] .empty .empty) .empty) (.node 4403684048915 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk181 : LaneHints := (.node 4403885023290 [23] (.node 4403684270099 [10] (.node 4403684122661 [36] (.node 4403684122634 [87] (.node 4403684048969 [17] .empty .empty) .empty) (.node 4403684122688 [21] .empty .empty)) (.node 4403885023236 [75] (.node 4403684270153 [17] (.node 4403684270126 [52,35] .empty .empty) .empty) (.node 4403885023263 [22] .empty .empty))) (.node 4403885465631 [22] (.node 4403885244474 [23] (.node 4403885244447 [22] (.node 4403885244420 [45] .empty .empty) .empty) (.node 4403885465604 [75] .empty .empty)) (.node 4404086333456 [35] (.node 4403885465658 [23] .empty .empty) (.node 4404086333483 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk182 : LaneHints := .node 4403684048942 [52,10] residueSplitUniformBenchRoot31R034P01HintChunk180 residueSplitUniformBenchRoot31R034P01HintChunk181
private def residueSplitUniformBenchRoot31R034P01HintChunk183 : LaneHints := (.node 4404086587402 [6] (.node 4404086480948 [30] (.node 4404086366272 [18] (.node 4404086366245 [31] (.node 4404086366218 [6] .empty .empty) .empty) (.node 4404086480921 [23] .empty .empty)) (.node 4404086554667 [10] (.node 4404086554640 [30] (.node 4404086480975 [22] .empty .empty) .empty) (.node 4404086554694 [35] .empty .empty))) (.node 4404086702159 [22] (.node 4404086702105 [23] (.node 4404086587456 [18] (.node 4404086587429 [31] .empty .empty) .empty) (.node 4404086702132 [100,35] .empty .empty)) (.node 4404086775851 [35] (.node 4404086775824 [10] .empty .empty) (.node 4404086775878 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk184 : LaneHints := (.node 4404287782952 [91] (.node 4404086923343 [22] (.node 4404086923289 [23] (.node 4404086808640 [18] (.node 4404086808613 [31] .empty .empty) .empty) (.node 4404086923316 [10] .empty .empty)) (.node 4404287774799 [70] (.node 4404287774772 [18] (.node 4404287774745 [21] .empty .empty) .empty) (.node 4404287782925 [6] .empty .empty))) (.node 4404288004109 [6] (.node 4404287995956 [18] (.node 4404287995929 [21] (.node 4404287782979 [42] .empty .empty) .empty) (.node 4404287995983 [70] .empty .empty)) (.node 4404288004163 [31] (.node 4404288004136 [43] .empty .empty) (.node 4404288217113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk185 : LaneHints := .node 4404086808586 [6] residueSplitUniformBenchRoot31R034P01HintChunk183 residueSplitUniformBenchRoot31R034P01HintChunk184
private def residueSplitUniformBenchRoot31R034P01HintChunk186 : LaneHints := .node 4404086333510 [10] residueSplitUniformBenchRoot31R034P01HintChunk182 residueSplitUniformBenchRoot31R034P01HintChunk185
private def residueSplitUniformBenchRoot31R034P01HintChunk187 : LaneHints := .node 4403281330243 [94] residueSplitUniformBenchRoot31R034P01HintChunk179 residueSplitUniformBenchRoot31R034P01HintChunk186
private def residueSplitUniformBenchRoot31R034P01HintChunk188 : LaneHints := .node 4402274533386 [6] residueSplitUniformBenchRoot31R034P01HintChunk172 residueSplitUniformBenchRoot31R034P01HintChunk187
private def residueSplitUniformBenchRoot31R034P01HintChunk189 : LaneHints := .node 3303970873357 [1] residueSplitUniformBenchRoot31R034P01HintChunk157 residueSplitUniformBenchRoot31R034P01HintChunk188
private def residueSplitUniformBenchRoot31R034P01HintChunk190 : LaneHints := (.node 4404891762755 [42] (.node 4404891713555 [36] (.node 4404288225320 [42] (.node 4404288225293 [6] (.node 4404288217167 [70] .empty .empty) .empty) (.node 4404288225347 [43] .empty .empty)) (.node 4404891762701 [6] (.node 4404891713609 [17] (.node 4404891713582 [87] .empty .empty) .empty) (.node 4404891762728 [10] .empty .empty))) (.node 4404891934766 [10] (.node 4404891787331 [68] (.node 4404891787304 [6] (.node 4404891787277 [31] .empty .empty) .empty) (.node 4404891934739 [62,35] .empty .empty)) (.node 4404891983912 [42] (.node 4404891983885 [6] (.node 4404891934793 [17] .empty .empty) .empty) (.node 4404891983939 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk191 : LaneHints := (.node 4404892229672 [6] (.node 4404892155977 [17] (.node 4404892155923 [10] (.node 4404892008515 [91] (.node 4404892008488 [6] .empty .empty) .empty) (.node 4404892155950 [36] .empty .empty)) (.node 4404892205123 [10] (.node 4404892205096 [43] (.node 4404892205069 [6] .empty .empty) .empty) (.node 4404892229645 [68] .empty .empty))) (.node 4405093056525 [45] (.node 4405093015598 [17] (.node 4405093015571 [81] (.node 4404892229699 [100] .empty .empty) .empty) (.node 4405093015625 [51] .empty .empty)) (.node 4405093056579 [18] (.node 4405093056552 [60] .empty .empty) (.node 4405093236755 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk192 : LaneHints := .node 4404892008461 [31] residueSplitUniformBenchRoot31R034P01HintChunk190 residueSplitUniformBenchRoot31R034P01HintChunk191
private def residueSplitUniformBenchRoot31R034P01HintChunk193 : LaneHints := (.node 4405093498947 [18] (.node 4405093457939 [74] (.node 4405093277736 [63] (.node 4405093277709 [60] (.node 4405093236809 [99,74] .empty .empty) .empty) (.node 4405093277763 [18] .empty .empty)) (.node 4405093498893 [63] (.node 4405093457993 [81] (.node 4405093457966 [51] .empty .empty) .empty) (.node 4405093498920 [45] .empty .empty))) (.node 4405495791653 [101] (.node 4405495644233 [17] (.node 4405495644206 [10] (.node 4405495644179 [52,62] .empty .empty) .empty) (.node 4405495791626 [10] .empty .empty)) (.node 4405495865390 [64] (.node 4405495865363 [52,62,35] (.node 4405495791680 [21] .empty .empty) .empty) (.node 4405495865417 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk194 : LaneHints := (.node 4405697101855 [22] (.node 4405496086601 [17] (.node 4405496086547 [52,10] (.node 4405496012864 [21] (.node 4405496012837 [10] .empty .empty) .empty) (.node 4405496086574 [35] .empty .empty)) (.node 4405496234048 [21] (.node 4405496234021 [36] (.node 4405496233994 [86] .empty .empty) .empty) (.node 4405697101828 [45] .empty .empty))) (.node 4405697544196 [75] (.node 4405697323039 [22] (.node 4405697323012 [75] (.node 4405697101882 [23] .empty .empty) .empty) (.node 4405697323066 [23] .empty .empty)) (.node 4405697544250 [23] (.node 4405697544223 [22] .empty .empty) (.node 4405898297369 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk195 : LaneHints := .node 4405496012810 [36] residueSplitUniformBenchRoot31R034P01HintChunk193 residueSplitUniformBenchRoot31R034P01HintChunk194
private def residueSplitUniformBenchRoot31R034P01HintChunk196 : LaneHints := .node 4405093236782 [17] residueSplitUniformBenchRoot31R034P01HintChunk192 residueSplitUniformBenchRoot31R034P01HintChunk195
private def residueSplitUniformBenchRoot31R034P01HintChunk197 : LaneHints := (.node 4405898518607 [22] (.node 4405898444816 [64,123] (.node 4405898412069 [31] (.node 4405898412042 [6] (.node 4405898297423 [22] .empty .empty) .empty) (.node 4405898412096 [45] .empty .empty)) (.node 4405898518553 [23] (.node 4405898444870 [35] (.node 4405898444843 [30] .empty .empty) .empty) (.node 4405898518580 [36] .empty .empty))) (.node 4405898666027 [75] (.node 4405898633280 [144,60] (.node 4405898633253 [31] (.node 4405898633226 [6] .empty .empty) .empty) (.node 4405898666000 [35] .empty .empty)) (.node 4405898739764 [10] (.node 4405898739737 [23] (.node 4405898666054 [30] .empty .empty) .empty) (.node 4405898739791 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk198 : LaneHints := (.node 4406099656756 [70] (.node 4405898887238 [64,123] (.node 4405898887184 [30] (.node 4405898854464 [63] (.node 4405898854437 [31] .empty .empty) .empty) (.node 4405898887211 [35] .empty .empty)) (.node 4406099648579 [42] (.node 4406099648552 [91] (.node 4406099648525 [6] .empty .empty) .empty) (.node 4406099656729 [21] .empty .empty))) (.node 4406099877913 [21] (.node 4406099869736 [42] (.node 4406099869709 [6] (.node 4406099656783 [60,125] .empty .empty) .empty) (.node 4406099869763 [43] .empty .empty)) (.node 4406099877967 [45] (.node 4406099877940 [70] .empty .empty) (.node 4406100090893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk199 : LaneHints := .node 4405898854410 [6] residueSplitUniformBenchRoot31R034P01HintChunk197 residueSplitUniformBenchRoot31R034P01HintChunk198
private def residueSplitUniformBenchRoot31R034P01HintChunk200 : LaneHints := (.node 4406703628355 [43] (.node 4406703603725 [31] (.node 4406100099124 [70] (.node 4406100099097 [21] (.node 4406100090947 [31] .empty .empty) .empty) (.node 4406100099151 [63,125] .empty .empty)) (.node 4406703628301 [6] (.node 4406703603779 [30] (.node 4406703603752 [6] .empty .empty) .empty) (.node 4406703628328 [42] .empty .empty))) (.node 4406703824936 [6] (.node 4406703677513 [17] (.node 4406703677486 [10] (.node 4406703677459 [87] .empty .empty) .empty) (.node 4406703824909 [30] .empty .empty)) (.node 4406703849485 [6] (.node 4406703824963 [68] .empty .empty) (.node 4406703849512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk201 : LaneHints := (.node 4406704119827 [10] (.node 4406704046120 [6] (.node 4406703898697 [17] (.node 4406703898670 [86] (.node 4406703898643 [36] .empty .empty) .empty) (.node 4406704046093 [68] .empty .empty)) (.node 4406704070696 [43] (.node 4406704070669 [6] (.node 4406704046147 [91] .empty .empty) .empty) (.node 4406704070723 [10] .empty .empty))) (.node 4406904987715 [45] (.node 4406904987661 [60] (.node 4406704119881 [17] (.node 4406704119854 [36] .empty .empty) .empty) (.node 4406904987688 [18] .empty .empty)) (.node 4406905028654 [17] (.node 4406905028627 [114] .empty .empty) (.node 4406905028681 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk202 : LaneHints := .node 4406703849539 [42] residueSplitUniformBenchRoot31R034P01HintChunk200 residueSplitUniformBenchRoot31R034P01HintChunk201
private def residueSplitUniformBenchRoot31R034P01HintChunk203 : LaneHints := .node 4406100090920 [43] residueSplitUniformBenchRoot31R034P01HintChunk199 residueSplitUniformBenchRoot31R034P01HintChunk202
private def residueSplitUniformBenchRoot31R034P01HintChunk204 : LaneHints := .node 4405898297396 [30] residueSplitUniformBenchRoot31R034P01HintChunk196 residueSplitUniformBenchRoot31R034P01HintChunk203
private def residueSplitUniformBenchRoot31R034P01HintChunk205 : LaneHints := (.node 4406905471022 [17] (.node 4406905249865 [99,114] (.node 4406905249811 [108,109] (.node 4406905208899 [94] (.node 4406905208872 [18] .empty .empty) .empty) (.node 4406905249838 [51] .empty .empty)) (.node 4406905430083 [94] (.node 4406905430056 [18] (.node 4406905430029 [63] .empty .empty) .empty) (.node 4406905470995 [51] .empty .empty))) (.node 4407307706387 [62,101] (.node 4407307558949 [87] (.node 4407307558922 [10] (.node 4406905471049 [108,109] .empty .empty) .empty) (.node 4407307558976 [21] .empty .empty)) (.node 4407307780106 [98] (.node 4407307706441 [52,17] (.node 4407307706414 [10] .empty .empty) .empty) (.node 4407307780133 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk206 : LaneHints := (.node 4407508901892 [18] (.node 4407308001317 [10] (.node 4407307927625 [52,17] (.node 4407307927598 [35] (.node 4407307927571 [10] .empty .empty) .empty) (.node 4407308001290 [36] .empty .empty)) (.node 4407308148782 [64,101] (.node 4407308148755 [62,35] (.node 4407308001344 [21] .empty .empty) .empty) (.node 4407308148809 [52,17] .empty .empty))) (.node 4407509123130 [23] (.node 4407509123076 [18] (.node 4407508901946 [23] (.node 4407508901919 [22] .empty .empty) .empty) (.node 4407509123103 [22] .empty .empty)) (.node 4407509344287 [22] (.node 4407509344260 [18] .empty .empty) (.node 4407509344314 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk207 : LaneHints := .node 4407307780160 [21] residueSplitUniformBenchRoot31R034P01HintChunk205 residueSplitUniformBenchRoot31R034P01HintChunk206
private def residueSplitUniformBenchRoot31R034P01HintChunk208 : LaneHints := (.node 4407710433323 [30] (.node 4407710244928 [60] (.node 4407710244874 [6] (.node 4407710212166 [30] (.node 4407710212139 [10] .empty .empty) .empty) (.node 4407710244901 [31] .empty .empty)) (.node 4407710359631 [22] (.node 4407710359604 [35] (.node 4407710359577 [23] .empty .empty) .empty) (.node 4407710433296 [10] .empty .empty))) (.node 4407710580761 [23] (.node 4407710466085 [31] (.node 4407710466058 [6] (.node 4407710433350 [64,118] .empty .empty) .empty) (.node 4407710466112 [45] .empty .empty)) (.node 4407710580815 [22] (.node 4407710580788 [30] .empty .empty) (.node 4407710654480 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk209 : LaneHints := (.node 4407911653455 [18] (.node 4407710801945 [23] (.node 4407710687269 [31] (.node 4407710687242 [6] (.node 4407710654534 [10] .empty .empty) .empty) (.node 4407710687296 [81] .empty .empty)) (.node 4407911653401 [21] (.node 4407710801999 [22] (.node 4407710801972 [36] .empty .empty) .empty) (.node 4407911653428 [45] .empty .empty))) (.node 4407911874612 [98,60] (.node 4407911661635 [43] (.node 4407911661608 [42] (.node 4407911661581 [6] .empty .empty) .empty) (.node 4407911874585 [21] .empty .empty)) (.node 4407911882765 [6] (.node 4407911874639 [18] .empty .empty) (.node 4407911882792 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk210 : LaneHints := .node 4407710654507 [75] residueSplitUniformBenchRoot31R034P01HintChunk208 residueSplitUniformBenchRoot31R034P01HintChunk209
private def residueSplitUniformBenchRoot31R034P01HintChunk211 : LaneHints := .node 4407710212112 [64,118] residueSplitUniformBenchRoot31R034P01HintChunk207 residueSplitUniformBenchRoot31R034P01HintChunk210
private def residueSplitUniformBenchRoot31R034P01HintChunk212 : LaneHints := (.node 4408515641357 [6] (.node 4407912103976 [43] (.node 4407912095823 [18] (.node 4407912095796 [98,63] (.node 4407912095769 [21] .empty .empty) .empty) (.node 4407912103949 [6] .empty .empty)) (.node 4408515592238 [10] (.node 4408515592211 [86] (.node 4407912104003 [31] .empty .empty) .empty) (.node 4408515592265 [17] .empty .empty))) (.node 4408515665987 [100] (.node 4408515665933 [30] (.node 4408515641411 [43] (.node 4408515641384 [42] .empty .empty) .empty) (.node 4408515665960 [6] .empty .empty)) (.node 4408515813449 [17] (.node 4408515813422 [36] (.node 4408515813395 [10] .empty .empty) .empty) (.node 4408515862541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk213 : LaneHints := (.node 4408516083779 [42] (.node 4408516034579 [36] (.node 4408515887144 [6] (.node 4408515887117 [68] (.node 4408515862595 [10] .empty .empty) .empty) (.node 4408515887171 [30] .empty .empty)) (.node 4408516083725 [6] (.node 4408516034633 [17] (.node 4408516034606 [145,74] .empty .empty) .empty) (.node 4408516083752 [10] .empty .empty))) (.node 4408716894254 [51] (.node 4408516108355 [68] (.node 4408516108328 [6] (.node 4408516108301 [31] .empty .empty) .empty) (.node 4408716894227 [81] .empty .empty)) (.node 4408716935181 [18] (.node 4408716894281 [99,74] .empty .empty) (.node 4408716935208 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk214 : LaneHints := .node 4408515862568 [43] residueSplitUniformBenchRoot31R034P01HintChunk212 residueSplitUniformBenchRoot31R034P01HintChunk213
private def residueSplitUniformBenchRoot31R034P01HintChunk215 : LaneHints := (.node 4408717377549 [18] (.node 4408717156392 [45] (.node 4408717115465 [51] (.node 4408717115438 [17] (.node 4408717115411 [74] .empty .empty) .empty) (.node 4408717156365 [18] .empty .empty)) (.node 4408717336622 [17] (.node 4408717336595 [51] (.node 4408717156419 [94] .empty .empty) .empty) (.node 4408717336649 [81] .empty .empty))) (.node 4409119522889 [17] (.node 4409119522835 [10] (.node 4408717377603 [94] (.node 4408717377576 [60] .empty .empty) .empty) (.node 4409119522862 [52,35] .empty .empty)) (.node 4409119670309 [36] (.node 4409119670282 [87] .empty .empty) (.node 4409119670336 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk216 : LaneHints := (.node 4409120112677 [10] (.node 4409119891520 [21] (.node 4409119891466 [10] (.node 4409119744073 [17] (.node 4409119744046 [52,10] .empty .empty) .empty) (.node 4409119891493 [86] .empty .empty)) (.node 4409119965257 [17] (.node 4409119965230 [52,64] (.node 4409119965203 [62,35] .empty .empty) .empty) (.node 4409120112650 [36] .empty .empty))) (.node 4409321201668 [45] (.node 4409320980511 [22] (.node 4409320980484 [75] (.node 4409120112704 [21] .empty .empty) .empty) (.node 4409320980538 [23] .empty .empty)) (.node 4409321201722 [23] (.node 4409321201695 [22] .empty .empty) (.node 4409321422852 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk217 : LaneHints := .node 4409119744019 [62] residueSplitUniformBenchRoot31R034P01HintChunk215 residueSplitUniformBenchRoot31R034P01HintChunk216
private def residueSplitUniformBenchRoot31R034P01HintChunk218 : LaneHints := .node 4408716935235 [45] residueSplitUniformBenchRoot31R034P01HintChunk214 residueSplitUniformBenchRoot31R034P01HintChunk217
private def residueSplitUniformBenchRoot31R034P01HintChunk219 : LaneHints := .node 4407911882819 [42] residueSplitUniformBenchRoot31R034P01HintChunk211 residueSplitUniformBenchRoot31R034P01HintChunk218
private def residueSplitUniformBenchRoot31R034P01HintChunk220 : LaneHints := .node 4406905208845 [45] residueSplitUniformBenchRoot31R034P01HintChunk204 residueSplitUniformBenchRoot31R034P01HintChunk219
private def residueSplitUniformBenchRoot31R034P01HintChunk221 : LaneHints := (.node 4409522323526 [30] (.node 4409522290698 [6] (.node 4409522176052 [10] (.node 4409522176025 [23] (.node 4409321422906 [23] .empty .empty) .empty) (.node 4409522176079 [22] .empty .empty)) (.node 4409522323472 [10] (.node 4409522290752 [18] (.node 4409522290725 [31] .empty .empty) .empty) (.node 4409522323499 [35] .empty .empty))) (.node 4409522511909 [31] (.node 4409522397263 [22] (.node 4409522397236 [100,35] (.node 4409522397209 [23] .empty .empty) .empty) (.node 4409522511882 [6] .empty .empty)) (.node 4409522544683 [10] (.node 4409522544656 [30] (.node 4409522511936 [18] .empty .empty) .empty) (.node 4409522544710 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk222 : LaneHints := (.node 4409723527208 [42] (.node 4409522733120 [18] (.node 4409522733066 [6] (.node 4409522618447 [22] (.node 4409522618420 [30] .empty .empty) .empty) (.node 4409522733093 [31] .empty .empty)) (.node 4409522765894 [10] (.node 4409522765867 [30] (.node 4409522765840 [35] .empty .empty) .empty) (.node 4409723527181 [6] .empty .empty))) (.node 4409723748365 [6] (.node 4409723535412 [18] (.node 4409723535385 [21] (.node 4409723527235 [43] .empty .empty) .empty) (.node 4409723535439 [70] .empty .empty)) (.node 4409723748419 [31] (.node 4409723748392 [43] .empty .empty) (.node 4409723756569 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk223 : LaneHints := .node 4409522618393 [23] residueSplitUniformBenchRoot31R034P01HintChunk221 residueSplitUniformBenchRoot31R034P01HintChunk222
private def residueSplitUniformBenchRoot31R034P01HintChunk224 : LaneHints := (.node 4410327482435 [100] (.node 4409723977753 [21] (.node 4409723969576 [91] (.node 4409723969549 [6] (.node 4409723756623 [70] .empty .empty) .empty) (.node 4409723969603 [42] .empty .empty)) (.node 4410327482381 [68] (.node 4409723977807 [70] (.node 4409723977780 [18] .empty .empty) .empty) (.node 4410327482408 [6] .empty .empty))) (.node 4410327556142 [36] (.node 4410327507011 [10] (.node 4410327506984 [43] (.node 4410327506957 [6] .empty .empty) .empty) (.node 4410327556115 [10] .empty .empty)) (.node 4410327703565 [31] (.node 4410327556169 [17] .empty .empty) (.node 4410327703592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk225 : LaneHints := (.node 4410327949325 [6] (.node 4410327777326 [10] (.node 4410327728195 [43] (.node 4410327728168 [42] (.node 4410327728141 [6] .empty .empty) .empty) (.node 4410327777299 [62,35] .empty .empty)) (.node 4410327924776 [6] (.node 4410327924749 [31] (.node 4410327777353 [17] .empty .empty) .empty) (.node 4410327924803 [68] .empty .empty))) (.node 4410327998537 [17] (.node 4410327998483 [36] (.node 4410327949379 [42] (.node 4410327949352 [10] .empty .empty) .empty) (.node 4410327998510 [87] .empty .empty)) (.node 4410528866344 [45] (.node 4410528866317 [63] .empty .empty) (.node 4410528866371 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk226 : LaneHints := .node 4410327703619 [91] residueSplitUniformBenchRoot31R034P01HintChunk224 residueSplitUniformBenchRoot31R034P01HintChunk225
private def residueSplitUniformBenchRoot31R034P01HintChunk227 : LaneHints := .node 4409723756596 [18] residueSplitUniformBenchRoot31R034P01HintChunk223 residueSplitUniformBenchRoot31R034P01HintChunk226
private def residueSplitUniformBenchRoot31R034P01HintChunk228 : LaneHints := (.node 4410529308712 [60] (.node 4410529087555 [18] (.node 4410529087501 [60] (.node 4410528907337 [81] (.node 4410528907310 [51] .empty .empty) .empty) (.node 4410529087528 [63] .empty .empty)) (.node 4410529128521 [99,74] (.node 4410529128494 [17] (.node 4410529128467 [51] .empty .empty) .empty) (.node 4410529308685 [45] .empty .empty))) (.node 5499571798062 [54] (.node 4410529349678 [17] (.node 4410529349651 [81] (.node 4410529308739 [18] .empty .empty) .empty) (.node 4410529349705 [51] .empty .empty)) (.node 5499572019219 [34] (.node 5499571798224 [77] (.node 5499571798143 [27] .empty .empty) .empty) (.node 5499572019300 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk229 : LaneHints := (.node 5499573346323 [34] (.node 5499572682852 [24] (.node 5499572461776 [54] (.node 5499572461695 [27] (.node 5499572461614 [56] .empty .empty) .empty) (.node 5499572682771 [54] .empty .empty)) (.node 5499573125247 [27] (.node 5499573125166 [77] (.node 5499572682933 [25] .empty .empty) .empty) (.node 5499573125328 [55] .empty .empty))) (.node 5503195455696 [76] (.node 5503195455534 [56] (.node 5499573346485 [25] (.node 5499573346404 [24] .empty .empty) .empty) (.node 5503195455615 [27] .empty .empty)) (.node 5503195676772 [24] (.node 5503195676691 [34] .empty .empty) (.node 5503195676853 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk230 : LaneHints := .node 5499572019381 [25] residueSplitUniformBenchRoot31R034P01HintChunk228 residueSplitUniformBenchRoot31R034P01HintChunk229
private def residueSplitUniformBenchRoot31R034P01HintChunk231 : LaneHints := (.node 5503197003876 [24] (.node 5503196340405 [25] (.node 5503196340243 [34] (.node 5503196119248 [55] (.node 5503196119167 [27] .empty .empty) .empty) (.node 5503196340324 [24] .empty .empty)) (.node 5503196782800 [55] (.node 5503196782719 [27] (.node 5503196782638 [76] .empty .empty) .empty) (.node 5503197003795 [34] .empty .empty))) (.node 5505007493166 [54] (.node 5505007272036 [24] (.node 5505007271955 [34] (.node 5503197003957 [25] .empty .empty) .empty) (.node 5505007272117 [25] .empty .empty)) (.node 5505007493328 [77] (.node 5505007493247 [27] .empty .empty) (.node 5505007935507 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk232 : LaneHints := (.node 5505008820432 [54] (.node 5505008599059 [54] (.node 5505008156799 [27] (.node 5505008156718 [77] (.node 5505007935669 [25] .empty .empty) .empty) (.node 5505008156880 [55] .empty .empty)) (.node 5505008820270 [56] (.node 5505008599221 [25] (.node 5505008599140 [24] .empty .empty) .empty) (.node 5505008820351 [27] .empty .empty))) (.node 5508631593087 [27] (.node 5508631371957 [25] (.node 5508631371876 [24] (.node 5508631371795 [34] .empty .empty) .empty) (.node 5508631593006 [56] .empty .empty)) (.node 5508632035347 [34] (.node 5508631593168 [76] .empty .empty) (.node 5508632035428 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk233 : LaneHints := .node 5505007935588 [24] residueSplitUniformBenchRoot31R034P01HintChunk231 residueSplitUniformBenchRoot31R034P01HintChunk232
private def residueSplitUniformBenchRoot31R034P01HintChunk234 : LaneHints := .node 5503196119086 [56] residueSplitUniformBenchRoot31R034P01HintChunk230 residueSplitUniformBenchRoot31R034P01HintChunk233
private def residueSplitUniformBenchRoot31R034P01HintChunk235 : LaneHints := .node 4410528907283 [74] residueSplitUniformBenchRoot31R034P01HintChunk227 residueSplitUniformBenchRoot31R034P01HintChunk234
private def residueSplitUniformBenchRoot31R034P01HintChunk236 : LaneHints := (.node 5510443434030 [77] (.node 5508632698980 [24] (.node 5508632256720 [55] (.node 5508632256639 [27] (.node 5508632256558 [76] .empty .empty) .empty) (.node 5508632698899 [34] .empty .empty)) (.node 5508632920191 [27] (.node 5508632920110 [56] (.node 5508632699061 [25] .empty .empty) .empty) (.node 5508632920272 [55] .empty .empty))) (.node 5510443655349 [25] (.node 5510443655187 [34] (.node 5510443434192 [55] (.node 5510443434111 [27] .empty .empty) .empty) (.node 5510443655268 [24] .empty .empty)) (.node 5510444097744 [77] (.node 5510444097663 [27] (.node 5510444097582 [54] .empty .empty) .empty) (.node 5510444318739 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk237 : LaneHints := (.node 5514067091664 [55] (.node 5510444982291 [54] (.node 5510444761215 [27] (.node 5510444761134 [56] (.node 5510444318901 [25] .empty .empty) .empty) (.node 5510444761296 [54] .empty .empty)) (.node 5514067091502 [76] (.node 5510444982453 [25] (.node 5510444982372 [24] .empty .empty) .empty) (.node 5514067091583 [27] .empty .empty))) (.node 5514067755135 [27] (.node 5514067312821 [25] (.node 5514067312740 [24] (.node 5514067312659 [34] .empty .empty) .empty) (.node 5514067755054 [56] .empty .empty)) (.node 5514067976211 [34] (.node 5514067755216 [76] .empty .empty) (.node 5514067976292 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk238 : LaneHints := .node 5510444318820 [24] residueSplitUniformBenchRoot31R034P01HintChunk236 residueSplitUniformBenchRoot31R034P01HintChunk237
private def residueSplitUniformBenchRoot31R034P01HintChunk239 : LaneHints := (.node 5515879129134 [77] (.node 5514068639844 [24] (.node 5514068418768 [55] (.node 5514068418687 [27] (.node 5514068418606 [56] .empty .empty) .empty) (.node 5514068639763 [34] .empty .empty)) (.node 5515878908004 [24] (.node 5515878907923 [34] (.node 5514068639925 [25] .empty .empty) .empty) (.node 5515878908085 [25] .empty .empty))) (.node 5515879571637 [25] (.node 5515879571475 [54] (.node 5515879129296 [55] (.node 5515879129215 [27] .empty .empty) .empty) (.node 5515879571556 [24] .empty .empty)) (.node 5515879792767 [27] (.node 5515879792686 [56] .empty .empty) (.node 5515879792848 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk240 : LaneHints := (.node 5519503229055 [27] (.node 5515880456400 [77] (.node 5515880456238 [54] (.node 5515880235189 [25] (.node 5515880235108 [24] .empty .empty) .empty) (.node 5515880456319 [27] .empty .empty)) (.node 5519503007925 [25] (.node 5519503007844 [24] (.node 5519503007763 [34] .empty .empty) .empty) (.node 5519503228974 [76] .empty .empty))) (.node 5519503892526 [56] (.node 5519503671396 [24] (.node 5519503671315 [34] (.node 5519503229136 [55] .empty .empty) .empty) (.node 5519503671477 [25] .empty .empty)) (.node 5519503892688 [55] (.node 5519503892607 [27] .empty .empty) (.node 5519504334867 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk241 : LaneHints := .node 5515880235027 [34] residueSplitUniformBenchRoot31R034P01HintChunk239 residueSplitUniformBenchRoot31R034P01HintChunk240
private def residueSplitUniformBenchRoot31R034P01HintChunk242 : LaneHints := .node 5514067976373 [25] residueSplitUniformBenchRoot31R034P01HintChunk238 residueSplitUniformBenchRoot31R034P01HintChunk241
private def residueSplitUniformBenchRoot31R034P01HintChunk243 : LaneHints := (.node 5521315291317 [25] (.node 5521315069998 [56] (.node 5519504556159 [27] (.node 5519504556078 [56] (.node 5519504335029 [25] .empty .empty) .empty) (.node 5519504556240 [76] .empty .empty)) (.node 5521315291155 [54] (.node 5521315070160 [54] (.node 5521315070079 [27] .empty .empty) .empty) (.node 5521315291236 [24] .empty .empty))) (.node 5521315954788 [24] (.node 5521315733712 [55] (.node 5521315733631 [27] (.node 5521315733550 [77] .empty .empty) .empty) (.node 5521315954707 [34] .empty .empty)) (.node 5521316397183 [27] (.node 5521316397102 [54] (.node 5521315954869 [25] .empty .empty) .empty) (.node 5521316397264 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk244 : LaneHints := (.node 5524939391103 [27] (.node 5524938727632 [55] (.node 5524938727470 [56] (.node 5521316618421 [25] (.node 5521316618340 [24] .empty .empty) .empty) (.node 5524938727551 [27] .empty .empty)) (.node 5524938948789 [25] (.node 5524938948708 [24] (.node 5524938948627 [34] .empty .empty) .empty) (.node 5524939391022 [76] .empty .empty))) (.node 5524940054574 [56] (.node 5524939612260 [24] (.node 5524939612179 [34] (.node 5524939391184 [55] .empty .empty) .empty) (.node 5524939612341 [25] .empty .empty)) (.node 5524940054736 [76] (.node 5524940054655 [27] .empty .empty) (.node 5524940275731 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk245 : LaneHints := .node 5521316618259 [34] residueSplitUniformBenchRoot31R034P01HintChunk243 residueSplitUniformBenchRoot31R034P01HintChunk244
private def residueSplitUniformBenchRoot31R034P01HintChunk246 : LaneHints := (.node 5526751207605 [25] (.node 5526750765102 [56] (.node 5526750543972 [24] (.node 5526750543891 [54] (.node 5524940275893 [25] .empty .empty) .empty) (.node 5526750544053 [25] .empty .empty)) (.node 5526751207443 [34] (.node 5526750765264 [54] (.node 5526750765183 [27] .empty .empty) .empty) (.node 5526751207524 [24] .empty .empty))) (.node 5526751871076 [24] (.node 5526751428816 [77] (.node 5526751428735 [27] (.node 5526751428654 [54] .empty .empty) .empty) (.node 5526751870995 [34] .empty .empty)) (.node 5526752092206 [77] (.node 5526751871157 [25] .empty .empty) (.node 5526752092287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk247 : LaneHints := (.node 5530375528494 [56] (.node 5530374865023 [27] (.node 5530374643893 [25] (.node 5530374643812 [24] (.node 5530374643731 [34] .empty .empty) .empty) (.node 5530374864942 [56] .empty .empty)) (.node 5530375307364 [24] (.node 5530375307283 [34] (.node 5530374865104 [55] .empty .empty) .empty) (.node 5530375307445 [25] .empty .empty))) (.node 5530375970997 [25] (.node 5530375970835 [34] (.node 5530375528656 [76] (.node 5530375528575 [27] .empty .empty) .empty) (.node 5530375970916 [24] .empty .empty)) (.node 5530376192127 [27] (.node 5530376192046 [76] .empty .empty) (.node 5530376192208 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P01HintChunk248 : LaneHints := .node 5526752092368 [55] residueSplitUniformBenchRoot31R034P01HintChunk246 residueSplitUniformBenchRoot31R034P01HintChunk247
private def residueSplitUniformBenchRoot31R034P01HintChunk249 : LaneHints := .node 5524940275812 [24] residueSplitUniformBenchRoot31R034P01HintChunk245 residueSplitUniformBenchRoot31R034P01HintChunk248
private def residueSplitUniformBenchRoot31R034P01HintChunk250 : LaneHints := .node 5519504334948 [24] residueSplitUniformBenchRoot31R034P01HintChunk242 residueSplitUniformBenchRoot31R034P01HintChunk249
private def residueSplitUniformBenchRoot31R034P01HintChunk251 : LaneHints := .node 5508632035509 [25] residueSplitUniformBenchRoot31R034P01HintChunk235 residueSplitUniformBenchRoot31R034P01HintChunk250
private def residueSplitUniformBenchRoot31R034P01HintChunk252 : LaneHints := .node 4409321422879 [22] residueSplitUniformBenchRoot31R034P01HintChunk220 residueSplitUniformBenchRoot31R034P01HintChunk251
private def residueSplitUniformBenchRoot31R034P01HintChunk253 : LaneHints := .node 4404288217140 [18] residueSplitUniformBenchRoot31R034P01HintChunk189 residueSplitUniformBenchRoot31R034P01HintChunk252
private def residueSplitUniformBenchRoot31R034P01HintChunk254 : LaneHints := .node 3302964224016 [16] residueSplitUniformBenchRoot31R034P01HintChunk126 residueSplitUniformBenchRoot31R034P01HintChunk253
def residueSplitUniformBenchRoot31R034P01Hints : LaneHints := residueSplitUniformBenchRoot31R034P01HintChunk254
theorem residueSplitUniformBenchRoot31R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P01Atoms residueSplitUniformBenchRoot31R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P01Atoms residueSplitUniformBenchRoot31R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P02Shot48,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P02Shot11,residueSplitUniformBenchRoot31R034P01Shot17,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P02Shot25,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P02Shot34,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P01Shot68,residueSplitUniformBenchRoot31R034P01Shot78,residueSplitUniformBenchRoot31R034P02Shot47,residueSplitUniformBenchRoot31R034P01Shot103,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P02Shot62,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot41,residueSplitUniformBenchRoot31R034P02Shot27,residueSplitUniformBenchRoot31R034P02Shot30,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P02Shot70,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P02Shot58,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P02Shot55,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P02Shot75,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P01Shot150,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot56,residueSplitUniformBenchRoot31R034P02Shot38,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P02Shot60,residueSplitUniformBenchRoot31R034P02Shot61,residueSplitUniformBenchRoot31R034P02Shot63,residueSplitUniformBenchRoot31R034P02Shot65,residueSplitUniformBenchRoot31R034P01Shot117,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P02Shot86,residueSplitUniformBenchRoot31R034P02Shot87,residueSplitUniformBenchRoot31R034P02Shot89,residueSplitUniformBenchRoot31R034P01Shot174]
def residueSplitUniformBenchRoot31R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot31R034P02Same : residueSplitUniformBenchRoot31R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P02HintChunk0 : LaneHints := (.node 1101524910082 [27,28,29] (.node 1101524901888 [29] (.node 1101524893696 [37,65] (.node 2080374784 [59,60,61,62,63,64,71,72,74,75,76] (.node 2013265920 [59,60,61,62,63,64,71,72,74,75,76] .empty .empty) .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524910080 [37] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002561 [29] (.node 1101592002560 [19] .empty .empty) (.node 1101592002562 [27,28,37] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk1 : LaneHints := (.node 1101659127810 [27,28] (.node 1101659119617 [19] (.node 1101659111426 [27,28,48] (.node 1101659111425 [19] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [47] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [27,28,48] .empty .empty) (.node 1101659127809 [37,66] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [19] (.node 1101726220288 [37,65] .empty .empty) (.node 1101726228480 [37] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [27,28,29] .empty .empty) (.node 1101726236674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk2 : LaneHints := .node 1101592018946 [27,28,29] residueSplitUniformBenchRoot31R034P02HintChunk0 residueSplitUniformBenchRoot31R034P02HintChunk1
private def residueSplitUniformBenchRoot31R034P02HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [27,28,29] (.node 1101793337344 [19] (.node 1101793329154 [27,28,37] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793337345 [47] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [29] .empty .empty) (.node 1101860438016 [29] .empty .empty))) (.node 1101860446210 [27,28] (.node 1101860446208 [19] (.node 1101860438018 [27,28,48] .empty .empty) (.node 1101860446209 [37,66] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [47] .empty .empty) (.node 1101860454402 [27,28,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk4 : LaneHints := (.node 2201036546049 [26,18] (.node 2201036529671 [4,33] (.node 2201036529665 [10] (.node 2201036521479 [4] (.node 2201036521476 [26,56] .empty .empty) .empty) (.node 2201036529668 [24,18] .empty .empty)) (.node 2201036537859 [10] (.node 2201036537856 [9] .empty .empty) (.node 2201036537862 [24] .empty .empty))) (.node 2201036554244 [9] (.node 2201036546055 [0] (.node 2201036546052 [83] .empty .empty) (.node 2201036554241 [10] .empty .empty)) (.node 2201036562432 [9] (.node 2201036554247 [4,33] .empty .empty) (.node 2201036562435 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot31R034P02HintChunk3 residueSplitUniformBenchRoot31R034P02HintChunk4
private def residueSplitUniformBenchRoot31R034P02HintChunk6 : LaneHints := .node 1101793329152 [19] residueSplitUniformBenchRoot31R034P02HintChunk2 residueSplitUniformBenchRoot31R034P02HintChunk5
private def residueSplitUniformBenchRoot31R034P02HintChunk7 : LaneHints := (.node 2201103638528 [4,13] (.node 2201036578820 [24,18] (.node 2201036570631 [4,26] (.node 2201036570628 [0] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036578817 [10] .empty .empty)) (.node 2201036587008 [10] (.node 2201036578823 [4,9] .empty .empty) (.node 2201036587011 [34] .empty .empty))) (.node 2201103646724 [14] (.node 2201103638534 [0] (.node 2201103638531 [12] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103663104 [4,14] (.node 2201103646727 [12] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk8 : LaneHints := (.node 2201170747392 [9] (.node 2201103687683 [13] (.node 2201103671303 [54] (.node 2201103671300 [12] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695876 [54] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201170755589 [9] (.node 2201170747398 [0] (.node 2201170747395 [14] .empty .empty) (.node 2201170755586 [13] .empty .empty)) (.node 2201170771968 [12] (.node 2201170755592 [0] .empty .empty) (.node 2201170771971 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk9 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot31R034P02HintChunk7 residueSplitUniformBenchRoot31R034P02HintChunk8
private def residueSplitUniformBenchRoot31R034P02HintChunk10 : LaneHints := (.node 2201170804744 [4] (.node 2201170796547 [12] (.node 2201170780168 [4] (.node 2201170780165 [13] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170796544 [14] .empty .empty)) (.node 2201170804738 [12] (.node 2201170796550 [0] .empty .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201237856256 [36] (.node 2201237848068 [4,9] (.node 2201237848065 [40] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856262 [10] (.node 2201237856259 [9] .empty .empty) (.node 2201237864449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk11 : LaneHints := (.node 2201237889025 [24,18] (.node 2201237872647 [9] (.node 2201237872641 [0] (.node 2201237864455 [10] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880835 [10] (.node 2201237880832 [36] .empty .empty) (.node 2201237880838 [24] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889031 [10] (.node 2201237889028 [4,33] .empty .empty) (.node 2201237897217 [9] .empty .empty)) (.node 2201237905408 [10] (.node 2201237897223 [40,18] .empty .empty) (.node 2201237905411 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk12 : LaneHints := .node 2201237864452 [4,33] residueSplitUniformBenchRoot31R034P02HintChunk10 residueSplitUniformBenchRoot31R034P02HintChunk11
private def residueSplitUniformBenchRoot31R034P02HintChunk13 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot31R034P02HintChunk9 residueSplitUniformBenchRoot31R034P02HintChunk12
private def residueSplitUniformBenchRoot31R034P02HintChunk14 : LaneHints := .node 2201036562438 [10] residueSplitUniformBenchRoot31R034P02HintChunk6 residueSplitUniformBenchRoot31R034P02HintChunk13
private def residueSplitUniformBenchRoot31R034P02HintChunk15 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [14] (.node 2201237913607 [10] (.node 2201237913604 [4,9] (.node 2201237913601 [24,18] .empty .empty) .empty) (.node 2201304965121 [42] .empty .empty)) (.node 2201304973312 [13] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [34] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [42] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [4,14] (.node 2201304997891 [13] .empty .empty) (.node 2201305014273 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk16 : LaneHints := (.node 2201372082179 [0] (.node 2201372073986 [0] (.node 2201305022467 [0] (.node 2201305022464 [12] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [4,13] .empty .empty)) (.node 2201372073992 [12] (.node 2201372073989 [4] .empty .empty) (.node 2201372082176 [12] .empty .empty))) (.node 2201372098568 [0] (.node 2201372098562 [13] (.node 2201372082182 [14] .empty .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106752 [36] .empty .empty) (.node 2201372106758 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk17 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot31R034P02HintChunk15 residueSplitUniformBenchRoot31R034P02HintChunk16
private def residueSplitUniformBenchRoot31R034P02HintChunk18 : LaneHints := (.node 2201439182849 [4,33] (.node 2201372131334 [68] (.node 2201372131328 [14] (.node 2201372123144 [13] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [4,26] .empty .empty) (.node 2201439174663 [9] .empty .empty))) (.node 2201439191043 [34] (.node 2201439182855 [9] (.node 2201439182852 [10] .empty .empty) (.node 2201439191040 [36] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191046 [10] .empty .empty) (.node 2201439199236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk19 : LaneHints := (.node 2201439223812 [26,40,18] (.node 2201439215616 [10] (.node 2201439207428 [10] (.node 2201439207425 [4,9] .empty .empty) (.node 2201439207431 [24,18] .empty .empty)) (.node 2201439215622 [9] (.node 2201439215619 [34] .empty .empty) (.node 2201439223809 [4,9] .empty .empty))) (.node 2201439232007 [24,18] (.node 2201439232001 [4,33] (.node 2201439223815 [0] .empty .empty) (.node 2201439232004 [10] .empty .empty)) (.node 2201439240195 [10] (.node 2201439240192 [36] .empty .empty) (.node 2201439240198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk20 : LaneHints := .node 2201439199239 [26,40,56] residueSplitUniformBenchRoot31R034P02HintChunk18 residueSplitUniformBenchRoot31R034P02HintChunk19
private def residueSplitUniformBenchRoot31R034P02HintChunk21 : LaneHints := .node 2201372123138 [70] residueSplitUniformBenchRoot31R034P02HintChunk17 residueSplitUniformBenchRoot31R034P02HintChunk20
private def residueSplitUniformBenchRoot31R034P02HintChunk22 : LaneHints := (.node 2201506324481 [53] (.node 2201506299911 [14] (.node 2201506299905 [12] (.node 2201506291718 [12] (.node 2201506291715 [4,13] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [4,14] (.node 2201506316288 [13] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340867 [0] (.node 2201506324487 [12] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [42] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340870 [13] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk23 : LaneHints := (.node 2201573425158 [67] (.node 2201573408773 [13] (.node 2201573400582 [14] (.node 2201573400579 [34] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573425152 [0] (.node 2201573408776 [69] .empty .empty) (.node 2201573425155 [12] .empty .empty))) (.node 2201573449728 [0] (.node 2201573433349 [0] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [13] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449731 [14] .empty .empty) (.node 2201573457922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk24 : LaneHints := .node 2201506349063 [53] residueSplitUniformBenchRoot31R034P02HintChunk22 residueSplitUniformBenchRoot31R034P02HintChunk23
private def residueSplitUniformBenchRoot31R034P02HintChunk25 : LaneHints := (.node 2201640517639 [4,9] (.node 2201640509440 [10] (.node 2201640501252 [26,56] (.node 2201640501249 [0] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640517633 [10] (.node 2201640509443 [34] .empty .empty) (.node 2201640517636 [24,18] .empty .empty))) (.node 2201640534016 [9] (.node 2201640525828 [0] (.node 2201640525825 [18] .empty .empty) (.node 2201640525831 [4,26] .empty .empty)) (.node 2201640534022 [10] (.node 2201640534019 [34] .empty .empty) (.node 2201640542209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk26 : LaneHints := (.node 2201640566785 [10] (.node 2201640550407 [0] (.node 2201640550401 [26,18] (.node 2201640542215 [4,33] .empty .empty) (.node 2201640550404 [83] .empty .empty)) (.node 2201640558595 [10] (.node 2201640558592 [9] .empty .empty) (.node 2201640558598 [24] .empty .empty))) (.node 2201707618308 [54] (.node 2201640566791 [4,33] (.node 2201640566788 [24,18] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk27 : LaneHints := .node 2201640542212 [9] residueSplitUniformBenchRoot31R034P02HintChunk25 residueSplitUniformBenchRoot31R034P02HintChunk26
private def residueSplitUniformBenchRoot31R034P02HintChunk28 : LaneHints := .node 2201573457925 [12] residueSplitUniformBenchRoot31R034P02HintChunk24 residueSplitUniformBenchRoot31R034P02HintChunk27
private def residueSplitUniformBenchRoot31R034P02HintChunk29 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot31R034P02HintChunk21 residueSplitUniformBenchRoot31R034P02HintChunk28
private def residueSplitUniformBenchRoot31R034P02HintChunk30 : LaneHints := .node 2201237905414 [26] residueSplitUniformBenchRoot31R034P02HintChunk14 residueSplitUniformBenchRoot31R034P02HintChunk29
private def residueSplitUniformBenchRoot31R034P02HintChunk31 : LaneHints := (.node 2201707675648 [4,13] (.node 2201707651078 [13] (.node 2201707651072 [4,14] (.node 2201707642887 [54] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [12] .empty .empty))) (.node 2201774727173 [0] (.node 2201707675654 [0] (.node 2201707675651 [12] .empty .empty) (.node 2201774727170 [12] .empty .empty)) (.node 2201774735360 [14] (.node 2201774727176 [4] .empty .empty) (.node 2201774735363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk32 : LaneHints := (.node 2201774776328 [0] (.node 2201774759939 [9] (.node 2201774751752 [4] (.node 2201774751749 [13] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759936 [12] .empty .empty)) (.node 2201774776322 [13] (.node 2201774759942 [0] .empty .empty) (.node 2201774776325 [9] .empty .empty))) (.node 2201841827841 [40] (.node 2201774784515 [14] (.node 2201774784512 [9] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [4,9] .empty .empty) (.node 2201841836033 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk33 : LaneHints := .node 2201774735366 [0] residueSplitUniformBenchRoot31R034P02HintChunk31 residueSplitUniformBenchRoot31R034P02HintChunk32
private def residueSplitUniformBenchRoot31R034P02HintChunk34 : LaneHints := (.node 2201841860612 [4,33] (.node 2201841852417 [9] (.node 2201841844227 [9] (.node 2201841844224 [10] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841844230 [26] .empty .empty)) (.node 2201841852423 [40,18] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [24,18] .empty .empty))) (.node 2201841868806 [24] (.node 2201841868800 [36] (.node 2201841860615 [10] .empty .empty) (.node 2201841868803 [10] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk35 : LaneHints := (.node 2201908944902 [4,13] (.node 2201841893379 [9] (.node 2201841885191 [10] (.node 2201841885188 [4,33] .empty .empty) (.node 2201841893376 [36] .empty .empty)) (.node 2201908944896 [12] (.node 2201841893382 [10] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [12] (.node 2201908953089 [14] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [4,14] (.node 2201908969475 [13] .empty .empty) (.node 2201908977665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk36 : LaneHints := .node 2201841885185 [9] residueSplitUniformBenchRoot31R034P02HintChunk34 residueSplitUniformBenchRoot31R034P02HintChunk35
private def residueSplitUniformBenchRoot31R034P02HintChunk37 : LaneHints := .node 2201841836036 [4,9] residueSplitUniformBenchRoot31R034P02HintChunk33 residueSplitUniformBenchRoot31R034P02HintChunk36
private def residueSplitUniformBenchRoot31R034P02HintChunk38 : LaneHints := (.node 2201976053763 [0] (.node 2201909002241 [42] (.node 2201908994051 [34] (.node 2201908994048 [13] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [14] .empty .empty) (.node 2201976053760 [14] .empty .empty))) (.node 2201976061960 [13] (.node 2201976061954 [70] (.node 2201976053766 [68] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078336 [36] .empty .empty) (.node 2201976078342 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk39 : LaneHints := (.node 2202043154433 [4,26] (.node 2201976102918 [14] (.node 2201976102912 [12] (.node 2201976086536 [0] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [12] .empty .empty))) (.node 2202043162627 [10] (.node 2202043154439 [9] (.node 2202043154436 [0] .empty .empty) (.node 2202043162624 [36] .empty .empty)) (.node 2202043170817 [4,33] (.node 2202043162630 [9] .empty .empty) (.node 2202043170820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk40 : LaneHints := .node 2201976086530 [13] residueSplitUniformBenchRoot31R034P02HintChunk38 residueSplitUniformBenchRoot31R034P02HintChunk39
private def residueSplitUniformBenchRoot31R034P02HintChunk41 : LaneHints := (.node 2202043195399 [24,18] (.node 2202043187203 [34] (.node 2202043179015 [0] (.node 2202043179012 [26,40,18] (.node 2202043179009 [4,9] .empty .empty) .empty) (.node 2202043187200 [10] .empty .empty)) (.node 2202043195393 [4,9] (.node 2202043187206 [9] .empty .empty) (.node 2202043195396 [10] .empty .empty))) (.node 2202043211776 [36] (.node 2202043203588 [9] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [26,40,56] .empty .empty)) (.node 2202043211782 [10] (.node 2202043211779 [34] .empty .empty) (.node 2202043219969 [4,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk42 : LaneHints := (.node 2202110296065 [53] (.node 2202110271495 [53] (.node 2202110271489 [14] (.node 2202043219975 [9] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [42] .empty .empty) (.node 2202110279686 [13] .empty .empty))) (.node 2202110304259 [4,14] (.node 2202110296071 [12] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [13] .empty .empty)) (.node 2202110320641 [12] (.node 2202110304262 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk43 : LaneHints := .node 2202043219972 [10] residueSplitUniformBenchRoot31R034P02HintChunk41 residueSplitUniformBenchRoot31R034P02HintChunk42
private def residueSplitUniformBenchRoot31R034P02HintChunk44 : LaneHints := .node 2202043170823 [24,18] residueSplitUniformBenchRoot31R034P02HintChunk40 residueSplitUniformBenchRoot31R034P02HintChunk43
private def residueSplitUniformBenchRoot31R034P02HintChunk45 : LaneHints := .node 2201908977668 [42] residueSplitUniformBenchRoot31R034P02HintChunk37 residueSplitUniformBenchRoot31R034P02HintChunk44
private def residueSplitUniformBenchRoot31R034P02HintChunk46 : LaneHints := (.node 2202177388550 [12] (.node 2202177380357 [12] (.node 2202110328838 [12] (.node 2202110328835 [4,13] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [14] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404933 [0] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [13] .empty .empty)) (.node 2202177413126 [67] (.node 2202177413123 [12] .empty .empty) (.node 2202177429506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk47 : LaneHints := (.node 3300548173837 [2] (.node 3300548149255 [3] (.node 2202177437699 [34] (.node 2202177437696 [0] (.node 2202177429512 [69] .empty .empty) .empty) (.node 2202177437702 [14] .empty .empty)) (.node 3300548149273 [7] (.node 3300548149264 [2] .empty .empty) (.node 3300548173828 [3] .empty .empty))) (.node 3300548198419 [2] (.node 3300548198401 [1] (.node 3300548173846 [1] .empty .empty) (.node 3300548198410 [3] .empty .empty)) (.node 3300548214799 [20] (.node 3300548214790 [7] .empty .empty) (.node 3300548214808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk48 : LaneHints := .node 2202177429509 [13] residueSplitUniformBenchRoot31R034P02HintChunk46 residueSplitUniformBenchRoot31R034P02HintChunk47
private def residueSplitUniformBenchRoot31R034P02HintChunk49 : LaneHints := (.node 3300548288518 [7] (.node 3300548247574 [3] (.node 3300548247556 [2] (.node 3300548223001 [3] (.node 3300548222992 [7] .empty .empty) .empty) (.node 3300548247565 [1] .empty .empty)) (.node 3300548272138 [2] (.node 3300548272129 [3] .empty .empty) (.node 3300548272147 [1] .empty .empty))) (.node 3300548296720 [3] (.node 3300548288536 [15] (.node 3300548288527 [20] .empty .empty) (.node 3300548296711 [23] .empty .empty)) (.node 3300548321284 [1] (.node 3300548296729 [2] .empty .empty) (.node 3300548321293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk50 : LaneHints := (.node 3300615299088 [58] (.node 3300548362246 [7] (.node 3300548345866 [1] (.node 3300548345857 [2] .empty .empty) (.node 3300548345875 [3] .empty .empty)) (.node 3300548362264 [15] (.node 3300548362255 [20] .empty .empty) (.node 3300615299079 [2] .empty .empty))) (.node 3300615315480 [15] (.node 3300615315462 [8] (.node 3300615299097 [3] .empty .empty) (.node 3300615315471 [16] .empty .empty)) (.node 3300615323661 [51] (.node 3300615323652 [8] .empty .empty) (.node 3300615323670 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk51 : LaneHints := .node 3300548321302 [2] residueSplitUniformBenchRoot31R034P02HintChunk49 residueSplitUniformBenchRoot31R034P02HintChunk50
private def residueSplitUniformBenchRoot31R034P02HintChunk52 : LaneHints := .node 3300548222983 [2] residueSplitUniformBenchRoot31R034P02HintChunk48 residueSplitUniformBenchRoot31R034P02HintChunk51
private def residueSplitUniformBenchRoot31R034P02HintChunk53 : LaneHints := (.node 3300615446535 [2] (.node 3300615389208 [15] (.node 3300615389190 [8] (.node 3300615372825 [3] (.node 3300615372816 [17] .empty .empty) .empty) (.node 3300615389199 [16] .empty .empty)) (.node 3300615397389 [17] (.node 3300615397380 [49] .empty .empty) (.node 3300615397398 [8] .empty .empty))) (.node 3300615462927 [16] (.node 3300615446553 [3] (.node 3300615446544 [8] .empty .empty) (.node 3300615462918 [8] .empty .empty)) (.node 3300615471108 [17] (.node 3300615462936 [15] .empty .empty) (.node 3300615471117 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk54 : LaneHints := (.node 3300749525017 [5,6] (.node 3300749500429 [1] (.node 3300749475859 [50,41] (.node 3300749475850 [21,1] (.node 3300749475841 [22,7] .empty .empty) .empty) (.node 3300749500420 [25] .empty .empty)) (.node 3300749524999 [1] (.node 3300749500438 [5,6] .empty .empty) (.node 3300749525008 [7] .empty .empty))) (.node 3300749574148 [5,6] (.node 3300749549578 [21,7] (.node 3300749549569 [50,46] .empty .empty) (.node 3300749549587 [1] .empty .empty)) (.node 3300749574166 [1] (.node 3300749574157 [25] .empty .empty) (.node 3300749598727 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk55 : LaneHints := .node 3300615471126 [79] residueSplitUniformBenchRoot31R034P02HintChunk53 residueSplitUniformBenchRoot31R034P02HintChunk54
private def residueSplitUniformBenchRoot31R034P02HintChunk56 : LaneHints := (.node 3300749672464 [5,6] (.node 3300749647876 [1] (.node 3300749623306 [21,57] (.node 3300749623297 [1] (.node 3300749598745 [7] .empty .empty) .empty) (.node 3300749623315 [22,7] .empty .empty)) (.node 3300749647894 [45] (.node 3300749647885 [5,6] .empty .empty) (.node 3300749672455 [23] .empty .empty))) (.node 3301152129049 [3] (.node 3301152129031 [2] (.node 3300749672473 [1] .empty .empty) (.node 3301152129040 [1] .empty .empty)) (.node 3301152137231 [20] (.node 3301152137222 [1] .empty .empty) (.node 3301152137240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk57 : LaneHints := (.node 3301152202777 [1] (.node 3301152178189 [2] (.node 3301152153619 [2] (.node 3301152153610 [3] .empty .empty) (.node 3301152178180 [3] .empty .empty)) (.node 3301152202759 [3] (.node 3301152178198 [22,7] .empty .empty) (.node 3301152202768 [2] .empty .empty))) (.node 3301152227329 [2] (.node 3301152210959 [20] (.node 3301152210950 [1] .empty .empty) (.node 3301152210968 [15] .empty .empty)) (.node 3301152227347 [3] (.node 3301152227338 [5,6] .empty .empty) (.node 3301152251908 [22,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk58 : LaneHints := .node 3301152153601 [5,6] residueSplitUniformBenchRoot31R034P02HintChunk56 residueSplitUniformBenchRoot31R034P02HintChunk57
private def residueSplitUniformBenchRoot31R034P02HintChunk59 : LaneHints := .node 3300749598736 [1] residueSplitUniformBenchRoot31R034P02HintChunk55 residueSplitUniformBenchRoot31R034P02HintChunk58
private def residueSplitUniformBenchRoot31R034P02HintChunk60 : LaneHints := .node 3300615372807 [2] residueSplitUniformBenchRoot31R034P02HintChunk52 residueSplitUniformBenchRoot31R034P02HintChunk59
private def residueSplitUniformBenchRoot31R034P02HintChunk61 : LaneHints := .node 2202110320647 [14] residueSplitUniformBenchRoot31R034P02HintChunk45 residueSplitUniformBenchRoot31R034P02HintChunk60
private def residueSplitUniformBenchRoot31R034P02HintChunk62 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot31R034P02HintChunk30 residueSplitUniformBenchRoot31R034P02HintChunk61
private def residueSplitUniformBenchRoot31R034P02HintChunk63 : LaneHints := (.node 3301152301066 [2] (.node 3301152284678 [1] (.node 3301152276496 [3] (.node 3301152276487 [1] (.node 3301152251926 [2] .empty .empty) .empty) (.node 3301152276505 [2] .empty .empty)) (.node 3301152284696 [15] (.node 3301152284687 [20] .empty .empty) (.node 3301152301057 [3] .empty .empty))) (.node 3301152325654 [3] (.node 3301152325636 [2] (.node 3301152301075 [5,6] .empty .empty) (.node 3301152325645 [22,7] .empty .empty)) (.node 3301219246093 [17] (.node 3301219246084 [8] .empty .empty) (.node 3301219246102 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk64 : LaneHints := (.node 3301219328006 [43] (.node 3301219270681 [2] (.node 3301219270663 [8] (.node 3301219254296 [8] (.node 3301219254287 [17] .empty .empty) .empty) (.node 3301219270672 [3] .empty .empty)) (.node 3301219319821 [8] (.node 3301219319812 [16] .empty .empty) (.node 3301219319830 [17] .empty .empty))) (.node 3301219344400 [3] (.node 3301219328024 [8] (.node 3301219328015 [17] .empty .empty) (.node 3301219344391 [16] .empty .empty)) (.node 3301219393540 [17] (.node 3301219344409 [2] .empty .empty) (.node 3301219393549 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk65 : LaneHints := .node 3301219254278 [43] residueSplitUniformBenchRoot31R034P02HintChunk63 residueSplitUniformBenchRoot31R034P02HintChunk64
private def residueSplitUniformBenchRoot31R034P02HintChunk66 : LaneHints := (.node 3301353455635 [1] (.node 3301219418128 [3] (.node 3301219401752 [8] (.node 3301219401743 [17] (.node 3301219401734 [43] .empty .empty) .empty) (.node 3301219418119 [17] .empty .empty)) (.node 3301353455617 [52,41] (.node 3301219418137 [2] .empty .empty) (.node 3301353455626 [21,7] .empty .empty))) (.node 3301353504772 [25] (.node 3301353480208 [7] (.node 3301353480199 [1] .empty .empty) (.node 3301353480217 [5,6] .empty .empty)) (.node 3301353504790 [5,6] (.node 3301353504781 [1] .empty .empty) (.node 3301353529345 [22,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk67 : LaneHints := (.node 3301353603073 [1] (.node 3301353553945 [1] (.node 3301353553927 [23] (.node 3301353529363 [52,58] .empty .empty) (.node 3301353553936 [5,6] .empty .empty)) (.node 3301353578509 [5,6] (.node 3301353578500 [1] .empty .empty) (.node 3301353578518 [45] .empty .empty))) (.node 3301353627664 [1] (.node 3301353603091 [22,7] (.node 3301353603082 [21,46] .empty .empty) (.node 3301353627655 [23] .empty .empty)) (.node 3301353652228 [5,6] (.node 3301353627673 [7] .empty .empty) (.node 3301353652237 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk68 : LaneHints := .node 3301353529354 [21,1] residueSplitUniformBenchRoot31R034P02HintChunk66 residueSplitUniformBenchRoot31R034P02HintChunk67
private def residueSplitUniformBenchRoot31R034P02HintChunk69 : LaneHints := .node 3301219393558 [8] residueSplitUniformBenchRoot31R034P02HintChunk65 residueSplitUniformBenchRoot31R034P02HintChunk68
private def residueSplitUniformBenchRoot31R034P02HintChunk70 : LaneHints := (.node 3301756157971 [3] (.node 3301756133389 [3] (.node 3301756108825 [2] (.node 3301756108816 [3] (.node 3301756108807 [23] .empty .empty) .empty) (.node 3301756133380 [5,44,6] .empty .empty)) (.node 3301756157953 [2] (.node 3301756133398 [2] .empty .empty) (.node 3301756157962 [78] .empty .empty))) (.node 3301756182535 [3] (.node 3301756174351 [20] (.node 3301756174342 [5,6] .empty .empty) (.node 3301756174360 [15] .empty .empty)) (.node 3301756182553 [41] (.node 3301756182544 [2] .empty .empty) (.node 3301756207108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk71 : LaneHints := (.node 3301756256272 [82] (.node 3301756248070 [5,6] (.node 3301756231690 [3] (.node 3301756231681 [25] (.node 3301756207126 [5,44,6] .empty .empty) .empty) (.node 3301756231699 [2] .empty .empty)) (.node 3301756248088 [15] (.node 3301756248079 [20] .empty .empty) (.node 3301756256263 [2] .empty .empty))) (.node 3301756280854 [3] (.node 3301756280836 [2] (.node 3301756256281 [3] .empty .empty) (.node 3301756280845 [5,44,6] .empty .empty)) (.node 3301756305418 [2] (.node 3301756305409 [3] .empty .empty) (.node 3301756305427 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk72 : LaneHints := .node 3301756207117 [2] residueSplitUniformBenchRoot31R034P02HintChunk70 residueSplitUniformBenchRoot31R034P02HintChunk71
private def residueSplitUniformBenchRoot31R034P02HintChunk73 : LaneHints := (.node 3301823283204 [57] (.node 3301823258649 [16] (.node 3301823258631 [3] (.node 3301756321816 [15] (.node 3301756321807 [20] .empty .empty) .empty) (.node 3301823258640 [2] .empty .empty)) (.node 3301823275023 [8] (.node 3301823275014 [16] .empty .empty) (.node 3301823275032 [15] .empty .empty))) (.node 3301823332368 [2] (.node 3301823283222 [16] (.node 3301823283213 [8] .empty .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823348742 [16] (.node 3301823332377 [23] .empty .empty) (.node 3301823348751 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk74 : LaneHints := (.node 3301823422479 [8] (.node 3301823406087 [3] (.node 3301823356941 [16] (.node 3301823356932 [8] .empty .empty) (.node 3301823356950 [51] .empty .empty)) (.node 3301823406105 [8] (.node 3301823406096 [2] .empty .empty) (.node 3301823422470 [16] .empty .empty))) (.node 3301823430678 [8] (.node 3301823430660 [16] (.node 3301823422488 [15] .empty .empty) (.node 3301823430669 [49] .empty .empty)) (.node 3301957435402 [21,41] (.node 3301957435393 [1] .empty .empty) (.node 3301957435411 [22,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk75 : LaneHints := .node 3301823348760 [15] residueSplitUniformBenchRoot31R034P02HintChunk73 residueSplitUniformBenchRoot31R034P02HintChunk74
private def residueSplitUniformBenchRoot31R034P02HintChunk76 : LaneHints := .node 3301756321798 [5,6] residueSplitUniformBenchRoot31R034P02HintChunk72 residueSplitUniformBenchRoot31R034P02HintChunk75
private def residueSplitUniformBenchRoot31R034P02HintChunk77 : LaneHints := .node 3301353652246 [1] residueSplitUniformBenchRoot31R034P02HintChunk69 residueSplitUniformBenchRoot31R034P02HintChunk76
private def residueSplitUniformBenchRoot31R034P02HintChunk78 : LaneHints := (.node 3301957533700 [25] (.node 3301957484569 [1] (.node 3301957484551 [23] (.node 3301957459990 [45] (.node 3301957459981 [5,6] .empty .empty) .empty) (.node 3301957484560 [5,6] .empty .empty)) (.node 3301957509130 [21,1] (.node 3301957509121 [22,7] .empty .empty) (.node 3301957509139 [46] .empty .empty))) (.node 3301957558288 [7] (.node 3301957533718 [5,6] (.node 3301957533709 [1] .empty .empty) (.node 3301957558279 [1] .empty .empty)) (.node 3301957582849 [80,81] (.node 3301957558297 [5,6] .empty .empty) (.node 3301957582858 [21,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk79 : LaneHints := (.node 3302360088601 [7] (.node 3301957632016 [1] (.node 3301957607446 [1] (.node 3301957607437 [25] (.node 3301957607428 [5,6] .empty .empty) .empty) (.node 3301957632007 [23] .empty .empty)) (.node 3302360088583 [3] (.node 3301957632025 [7] .empty .empty) (.node 3302360088592 [2] .empty .empty))) (.node 3302360113153 [2] (.node 3302360096783 [20] (.node 3302360096774 [7] .empty .empty) (.node 3302360096792 [15] .empty .empty)) (.node 3302360113171 [3] (.node 3302360113162 [1] .empty .empty) (.node 3302360137732 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk80 : LaneHints := .node 3301957582867 [1] residueSplitUniformBenchRoot31R034P02HintChunk78 residueSplitUniformBenchRoot31R034P02HintChunk79
private def residueSplitUniformBenchRoot31R034P02HintChunk81 : LaneHints := (.node 3302360186890 [2] (.node 3302360170502 [7] (.node 3302360162320 [3] (.node 3302360162311 [23] (.node 3302360137750 [2] .empty .empty) .empty) (.node 3302360162329 [2] .empty .empty)) (.node 3302360170520 [15] (.node 3302360170511 [20] .empty .empty) (.node 3302360186881 [3] .empty .empty))) (.node 3302360211478 [3] (.node 3302360211460 [2] (.node 3302360186899 [1] .empty .empty) (.node 3302360211469 [1] .empty .empty)) (.node 3302360236048 [7] (.node 3302360236039 [2] .empty .empty) (.node 3302360236057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk82 : LaneHints := (.node 3302360285206 [1] (.node 3302360260618 [3] (.node 3302360244248 [15] (.node 3302360244239 [20] .empty .empty) (.node 3302360260609 [1] .empty .empty)) (.node 3302360285188 [3] (.node 3302360260627 [2] .empty .empty) (.node 3302360285197 [2] .empty .empty))) (.node 3302427213830 [8] (.node 3302427205645 [8] (.node 3302427205636 [17] .empty .empty) (.node 3302427205654 [79] .empty .empty)) (.node 3302427213848 [15] (.node 3302427213839 [16] .empty .empty) (.node 3302427230215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk83 : LaneHints := .node 3302360244230 [7] residueSplitUniformBenchRoot31R034P02HintChunk81 residueSplitUniformBenchRoot31R034P02HintChunk82
private def residueSplitUniformBenchRoot31R034P02HintChunk84 : LaneHints := .node 3302360137741 [3] residueSplitUniformBenchRoot31R034P02HintChunk80 residueSplitUniformBenchRoot31R034P02HintChunk83
private def residueSplitUniformBenchRoot31R034P02HintChunk85 : LaneHints := (.node 3302427303952 [17] (.node 3302427287558 [8] (.node 3302427279373 [17] (.node 3302427279364 [49] (.node 3302427230233 [3] .empty .empty) .empty) (.node 3302427279382 [8] .empty .empty)) (.node 3302427287576 [15] (.node 3302427287567 [16] .empty .empty) (.node 3302427303943 [2] .empty .empty))) (.node 3302427353110 [17] (.node 3302427353092 [8] (.node 3302427303961 [3] .empty .empty) (.node 3302427353101 [51] .empty .empty)) (.node 3302427361295 [16] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk86 : LaneHints := (.node 3302561464324 [1] (.node 3302561415187 [50,41] (.node 3302561415169 [22,7] (.node 3302427377689 [3] (.node 3302427377680 [58] .empty .empty) .empty) (.node 3302561415178 [21,1] .empty .empty)) (.node 3302561439760 [5,6] (.node 3302561439751 [23] .empty .empty) (.node 3302561439769 [1] .empty .empty))) (.node 3302561488906 [21,57] (.node 3302561464342 [45] (.node 3302561464333 [5,6] .empty .empty) (.node 3302561488897 [1] .empty .empty)) (.node 3302561513479 [23] (.node 3302561488915 [22,7] .empty .empty) (.node 3302561513488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk87 : LaneHints := .node 3302427377671 [2] residueSplitUniformBenchRoot31R034P02HintChunk85 residueSplitUniformBenchRoot31R034P02HintChunk86
private def residueSplitUniformBenchRoot31R034P02HintChunk88 : LaneHints := (.node 3302561587225 [5,6] (.node 3302561562634 [21,7] (.node 3302561538070 [1] (.node 3302561538061 [25] (.node 3302561538052 [5,6] .empty .empty) .empty) (.node 3302561562625 [50,46] .empty .empty)) (.node 3302561587207 [1] (.node 3302561562643 [1] .empty .empty) (.node 3302561587216 [7] .empty .empty))) (.node 3302964068359 [2] (.node 3302561611789 [1] (.node 3302561611780 [25] .empty .empty) (.node 3302561611798 [5,6] .empty .empty)) (.node 3302964068377 [3] (.node 3302964068368 [1] .empty .empty) (.node 3302964092932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk89 : LaneHints := (.node 3302964142087 [1] (.node 3302964117523 [5,6] (.node 3302964117505 [3] (.node 3302964092950 [3] .empty .empty) (.node 3302964117514 [2] .empty .empty)) (.node 3302964133903 [20] (.node 3302964133894 [1] .empty .empty) (.node 3302964133912 [15] .empty .empty))) (.node 3302964166669 [3] (.node 3302964142105 [2] (.node 3302964142096 [3] .empty .empty) (.node 3302964166660 [22,7] .empty .empty)) (.node 3302964191233 [2] (.node 3302964166678 [2] .empty .empty) (.node 3302964191242 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk90 : LaneHints := .node 3302964092941 [22,7] residueSplitUniformBenchRoot31R034P02HintChunk88 residueSplitUniformBenchRoot31R034P02HintChunk89
private def residueSplitUniformBenchRoot31R034P02HintChunk91 : LaneHints := .node 3302561513497 [7] residueSplitUniformBenchRoot31R034P02HintChunk87 residueSplitUniformBenchRoot31R034P02HintChunk90
private def residueSplitUniformBenchRoot31R034P02HintChunk92 : LaneHints := .node 3302427230224 [8] residueSplitUniformBenchRoot31R034P02HintChunk84 residueSplitUniformBenchRoot31R034P02HintChunk91
private def residueSplitUniformBenchRoot31R034P02HintChunk93 : LaneHints := .node 3301957459972 [1] residueSplitUniformBenchRoot31R034P02HintChunk77 residueSplitUniformBenchRoot31R034P02HintChunk92
private def residueSplitUniformBenchRoot31R034P02HintChunk94 : LaneHints := (.node 3302964240406 [22,7] (.node 3302964215824 [2] (.node 3302964207640 [15] (.node 3302964207631 [20] (.node 3302964207622 [1] .empty .empty) .empty) (.node 3302964215815 [3] .empty .empty)) (.node 3302964240388 [3] (.node 3302964215833 [1] .empty .empty) (.node 3302964240397 [2] .empty .empty))) (.node 3302964281350 [1] (.node 3302964264970 [3] (.node 3302964264961 [5,6] .empty .empty) (.node 3302964264979 [2] .empty .empty)) (.node 3302964281368 [15] (.node 3302964281359 [20] .empty .empty) (.node 3303031218183 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk95 : LaneHints := (.node 3303031291920 [3] (.node 3303031242756 [17] (.node 3303031234575 [17] (.node 3303031234566 [43] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031234584 [8] .empty .empty)) (.node 3303031242774 [8] (.node 3303031242765 [16] .empty .empty) (.node 3303031291911 [16] .empty .empty))) (.node 3303031308312 [8] (.node 3303031308294 [43] (.node 3303031291929 [2] .empty .empty) (.node 3303031308303 [17] .empty .empty)) (.node 3303031316493 [8] (.node 3303031316484 [16] .empty .empty) (.node 3303031316502 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk96 : LaneHints := .node 3303031218192 [3] residueSplitUniformBenchRoot31R034P02HintChunk94 residueSplitUniformBenchRoot31R034P02HintChunk95
private def residueSplitUniformBenchRoot31R034P02HintChunk97 : LaneHints := (.node 3303165394945 [52,41] (.node 3303031382040 [8] (.node 3303031382022 [43] (.node 3303031365657 [2] (.node 3303031365648 [3] .empty .empty) .empty) (.node 3303031382031 [17] .empty .empty)) (.node 3303031390221 [17] (.node 3303031390212 [8] .empty .empty) (.node 3303031390230 [16] .empty .empty))) (.node 3303165419533 [25] (.node 3303165394963 [1] (.node 3303165394954 [21,7] .empty .empty) (.node 3303165419524 [5,6] .empty .empty)) (.node 3303165444103 [23] (.node 3303165419542 [1] .empty .empty) (.node 3303165444112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk98 : LaneHints := (.node 3303165517840 [5,6] (.node 3303165493252 [1] (.node 3303165468682 [21,46] (.node 3303165468673 [1] .empty .empty) (.node 3303165468691 [22,7] .empty .empty)) (.node 3303165493270 [45] (.node 3303165493261 [5,6] .empty .empty) (.node 3303165517831 [23] .empty .empty))) (.node 3303165542419 [52,58] (.node 3303165542401 [22,7] (.node 3303165517849 [1] .empty .empty) (.node 3303165542410 [21,1] .empty .empty)) (.node 3303165566989 [1] (.node 3303165566980 [25] .empty .empty) (.node 3303165566998 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk99 : LaneHints := .node 3303165444121 [7] residueSplitUniformBenchRoot31R034P02HintChunk97 residueSplitUniformBenchRoot31R034P02HintChunk98
private def residueSplitUniformBenchRoot31R034P02HintChunk100 : LaneHints := .node 3303031365639 [8] residueSplitUniformBenchRoot31R034P02HintChunk96 residueSplitUniformBenchRoot31R034P02HintChunk99
private def residueSplitUniformBenchRoot31R034P02HintChunk101 : LaneHints := (.node 3303568072705 [3] (.node 3303568048153 [2] (.node 3303568048135 [23] (.node 3303165591577 [5,6] (.node 3303165591568 [7] .empty .empty) .empty) (.node 3303568048144 [3] .empty .empty)) (.node 3303568056335 [20] (.node 3303568056326 [5,6] .empty .empty) (.node 3303568056344 [15] .empty .empty))) (.node 3303568097293 [5,44,6] (.node 3303568072723 [25] (.node 3303568072714 [2] .empty .empty) (.node 3303568097284 [2] .empty .empty)) (.node 3303568121863 [2] (.node 3303568097302 [3] .empty .empty) (.node 3303568121872 [82] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk102 : LaneHints := (.node 3303568171030 [5,44,6] (.node 3303568146442 [3] (.node 3303568130072 [15] (.node 3303568130063 [20] (.node 3303568130054 [5,6] .empty .empty) .empty) (.node 3303568146433 [25] .empty .empty)) (.node 3303568171012 [3] (.node 3303568146451 [2] .empty .empty) (.node 3303568171021 [2] .empty .empty))) (.node 3303568203782 [5,6] (.node 3303568195600 [2] (.node 3303568195591 [3] .empty .empty) (.node 3303568195609 [41] .empty .empty)) (.node 3303568203800 [15] (.node 3303568203791 [20] .empty .empty) (.node 3303568220161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk103 : LaneHints := .node 3303568121881 [3] residueSplitUniformBenchRoot31R034P02HintChunk101 residueSplitUniformBenchRoot31R034P02HintChunk102
private def residueSplitUniformBenchRoot31R034P02HintChunk104 : LaneHints := (.node 3303635173391 [8] (.node 3303635165188 [16] (.node 3303568244749 [3] (.node 3303568244740 [5,44,6] (.node 3303568220179 [3] .empty .empty) .empty) (.node 3303568244758 [2] .empty .empty)) (.node 3303635165206 [8] (.node 3303635165197 [49] .empty .empty) (.node 3303635173382 [16] .empty .empty))) (.node 3303635189785 [8] (.node 3303635189767 [3] (.node 3303635173400 [15] .empty .empty) (.node 3303635189776 [2] .empty .empty)) (.node 3303635238925 [16] (.node 3303635238916 [8] .empty .empty) (.node 3303635238934 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk105 : LaneHints := (.node 3303635312662 [16] (.node 3303635263504 [2] (.node 3303635247128 [15] (.node 3303635247119 [8] .empty .empty) (.node 3303635263495 [3] .empty .empty)) (.node 3303635312644 [57] (.node 3303635263513 [23] .empty .empty) (.node 3303635312653 [8] .empty .empty))) (.node 3303635337223 [3] (.node 3303635320847 [8] (.node 3303635320838 [16] .empty .empty) (.node 3303635320856 [15] .empty .empty)) (.node 3303635337241 [16] (.node 3303635337232 [2] .empty .empty) (.node 3303769374721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk106 : LaneHints := .node 3303635247110 [16] residueSplitUniformBenchRoot31R034P02HintChunk104 residueSplitUniformBenchRoot31R034P02HintChunk105
private def residueSplitUniformBenchRoot31R034P02HintChunk107 : LaneHints := .node 3303568220170 [78] residueSplitUniformBenchRoot31R034P02HintChunk103 residueSplitUniformBenchRoot31R034P02HintChunk106
private def residueSplitUniformBenchRoot31R034P02HintChunk108 : LaneHints := .node 3303165591559 [1] residueSplitUniformBenchRoot31R034P02HintChunk100 residueSplitUniformBenchRoot31R034P02HintChunk107
private def residueSplitUniformBenchRoot31R034P02HintChunk109 : LaneHints := (.node 3303769448458 [21,7] (.node 3303769423876 [5,6] (.node 3303769399312 [1] (.node 3303769399303 [23] (.node 3303769374739 [22,7] .empty .empty) .empty) (.node 3303769399321 [7] .empty .empty)) (.node 3303769423894 [1] (.node 3303769423885 [25] .empty .empty) (.node 3303769448449 [80,81] .empty .empty))) (.node 3303769473049 [5,6] (.node 3303769473031 [1] (.node 3303769448467 [1] .empty .empty) (.node 3303769473040 [7] .empty .empty)) (.node 3303769497613 [1] (.node 3303769497604 [25] .empty .empty) (.node 3303769497622 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk110 : LaneHints := (.node 4401267884048 [31] (.node 3303769546777 [1] (.node 3303769546759 [23] (.node 3303769522195 [46] (.node 3303769522186 [21,1] .empty .empty) .empty) (.node 3303769546768 [5,6] .empty .empty)) (.node 3303769571341 [5,6] (.node 3303769571332 [1] .empty .empty) (.node 3303769571350 [45] .empty .empty))) (.node 4401268105259 [35] (.node 4401267884102 [35] (.node 4401267884075 [11] .empty .empty) (.node 4401268105232 [11] .empty .empty)) (.node 4401268326416 [35] (.node 4401268105286 [31] .empty .empty) (.node 4401268326443 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk111 : LaneHints := .node 3303769522177 [22,7] residueSplitUniformBenchRoot31R034P02HintChunk109 residueSplitUniformBenchRoot31R034P02HintChunk110
private def residueSplitUniformBenchRoot31R034P02HintChunk112 : LaneHints := (.node 4401469579337 [11] (.node 4401469358126 [11] (.node 4401469136969 [39] (.node 4401469136942 [30] (.node 4401469136915 [11] .empty .empty) .empty) (.node 4401469358099 [73] .empty .empty)) (.node 4401469579283 [77] (.node 4401469358153 [39] .empty .empty) (.node 4401469579310 [30] .empty .empty))) (.node 4403079970832 [35] (.node 4403079749675 [32] (.node 4403079749648 [11] .empty .empty) (.node 4403079749702 [35] .empty .empty)) (.node 4403079970886 [32] (.node 4403079970859 [11] .empty .empty) (.node 4403080192016 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk113 : LaneHints := (.node 4403281592339 [38] (.node 4403281150025 [38] (.node 4403281149971 [11] (.node 4403080192070 [11] .empty .empty) (.node 4403281149998 [30] .empty .empty)) (.node 4403281371182 [30] (.node 4403281371155 [55] .empty .empty) (.node 4403281371209 [11] .empty .empty))) (.node 4404891762731 [31] (.node 4403281592393 [39] (.node 4403281592366 [11] .empty .empty) (.node 4404891762704 [11] .empty .empty)) (.node 4404891983888 [31] (.node 4404891762758 [32] .empty .empty) (.node 4404891983915 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk114 : LaneHints := .node 4403080192043 [35] residueSplitUniformBenchRoot31R034P02HintChunk112 residueSplitUniformBenchRoot31R034P02HintChunk113
private def residueSplitUniformBenchRoot31R034P02HintChunk115 : LaneHints := .node 4401268326470 [11] residueSplitUniformBenchRoot31R034P02HintChunk111 residueSplitUniformBenchRoot31R034P02HintChunk114
private def residueSplitUniformBenchRoot31R034P02HintChunk116 : LaneHints := (.node 4405093236809 [39] (.node 4405093015598 [30] (.node 4404892205126 [31] (.node 4404892205099 [11] (.node 4404892205072 [32] .empty .empty) .empty) (.node 4405093015571 [38] .empty .empty)) (.node 4405093236755 [11] (.node 4405093015625 [11] .empty .empty) (.node 4405093236782 [30] .empty .empty))) (.node 4406703628304 [35] (.node 4405093457966 [11] (.node 4405093457939 [55] .empty .empty) (.node 4405093457993 [38] .empty .empty)) (.node 4406703628358 [11] (.node 4406703628331 [31] .empty .empty) (.node 4406703849488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk117 : LaneHints := (.node 4406905249838 [11] (.node 4406905028627 [77] (.node 4406704070699 [11] (.node 4406704070672 [31] (.node 4406703849542 [31] .empty .empty) .empty) (.node 4406704070726 [35] .empty .empty)) (.node 4406905028681 [11] (.node 4406905028654 [30] .empty .empty) (.node 4406905249811 [73] .empty .empty))) (.node 4406905471049 [39] (.node 4406905470995 [11] (.node 4406905249865 [39] .empty .empty) (.node 4406905471022 [30] .empty .empty)) (.node 4408515641387 [35] (.node 4408515641360 [32] .empty .empty) (.node 4408515641414 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk118 : LaneHints := .node 4406703849515 [35] residueSplitUniformBenchRoot31R034P02HintChunk116 residueSplitUniformBenchRoot31R034P02HintChunk117
private def residueSplitUniformBenchRoot31R034P02HintChunk119 : LaneHints := (.node 4408717115411 [55] (.node 4408516083782 [35] (.node 4408516083728 [11] (.node 4408515862598 [32] (.node 4408515862571 [11] .empty .empty) .empty) (.node 4408516083755 [32] .empty .empty)) (.node 4408716894254 [11] (.node 4408716894227 [38] .empty .empty) (.node 4408716894281 [39] .empty .empty))) (.node 4408717336622 [30] (.node 4408717115465 [11] (.node 4408717115438 [30] .empty .empty) (.node 4408717336595 [11] .empty .empty)) (.node 4410327506960 [32] (.node 4408717336649 [38] .empty .empty) (.node 4410327506987 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk120 : LaneHints := (.node 4410528907310 [11] (.node 4410327949328 [11] (.node 4410327728171 [32] (.node 4410327728144 [31] .empty .empty) (.node 4410327728198 [11] .empty .empty)) (.node 4410327949382 [32] (.node 4410327949355 [31] .empty .empty) (.node 4410528907283 [55] .empty .empty))) (.node 4410529128521 [39] (.node 4410529128467 [11] (.node 4410528907337 [38] .empty .empty) (.node 4410529128494 [30] .empty .empty)) (.node 4410529349678 [30] (.node 4410529349651 [38] .empty .empty) (.node 4410529349705 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P02HintChunk121 : LaneHints := .node 4410327507014 [31] residueSplitUniformBenchRoot31R034P02HintChunk119 residueSplitUniformBenchRoot31R034P02HintChunk120
private def residueSplitUniformBenchRoot31R034P02HintChunk122 : LaneHints := .node 4408515862544 [35] residueSplitUniformBenchRoot31R034P02HintChunk118 residueSplitUniformBenchRoot31R034P02HintChunk121
private def residueSplitUniformBenchRoot31R034P02HintChunk123 : LaneHints := .node 4404891983942 [11] residueSplitUniformBenchRoot31R034P02HintChunk115 residueSplitUniformBenchRoot31R034P02HintChunk122
private def residueSplitUniformBenchRoot31R034P02HintChunk124 : LaneHints := .node 3303769374730 [21,41] residueSplitUniformBenchRoot31R034P02HintChunk108 residueSplitUniformBenchRoot31R034P02HintChunk123
private def residueSplitUniformBenchRoot31R034P02HintChunk125 : LaneHints := .node 3302964191251 [3] residueSplitUniformBenchRoot31R034P02HintChunk93 residueSplitUniformBenchRoot31R034P02HintChunk124
private def residueSplitUniformBenchRoot31R034P02HintChunk126 : LaneHints := .node 3301152251917 [3] residueSplitUniformBenchRoot31R034P02HintChunk62 residueSplitUniformBenchRoot31R034P02HintChunk125
def residueSplitUniformBenchRoot31R034P02Hints : LaneHints := residueSplitUniformBenchRoot31R034P02HintChunk126
theorem residueSplitUniformBenchRoot31R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P02Atoms residueSplitUniformBenchRoot31R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P02Atoms residueSplitUniformBenchRoot31R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P02Shot11,residueSplitUniformBenchRoot31R034P01Shot17,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P02Shot25,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P02Shot34,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P01Shot68,residueSplitUniformBenchRoot31R034P01Shot78,residueSplitUniformBenchRoot31R034P02Shot47,residueSplitUniformBenchRoot31R034P01Shot103,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P02Shot62,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot41,residueSplitUniformBenchRoot31R034P02Shot27,residueSplitUniformBenchRoot31R034P02Shot30,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P02Shot70,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P02Shot58,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P01Shot101,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P02Shot75,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P01Shot150,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot56,residueSplitUniformBenchRoot31R034P02Shot38,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P02Shot60,residueSplitUniformBenchRoot31R034P02Shot61,residueSplitUniformBenchRoot31R034P02Shot63,residueSplitUniformBenchRoot31R034P02Shot65,residueSplitUniformBenchRoot31R034P01Shot117,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P02Shot86,residueSplitUniformBenchRoot31R034P02Shot87,residueSplitUniformBenchRoot31R034P02Shot89,residueSplitUniformBenchRoot31R034P01Shot174]
def residueSplitUniformBenchRoot31R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot31R034P03Same : residueSplitUniformBenchRoot31R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P03HintChunk0 : LaneHints := (.node 1101524910082 [26,27,28] (.node 1101524901888 [28] (.node 1101524893696 [36,64] (.node 2080374784 [58,59,60,61,62,63,70,71,73,74,75] (.node 2013265920 [58,59,60,61,62,63,70,71,73,74,75] .empty .empty) .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524910080 [36] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [28] (.node 1101592002561 [28] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [26,27,36] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk1 : LaneHints := (.node 1101659127810 [26,27] (.node 1101659119617 [18] (.node 1101659111426 [26,27,47] (.node 1101659111425 [18] (.node 1101659111424 [28] .empty .empty) .empty) (.node 1101659119616 [46] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [26,27,47] .empty .empty) (.node 1101659127809 [36,65] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220288 [36,64] .empty .empty) (.node 1101726228480 [36] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [26,27,28] .empty .empty) (.node 1101726236674 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk2 : LaneHints := .node 1101592018946 [26,27,28] residueSplitUniformBenchRoot31R034P03HintChunk0 residueSplitUniformBenchRoot31R034P03HintChunk1
private def residueSplitUniformBenchRoot31R034P03HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793337346 [26,27,28] (.node 1101793337344 [18] (.node 1101793329154 [26,27,36] (.node 1101793329153 [28] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [28] .empty .empty))) (.node 1101860446210 [26,27] (.node 1101860446208 [18] (.node 1101860438018 [26,27,47] .empty .empty) (.node 1101860446209 [36,65] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [26,27,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk4 : LaneHints := (.node 2201036546049 [25,17] (.node 2201036529671 [4,32] (.node 2201036529665 [9] (.node 2201036521479 [4] (.node 2201036521476 [25,55] .empty .empty) .empty) (.node 2201036529668 [23,17] .empty .empty)) (.node 2201036537859 [9] (.node 2201036537856 [8] .empty .empty) (.node 2201036537862 [23] .empty .empty))) (.node 2201036554244 [8] (.node 2201036546055 [0] (.node 2201036546052 [82] .empty .empty) (.node 2201036554241 [9] .empty .empty)) (.node 2201036562432 [8] (.node 2201036554247 [4,32] .empty .empty) (.node 2201036562435 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot31R034P03HintChunk3 residueSplitUniformBenchRoot31R034P03HintChunk4
private def residueSplitUniformBenchRoot31R034P03HintChunk6 : LaneHints := .node 1101793329152 [18] residueSplitUniformBenchRoot31R034P03HintChunk2 residueSplitUniformBenchRoot31R034P03HintChunk5
private def residueSplitUniformBenchRoot31R034P03HintChunk7 : LaneHints := (.node 2201103638528 [4,12] (.node 2201036578820 [23,17] (.node 2201036570631 [4,25] (.node 2201036570628 [0] (.node 2201036570625 [17] .empty .empty) .empty) (.node 2201036578817 [9] .empty .empty)) (.node 2201036587008 [9] (.node 2201036578823 [4,8] .empty .empty) (.node 2201036587011 [33] .empty .empty))) (.node 2201103646724 [13] (.node 2201103638534 [0] (.node 2201103638531 [11] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103663104 [4,13] (.node 2201103646727 [11] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk8 : LaneHints := (.node 2201170747392 [8] (.node 2201103687683 [12] (.node 2201103671303 [53] (.node 2201103671300 [11] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695876 [53] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [13] .empty .empty))) (.node 2201170755589 [8] (.node 2201170747398 [0] (.node 2201170747395 [13] .empty .empty) (.node 2201170755586 [12] .empty .empty)) (.node 2201170771968 [11] (.node 2201170755592 [0] .empty .empty) (.node 2201170771971 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk9 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot31R034P03HintChunk7 residueSplitUniformBenchRoot31R034P03HintChunk8
private def residueSplitUniformBenchRoot31R034P03HintChunk10 : LaneHints := (.node 2201170804744 [4] (.node 2201170796547 [11] (.node 2201170780168 [4] (.node 2201170780165 [12] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170796544 [13] .empty .empty)) (.node 2201170804738 [11] (.node 2201170796550 [0] .empty .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201237856256 [35] (.node 2201237848068 [4,8] (.node 2201237848065 [39] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237856262 [9] (.node 2201237856259 [8] .empty .empty) (.node 2201237864449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk11 : LaneHints := (.node 2201237889025 [23,17] (.node 2201237872647 [8] (.node 2201237872641 [0] (.node 2201237864455 [9] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237880835 [9] (.node 2201237880832 [35] .empty .empty) (.node 2201237880838 [23] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889031 [9] (.node 2201237889028 [4,32] .empty .empty) (.node 2201237897217 [8] .empty .empty)) (.node 2201237905408 [9] (.node 2201237897223 [39,17] .empty .empty) (.node 2201237905411 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk12 : LaneHints := .node 2201237864452 [4,32] residueSplitUniformBenchRoot31R034P03HintChunk10 residueSplitUniformBenchRoot31R034P03HintChunk11
private def residueSplitUniformBenchRoot31R034P03HintChunk13 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot31R034P03HintChunk9 residueSplitUniformBenchRoot31R034P03HintChunk12
private def residueSplitUniformBenchRoot31R034P03HintChunk14 : LaneHints := .node 2201036562438 [9] residueSplitUniformBenchRoot31R034P03HintChunk6 residueSplitUniformBenchRoot31R034P03HintChunk13
private def residueSplitUniformBenchRoot31R034P03HintChunk15 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [13] (.node 2201237913607 [9] (.node 2201237913604 [4,8] (.node 2201237913601 [23,17] .empty .empty) .empty) (.node 2201304965121 [41] .empty .empty)) (.node 2201304973312 [12] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [33] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [41] (.node 2201304989697 [11] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [4,13] (.node 2201304997891 [12] .empty .empty) (.node 2201305014273 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk16 : LaneHints := (.node 2201372082179 [0] (.node 2201372073986 [0] (.node 2201305022467 [0] (.node 2201305022464 [11] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [4,12] .empty .empty)) (.node 2201372073992 [11] (.node 2201372073989 [4] .empty .empty) (.node 2201372082176 [11] .empty .empty))) (.node 2201372098568 [0] (.node 2201372098562 [12] (.node 2201372082182 [13] .empty .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372106755 [0] (.node 2201372106752 [35] .empty .empty) (.node 2201372106758 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk17 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot31R034P03HintChunk15 residueSplitUniformBenchRoot31R034P03HintChunk16
private def residueSplitUniformBenchRoot31R034P03HintChunk18 : LaneHints := (.node 2201439182849 [4,32] (.node 2201372131334 [67] (.node 2201372131328 [13] (.node 2201372123144 [12] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [4,25] .empty .empty) (.node 2201439174663 [8] .empty .empty))) (.node 2201439191043 [33] (.node 2201439182855 [8] (.node 2201439182852 [9] .empty .empty) (.node 2201439191040 [35] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191046 [9] .empty .empty) (.node 2201439199236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk19 : LaneHints := (.node 2201439223812 [25,39,17] (.node 2201439215616 [9] (.node 2201439207428 [9] (.node 2201439207425 [4,8] .empty .empty) (.node 2201439207431 [23,17] .empty .empty)) (.node 2201439215622 [8] (.node 2201439215619 [33] .empty .empty) (.node 2201439223809 [4,8] .empty .empty))) (.node 2201439232007 [23,17] (.node 2201439232001 [4,32] (.node 2201439223815 [0] .empty .empty) (.node 2201439232004 [9] .empty .empty)) (.node 2201439240195 [9] (.node 2201439240192 [35] .empty .empty) (.node 2201439240198 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk20 : LaneHints := .node 2201439199239 [25,39,55] residueSplitUniformBenchRoot31R034P03HintChunk18 residueSplitUniformBenchRoot31R034P03HintChunk19
private def residueSplitUniformBenchRoot31R034P03HintChunk21 : LaneHints := .node 2201372123138 [69] residueSplitUniformBenchRoot31R034P03HintChunk17 residueSplitUniformBenchRoot31R034P03HintChunk20
private def residueSplitUniformBenchRoot31R034P03HintChunk22 : LaneHints := (.node 2201506324481 [52] (.node 2201506299911 [13] (.node 2201506299905 [11] (.node 2201506291718 [11] (.node 2201506291715 [4,12] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [4,13] (.node 2201506316288 [12] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340867 [0] (.node 2201506324487 [11] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [41] .empty .empty)) (.node 2201506349057 [13] (.node 2201506340870 [12] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk23 : LaneHints := (.node 2201573425158 [66] (.node 2201573408773 [12] (.node 2201573400582 [13] (.node 2201573400579 [33] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573425152 [0] (.node 2201573408776 [68] .empty .empty) (.node 2201573425155 [11] .empty .empty))) (.node 2201573449728 [0] (.node 2201573433349 [0] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [12] .empty .empty)) (.node 2201573449734 [11] (.node 2201573449731 [13] .empty .empty) (.node 2201573457922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk24 : LaneHints := .node 2201506349063 [52] residueSplitUniformBenchRoot31R034P03HintChunk22 residueSplitUniformBenchRoot31R034P03HintChunk23
private def residueSplitUniformBenchRoot31R034P03HintChunk25 : LaneHints := (.node 2201640517639 [4,8] (.node 2201640509440 [9] (.node 2201640501252 [25,55] (.node 2201640501249 [0] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640517633 [9] (.node 2201640509443 [33] .empty .empty) (.node 2201640517636 [23,17] .empty .empty))) (.node 2201640534016 [8] (.node 2201640525828 [0] (.node 2201640525825 [17] .empty .empty) (.node 2201640525831 [4,25] .empty .empty)) (.node 2201640534022 [9] (.node 2201640534019 [33] .empty .empty) (.node 2201640542209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk26 : LaneHints := (.node 2201640566785 [9] (.node 2201640550407 [0] (.node 2201640550401 [25,17] (.node 2201640542215 [4,32] .empty .empty) (.node 2201640550404 [82] .empty .empty)) (.node 2201640558595 [9] (.node 2201640558592 [8] .empty .empty) (.node 2201640558598 [23] .empty .empty))) (.node 2201707618308 [53] (.node 2201640566791 [4,32] (.node 2201640566788 [23,17] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [13] .empty .empty) (.node 2201707626499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk27 : LaneHints := .node 2201640542212 [8] residueSplitUniformBenchRoot31R034P03HintChunk25 residueSplitUniformBenchRoot31R034P03HintChunk26
private def residueSplitUniformBenchRoot31R034P03HintChunk28 : LaneHints := .node 2201573457925 [11] residueSplitUniformBenchRoot31R034P03HintChunk24 residueSplitUniformBenchRoot31R034P03HintChunk27
private def residueSplitUniformBenchRoot31R034P03HintChunk29 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot31R034P03HintChunk21 residueSplitUniformBenchRoot31R034P03HintChunk28
private def residueSplitUniformBenchRoot31R034P03HintChunk30 : LaneHints := .node 2201237905414 [25] residueSplitUniformBenchRoot31R034P03HintChunk14 residueSplitUniformBenchRoot31R034P03HintChunk29
private def residueSplitUniformBenchRoot31R034P03HintChunk31 : LaneHints := (.node 2201707675648 [4,12] (.node 2201707651078 [12] (.node 2201707651072 [4,13] (.node 2201707642887 [53] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [11] .empty .empty))) (.node 2201774727173 [0] (.node 2201707675654 [0] (.node 2201707675651 [11] .empty .empty) (.node 2201774727170 [11] .empty .empty)) (.node 2201774735360 [13] (.node 2201774727176 [4] .empty .empty) (.node 2201774735363 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk32 : LaneHints := (.node 2201774776328 [0] (.node 2201774759939 [8] (.node 2201774751752 [4] (.node 2201774751749 [12] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759936 [11] .empty .empty)) (.node 2201774776322 [12] (.node 2201774759942 [0] .empty .empty) (.node 2201774776325 [8] .empty .empty))) (.node 2201841827841 [39] (.node 2201774784515 [13] (.node 2201774784512 [8] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [4,8] .empty .empty) (.node 2201841836033 [23,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk33 : LaneHints := .node 2201774735366 [0] residueSplitUniformBenchRoot31R034P03HintChunk31 residueSplitUniformBenchRoot31R034P03HintChunk32
private def residueSplitUniformBenchRoot31R034P03HintChunk34 : LaneHints := (.node 2201841860612 [4,32] (.node 2201841852417 [8] (.node 2201841844227 [8] (.node 2201841844224 [9] (.node 2201841836039 [9] .empty .empty) .empty) (.node 2201841844230 [25] .empty .empty)) (.node 2201841852423 [39,17] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [23,17] .empty .empty))) (.node 2201841868806 [23] (.node 2201841868800 [35] (.node 2201841860615 [9] .empty .empty) (.node 2201841868803 [9] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk35 : LaneHints := (.node 2201908944902 [4,12] (.node 2201841893379 [8] (.node 2201841885191 [9] (.node 2201841885188 [4,32] .empty .empty) (.node 2201841893376 [35] .empty .empty)) (.node 2201908944896 [11] (.node 2201841893382 [9] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [11] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [4,13] (.node 2201908969475 [12] .empty .empty) (.node 2201908977665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk36 : LaneHints := .node 2201841885185 [8] residueSplitUniformBenchRoot31R034P03HintChunk34 residueSplitUniformBenchRoot31R034P03HintChunk35
private def residueSplitUniformBenchRoot31R034P03HintChunk37 : LaneHints := .node 2201841836036 [4,8] residueSplitUniformBenchRoot31R034P03HintChunk33 residueSplitUniformBenchRoot31R034P03HintChunk36
private def residueSplitUniformBenchRoot31R034P03HintChunk38 : LaneHints := (.node 2201976053763 [0] (.node 2201909002241 [41] (.node 2201908994051 [33] (.node 2201908994048 [12] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [13] .empty .empty) (.node 2201976053760 [13] .empty .empty))) (.node 2201976061960 [12] (.node 2201976061954 [69] (.node 2201976053766 [67] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078336 [35] .empty .empty) (.node 2201976078342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk39 : LaneHints := (.node 2202043154433 [4,25] (.node 2201976102918 [13] (.node 2201976102912 [11] (.node 2201976086536 [0] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [11] .empty .empty))) (.node 2202043162627 [9] (.node 2202043154439 [8] (.node 2202043154436 [0] .empty .empty) (.node 2202043162624 [35] .empty .empty)) (.node 2202043170817 [4,32] (.node 2202043162630 [8] .empty .empty) (.node 2202043170820 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk40 : LaneHints := .node 2201976086530 [12] residueSplitUniformBenchRoot31R034P03HintChunk38 residueSplitUniformBenchRoot31R034P03HintChunk39
private def residueSplitUniformBenchRoot31R034P03HintChunk41 : LaneHints := (.node 2202043195399 [23,17] (.node 2202043187203 [33] (.node 2202043179015 [0] (.node 2202043179012 [25,39,17] (.node 2202043179009 [4,8] .empty .empty) .empty) (.node 2202043187200 [9] .empty .empty)) (.node 2202043195393 [4,8] (.node 2202043187206 [8] .empty .empty) (.node 2202043195396 [9] .empty .empty))) (.node 2202043211776 [35] (.node 2202043203588 [8] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [25,39,55] .empty .empty)) (.node 2202043211782 [9] (.node 2202043211779 [33] .empty .empty) (.node 2202043219969 [4,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk42 : LaneHints := (.node 2202110296065 [52] (.node 2202110271495 [52] (.node 2202110271489 [13] (.node 2202043219975 [8] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [41] .empty .empty) (.node 2202110279686 [12] .empty .empty))) (.node 2202110304259 [4,13] (.node 2202110296071 [11] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [12] .empty .empty)) (.node 2202110320641 [11] (.node 2202110304262 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk43 : LaneHints := .node 2202043219972 [9] residueSplitUniformBenchRoot31R034P03HintChunk41 residueSplitUniformBenchRoot31R034P03HintChunk42
private def residueSplitUniformBenchRoot31R034P03HintChunk44 : LaneHints := .node 2202043170823 [23,17] residueSplitUniformBenchRoot31R034P03HintChunk40 residueSplitUniformBenchRoot31R034P03HintChunk43
private def residueSplitUniformBenchRoot31R034P03HintChunk45 : LaneHints := .node 2201908977668 [41] residueSplitUniformBenchRoot31R034P03HintChunk37 residueSplitUniformBenchRoot31R034P03HintChunk44
private def residueSplitUniformBenchRoot31R034P03HintChunk46 : LaneHints := (.node 2202177388550 [11] (.node 2202177380357 [11] (.node 2202110328838 [11] (.node 2202110328835 [4,12] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [13] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404933 [0] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [12] .empty .empty)) (.node 2202177413126 [66] (.node 2202177413123 [11] .empty .empty) (.node 2202177429506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk47 : LaneHints := (.node 3300548173837 [2] (.node 3300548149255 [3] (.node 2202177437699 [33] (.node 2202177437696 [0] (.node 2202177429512 [68] .empty .empty) .empty) (.node 2202177437702 [13] .empty .empty)) (.node 3300548149273 [6] (.node 3300548149264 [2] .empty .empty) (.node 3300548173828 [3] .empty .empty))) (.node 3300548198419 [2] (.node 3300548198401 [1] (.node 3300548173846 [1] .empty .empty) (.node 3300548198410 [3] .empty .empty)) (.node 3300548214799 [19] (.node 3300548214790 [6] .empty .empty) (.node 3300548214808 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk48 : LaneHints := .node 2202177429509 [12] residueSplitUniformBenchRoot31R034P03HintChunk46 residueSplitUniformBenchRoot31R034P03HintChunk47
private def residueSplitUniformBenchRoot31R034P03HintChunk49 : LaneHints := (.node 3300548288518 [6] (.node 3300548247574 [3] (.node 3300548247556 [2] (.node 3300548223001 [3] (.node 3300548222992 [6] .empty .empty) .empty) (.node 3300548247565 [1] .empty .empty)) (.node 3300548272138 [2] (.node 3300548272129 [3] .empty .empty) (.node 3300548272147 [1] .empty .empty))) (.node 3300548296720 [3] (.node 3300548288536 [14] (.node 3300548288527 [19] .empty .empty) (.node 3300548296711 [22] .empty .empty)) (.node 3300548321284 [1] (.node 3300548296729 [2] .empty .empty) (.node 3300548321293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk50 : LaneHints := (.node 3300615299088 [57] (.node 3300548362246 [6] (.node 3300548345866 [1] (.node 3300548345857 [2] .empty .empty) (.node 3300548345875 [3] .empty .empty)) (.node 3300548362264 [14] (.node 3300548362255 [19] .empty .empty) (.node 3300615299079 [2] .empty .empty))) (.node 3300615315480 [14] (.node 3300615315462 [7] (.node 3300615299097 [3] .empty .empty) (.node 3300615315471 [15] .empty .empty)) (.node 3300615323661 [50] (.node 3300615323652 [7] .empty .empty) (.node 3300615323670 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk51 : LaneHints := .node 3300548321302 [2] residueSplitUniformBenchRoot31R034P03HintChunk49 residueSplitUniformBenchRoot31R034P03HintChunk50
private def residueSplitUniformBenchRoot31R034P03HintChunk52 : LaneHints := .node 3300548222983 [2] residueSplitUniformBenchRoot31R034P03HintChunk48 residueSplitUniformBenchRoot31R034P03HintChunk51
private def residueSplitUniformBenchRoot31R034P03HintChunk53 : LaneHints := (.node 3300615446535 [2] (.node 3300615389208 [14] (.node 3300615389190 [7] (.node 3300615372825 [3] (.node 3300615372816 [16] .empty .empty) .empty) (.node 3300615389199 [15] .empty .empty)) (.node 3300615397389 [16] (.node 3300615397380 [48] .empty .empty) (.node 3300615397398 [7] .empty .empty))) (.node 3300615462927 [15] (.node 3300615446553 [3] (.node 3300615446544 [7] .empty .empty) (.node 3300615462918 [7] .empty .empty)) (.node 3300615471108 [16] (.node 3300615462936 [14] .empty .empty) (.node 3300615471117 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk54 : LaneHints := (.node 3300749525017 [5] (.node 3300749500429 [1] (.node 3300749475859 [49,40] (.node 3300749475850 [20,1] (.node 3300749475841 [21,6] .empty .empty) .empty) (.node 3300749500420 [24] .empty .empty)) (.node 3300749524999 [1] (.node 3300749500438 [5] .empty .empty) (.node 3300749525008 [6] .empty .empty))) (.node 3300749574148 [5] (.node 3300749549578 [20,6] (.node 3300749549569 [49,45] .empty .empty) (.node 3300749549587 [1] .empty .empty)) (.node 3300749574166 [1] (.node 3300749574157 [24] .empty .empty) (.node 3300749598727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk55 : LaneHints := .node 3300615471126 [78] residueSplitUniformBenchRoot31R034P03HintChunk53 residueSplitUniformBenchRoot31R034P03HintChunk54
private def residueSplitUniformBenchRoot31R034P03HintChunk56 : LaneHints := (.node 3300749672464 [5] (.node 3300749647876 [1] (.node 3300749623306 [20,56] (.node 3300749623297 [1] (.node 3300749598745 [6] .empty .empty) .empty) (.node 3300749623315 [21,6] .empty .empty)) (.node 3300749647894 [44] (.node 3300749647885 [5] .empty .empty) (.node 3300749672455 [22] .empty .empty))) (.node 3301152129049 [3] (.node 3301152129031 [2] (.node 3300749672473 [1] .empty .empty) (.node 3301152129040 [1] .empty .empty)) (.node 3301152137231 [19] (.node 3301152137222 [1] .empty .empty) (.node 3301152137240 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk57 : LaneHints := (.node 3301152202777 [1] (.node 3301152178189 [2] (.node 3301152153619 [2] (.node 3301152153610 [3] .empty .empty) (.node 3301152178180 [3] .empty .empty)) (.node 3301152202759 [3] (.node 3301152178198 [21,6] .empty .empty) (.node 3301152202768 [2] .empty .empty))) (.node 3301152227329 [2] (.node 3301152210959 [19] (.node 3301152210950 [1] .empty .empty) (.node 3301152210968 [14] .empty .empty)) (.node 3301152227347 [3] (.node 3301152227338 [5] .empty .empty) (.node 3301152251908 [21,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk58 : LaneHints := .node 3301152153601 [5] residueSplitUniformBenchRoot31R034P03HintChunk56 residueSplitUniformBenchRoot31R034P03HintChunk57
private def residueSplitUniformBenchRoot31R034P03HintChunk59 : LaneHints := .node 3300749598736 [1] residueSplitUniformBenchRoot31R034P03HintChunk55 residueSplitUniformBenchRoot31R034P03HintChunk58
private def residueSplitUniformBenchRoot31R034P03HintChunk60 : LaneHints := .node 3300615372807 [2] residueSplitUniformBenchRoot31R034P03HintChunk52 residueSplitUniformBenchRoot31R034P03HintChunk59
private def residueSplitUniformBenchRoot31R034P03HintChunk61 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot31R034P03HintChunk45 residueSplitUniformBenchRoot31R034P03HintChunk60
private def residueSplitUniformBenchRoot31R034P03HintChunk62 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot31R034P03HintChunk30 residueSplitUniformBenchRoot31R034P03HintChunk61
private def residueSplitUniformBenchRoot31R034P03HintChunk63 : LaneHints := (.node 3301152301066 [2] (.node 3301152284678 [1] (.node 3301152276496 [3] (.node 3301152276487 [1] (.node 3301152251926 [2] .empty .empty) .empty) (.node 3301152276505 [2] .empty .empty)) (.node 3301152284696 [14] (.node 3301152284687 [19] .empty .empty) (.node 3301152301057 [3] .empty .empty))) (.node 3301152325654 [3] (.node 3301152325636 [2] (.node 3301152301075 [5] .empty .empty) (.node 3301152325645 [21,6] .empty .empty)) (.node 3301219246093 [16] (.node 3301219246084 [7] .empty .empty) (.node 3301219246102 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk64 : LaneHints := (.node 3301219328006 [42] (.node 3301219270681 [2] (.node 3301219270663 [7] (.node 3301219254296 [7] (.node 3301219254287 [16] .empty .empty) .empty) (.node 3301219270672 [3] .empty .empty)) (.node 3301219319821 [7] (.node 3301219319812 [15] .empty .empty) (.node 3301219319830 [16] .empty .empty))) (.node 3301219344400 [3] (.node 3301219328024 [7] (.node 3301219328015 [16] .empty .empty) (.node 3301219344391 [15] .empty .empty)) (.node 3301219393540 [16] (.node 3301219344409 [2] .empty .empty) (.node 3301219393549 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk65 : LaneHints := .node 3301219254278 [42] residueSplitUniformBenchRoot31R034P03HintChunk63 residueSplitUniformBenchRoot31R034P03HintChunk64
private def residueSplitUniformBenchRoot31R034P03HintChunk66 : LaneHints := (.node 3301353455635 [1] (.node 3301219418128 [3] (.node 3301219401752 [7] (.node 3301219401743 [16] (.node 3301219401734 [42] .empty .empty) .empty) (.node 3301219418119 [16] .empty .empty)) (.node 3301353455617 [51,40] (.node 3301219418137 [2] .empty .empty) (.node 3301353455626 [20,6] .empty .empty))) (.node 3301353504772 [24] (.node 3301353480208 [6] (.node 3301353480199 [1] .empty .empty) (.node 3301353480217 [5] .empty .empty)) (.node 3301353504790 [5] (.node 3301353504781 [1] .empty .empty) (.node 3301353529345 [21,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk67 : LaneHints := (.node 3301353603073 [1] (.node 3301353553945 [1] (.node 3301353553927 [22] (.node 3301353529363 [51,57] .empty .empty) (.node 3301353553936 [5] .empty .empty)) (.node 3301353578509 [5] (.node 3301353578500 [1] .empty .empty) (.node 3301353578518 [44] .empty .empty))) (.node 3301353627664 [1] (.node 3301353603091 [21,6] (.node 3301353603082 [20,45] .empty .empty) (.node 3301353627655 [22] .empty .empty)) (.node 3301353652228 [5] (.node 3301353627673 [6] .empty .empty) (.node 3301353652237 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk68 : LaneHints := .node 3301353529354 [20,1] residueSplitUniformBenchRoot31R034P03HintChunk66 residueSplitUniformBenchRoot31R034P03HintChunk67
private def residueSplitUniformBenchRoot31R034P03HintChunk69 : LaneHints := .node 3301219393558 [7] residueSplitUniformBenchRoot31R034P03HintChunk65 residueSplitUniformBenchRoot31R034P03HintChunk68
private def residueSplitUniformBenchRoot31R034P03HintChunk70 : LaneHints := (.node 3301756157971 [3] (.node 3301756133389 [3] (.node 3301756108825 [2] (.node 3301756108816 [3] (.node 3301756108807 [22] .empty .empty) .empty) (.node 3301756133380 [43,5] .empty .empty)) (.node 3301756157953 [2] (.node 3301756133398 [2] .empty .empty) (.node 3301756157962 [77] .empty .empty))) (.node 3301756182535 [3] (.node 3301756174351 [19] (.node 3301756174342 [5] .empty .empty) (.node 3301756174360 [14] .empty .empty)) (.node 3301756182553 [40] (.node 3301756182544 [2] .empty .empty) (.node 3301756207108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk71 : LaneHints := (.node 3301756256272 [81] (.node 3301756248070 [5] (.node 3301756231690 [3] (.node 3301756231681 [24] (.node 3301756207126 [43,5] .empty .empty) .empty) (.node 3301756231699 [2] .empty .empty)) (.node 3301756248088 [14] (.node 3301756248079 [19] .empty .empty) (.node 3301756256263 [2] .empty .empty))) (.node 3301756280854 [3] (.node 3301756280836 [2] (.node 3301756256281 [3] .empty .empty) (.node 3301756280845 [43,5] .empty .empty)) (.node 3301756305418 [2] (.node 3301756305409 [3] .empty .empty) (.node 3301756305427 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk72 : LaneHints := .node 3301756207117 [2] residueSplitUniformBenchRoot31R034P03HintChunk70 residueSplitUniformBenchRoot31R034P03HintChunk71
private def residueSplitUniformBenchRoot31R034P03HintChunk73 : LaneHints := (.node 3301823283204 [56] (.node 3301823258649 [15] (.node 3301823258631 [3] (.node 3301756321816 [14] (.node 3301756321807 [19] .empty .empty) .empty) (.node 3301823258640 [2] .empty .empty)) (.node 3301823275023 [7] (.node 3301823275014 [15] .empty .empty) (.node 3301823275032 [14] .empty .empty))) (.node 3301823332368 [2] (.node 3301823283222 [15] (.node 3301823283213 [7] .empty .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823348742 [15] (.node 3301823332377 [22] .empty .empty) (.node 3301823348751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk74 : LaneHints := (.node 3301823422479 [7] (.node 3301823406087 [3] (.node 3301823356941 [15] (.node 3301823356932 [7] .empty .empty) (.node 3301823356950 [50] .empty .empty)) (.node 3301823406105 [7] (.node 3301823406096 [2] .empty .empty) (.node 3301823422470 [15] .empty .empty))) (.node 3301823430678 [7] (.node 3301823430660 [15] (.node 3301823422488 [14] .empty .empty) (.node 3301823430669 [48] .empty .empty)) (.node 3301957435402 [20,40] (.node 3301957435393 [1] .empty .empty) (.node 3301957435411 [21,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk75 : LaneHints := .node 3301823348760 [14] residueSplitUniformBenchRoot31R034P03HintChunk73 residueSplitUniformBenchRoot31R034P03HintChunk74
private def residueSplitUniformBenchRoot31R034P03HintChunk76 : LaneHints := .node 3301756321798 [5] residueSplitUniformBenchRoot31R034P03HintChunk72 residueSplitUniformBenchRoot31R034P03HintChunk75
private def residueSplitUniformBenchRoot31R034P03HintChunk77 : LaneHints := .node 3301353652246 [1] residueSplitUniformBenchRoot31R034P03HintChunk69 residueSplitUniformBenchRoot31R034P03HintChunk76
private def residueSplitUniformBenchRoot31R034P03HintChunk78 : LaneHints := (.node 3301957533700 [24] (.node 3301957484569 [1] (.node 3301957484551 [22] (.node 3301957459990 [44] (.node 3301957459981 [5] .empty .empty) .empty) (.node 3301957484560 [5] .empty .empty)) (.node 3301957509130 [20,1] (.node 3301957509121 [21,6] .empty .empty) (.node 3301957509139 [45] .empty .empty))) (.node 3301957558288 [6] (.node 3301957533718 [5] (.node 3301957533709 [1] .empty .empty) (.node 3301957558279 [1] .empty .empty)) (.node 3301957582849 [79,80] (.node 3301957558297 [5] .empty .empty) (.node 3301957582858 [20,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk79 : LaneHints := (.node 3302360088601 [6] (.node 3301957632016 [1] (.node 3301957607446 [1] (.node 3301957607437 [24] (.node 3301957607428 [5] .empty .empty) .empty) (.node 3301957632007 [22] .empty .empty)) (.node 3302360088583 [3] (.node 3301957632025 [6] .empty .empty) (.node 3302360088592 [2] .empty .empty))) (.node 3302360113153 [2] (.node 3302360096783 [19] (.node 3302360096774 [6] .empty .empty) (.node 3302360096792 [14] .empty .empty)) (.node 3302360113171 [3] (.node 3302360113162 [1] .empty .empty) (.node 3302360137732 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk80 : LaneHints := .node 3301957582867 [1] residueSplitUniformBenchRoot31R034P03HintChunk78 residueSplitUniformBenchRoot31R034P03HintChunk79
private def residueSplitUniformBenchRoot31R034P03HintChunk81 : LaneHints := (.node 3302360186890 [2] (.node 3302360170502 [6] (.node 3302360162320 [3] (.node 3302360162311 [22] (.node 3302360137750 [2] .empty .empty) .empty) (.node 3302360162329 [2] .empty .empty)) (.node 3302360170520 [14] (.node 3302360170511 [19] .empty .empty) (.node 3302360186881 [3] .empty .empty))) (.node 3302360211478 [3] (.node 3302360211460 [2] (.node 3302360186899 [1] .empty .empty) (.node 3302360211469 [1] .empty .empty)) (.node 3302360236048 [6] (.node 3302360236039 [2] .empty .empty) (.node 3302360236057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk82 : LaneHints := (.node 3302360285206 [1] (.node 3302360260618 [3] (.node 3302360244248 [14] (.node 3302360244239 [19] .empty .empty) (.node 3302360260609 [1] .empty .empty)) (.node 3302360285188 [3] (.node 3302360260627 [2] .empty .empty) (.node 3302360285197 [2] .empty .empty))) (.node 3302427213830 [7] (.node 3302427205645 [7] (.node 3302427205636 [16] .empty .empty) (.node 3302427205654 [78] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [15] .empty .empty) (.node 3302427230215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk83 : LaneHints := .node 3302360244230 [6] residueSplitUniformBenchRoot31R034P03HintChunk81 residueSplitUniformBenchRoot31R034P03HintChunk82
private def residueSplitUniformBenchRoot31R034P03HintChunk84 : LaneHints := .node 3302360137741 [3] residueSplitUniformBenchRoot31R034P03HintChunk80 residueSplitUniformBenchRoot31R034P03HintChunk83
private def residueSplitUniformBenchRoot31R034P03HintChunk85 : LaneHints := (.node 3302427303952 [16] (.node 3302427287558 [7] (.node 3302427279373 [16] (.node 3302427279364 [48] (.node 3302427230233 [3] .empty .empty) .empty) (.node 3302427279382 [7] .empty .empty)) (.node 3302427287576 [14] (.node 3302427287567 [15] .empty .empty) (.node 3302427303943 [2] .empty .empty))) (.node 3302427353110 [16] (.node 3302427353092 [7] (.node 3302427303961 [3] .empty .empty) (.node 3302427353101 [50] .empty .empty)) (.node 3302427361295 [15] (.node 3302427361286 [7] .empty .empty) (.node 3302427361304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk86 : LaneHints := (.node 3302561464324 [1] (.node 3302561415187 [49,40] (.node 3302561415169 [21,6] (.node 3302427377689 [3] (.node 3302427377680 [57] .empty .empty) .empty) (.node 3302561415178 [20,1] .empty .empty)) (.node 3302561439760 [5] (.node 3302561439751 [22] .empty .empty) (.node 3302561439769 [1] .empty .empty))) (.node 3302561488906 [20,56] (.node 3302561464342 [44] (.node 3302561464333 [5] .empty .empty) (.node 3302561488897 [1] .empty .empty)) (.node 3302561513479 [22] (.node 3302561488915 [21,6] .empty .empty) (.node 3302561513488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk87 : LaneHints := .node 3302427377671 [2] residueSplitUniformBenchRoot31R034P03HintChunk85 residueSplitUniformBenchRoot31R034P03HintChunk86
private def residueSplitUniformBenchRoot31R034P03HintChunk88 : LaneHints := (.node 3302561587225 [5] (.node 3302561562634 [20,6] (.node 3302561538070 [1] (.node 3302561538061 [24] (.node 3302561538052 [5] .empty .empty) .empty) (.node 3302561562625 [49,45] .empty .empty)) (.node 3302561587207 [1] (.node 3302561562643 [1] .empty .empty) (.node 3302561587216 [6] .empty .empty))) (.node 3302964068359 [2] (.node 3302561611789 [1] (.node 3302561611780 [24] .empty .empty) (.node 3302561611798 [5] .empty .empty)) (.node 3302964068377 [3] (.node 3302964068368 [1] .empty .empty) (.node 3302964092932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk89 : LaneHints := (.node 3302964142087 [1] (.node 3302964117523 [5] (.node 3302964117505 [3] (.node 3302964092950 [3] .empty .empty) (.node 3302964117514 [2] .empty .empty)) (.node 3302964133903 [19] (.node 3302964133894 [1] .empty .empty) (.node 3302964133912 [14] .empty .empty))) (.node 3302964166669 [3] (.node 3302964142105 [2] (.node 3302964142096 [3] .empty .empty) (.node 3302964166660 [21,6] .empty .empty)) (.node 3302964191233 [2] (.node 3302964166678 [2] .empty .empty) (.node 3302964191242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk90 : LaneHints := .node 3302964092941 [21,6] residueSplitUniformBenchRoot31R034P03HintChunk88 residueSplitUniformBenchRoot31R034P03HintChunk89
private def residueSplitUniformBenchRoot31R034P03HintChunk91 : LaneHints := .node 3302561513497 [6] residueSplitUniformBenchRoot31R034P03HintChunk87 residueSplitUniformBenchRoot31R034P03HintChunk90
private def residueSplitUniformBenchRoot31R034P03HintChunk92 : LaneHints := .node 3302427230224 [7] residueSplitUniformBenchRoot31R034P03HintChunk84 residueSplitUniformBenchRoot31R034P03HintChunk91
private def residueSplitUniformBenchRoot31R034P03HintChunk93 : LaneHints := .node 3301957459972 [1] residueSplitUniformBenchRoot31R034P03HintChunk77 residueSplitUniformBenchRoot31R034P03HintChunk92
private def residueSplitUniformBenchRoot31R034P03HintChunk94 : LaneHints := (.node 3302964240406 [21,6] (.node 3302964215824 [2] (.node 3302964207640 [14] (.node 3302964207631 [19] (.node 3302964207622 [1] .empty .empty) .empty) (.node 3302964215815 [3] .empty .empty)) (.node 3302964240388 [3] (.node 3302964215833 [1] .empty .empty) (.node 3302964240397 [2] .empty .empty))) (.node 3302964281350 [1] (.node 3302964264970 [3] (.node 3302964264961 [5] .empty .empty) (.node 3302964264979 [2] .empty .empty)) (.node 3302964281368 [14] (.node 3302964281359 [19] .empty .empty) (.node 3303031218183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk95 : LaneHints := (.node 3303031291920 [3] (.node 3303031242756 [16] (.node 3303031234575 [16] (.node 3303031234566 [42] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031234584 [7] .empty .empty)) (.node 3303031242774 [7] (.node 3303031242765 [15] .empty .empty) (.node 3303031291911 [15] .empty .empty))) (.node 3303031308312 [7] (.node 3303031308294 [42] (.node 3303031291929 [2] .empty .empty) (.node 3303031308303 [16] .empty .empty)) (.node 3303031316493 [7] (.node 3303031316484 [15] .empty .empty) (.node 3303031316502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk96 : LaneHints := .node 3303031218192 [3] residueSplitUniformBenchRoot31R034P03HintChunk94 residueSplitUniformBenchRoot31R034P03HintChunk95
private def residueSplitUniformBenchRoot31R034P03HintChunk97 : LaneHints := (.node 3303165394945 [51,40] (.node 3303031382040 [7] (.node 3303031382022 [42] (.node 3303031365657 [2] (.node 3303031365648 [3] .empty .empty) .empty) (.node 3303031382031 [16] .empty .empty)) (.node 3303031390221 [16] (.node 3303031390212 [7] .empty .empty) (.node 3303031390230 [15] .empty .empty))) (.node 3303165419533 [24] (.node 3303165394963 [1] (.node 3303165394954 [20,6] .empty .empty) (.node 3303165419524 [5] .empty .empty)) (.node 3303165444103 [22] (.node 3303165419542 [1] .empty .empty) (.node 3303165444112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk98 : LaneHints := (.node 3303165517840 [5] (.node 3303165493252 [1] (.node 3303165468682 [20,45] (.node 3303165468673 [1] .empty .empty) (.node 3303165468691 [21,6] .empty .empty)) (.node 3303165493270 [44] (.node 3303165493261 [5] .empty .empty) (.node 3303165517831 [22] .empty .empty))) (.node 3303165542419 [51,57] (.node 3303165542401 [21,6] (.node 3303165517849 [1] .empty .empty) (.node 3303165542410 [20,1] .empty .empty)) (.node 3303165566989 [1] (.node 3303165566980 [24] .empty .empty) (.node 3303165566998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk99 : LaneHints := .node 3303165444121 [6] residueSplitUniformBenchRoot31R034P03HintChunk97 residueSplitUniformBenchRoot31R034P03HintChunk98
private def residueSplitUniformBenchRoot31R034P03HintChunk100 : LaneHints := .node 3303031365639 [7] residueSplitUniformBenchRoot31R034P03HintChunk96 residueSplitUniformBenchRoot31R034P03HintChunk99
private def residueSplitUniformBenchRoot31R034P03HintChunk101 : LaneHints := (.node 3303568072705 [3] (.node 3303568048153 [2] (.node 3303568048135 [22] (.node 3303165591577 [5] (.node 3303165591568 [6] .empty .empty) .empty) (.node 3303568048144 [3] .empty .empty)) (.node 3303568056335 [19] (.node 3303568056326 [5] .empty .empty) (.node 3303568056344 [14] .empty .empty))) (.node 3303568097293 [43,5] (.node 3303568072723 [24] (.node 3303568072714 [2] .empty .empty) (.node 3303568097284 [2] .empty .empty)) (.node 3303568121863 [2] (.node 3303568097302 [3] .empty .empty) (.node 3303568121872 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk102 : LaneHints := (.node 3303568171030 [43,5] (.node 3303568146442 [3] (.node 3303568130072 [14] (.node 3303568130063 [19] (.node 3303568130054 [5] .empty .empty) .empty) (.node 3303568146433 [24] .empty .empty)) (.node 3303568171012 [3] (.node 3303568146451 [2] .empty .empty) (.node 3303568171021 [2] .empty .empty))) (.node 3303568203782 [5] (.node 3303568195600 [2] (.node 3303568195591 [3] .empty .empty) (.node 3303568195609 [40] .empty .empty)) (.node 3303568203800 [14] (.node 3303568203791 [19] .empty .empty) (.node 3303568220161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk103 : LaneHints := .node 3303568121881 [3] residueSplitUniformBenchRoot31R034P03HintChunk101 residueSplitUniformBenchRoot31R034P03HintChunk102
private def residueSplitUniformBenchRoot31R034P03HintChunk104 : LaneHints := (.node 3303635173391 [7] (.node 3303635165188 [15] (.node 3303568244749 [3] (.node 3303568244740 [43,5] (.node 3303568220179 [3] .empty .empty) .empty) (.node 3303568244758 [2] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [48] .empty .empty) (.node 3303635173382 [15] .empty .empty))) (.node 3303635189785 [7] (.node 3303635189767 [3] (.node 3303635173400 [14] .empty .empty) (.node 3303635189776 [2] .empty .empty)) (.node 3303635238925 [15] (.node 3303635238916 [7] .empty .empty) (.node 3303635238934 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk105 : LaneHints := (.node 3303635312662 [15] (.node 3303635263504 [2] (.node 3303635247128 [14] (.node 3303635247119 [7] .empty .empty) (.node 3303635263495 [3] .empty .empty)) (.node 3303635312644 [56] (.node 3303635263513 [22] .empty .empty) (.node 3303635312653 [7] .empty .empty))) (.node 3303635337223 [3] (.node 3303635320847 [7] (.node 3303635320838 [15] .empty .empty) (.node 3303635320856 [14] .empty .empty)) (.node 3303635337241 [15] (.node 3303635337232 [2] .empty .empty) (.node 3303769374721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk106 : LaneHints := .node 3303635247110 [15] residueSplitUniformBenchRoot31R034P03HintChunk104 residueSplitUniformBenchRoot31R034P03HintChunk105
private def residueSplitUniformBenchRoot31R034P03HintChunk107 : LaneHints := .node 3303568220170 [77] residueSplitUniformBenchRoot31R034P03HintChunk103 residueSplitUniformBenchRoot31R034P03HintChunk106
private def residueSplitUniformBenchRoot31R034P03HintChunk108 : LaneHints := .node 3303165591559 [1] residueSplitUniformBenchRoot31R034P03HintChunk100 residueSplitUniformBenchRoot31R034P03HintChunk107
private def residueSplitUniformBenchRoot31R034P03HintChunk109 : LaneHints := (.node 3303769448458 [20,6] (.node 3303769423876 [5] (.node 3303769399312 [1] (.node 3303769399303 [22] (.node 3303769374739 [21,6] .empty .empty) .empty) (.node 3303769399321 [6] .empty .empty)) (.node 3303769423894 [1] (.node 3303769423885 [24] .empty .empty) (.node 3303769448449 [79,80] .empty .empty))) (.node 3303769473049 [5] (.node 3303769473031 [1] (.node 3303769448467 [1] .empty .empty) (.node 3303769473040 [6] .empty .empty)) (.node 3303769497613 [1] (.node 3303769497604 [24] .empty .empty) (.node 3303769497622 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk110 : LaneHints := (.node 4401267884048 [30] (.node 3303769546777 [1] (.node 3303769546759 [22] (.node 3303769522195 [45] (.node 3303769522186 [20,1] .empty .empty) .empty) (.node 3303769546768 [5] .empty .empty)) (.node 3303769571341 [5] (.node 3303769571332 [1] .empty .empty) (.node 3303769571350 [44] .empty .empty))) (.node 4401268105259 [34] (.node 4401267884102 [34] (.node 4401267884075 [10] .empty .empty) (.node 4401268105232 [10] .empty .empty)) (.node 4401268326416 [34] (.node 4401268105286 [30] .empty .empty) (.node 4401268326443 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk111 : LaneHints := .node 3303769522177 [21,6] residueSplitUniformBenchRoot31R034P03HintChunk109 residueSplitUniformBenchRoot31R034P03HintChunk110
private def residueSplitUniformBenchRoot31R034P03HintChunk112 : LaneHints := (.node 4401469579337 [10] (.node 4401469358126 [10] (.node 4401469136969 [38] (.node 4401469136942 [29] (.node 4401469136915 [10] .empty .empty) .empty) (.node 4401469358099 [72] .empty .empty)) (.node 4401469579283 [76] (.node 4401469358153 [38] .empty .empty) (.node 4401469579310 [29] .empty .empty))) (.node 4403079970832 [34] (.node 4403079749675 [31] (.node 4403079749648 [10] .empty .empty) (.node 4403079749702 [34] .empty .empty)) (.node 4403079970886 [31] (.node 4403079970859 [10] .empty .empty) (.node 4403080192016 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk113 : LaneHints := (.node 4403281592339 [37] (.node 4403281150025 [37] (.node 4403281149971 [10] (.node 4403080192070 [10] .empty .empty) (.node 4403281149998 [29] .empty .empty)) (.node 4403281371182 [29] (.node 4403281371155 [54] .empty .empty) (.node 4403281371209 [10] .empty .empty))) (.node 4404891762731 [30] (.node 4403281592393 [38] (.node 4403281592366 [10] .empty .empty) (.node 4404891762704 [10] .empty .empty)) (.node 4404891983888 [30] (.node 4404891762758 [31] .empty .empty) (.node 4404891983915 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk114 : LaneHints := .node 4403080192043 [34] residueSplitUniformBenchRoot31R034P03HintChunk112 residueSplitUniformBenchRoot31R034P03HintChunk113
private def residueSplitUniformBenchRoot31R034P03HintChunk115 : LaneHints := .node 4401268326470 [10] residueSplitUniformBenchRoot31R034P03HintChunk111 residueSplitUniformBenchRoot31R034P03HintChunk114
private def residueSplitUniformBenchRoot31R034P03HintChunk116 : LaneHints := (.node 4405093236809 [38] (.node 4405093015598 [29] (.node 4404892205126 [30] (.node 4404892205099 [10] (.node 4404892205072 [31] .empty .empty) .empty) (.node 4405093015571 [37] .empty .empty)) (.node 4405093236755 [10] (.node 4405093015625 [10] .empty .empty) (.node 4405093236782 [29] .empty .empty))) (.node 4406703628304 [34] (.node 4405093457966 [10] (.node 4405093457939 [54] .empty .empty) (.node 4405093457993 [37] .empty .empty)) (.node 4406703628358 [10] (.node 4406703628331 [30] .empty .empty) (.node 4406703849488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk117 : LaneHints := (.node 4406905249838 [10] (.node 4406905028627 [76] (.node 4406704070699 [10] (.node 4406704070672 [30] (.node 4406703849542 [30] .empty .empty) .empty) (.node 4406704070726 [34] .empty .empty)) (.node 4406905028681 [10] (.node 4406905028654 [29] .empty .empty) (.node 4406905249811 [72] .empty .empty))) (.node 4406905471049 [38] (.node 4406905470995 [10] (.node 4406905249865 [38] .empty .empty) (.node 4406905471022 [29] .empty .empty)) (.node 4408515641387 [34] (.node 4408515641360 [31] .empty .empty) (.node 4408515641414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk118 : LaneHints := .node 4406703849515 [34] residueSplitUniformBenchRoot31R034P03HintChunk116 residueSplitUniformBenchRoot31R034P03HintChunk117
private def residueSplitUniformBenchRoot31R034P03HintChunk119 : LaneHints := (.node 4408717115411 [54] (.node 4408516083782 [34] (.node 4408516083728 [10] (.node 4408515862598 [31] (.node 4408515862571 [10] .empty .empty) .empty) (.node 4408516083755 [31] .empty .empty)) (.node 4408716894254 [10] (.node 4408716894227 [37] .empty .empty) (.node 4408716894281 [38] .empty .empty))) (.node 4408717336622 [29] (.node 4408717115465 [10] (.node 4408717115438 [29] .empty .empty) (.node 4408717336595 [10] .empty .empty)) (.node 4410327506960 [31] (.node 4408717336649 [37] .empty .empty) (.node 4410327506987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk120 : LaneHints := (.node 4410528907310 [10] (.node 4410327949328 [10] (.node 4410327728171 [31] (.node 4410327728144 [30] .empty .empty) (.node 4410327728198 [10] .empty .empty)) (.node 4410327949382 [31] (.node 4410327949355 [30] .empty .empty) (.node 4410528907283 [54] .empty .empty))) (.node 4410529128521 [38] (.node 4410529128467 [10] (.node 4410528907337 [37] .empty .empty) (.node 4410529128494 [29] .empty .empty)) (.node 4410529349678 [29] (.node 4410529349651 [37] .empty .empty) (.node 4410529349705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P03HintChunk121 : LaneHints := .node 4410327507014 [30] residueSplitUniformBenchRoot31R034P03HintChunk119 residueSplitUniformBenchRoot31R034P03HintChunk120
private def residueSplitUniformBenchRoot31R034P03HintChunk122 : LaneHints := .node 4408515862544 [34] residueSplitUniformBenchRoot31R034P03HintChunk118 residueSplitUniformBenchRoot31R034P03HintChunk121
private def residueSplitUniformBenchRoot31R034P03HintChunk123 : LaneHints := .node 4404891983942 [10] residueSplitUniformBenchRoot31R034P03HintChunk115 residueSplitUniformBenchRoot31R034P03HintChunk122
private def residueSplitUniformBenchRoot31R034P03HintChunk124 : LaneHints := .node 3303769374730 [20,40] residueSplitUniformBenchRoot31R034P03HintChunk108 residueSplitUniformBenchRoot31R034P03HintChunk123
private def residueSplitUniformBenchRoot31R034P03HintChunk125 : LaneHints := .node 3302964191251 [3] residueSplitUniformBenchRoot31R034P03HintChunk93 residueSplitUniformBenchRoot31R034P03HintChunk124
private def residueSplitUniformBenchRoot31R034P03HintChunk126 : LaneHints := .node 3301152251917 [3] residueSplitUniformBenchRoot31R034P03HintChunk62 residueSplitUniformBenchRoot31R034P03HintChunk125
def residueSplitUniformBenchRoot31R034P03Hints : LaneHints := residueSplitUniformBenchRoot31R034P03HintChunk126
theorem residueSplitUniformBenchRoot31R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P03Atoms residueSplitUniformBenchRoot31R034P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P03Atoms residueSplitUniformBenchRoot31R034P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot45,residueSplitUniformBenchRoot31R034P01Shot3,residueSplitUniformBenchRoot31R034P01Shot28,residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot27,residueSplitUniformBenchRoot31R034P01Shot43,residueSplitUniformBenchRoot31R034P01Shot44,residueSplitUniformBenchRoot31R034P01Shot9,residueSplitUniformBenchRoot31R034P01Shot65,residueSplitUniformBenchRoot31R034P01Shot19,residueSplitUniformBenchRoot31R034P01Shot23,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot41,residueSplitUniformBenchRoot31R034P01Shot57,residueSplitUniformBenchRoot31R034P01Shot59,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot66,residueSplitUniformBenchRoot31R034P02Shot48,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P01Shot73,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P02Shot25,residueSplitUniformBenchRoot31R034P01Shot69,residueSplitUniformBenchRoot31R034P01Shot114,residueSplitUniformBenchRoot31R034P01Shot68,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot115,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P01Shot111,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P01Shot78,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P02Shot58,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot127,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot16,residueSplitUniformBenchRoot31R034P01Shot29,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P04Shot64,residueSplitUniformBenchRoot31R034P04Shot107,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P01Shot134,residueSplitUniformBenchRoot31R034P04Shot142,residueSplitUniformBenchRoot31R034P04Shot160,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P04Shot65,residueSplitUniformBenchRoot31R034P02Shot55,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P01Shot135,residueSplitUniformBenchRoot31R034P01Shot55,residueSplitUniformBenchRoot31R034P01Shot75,residueSplitUniformBenchRoot31R034P01Shot142,residueSplitUniformBenchRoot31R034P04Shot124,residueSplitUniformBenchRoot31R034P01Shot13,residueSplitUniformBenchRoot31R034P01Shot14,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot82,residueSplitUniformBenchRoot31R034P01Shot85,residueSplitUniformBenchRoot31R034P01Shot96,residueSplitUniformBenchRoot31R034P01Shot105,residueSplitUniformBenchRoot31R034P01Shot107,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot120,residueSplitUniformBenchRoot31R034P04Shot103,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot136,residueSplitUniformBenchRoot31R034P04Shot119,residueSplitUniformBenchRoot31R034P04Shot121,residueSplitUniformBenchRoot31R034P04Shot125,residueSplitUniformBenchRoot31R034P01Shot144,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P01Shot146,residueSplitUniformBenchRoot31R034P01Shot147,residueSplitUniformBenchRoot31R034P01Shot163,residueSplitUniformBenchRoot31R034P01Shot164,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot89,residueSplitUniformBenchRoot31R034P01Shot91,residueSplitUniformBenchRoot31R034P01Shot94,residueSplitUniformBenchRoot31R034P01Shot100,residueSplitUniformBenchRoot31R034P04Shot85,residueSplitUniformBenchRoot31R034P04Shot90,residueSplitUniformBenchRoot31R034P04Shot91,residueSplitUniformBenchRoot31R034P01Shot118,residueSplitUniformBenchRoot31R034P01Shot128,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P01Shot139,residueSplitUniformBenchRoot31R034P01Shot145,residueSplitUniformBenchRoot31R034P04Shot130,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P01Shot151,residueSplitUniformBenchRoot31R034P01Shot156,residueSplitUniformBenchRoot31R034P02Shot86,residueSplitUniformBenchRoot31R034P01Shot159,residueSplitUniformBenchRoot31R034P01Shot161,residueSplitUniformBenchRoot31R034P01Shot174,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot56,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P04Shot87,residueSplitUniformBenchRoot31R034P01Shot109,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P04Shot115,residueSplitUniformBenchRoot31R034P01Shot148,residueSplitUniformBenchRoot31R034P04Shot132,residueSplitUniformBenchRoot31R034P04Shot134,residueSplitUniformBenchRoot31R034P04Shot139,residueSplitUniformBenchRoot31R034P01Shot157,residueSplitUniformBenchRoot31R034P02Shot87,residueSplitUniformBenchRoot31R034P01Shot162,residueSplitUniformBenchRoot31R034P04Shot163]
def residueSplitUniformBenchRoot31R034P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(67),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(138),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(67),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-68),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-68),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(30),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R034P04Same : residueSplitUniformBenchRoot31R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P04HintChunk0 : LaneHints := (.node 1101524910082 [54,55,56] (.node 1101524901888 [56] (.node 1101524893696 [68,122] (.node 2080374784 [116,117,118,119,120,121,127,128] (.node 2013265920 [116,117,118,119,120,121,127,128] .empty .empty) .empty) (.node 1101524893698 [43] .empty .empty)) (.node 1101524910080 [68] (.node 1101524901890 [43] .empty .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010753 [56] (.node 1101592002561 [56] (.node 1101592002560 [43] .empty .empty) (.node 1101592002562 [54,55,66,67,68] .empty .empty)) (.node 1101592018944 [43] (.node 1101592010754 [43] .empty .empty) (.node 1101592018945 [92] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk1 : LaneHints := (.node 1101659127809 [68,123] (.node 1101659119616 [92] (.node 1101659111425 [43] (.node 1101659111424 [56] .empty .empty) (.node 1101659111426 [54,55,66,67,93] .empty .empty)) (.node 1101659119618 [54,55,66,67,93] (.node 1101659119617 [43] .empty .empty) (.node 1101659127808 [43] .empty .empty))) (.node 1101726228480 [68] (.node 1101726220288 [68,122] (.node 1101659127810 [54,55,66,67] .empty .empty) (.node 1101726220290 [43] .empty .empty)) (.node 1101726228482 [54,55,56] (.node 1101726228481 [43] .empty .empty) (.node 1101726236672 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk2 : LaneHints := .node 1101592018946 [54,55,56] residueSplitUniformBenchRoot31R034P04HintChunk0 residueSplitUniformBenchRoot31R034P04HintChunk1
private def residueSplitUniformBenchRoot31R034P04HintChunk3 : LaneHints := (.node 1101860438016 [56] (.node 1101793337345 [92] (.node 1101793329154 [54,55,66,67,68] (.node 1101793329153 [56] (.node 1101793329152 [43] .empty .empty) .empty) (.node 1101793337344 [43] .empty .empty)) (.node 1101793345537 [56] (.node 1101793337346 [54,55,56] .empty .empty) (.node 1101793345538 [43] .empty .empty))) (.node 1101860446209 [68,123] (.node 1101860438018 [54,55,66,67,93] (.node 1101860438017 [43] .empty .empty) (.node 1101860446208 [43] .empty .empty)) (.node 1101860454400 [92] (.node 1101860446210 [54,55,66,67] .empty .empty) (.node 1101860454401 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk4 : LaneHints := (.node 2201036537859 [49] (.node 2201036529665 [37] (.node 2201036521476 [115] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [10,19] .empty .empty)) (.node 2201036529671 [19] (.node 2201036529668 [1] .empty .empty) (.node 2201036537856 [1] .empty .empty))) (.node 2201036546055 [1] (.node 2201036546049 [74] (.node 2201036537862 [99,100,101] .empty .empty) (.node 2201036546052 [10,63,115] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [37] .empty .empty) (.node 2201036562432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk5 : LaneHints := .node 1101860454402 [54,55,66,67,93] residueSplitUniformBenchRoot31R034P04HintChunk3 residueSplitUniformBenchRoot31R034P04HintChunk4
private def residueSplitUniformBenchRoot31R034P04HintChunk6 : LaneHints := .node 1101726236674 [43] residueSplitUniformBenchRoot31R034P04HintChunk2 residueSplitUniformBenchRoot31R034P04HintChunk5
private def residueSplitUniformBenchRoot31R034P04HintChunk7 : LaneHints := (.node 2201036587011 [49] (.node 2201036578817 [1] (.node 2201036570628 [1] (.node 2201036570625 [10,63,74] (.node 2201036562438 [62] .empty .empty) .empty) (.node 2201036570631 [19] .empty .empty)) (.node 2201036578823 [19,37] (.node 2201036578820 [62] .empty .empty) (.node 2201036587008 [1] .empty .empty))) (.node 2201103638534 [6] (.node 2201103638528 [19,30] (.node 2201036587014 [107] .empty .empty) (.node 2201103638531 [10,25] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [6] .empty .empty) (.node 2201103646727 [10,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk8 : LaneHints := (.node 2201103687686 [10,63] (.node 2201103671300 [25] (.node 2201103663110 [30] (.node 2201103663107 [6] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103687680 [6] (.node 2201103671303 [10,73] .empty .empty) (.node 2201103687683 [30] .empty .empty))) (.node 2201170747392 [37] (.node 2201103695876 [73,132] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [10,31] .empty .empty)) (.node 2201170747398 [6] (.node 2201170747395 [1] .empty .empty) (.node 2201170755586 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk9 : LaneHints := .node 2201103663104 [10,19,31] residueSplitUniformBenchRoot31R034P04HintChunk7 residueSplitUniformBenchRoot31R034P04HintChunk8
private def residueSplitUniformBenchRoot31R034P04HintChunk10 : LaneHints := (.node 2201170796547 [10,25] (.node 2201170780162 [6] (.node 2201170771971 [10,37] (.node 2201170771968 [25] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170780168 [19] (.node 2201170780165 [1] .empty .empty) (.node 2201170796544 [1] .empty .empty))) (.node 2201170804744 [19] (.node 2201170804738 [25] (.node 2201170796550 [6] .empty .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [60] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk11 : LaneHints := (.node 2201237872647 [1] (.node 2201237864452 [1] (.node 2201237856262 [62] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [37] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864455 [91] .empty .empty) (.node 2201237872644 [19,60] .empty .empty))) (.node 2201237889025 [1] (.node 2201237880835 [1] (.node 2201237880832 [57] .empty .empty) (.node 2201237880838 [99,100,101] .empty .empty)) (.node 2201237889031 [37] (.node 2201237889028 [19,91] .empty .empty) (.node 2201237897217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk12 : LaneHints := .node 2201237856256 [57] residueSplitUniformBenchRoot31R034P04HintChunk10 residueSplitUniformBenchRoot31R034P04HintChunk11
private def residueSplitUniformBenchRoot31R034P04HintChunk13 : LaneHints := .node 2201170755589 [1] residueSplitUniformBenchRoot31R034P04HintChunk9 residueSplitUniformBenchRoot31R034P04HintChunk12
private def residueSplitUniformBenchRoot31R034P04HintChunk14 : LaneHints := .node 2201036562435 [49] residueSplitUniformBenchRoot31R034P04HintChunk6 residueSplitUniformBenchRoot31R034P04HintChunk13
private def residueSplitUniformBenchRoot31R034P04HintChunk15 : LaneHints := (.node 2201304965124 [10,31] (.node 2201237913601 [62] (.node 2201237905411 [1] (.node 2201237905408 [57] (.node 2201237897223 [60,74] .empty .empty) .empty) (.node 2201237905414 [107,91] .empty .empty)) (.node 2201237913607 [1] (.node 2201237913604 [19,37] .empty .empty) (.node 2201304965121 [83] .empty .empty))) (.node 2201304973318 [6] (.node 2201304973312 [30] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [10,49] .empty .empty)) (.node 2201304989700 [10,83] (.node 2201304989697 [25] .empty .empty) (.node 2201304989703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk16 : LaneHints := (.node 2201305022470 [19,30] (.node 2201305014276 [10,25] (.node 2201304997894 [10,19,31] (.node 2201304997891 [30] .empty .empty) (.node 2201305014273 [31] .empty .empty)) (.node 2201305022464 [10,25] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty))) (.node 2201372082176 [10,25] (.node 2201372073989 [19] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [31] (.node 2201372082179 [1] .empty .empty) (.node 2201372098562 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk17 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot31R034P04HintChunk15 residueSplitUniformBenchRoot31R034P04HintChunk16
private def residueSplitUniformBenchRoot31R034P04HintChunk18 : LaneHints := (.node 2201372131331 [6] (.node 2201372123138 [126] (.node 2201372106755 [6] (.node 2201372106752 [1] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [25] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [6] .empty .empty) (.node 2201372131328 [10,31] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [10,19,60] (.node 2201372131334 [1] .empty .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439182855 [37] (.node 2201439182849 [1] .empty .empty) (.node 2201439191040 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk19 : LaneHints := (.node 2201439215616 [57] (.node 2201439199239 [10,63,60] (.node 2201439199233 [6] (.node 2201439191046 [1] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [19,37] .empty .empty) (.node 2201439207431 [62] .empty .empty))) (.node 2201439223812 [10,63,60,74] (.node 2201439215622 [1] (.node 2201439215619 [49] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [19] (.node 2201439223815 [6] .empty .empty) (.node 2201439232004 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk20 : LaneHints := .node 2201439191043 [49] residueSplitUniformBenchRoot31R034P04HintChunk18 residueSplitUniformBenchRoot31R034P04HintChunk19
private def residueSplitUniformBenchRoot31R034P04HintChunk21 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot31R034P04HintChunk17 residueSplitUniformBenchRoot31R034P04HintChunk20
private def residueSplitUniformBenchRoot31R034P04HintChunk22 : LaneHints := (.node 2201506299911 [31] (.node 2201506291715 [19,30] (.node 2201439240198 [1] (.node 2201439240195 [49] (.node 2201439240192 [57] .empty .empty) .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506299905 [10,25] (.node 2201506291718 [10,25] .empty .empty) (.node 2201506299908 [6] .empty .empty))) (.node 2201506324481 [10,73] (.node 2201506316291 [10,19,31] (.node 2201506316288 [30] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [25] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [10,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk23 : LaneHints := (.node 2201573408770 [1] (.node 2201506349063 [129,73] (.node 2201506349057 [10,31] (.node 2201506340870 [30] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573400579 [49] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [10,31] .empty .empty))) (.node 2201573425155 [1] (.node 2201573408776 [125] (.node 2201573408773 [30] .empty .empty) (.node 2201573425152 [6] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [10,124] .empty .empty) (.node 2201573433349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk24 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot31R034P04HintChunk22 residueSplitUniformBenchRoot31R034P04HintChunk23
private def residueSplitUniformBenchRoot31R034P04HintChunk25 : LaneHints := (.node 2201640501252 [115] (.node 2201573457922 [1] (.node 2201573449731 [31] (.node 2201573449728 [6] .empty .empty) (.node 2201573449734 [1] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [25] .empty .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640509446 [107] (.node 2201640509440 [1] (.node 2201640501255 [10,19] .empty .empty) (.node 2201640509443 [49] .empty .empty)) (.node 2201640517636 [62] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [19,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk26 : LaneHints := (.node 2201640550401 [74] (.node 2201640534019 [49] (.node 2201640525831 [19] (.node 2201640525828 [1] .empty .empty) (.node 2201640534016 [1] .empty .empty)) (.node 2201640542212 [37] (.node 2201640534022 [62] .empty .empty) (.node 2201640542215 [1] .empty .empty))) (.node 2201640558595 [49] (.node 2201640550407 [1] (.node 2201640550404 [10,63,115] .empty .empty) (.node 2201640558592 [1] .empty .empty)) (.node 2201640566785 [37] (.node 2201640558598 [99,100,101] .empty .empty) (.node 2201640566788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk27 : LaneHints := .node 2201640525825 [10,63,74] residueSplitUniformBenchRoot31R034P04HintChunk25 residueSplitUniformBenchRoot31R034P04HintChunk26
private def residueSplitUniformBenchRoot31R034P04HintChunk28 : LaneHints := .node 2201573433352 [30] residueSplitUniformBenchRoot31R034P04HintChunk24 residueSplitUniformBenchRoot31R034P04HintChunk27
private def residueSplitUniformBenchRoot31R034P04HintChunk29 : LaneHints := .node 2201439232007 [1] residueSplitUniformBenchRoot31R034P04HintChunk21 residueSplitUniformBenchRoot31R034P04HintChunk28
private def residueSplitUniformBenchRoot31R034P04HintChunk30 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot31R034P04HintChunk14 residueSplitUniformBenchRoot31R034P04HintChunk29
private def residueSplitUniformBenchRoot31R034P04HintChunk31 : LaneHints := (.node 2201707642887 [10,73] (.node 2201707626499 [30] (.node 2201707618311 [10,31] (.node 2201707618308 [73,132] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707642881 [6] (.node 2201707626502 [10,63] .empty .empty) (.node 2201707642884 [25] .empty .empty))) (.node 2201707667457 [6] (.node 2201707651075 [6] (.node 2201707651072 [10,19,31] .empty .empty) (.node 2201707651078 [30] .empty .empty)) (.node 2201707667463 [10,25] (.node 2201707667460 [31] .empty .empty) (.node 2201707675648 [19,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk32 : LaneHints := (.node 2201774751746 [6] (.node 2201774727176 [19] (.node 2201774727170 [25] (.node 2201707675654 [6] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774735363 [10,25] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [6] .empty .empty))) (.node 2201774759939 [10,37] (.node 2201774751752 [19] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [25] .empty .empty)) (.node 2201774776322 [30] (.node 2201774759942 [1] .empty .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk33 : LaneHints := .node 2201707675651 [10,25] residueSplitUniformBenchRoot31R034P04HintChunk31 residueSplitUniformBenchRoot31R034P04HintChunk32
private def residueSplitUniformBenchRoot31R034P04HintChunk34 : LaneHints := (.node 2201841836039 [1] (.node 2201841827844 [1] (.node 2201774784518 [6] (.node 2201774784515 [1] (.node 2201774784512 [37] .empty .empty) .empty) (.node 2201841827841 [60] .empty .empty)) (.node 2201841836033 [62] (.node 2201841827847 [6] .empty .empty) (.node 2201841836036 [19,37] .empty .empty))) (.node 2201841852417 [1] (.node 2201841844227 [1] (.node 2201841844224 [57] .empty .empty) (.node 2201841844230 [107,91] .empty .empty)) (.node 2201841852423 [60,74] (.node 2201841852420 [6] .empty .empty) (.node 2201841860609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk35 : LaneHints := (.node 2201841885185 [37] (.node 2201841868806 [99,100,101] (.node 2201841868800 [57] (.node 2201841860615 [37] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [19,60] (.node 2201841876993 [6] .empty .empty) (.node 2201841876999 [1] .empty .empty))) (.node 2201841893379 [1] (.node 2201841885191 [91] (.node 2201841885188 [1] .empty .empty) (.node 2201841893376 [57] .empty .empty)) (.node 2201908944896 [10,25] (.node 2201841893382 [62] .empty .empty) (.node 2201908944899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk36 : LaneHints := .node 2201841860612 [19,91] residueSplitUniformBenchRoot31R034P04HintChunk34 residueSplitUniformBenchRoot31R034P04HintChunk35
private def residueSplitUniformBenchRoot31R034P04HintChunk37 : LaneHints := .node 2201774776328 [6] residueSplitUniformBenchRoot31R034P04HintChunk33 residueSplitUniformBenchRoot31R034P04HintChunk36
private def residueSplitUniformBenchRoot31R034P04HintChunk38 : LaneHints := (.node 2201908977671 [6] (.node 2201908969475 [30] (.node 2201908953095 [6] (.node 2201908953092 [10,25] (.node 2201908953089 [31] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [25] (.node 2201908969478 [10,19,31] .empty .empty) (.node 2201908977668 [10,83] .empty .empty))) (.node 2201909002241 [83] (.node 2201908994051 [10,49] (.node 2201908994048 [30] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [10,31] .empty .empty) (.node 2201976053760 [10,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk39 : LaneHints := (.node 2201976086530 [30] (.node 2201976061960 [1] (.node 2201976061954 [126] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [6] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [1] .empty .empty) (.node 2201976078342 [25] .empty .empty))) (.node 2201976102915 [1] (.node 2201976086536 [1] (.node 2201976086533 [19] .empty .empty) (.node 2201976102912 [10,25] .empty .empty)) (.node 2201976111106 [6] (.node 2201976102918 [31] .empty .empty) (.node 2201976111109 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk40 : LaneHints := .node 2201976053763 [6] residueSplitUniformBenchRoot31R034P04HintChunk38 residueSplitUniformBenchRoot31R034P04HintChunk39
private def residueSplitUniformBenchRoot31R034P04HintChunk41 : LaneHints := (.node 2202043170820 [37] (.node 2202043162624 [57] (.node 2202043154436 [6] (.node 2202043154433 [10,19,60] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162630 [1] (.node 2202043162627 [49] .empty .empty) (.node 2202043170817 [19] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) (.node 2202043179012 [10,63,60,74] .empty .empty)) (.node 2202043187203 [49] (.node 2202043187200 [57] .empty .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk42 : LaneHints := (.node 2202043211782 [1] (.node 2202043203588 [1] (.node 2202043195399 [62] (.node 2202043195396 [1] .empty .empty) (.node 2202043203585 [6] .empty .empty)) (.node 2202043211776 [57] (.node 2202043203591 [10,63,60] .empty .empty) (.node 2202043211779 [49] .empty .empty))) (.node 2202110271492 [6] (.node 2202043219975 [37] (.node 2202043219969 [1] .empty .empty) (.node 2202110271489 [10,31] .empty .empty)) (.node 2202110279680 [10,83] (.node 2202110271495 [129,73] .empty .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk43 : LaneHints := .node 2202043195393 [19,37] residueSplitUniformBenchRoot31R034P04HintChunk41 residueSplitUniformBenchRoot31R034P04HintChunk42
private def residueSplitUniformBenchRoot31R034P04HintChunk44 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot31R034P04HintChunk40 residueSplitUniformBenchRoot31R034P04HintChunk43
private def residueSplitUniformBenchRoot31R034P04HintChunk45 : LaneHints := .node 2201908944902 [19,30] residueSplitUniformBenchRoot31R034P04HintChunk37 residueSplitUniformBenchRoot31R034P04HintChunk44
private def residueSplitUniformBenchRoot31R034P04HintChunk46 : LaneHints := (.node 2202110320647 [31] (.node 2202110304259 [10,19,31] (.node 2202110296071 [25] (.node 2202110296068 [6] (.node 2202110296065 [10,73] .empty .empty) .empty) (.node 2202110304256 [30] .empty .empty)) (.node 2202110320641 [10,25] (.node 2202110304262 [6] .empty .empty) (.node 2202110320644 [6] .empty .empty))) (.node 2202177380354 [1] (.node 2202110328835 [19,30] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [10,25] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [25] .empty .empty) (.node 2202177388544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk47 : LaneHints := (.node 2202177429506 [1] (.node 2202177404936 [30] (.node 2202177404930 [1] (.node 2202177388550 [1] .empty .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413120 [6] .empty .empty) (.node 2202177413126 [10,124] .empty .empty))) (.node 2202177437699 [49] (.node 2202177429512 [125] (.node 2202177429509 [30] .empty .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300548149252 [8] (.node 2202177437702 [10,31] .empty .empty) (.node 3300548149255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk48 : LaneHints := .node 2202177388547 [31] residueSplitUniformBenchRoot31R034P04HintChunk46 residueSplitUniformBenchRoot31R034P04HintChunk47
private def residueSplitUniformBenchRoot31R034P04HintChunk49 : LaneHints := (.node 3300548173834 [7,27] (.node 3300548157456 [16] (.node 3300548149273 [38] (.node 3300548149270 [9] (.node 3300548149264 [3] .empty .empty) .empty) (.node 3300548157447 [41] .empty .empty)) (.node 3300548173825 [2,8] (.node 3300548157465 [17] .empty .empty) (.node 3300548173828 [4] .empty .empty))) (.node 3300548182017 [12] (.node 3300548173843 [9] (.node 3300548173837 [3] .empty .empty) (.node 3300548173846 [5] .empty .empty)) (.node 3300548182035 [11] (.node 3300548182026 [13] .empty .empty) (.node 3300548198401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk50 : LaneHints := (.node 3300548222980 [42,114] (.node 3300548198425 [11] (.node 3300548198416 [8] (.node 3300548198410 [7] .empty .empty) (.node 3300548198419 [3] .empty .empty)) (.node 3300548214799 [46] (.node 3300548214790 [18] .empty .empty) (.node 3300548214808 [26] .empty .empty))) (.node 3300548222998 [8] (.node 3300548222989 [9] (.node 3300548222983 [3] .empty .empty) (.node 3300548222992 [38] .empty .empty)) (.node 3300548231175 [11] (.node 3300548223001 [4] .empty .empty) (.node 3300548231184 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk51 : LaneHints := .node 3300548198407 [9] residueSplitUniformBenchRoot31R034P04HintChunk49 residueSplitUniformBenchRoot31R034P04HintChunk50
private def residueSplitUniformBenchRoot31R034P04HintChunk52 : LaneHints := .node 3300548149261 [42,111] residueSplitUniformBenchRoot31R034P04HintChunk48 residueSplitUniformBenchRoot31R034P04HintChunk51
private def residueSplitUniformBenchRoot31R034P04HintChunk53 : LaneHints := (.node 3300548255763 [34] (.node 3300548247571 [8] (.node 3300548247562 [7,9] (.node 3300548247556 [3] (.node 3300548247553 [2,87] .empty .empty) .empty) (.node 3300548247565 [5] .empty .empty)) (.node 3300548255745 [12] (.node 3300548247574 [4] .empty .empty) (.node 3300548255754 [13] .empty .empty))) (.node 3300548272144 [11] (.node 3300548272135 [8] (.node 3300548272129 [2] .empty .empty) (.node 3300548272138 [7] .empty .empty)) (.node 3300548272153 [9] (.node 3300548272147 [5] .empty .empty) (.node 3300548288518 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk54 : LaneHints := (.node 3300548304903 [41] (.node 3300548296717 [8] (.node 3300548296708 [9] (.node 3300548288536 [26] .empty .empty) (.node 3300548296711 [24] .empty .empty)) (.node 3300548296726 [41] (.node 3300548296720 [4] .empty .empty) (.node 3300548296729 [3] .empty .empty))) (.node 3300548321284 [5] (.node 3300548304921 [17] (.node 3300548304912 [16] .empty .empty) (.node 3300548321281 [2,9] .empty .empty)) (.node 3300548321293 [4] (.node 3300548321290 [7,8] .empty .empty) (.node 3300548321302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk55 : LaneHints := .node 3300548288527 [46] residueSplitUniformBenchRoot31R034P04HintChunk53 residueSplitUniformBenchRoot31R034P04HintChunk54
private def residueSplitUniformBenchRoot31R034P04HintChunk56 : LaneHints := (.node 3300548345881 [8] (.node 3300548345863 [11] (.node 3300548329491 [82] (.node 3300548329482 [13] .empty .empty) (.node 3300548345857 [2] .empty .empty)) (.node 3300548345872 [9] (.node 3300548345866 [7] .empty .empty) (.node 3300548345875 [4] .empty .empty))) (.node 3300615315462 [20] (.node 3300548362255 [46] (.node 3300548362246 [18] .empty .empty) (.node 3300548362264 [26] .empty .empty)) (.node 3300615315480 [26] (.node 3300615315471 [35] .empty .empty) (.node 3300615323652 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk57 : LaneHints := (.node 3300615462918 [20] (.node 3300615389208 [26] (.node 3300615389190 [20] (.node 3300615323670 [104] .empty .empty) (.node 3300615389199 [35] .empty .empty)) (.node 3300615397389 [24] (.node 3300615397380 [85] .empty .empty) (.node 3300615397398 [20] .empty .empty))) (.node 3300615471117 [20] (.node 3300615462936 [26] (.node 3300615462927 [35] .empty .empty) (.node 3300615471108 [85] .empty .empty)) (.node 3300749475841 [38,18] (.node 3300615471126 [104] .empty .empty) (.node 3300749475850 [29,27,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk58 : LaneHints := .node 3300615323661 [24] residueSplitUniformBenchRoot31R034P04HintChunk56 residueSplitUniformBenchRoot31R034P04HintChunk57
private def residueSplitUniformBenchRoot31R034P04HintChunk59 : LaneHints := .node 3300548329473 [12] residueSplitUniformBenchRoot31R034P04HintChunk55 residueSplitUniformBenchRoot31R034P04HintChunk58
private def residueSplitUniformBenchRoot31R034P04HintChunk60 : LaneHints := .node 3300548231193 [17] residueSplitUniformBenchRoot31R034P04HintChunk52 residueSplitUniformBenchRoot31R034P04HintChunk59
private def residueSplitUniformBenchRoot31R034P04HintChunk61 : LaneHints := .node 2202110279686 [30] residueSplitUniformBenchRoot31R034P04HintChunk45 residueSplitUniformBenchRoot31R034P04HintChunk60
private def residueSplitUniformBenchRoot31R034P04HintChunk62 : LaneHints := .node 2201640566791 [19] residueSplitUniformBenchRoot31R034P04HintChunk30 residueSplitUniformBenchRoot31R034P04HintChunk61
private def residueSplitUniformBenchRoot31R034P04HintChunk63 : LaneHints := (.node 3300749516822 [17] (.node 3300749500429 [5] (.node 3300749492249 [12] (.node 3300749492240 [2,41] (.node 3300749492231 [13] .empty .empty) .empty) (.node 3300749500420 [32,42] .empty .empty)) (.node 3300749516804 [65] (.node 3300749500438 [22,39,23] .empty .empty) (.node 3300749516813 [16] .empty .empty))) (.node 3300749549569 [39,105] (.node 3300749525008 [2,18] (.node 3300749524999 [5] .empty .empty) (.node 3300749525017 [7,22,23] .empty .empty)) (.node 3300749549587 [5] (.node 3300749549578 [29,27,18] .empty .empty) (.node 3300749565959 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk64 : LaneHints := (.node 3300749598727 [24] (.node 3300749574166 [5] (.node 3300749574148 [22,39,23] (.node 3300749565977 [12] .empty .empty) (.node 3300749574157 [32,42] .empty .empty)) (.node 3300749590541 [16] (.node 3300749590532 [34] .empty .empty) (.node 3300749590550 [17] .empty .empty))) (.node 3300749623306 [29,27,109] (.node 3300749598745 [7,18] (.node 3300749598736 [2,5] .empty .empty) (.node 3300749623297 [5] .empty .empty)) (.node 3300749639687 [13] (.node 3300749623315 [38,18] .empty .empty) (.node 3300749639696 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk65 : LaneHints := .node 3300749565968 [2,41] residueSplitUniformBenchRoot31R034P04HintChunk63 residueSplitUniformBenchRoot31R034P04HintChunk64
private def residueSplitUniformBenchRoot31R034P04HintChunk66 : LaneHints := (.node 3300749672473 [7,5] (.node 3300749664269 [16] (.node 3300749647894 [32,41] (.node 3300749647885 [22,39,23] (.node 3300749647876 [5] .empty .empty) .empty) (.node 3300749664260 [11] .empty .empty)) (.node 3300749672455 [24] (.node 3300749664278 [17] .empty .empty) (.node 3300749672464 [2,22,23] .empty .empty))) (.node 3300950810628 [12] (.node 3300950802442 [3] (.node 3300950802433 [4] .empty .empty) (.node 3300950802451 [32] .empty .empty)) (.node 3300950810646 [11] (.node 3300950810637 [13] .empty .empty) (.node 3300950827015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk67 : LaneHints := (.node 3300950876161 [3] (.node 3300950851606 [8] (.node 3300950851588 [2] (.node 3300950827033 [4] .empty .empty) (.node 3300950851597 [7] .empty .empty)) (.node 3300950859786 [77,65] (.node 3300950859777 [17] .empty .empty) (.node 3300950859795 [16] .empty .empty))) (.node 3300950884365 [13] (.node 3300950876179 [4] (.node 3300950876170 [29] .empty .empty) (.node 3300950884356 [12] .empty .empty)) (.node 3300950900743 [24] (.node 3300950884374 [39,71,80] .empty .empty) (.node 3300950900752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk68 : LaneHints := .node 3300950827024 [103] residueSplitUniformBenchRoot31R034P04HintChunk66 residueSplitUniformBenchRoot31R034P04HintChunk67
private def residueSplitUniformBenchRoot31R034P04HintChunk69 : LaneHints := .node 3300749639705 [12] residueSplitUniformBenchRoot31R034P04HintChunk65 residueSplitUniformBenchRoot31R034P04HintChunk68
private def residueSplitUniformBenchRoot31R034P04HintChunk70 : LaneHints := (.node 3300950949907 [3] (.node 3300950933514 [11] (.node 3300950925334 [4] (.node 3300950925325 [7] (.node 3300950925316 [2] .empty .empty) .empty) (.node 3300950933505 [17] .empty .empty)) (.node 3300950949889 [32] (.node 3300950933523 [16] .empty .empty) (.node 3300950949898 [4] .empty .empty))) (.node 3300950974471 [4] (.node 3300950958093 [13] (.node 3300950958084 [12] .empty .empty) (.node 3300950958102 [71,98,80] .empty .empty)) (.node 3300950974489 [140] (.node 3300950974480 [3] .empty .empty) (.node 3300950999044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk71 : LaneHints := (.node 3301152129040 [5] (.node 3300951007251 [16] (.node 3300951007233 [17] (.node 3300950999062 [3] .empty .empty) (.node 3300951007242 [39,77] .empty .empty)) (.node 3301152129031 [3] (.node 3301152129028 [9] .empty .empty) (.node 3301152129037 [8] .empty .empty))) (.node 3301152137231 [46] (.node 3301152129049 [4] (.node 3301152129046 [41] .empty .empty) (.node 3301152137222 [5] .empty .empty)) (.node 3301152153601 [7] (.node 3301152137240 [26] .empty .empty) (.node 3301152153607 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk72 : LaneHints := .node 3300950999053 [7] residueSplitUniformBenchRoot31R034P04HintChunk70 residueSplitUniformBenchRoot31R034P04HintChunk71
private def residueSplitUniformBenchRoot31R034P04HintChunk73 : LaneHints := (.node 3301152178180 [4] (.node 3301152169985 [13] (.node 3301152153619 [2] (.node 3301152153616 [11] .empty .empty) (.node 3301152153625 [9] .empty .empty)) (.node 3301152170003 [12] (.node 3301152169994 [97,72] .empty .empty) (.node 3301152178177 [7,42] .empty .empty))) (.node 3301152178198 [38,18] (.node 3301152178189 [3] (.node 3301152178186 [9] .empty .empty) (.node 3301152178195 [2,8] .empty .empty)) (.node 3301152194576 [17] (.node 3301152194567 [16] .empty .empty) (.node 3301152194585 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk74 : LaneHints := (.node 3301152210968 [26] (.node 3301152202774 [8] (.node 3301152202765 [9] (.node 3301152202759 [4] .empty .empty) (.node 3301152202768 [3] .empty .empty)) (.node 3301152210950 [5] (.node 3301152202777 [5] .empty .empty) (.node 3301152210959 [46] .empty .empty))) (.node 3301152227344 [8] (.node 3301152227335 [9] (.node 3301152227329 [7] .empty .empty) (.node 3301152227338 [27,58] .empty .empty)) (.node 3301152227353 [11] (.node 3301152227347 [2] .empty .empty) (.node 3301152243713 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk75 : LaneHints := .node 3301152202756 [114,90] residueSplitUniformBenchRoot31R034P04HintChunk73 residueSplitUniformBenchRoot31R034P04HintChunk74
private def residueSplitUniformBenchRoot31R034P04HintChunk76 : LaneHints := .node 3301152153610 [4] residueSplitUniformBenchRoot31R034P04HintChunk72 residueSplitUniformBenchRoot31R034P04HintChunk75
private def residueSplitUniformBenchRoot31R034P04HintChunk77 : LaneHints := .node 3300950900761 [3] residueSplitUniformBenchRoot31R034P04HintChunk69 residueSplitUniformBenchRoot31R034P04HintChunk76
private def residueSplitUniformBenchRoot31R034P04HintChunk78 : LaneHints := (.node 3301152268304 [17] (.node 3301152251917 [4] (.node 3301152251908 [38,18] (.node 3301152251905 [7,8] (.node 3301152243731 [12] .empty .empty) .empty) (.node 3301152251914 [27,42] .empty .empty)) (.node 3301152251926 [3] (.node 3301152251923 [2,9] .empty .empty) (.node 3301152268295 [16] .empty .empty))) (.node 3301152276493 [111,113] (.node 3301152276484 [8] (.node 3301152268313 [65] .empty .empty) (.node 3301152276487 [5] .empty .empty)) (.node 3301152276502 [9] (.node 3301152276496 [4] .empty .empty) (.node 3301152276505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk79 : LaneHints := (.node 3301152301081 [8] (.node 3301152301063 [11] (.node 3301152284696 [26] (.node 3301152284687 [46] .empty .empty) (.node 3301152301057 [7] .empty .empty)) (.node 3301152301072 [9] (.node 3301152301066 [3] .empty .empty) (.node 3301152301075 [2] .empty .empty))) (.node 3301152325633 [7,9] (.node 3301152317450 [97,72] (.node 3301152317441 [13] .empty .empty) (.node 3301152317459 [12] .empty .empty)) (.node 3301152325642 [8] (.node 3301152325636 [3] .empty .empty) (.node 3301152325645 [38,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk80 : LaneHints := .node 3301152284678 [5] residueSplitUniformBenchRoot31R034P04HintChunk78 residueSplitUniformBenchRoot31R034P04HintChunk79
private def residueSplitUniformBenchRoot31R034P04HintChunk81 : LaneHints := (.node 3301219254287 [88,89] (.node 3301219246084 [20] (.node 3301152342032 [17] (.node 3301152342023 [16] (.node 3301152325654 [4] .empty .empty) .empty) (.node 3301152342041 [34] .empty .empty)) (.node 3301219246102 [35] (.node 3301219246093 [24] .empty .empty) (.node 3301219254278 [84] .empty .empty))) (.node 3301219319830 [85] (.node 3301219319812 [35] (.node 3301219254296 [20] .empty .empty) (.node 3301219319821 [20] .empty .empty)) (.node 3301219328015 [88,89] (.node 3301219328006 [84] .empty .empty) (.node 3301219328024 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk82 : LaneHints := (.node 3301353455635 [5] (.node 3301219401743 [88,89] (.node 3301219393558 [20] (.node 3301219393549 [35] .empty .empty) (.node 3301219401734 [84] .empty .empty)) (.node 3301353455617 [32,42] (.node 3301219401752 [20] .empty .empty) (.node 3301353455626 [29,27,18] .empty .empty))) (.node 3301353488388 [16] (.node 3301353480208 [7,18] (.node 3301353480199 [2,5] .empty .empty) (.node 3301353480217 [58,22,23,134] .empty .empty)) (.node 3301353488406 [24] (.node 3301353488397 [17] .empty .empty) (.node 3301353504772 [75,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk83 : LaneHints := .node 3301219393540 [94] residueSplitUniformBenchRoot31R034P04HintChunk81 residueSplitUniformBenchRoot31R034P04HintChunk82
private def residueSplitUniformBenchRoot31R034P04HintChunk84 : LaneHints := .node 3301152325651 [2,87] residueSplitUniformBenchRoot31R034P04HintChunk80 residueSplitUniformBenchRoot31R034P04HintChunk83
private def residueSplitUniformBenchRoot31R034P04HintChunk85 : LaneHints := (.node 3301353553936 [7,22,23] (.node 3301353529345 [38,18] (.node 3301353512976 [12] (.node 3301353512967 [2,29] (.node 3301353504790 [22,32,23] .empty .empty) .empty) (.node 3301353512985 [13] .empty .empty)) (.node 3301353529363 [32,42] (.node 3301353529354 [29,27,5] .empty .empty) (.node 3301353553927 [2,24] .empty .empty))) (.node 3301353562134 [11] (.node 3301353562116 [16] (.node 3301353553945 [5] .empty .empty) (.node 3301353562125 [17] .empty .empty)) (.node 3301353578509 [22,32,23] (.node 3301353578500 [5] .empty .empty) (.node 3301353578518 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk86 : LaneHints := (.node 3301353627673 [18] (.node 3301353603082 [29,27,42] (.node 3301353586713 [13] (.node 3301353586704 [12] .empty .empty) (.node 3301353603073 [5] .empty .empty)) (.node 3301353627655 [2,24] (.node 3301353603091 [38,18] .empty .empty) (.node 3301353627664 [7,5] .empty .empty))) (.node 3301353652228 [22,32,23] (.node 3301353635853 [17] (.node 3301353635844 [16] .empty .empty) (.node 3301353635862 [24] .empty .empty)) (.node 3301353652246 [5] (.node 3301353652237 [75,34] .empty .empty) (.node 3301353660423 [2,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk87 : LaneHints := .node 3301353586695 [2,11] residueSplitUniformBenchRoot31R034P04HintChunk85 residueSplitUniformBenchRoot31R034P04HintChunk86
private def residueSplitUniformBenchRoot31R034P04HintChunk88 : LaneHints := (.node 3301554806788 [7] (.node 3301554782227 [4] (.node 3301554782209 [3] (.node 3301353660441 [13] .empty .empty) (.node 3301554782218 [9] .empty .empty)) (.node 3301554798602 [16] (.node 3301554798593 [11] .empty .empty) (.node 3301554798611 [17] .empty .empty))) (.node 3301554831376 [9] (.node 3301554806806 [2] (.node 3301554806797 [3] .empty .empty) (.node 3301554831367 [3] .empty .empty)) (.node 3301554847748 [13] (.node 3301554831385 [4] .empty .empty) (.node 3301554847757 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk89 : LaneHints := (.node 3301554880525 [4] (.node 3301554872321 [39,72] (.node 3301554855946 [3] (.node 3301554855937 [4] .empty .empty) (.node 3301554855955 [9] .empty .empty)) (.node 3301554872339 [17] (.node 3301554872330 [16] .empty .empty) (.node 3301554880516 [7] .empty .empty))) (.node 3301554905113 [9] (.node 3301554905095 [4] (.node 3301554880534 [2] .empty .empty) (.node 3301554905104 [3] .empty .empty)) (.node 3301554921485 [11] (.node 3301554921476 [13] .empty .empty) (.node 3301554921494 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk90 : LaneHints := .node 3301554847766 [12] residueSplitUniformBenchRoot31R034P04HintChunk88 residueSplitUniformBenchRoot31R034P04HintChunk89
private def residueSplitUniformBenchRoot31R034P04HintChunk91 : LaneHints := .node 3301353660432 [12] residueSplitUniformBenchRoot31R034P04HintChunk87 residueSplitUniformBenchRoot31R034P04HintChunk90
private def residueSplitUniformBenchRoot31R034P04HintChunk92 : LaneHints := .node 3301353504781 [5] residueSplitUniformBenchRoot31R034P04HintChunk84 residueSplitUniformBenchRoot31R034P04HintChunk91
private def residueSplitUniformBenchRoot31R034P04HintChunk93 : LaneHints := .node 3301152243722 [11] residueSplitUniformBenchRoot31R034P04HintChunk77 residueSplitUniformBenchRoot31R034P04HintChunk92
private def residueSplitUniformBenchRoot31R034P04HintChunk94 : LaneHints := (.node 3301554978823 [9] (.node 3301554946067 [17] (.node 3301554946049 [32,72] (.node 3301554929683 [3] (.node 3301554929674 [4] .empty .empty) .empty) (.node 3301554946058 [16] .empty .empty)) (.node 3301554954253 [11] (.node 3301554954244 [7] .empty .empty) (.node 3301554954262 [2] .empty .empty))) (.node 3301554995213 [24] (.node 3301554978841 [3] (.node 3301554978832 [4] .empty .empty) (.node 3301554995204 [13] .empty .empty)) (.node 3301756108804 [75,90] (.node 3301554995222 [12] .empty .empty) (.node 3301756108807 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk95 : LaneHints := (.node 3301756133380 [58,59,90] (.node 3301756116999 [17] (.node 3301756108822 [8] (.node 3301756108816 [4] .empty .empty) (.node 3301756108825 [3] .empty .empty)) (.node 3301756117017 [16] (.node 3301756117008 [11] .empty .empty) (.node 3301756133377 [112] .empty .empty))) (.node 3301756133398 [3] (.node 3301756133389 [4] (.node 3301756133386 [2,9] .empty .empty) (.node 3301756133395 [7,8] .empty .empty)) (.node 3301756141578 [12] (.node 3301756141569 [34] .empty .empty) (.node 3301756141587 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk96 : LaneHints := .node 3301756108813 [9] residueSplitUniformBenchRoot31R034P04HintChunk94 residueSplitUniformBenchRoot31R034P04HintChunk95
private def residueSplitUniformBenchRoot31R034P04HintChunk97 : LaneHints := (.node 3301756182532 [9] (.node 3301756157977 [9] (.node 3301756157968 [11] (.node 3301756157962 [2] (.node 3301756157959 [8] .empty .empty) .empty) (.node 3301756157971 [7] .empty .empty)) (.node 3301756174351 [46] (.node 3301756174342 [22,23] .empty .empty) (.node 3301756174360 [26] .empty .empty))) (.node 3301756182550 [41] (.node 3301756182541 [8] (.node 3301756182535 [4] .empty .empty) (.node 3301756182544 [3] .empty .empty)) (.node 3301756190727 [17] (.node 3301756182553 [138] .empty .empty) (.node 3301756190736 [29,27,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk98 : LaneHints := (.node 3301756215306 [12] (.node 3301756207117 [3] (.node 3301756207108 [4] (.node 3301756207105 [9] .empty .empty) (.node 3301756207114 [2,8] .empty .empty)) (.node 3301756207126 [58,59,41] (.node 3301756207123 [7] .empty .empty) (.node 3301756215297 [82] .empty .empty))) (.node 3301756231690 [2] (.node 3301756231681 [34] (.node 3301756215315 [13] .empty .empty) (.node 3301756231687 [11] .empty .empty)) (.node 3301756231699 [7] (.node 3301756231696 [9] .empty .empty) (.node 3301756231705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk99 : LaneHints := .node 3301756190745 [16] residueSplitUniformBenchRoot31R034P04HintChunk97 residueSplitUniformBenchRoot31R034P04HintChunk98
private def residueSplitUniformBenchRoot31R034P04HintChunk100 : LaneHints := .node 3301756157953 [3] residueSplitUniformBenchRoot31R034P04HintChunk96 residueSplitUniformBenchRoot31R034P04HintChunk99
private def residueSplitUniformBenchRoot31R034P04HintChunk101 : LaneHints := (.node 3301756264455 [17] (.node 3301756256269 [75,113] (.node 3301756256260 [8] (.node 3301756248088 [26] (.node 3301756248079 [46] .empty .empty) .empty) (.node 3301756256263 [3] .empty .empty)) (.node 3301756256278 [9] (.node 3301756256272 [103] .empty .empty) (.node 3301756256281 [4] .empty .empty))) (.node 3301756280836 [3] (.node 3301756264473 [16] (.node 3301756264464 [29,27,80] .empty .empty) (.node 3301756280833 [8] .empty .empty)) (.node 3301756280845 [58,59] (.node 3301756280842 [2,27,87] .empty .empty) (.node 3301756280851 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk102 : LaneHints := (.node 3301756305427 [7] (.node 3301756305409 [4] (.node 3301756289034 [12] (.node 3301756289025 [11] .empty .empty) (.node 3301756289043 [13] .empty .empty)) (.node 3301756305418 [2] (.node 3301756305415 [9] .empty .empty) (.node 3301756305424 [8] .empty .empty))) (.node 3301756321816 [26] (.node 3301756321798 [22,23] (.node 3301756305433 [11] .empty .empty) (.node 3301756321807 [46] .empty .empty)) (.node 3301823275023 [20] (.node 3301823275014 [35] .empty .empty) (.node 3301823275032 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk103 : LaneHints := .node 3301756280854 [4] residueSplitUniformBenchRoot31R034P04HintChunk101 residueSplitUniformBenchRoot31R034P04HintChunk102
private def residueSplitUniformBenchRoot31R034P04HintChunk104 : LaneHints := (.node 3301823356950 [94] (.node 3301823348751 [20] (.node 3301823283222 [35] (.node 3301823283213 [20] .empty .empty) (.node 3301823348742 [35] .empty .empty)) (.node 3301823356932 [20] (.node 3301823348760 [26] .empty .empty) (.node 3301823356941 [35] .empty .empty))) (.node 3301823430660 [35] (.node 3301823422479 [20] (.node 3301823422470 [35] .empty .empty) (.node 3301823422488 [26] .empty .empty)) (.node 3301823430678 [20] (.node 3301823430669 [24] .empty .empty) (.node 3301957435393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk105 : LaneHints := (.node 3301957476356 [17] (.node 3301957451801 [2,11] (.node 3301957451783 [12] (.node 3301957435411 [38,18] .empty .empty) (.node 3301957451792 [13] .empty .empty)) (.node 3301957459981 [22,59,23] (.node 3301957459972 [5] .empty .empty) (.node 3301957459990 [39,41] .empty .empty))) (.node 3301957484560 [58,22,23,42] (.node 3301957476374 [16] (.node 3301957476365 [11] .empty .empty) (.node 3301957484551 [7,24] .empty .empty)) (.node 3301957509121 [38,18] (.node 3301957484569 [2,5] .empty .empty) (.node 3301957509130 [29,27,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk106 : LaneHints := .node 3301957435402 [29,27,77] residueSplitUniformBenchRoot31R034P04HintChunk104 residueSplitUniformBenchRoot31R034P04HintChunk105
private def residueSplitUniformBenchRoot31R034P04HintChunk107 : LaneHints := .node 3301823283204 [109] residueSplitUniformBenchRoot31R034P04HintChunk103 residueSplitUniformBenchRoot31R034P04HintChunk106
private def residueSplitUniformBenchRoot31R034P04HintChunk108 : LaneHints := .node 3301756248070 [22,23] residueSplitUniformBenchRoot31R034P04HintChunk100 residueSplitUniformBenchRoot31R034P04HintChunk107
private def residueSplitUniformBenchRoot31R034P04HintChunk109 : LaneHints := (.node 3301957550102 [16] (.node 3301957533709 [5] (.node 3301957525529 [2,82] (.node 3301957525520 [13] (.node 3301957525511 [12] .empty .empty) .empty) (.node 3301957533700 [39,34] .empty .empty)) (.node 3301957550084 [17] (.node 3301957533718 [22,59,23] .empty .empty) (.node 3301957550093 [65] .empty .empty))) (.node 3301957582849 [137,112,139] (.node 3301957558288 [18] (.node 3301957558279 [7,5] .empty .empty) (.node 3301957558297 [2,22,23] .empty .empty)) (.node 3301957582867 [5] (.node 3301957582858 [29,27,18] .empty .empty) (.node 3301957599239 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk110 : LaneHints := (.node 3301957632007 [7,24] (.node 3301957607446 [5] (.node 3301957607428 [22,59,23] (.node 3301957599257 [2,34] .empty .empty) (.node 3301957607437 [39,34] .empty .empty)) (.node 3301957623821 [34] (.node 3301957623812 [17] .empty .empty) (.node 3301957623830 [16] .empty .empty))) (.node 3302158761994 [4] (.node 3301957632025 [2,18] (.node 3301957632016 [5] .empty .empty) (.node 3302158761985 [8] .empty .empty)) (.node 3302158770180 [71,98,34] (.node 3302158762003 [3] .empty .empty) (.node 3302158770189 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk111 : LaneHints := .node 3301957599248 [13] residueSplitUniformBenchRoot31R034P04HintChunk109 residueSplitUniformBenchRoot31R034P04HintChunk110
private def residueSplitUniformBenchRoot31R034P04HintChunk112 : LaneHints := (.node 3302158819347 [11] (.node 3302158811149 [2] (.node 3302158786585 [8] (.node 3302158786576 [3] (.node 3302158786567 [4] .empty .empty) .empty) (.node 3302158811140 [9] .empty .empty)) (.node 3302158819329 [16] (.node 3302158811158 [7] .empty .empty) (.node 3302158819338 [17] .empty .empty))) (.node 3302158843908 [32,71,82] (.node 3302158835722 [3] (.node 3302158835713 [4] .empty .empty) (.node 3302158835731 [8] .empty .empty)) (.node 3302158843926 [13] (.node 3302158843917 [12] .empty .empty) (.node 3302158860295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk113 : LaneHints := (.node 3302158909441 [3] (.node 3302158884886 [7] (.node 3302158884868 [4] (.node 3302158860313 [4] .empty .empty) (.node 3302158884877 [2] .empty .empty)) (.node 3302158893066 [17] (.node 3302158893057 [16] .empty .empty) (.node 3302158893075 [34] .empty .empty))) (.node 3302158917645 [12] (.node 3302158909459 [4] (.node 3302158909450 [8] .empty .empty) (.node 3302158917636 [11] .empty .empty)) (.node 3302158934023 [8] (.node 3302158917654 [13] .empty .empty) (.node 3302158934032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk114 : LaneHints := .node 3302158860304 [8] residueSplitUniformBenchRoot31R034P04HintChunk112 residueSplitUniformBenchRoot31R034P04HintChunk113
private def residueSplitUniformBenchRoot31R034P04HintChunk115 : LaneHints := .node 3302158770198 [13] residueSplitUniformBenchRoot31R034P04HintChunk111 residueSplitUniformBenchRoot31R034P04HintChunk114
private def residueSplitUniformBenchRoot31R034P04HintChunk116 : LaneHints := (.node 3302360088589 [42,111] (.node 3302158966794 [17] (.node 3302158958614 [7] (.node 3302158958605 [2] (.node 3302158958596 [3] .empty .empty) .empty) (.node 3302158966785 [16] .empty .empty)) (.node 3302360088580 [8] (.node 3302158966803 [32,65] .empty .empty) (.node 3302360088583 [4] .empty .empty))) (.node 3302360096774 [18] (.node 3302360088598 [9] (.node 3302360088592 [3] .empty .empty) (.node 3302360088601 [38] .empty .empty)) (.node 3302360096792 [26] (.node 3302360096783 [46] .empty .empty) (.node 3302360113153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk117 : LaneHints := (.node 3302360137729 [2,9] (.node 3302360113177 [8] (.node 3302360113168 [9] (.node 3302360113162 [7] .empty .empty) (.node 3302360113171 [4] .empty .empty)) (.node 3302360129546 [13] (.node 3302360129537 [12] .empty .empty) (.node 3302360129555 [82] .empty .empty))) (.node 3302360137750 [3] (.node 3302360137738 [7,8] (.node 3302360137732 [5] .empty .empty) (.node 3302360137741 [4] .empty .empty)) (.node 3302360154128 [16] (.node 3302360154119 [41] .empty .empty) (.node 3302360154137 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk118 : LaneHints := .node 3302360113159 [11] residueSplitUniformBenchRoot31R034P04HintChunk116 residueSplitUniformBenchRoot31R034P04HintChunk117
private def residueSplitUniformBenchRoot31R034P04HintChunk119 : LaneHints := (.node 3302360170520 [26] (.node 3302360162326 [41] (.node 3302360162317 [8] (.node 3302360162311 [24] .empty .empty) (.node 3302360162320 [4] .empty .empty)) (.node 3302360170502 [18] (.node 3302360162329 [3] .empty .empty) (.node 3302360170511 [46] .empty .empty))) (.node 3302360186896 [11] (.node 3302360186887 [8] (.node 3302360186881 [2] .empty .empty) (.node 3302360186890 [7] .empty .empty)) (.node 3302360186905 [9] (.node 3302360186899 [5] .empty .empty) (.node 3302360203265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk120 : LaneHints := (.node 3302360227847 [11] (.node 3302360211466 [7,9] (.node 3302360211457 [2,87] (.node 3302360203283 [34] .empty .empty) (.node 3302360211460 [3] .empty .empty)) (.node 3302360211475 [8] (.node 3302360211469 [5] .empty .empty) (.node 3302360211478 [4] .empty .empty))) (.node 3302360236039 [3] (.node 3302360227865 [17] (.node 3302360227856 [16] .empty .empty) (.node 3302360236036 [42,114] .empty .empty)) (.node 3302360236048 [38] (.node 3302360236045 [9] .empty .empty) (.node 3302360236054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk121 : LaneHints := .node 3302360203274 [13] residueSplitUniformBenchRoot31R034P04HintChunk119 residueSplitUniformBenchRoot31R034P04HintChunk120
private def residueSplitUniformBenchRoot31R034P04HintChunk122 : LaneHints := .node 3302360162308 [9] residueSplitUniformBenchRoot31R034P04HintChunk118 residueSplitUniformBenchRoot31R034P04HintChunk121
private def residueSplitUniformBenchRoot31R034P04HintChunk123 : LaneHints := .node 3302158934041 [3] residueSplitUniformBenchRoot31R034P04HintChunk115 residueSplitUniformBenchRoot31R034P04HintChunk122
private def residueSplitUniformBenchRoot31R034P04HintChunk124 : LaneHints := .node 3301957509139 [105] residueSplitUniformBenchRoot31R034P04HintChunk108 residueSplitUniformBenchRoot31R034P04HintChunk123
private def residueSplitUniformBenchRoot31R034P04HintChunk125 : LaneHints := .node 3301554929665 [9] residueSplitUniformBenchRoot31R034P04HintChunk93 residueSplitUniformBenchRoot31R034P04HintChunk124
private def residueSplitUniformBenchRoot31R034P04HintChunk126 : LaneHints := .node 3300749475859 [39,77] residueSplitUniformBenchRoot31R034P04HintChunk62 residueSplitUniformBenchRoot31R034P04HintChunk125
private def residueSplitUniformBenchRoot31R034P04HintChunk127 : LaneHints := (.node 3302360260633 [11] (.node 3302360260615 [9] (.node 3302360244248 [26] (.node 3302360244239 [46] (.node 3302360244230 [18] .empty .empty) .empty) (.node 3302360260609 [2] .empty .empty)) (.node 3302360260624 [8] (.node 3302360260618 [7] .empty .empty) (.node 3302360260627 [3] .empty .empty))) (.node 3302360285185 [2,8] (.node 3302360277002 [13] (.node 3302360276993 [12] .empty .empty) (.node 3302360277011 [11] .empty .empty)) (.node 3302360285194 [7,27] (.node 3302360285188 [4] .empty .empty) (.node 3302360285197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk128 : LaneHints := (.node 3302427213830 [20] (.node 3302360301593 [17] (.node 3302360301575 [41] (.node 3302360285206 [5] .empty .empty) (.node 3302360301584 [16] .empty .empty)) (.node 3302427205645 [20] (.node 3302427205636 [85] .empty .empty) (.node 3302427205654 [104] .empty .empty))) (.node 3302427279373 [24] (.node 3302427213848 [26] (.node 3302427213839 [35] .empty .empty) (.node 3302427279364 [85] .empty .empty)) (.node 3302427287558 [20] (.node 3302427279382 [20] .empty .empty) (.node 3302427287567 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk129 : LaneHints := .node 3302360285203 [9] residueSplitUniformBenchRoot31R034P04HintChunk127 residueSplitUniformBenchRoot31R034P04HintChunk128
private def residueSplitUniformBenchRoot31R034P04HintChunk130 : LaneHints := (.node 3302561415187 [39,77] (.node 3302427361295 [35] (.node 3302427353110 [104] (.node 3302427353101 [24] (.node 3302427353092 [20] .empty .empty) .empty) (.node 3302427361286 [20] .empty .empty)) (.node 3302561415169 [38,18] (.node 3302427361304 [26] .empty .empty) (.node 3302561415178 [29,27,5] .empty .empty))) (.node 3302561447940 [11] (.node 3302561439760 [2,22,23] (.node 3302561439751 [24] .empty .empty) (.node 3302561439769 [7,5] .empty .empty)) (.node 3302561447958 [17] (.node 3302561447949 [16] .empty .empty) (.node 3302561464324 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk131 : LaneHints := (.node 3302561513479 [24] (.node 3302561472537 [12] (.node 3302561472519 [13] (.node 3302561464342 [32,41] .empty .empty) (.node 3302561472528 [2,11] .empty .empty)) (.node 3302561488906 [29,27,109] (.node 3302561488897 [5] .empty .empty) (.node 3302561488915 [38,18] .empty .empty))) (.node 3302561521677 [16] (.node 3302561513497 [7,18] (.node 3302561513488 [2,5] .empty .empty) (.node 3302561521668 [34] .empty .empty)) (.node 3302561538052 [22,39,23] (.node 3302561521686 [17] .empty .empty) (.node 3302561538061 [32,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk132 : LaneHints := .node 3302561464333 [22,39,23] residueSplitUniformBenchRoot31R034P04HintChunk130 residueSplitUniformBenchRoot31R034P04HintChunk131
private def residueSplitUniformBenchRoot31R034P04HintChunk133 : LaneHints := .node 3302427287576 [26] residueSplitUniformBenchRoot31R034P04HintChunk129 residueSplitUniformBenchRoot31R034P04HintChunk132
private def residueSplitUniformBenchRoot31R034P04HintChunk134 : LaneHints := (.node 3302561587225 [7,22,23] (.node 3302561562634 [29,27,18] (.node 3302561546265 [12] (.node 3302561546256 [2,41] (.node 3302561546247 [13] .empty .empty) .empty) (.node 3302561562625 [39,105] .empty .empty)) (.node 3302561587207 [5] (.node 3302561562643 [5] .empty .empty) (.node 3302561587216 [2,18] .empty .empty))) (.node 3302561611780 [32,42] (.node 3302561595405 [16] (.node 3302561595396 [65] .empty .empty) (.node 3302561595414 [17] .empty .empty)) (.node 3302561611798 [22,39,23] (.node 3302561611789 [5] .empty .empty) (.node 3302561619975 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk135 : LaneHints := (.node 3302762766340 [2] (.node 3302762741779 [32] (.node 3302762741761 [4] (.node 3302561619993 [12] .empty .empty) (.node 3302762741770 [3] .empty .empty)) (.node 3302762758154 [39,77] (.node 3302762758145 [17] .empty .empty) (.node 3302762758163 [16] .empty .empty))) (.node 3302762790928 [3] (.node 3302762766358 [3] (.node 3302762766349 [7] .empty .empty) (.node 3302762790919 [4] .empty .empty)) (.node 3302762807300 [12] (.node 3302762790937 [140] .empty .empty) (.node 3302762807309 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk136 : LaneHints := .node 3302561619984 [2,41] residueSplitUniformBenchRoot31R034P04HintChunk134 residueSplitUniformBenchRoot31R034P04HintChunk135
private def residueSplitUniformBenchRoot31R034P04HintChunk137 : LaneHints := (.node 3302762840077 [7] (.node 3302762831873 [17] (.node 3302762815498 [4] (.node 3302762815489 [32] .empty .empty) (.node 3302762815507 [3] .empty .empty)) (.node 3302762831891 [16] (.node 3302762831882 [11] .empty .empty) (.node 3302762840068 [2] .empty .empty))) (.node 3302762864665 [3] (.node 3302762864647 [24] (.node 3302762840086 [4] .empty .empty) (.node 3302762864656 [4] .empty .empty)) (.node 3302762881037 [13] (.node 3302762881028 [12] .empty .empty) (.node 3302762881046 [39,71,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk138 : LaneHints := (.node 3302762913814 [8] (.node 3302762905610 [77,65] (.node 3302762889235 [4] (.node 3302762889226 [29] .empty .empty) (.node 3302762905601 [17] .empty .empty)) (.node 3302762913796 [2] (.node 3302762905619 [16] .empty .empty) (.node 3302762913805 [7] .empty .empty))) (.node 3302762954756 [12] (.node 3302762938384 [103] (.node 3302762938375 [3] .empty .empty) (.node 3302762938393 [4] .empty .empty)) (.node 3302762954774 [11] (.node 3302762954765 [13] .empty .empty) (.node 3302964068356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk139 : LaneHints := .node 3302762889217 [3] residueSplitUniformBenchRoot31R034P04HintChunk137 residueSplitUniformBenchRoot31R034P04HintChunk138
private def residueSplitUniformBenchRoot31R034P04HintChunk140 : LaneHints := .node 3302762807318 [71,98,80] residueSplitUniformBenchRoot31R034P04HintChunk136 residueSplitUniformBenchRoot31R034P04HintChunk139
private def residueSplitUniformBenchRoot31R034P04HintChunk141 : LaneHints := .node 3302561538070 [5] residueSplitUniformBenchRoot31R034P04HintChunk133 residueSplitUniformBenchRoot31R034P04HintChunk140
private def residueSplitUniformBenchRoot31R034P04HintChunk142 : LaneHints := (.node 3302964092932 [3] (.node 3302964076551 [16] (.node 3302964068374 [41] (.node 3302964068368 [5] (.node 3302964068365 [8] .empty .empty) .empty) (.node 3302964068377 [4] .empty .empty)) (.node 3302964076569 [34] (.node 3302964076560 [17] .empty .empty) (.node 3302964092929 [7,9] .empty .empty))) (.node 3302964092950 [4] (.node 3302964092941 [38,18] (.node 3302964092938 [8] .empty .empty) (.node 3302964092947 [2,87] .empty .empty)) (.node 3302964101130 [97,72] (.node 3302964101121 [13] .empty .empty) (.node 3302964101139 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk143 : LaneHints := (.node 3302964133912 [26] (.node 3302964117523 [2] (.node 3302964117514 [3] (.node 3302964117511 [11] .empty .empty) (.node 3302964117520 [9] .empty .empty)) (.node 3302964133894 [5] (.node 3302964117529 [8] .empty .empty) (.node 3302964133903 [46] .empty .empty))) (.node 3302964142096 [4] (.node 3302964142087 [5] (.node 3302964142084 [8] .empty .empty) (.node 3302964142093 [111,113] .empty .empty)) (.node 3302964142105 [3] (.node 3302964142102 [9] .empty .empty) (.node 3302964150279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk144 : LaneHints := .node 3302964117505 [7] residueSplitUniformBenchRoot31R034P04HintChunk142 residueSplitUniformBenchRoot31R034P04HintChunk143
private def residueSplitUniformBenchRoot31R034P04HintChunk145 : LaneHints := (.node 3302964174858 [11] (.node 3302964166669 [4] (.node 3302964166660 [38,18] (.node 3302964166657 [7,8] (.node 3302964150297 [65] .empty .empty) .empty) (.node 3302964166666 [27,42] .empty .empty)) (.node 3302964166678 [3] (.node 3302964166675 [2,9] .empty .empty) (.node 3302964174849 [13] .empty .empty))) (.node 3302964191242 [27,58] (.node 3302964191233 [7] (.node 3302964174867 [12] .empty .empty) (.node 3302964191239 [9] .empty .empty)) (.node 3302964191251 [2] (.node 3302964191248 [8] .empty .empty) (.node 3302964191257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk146 : LaneHints := (.node 3302964215833 [5] (.node 3302964215815 [4] (.node 3302964207640 [26] (.node 3302964207631 [46] .empty .empty) (.node 3302964215812 [114,90] .empty .empty)) (.node 3302964215824 [3] (.node 3302964215821 [9] .empty .empty) (.node 3302964215830 [8] .empty .empty))) (.node 3302964240385 [7,42] (.node 3302964224016 [17] (.node 3302964224007 [16] .empty .empty) (.node 3302964224025 [11] .empty .empty)) (.node 3302964240394 [9] (.node 3302964240388 [4] .empty .empty) (.node 3302964240397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk147 : LaneHints := .node 3302964207622 [5] residueSplitUniformBenchRoot31R034P04HintChunk145 residueSplitUniformBenchRoot31R034P04HintChunk146
private def residueSplitUniformBenchRoot31R034P04HintChunk148 : LaneHints := .node 3302964150288 [17] residueSplitUniformBenchRoot31R034P04HintChunk144 residueSplitUniformBenchRoot31R034P04HintChunk147
private def residueSplitUniformBenchRoot31R034P04HintChunk149 : LaneHints := (.node 3302964264979 [2] (.node 3302964264961 [7] (.node 3302964248586 [97,72] (.node 3302964248577 [13] (.node 3302964240406 [38,18] .empty .empty) .empty) (.node 3302964248595 [12] .empty .empty)) (.node 3302964264970 [4] (.node 3302964264967 [8] .empty .empty) (.node 3302964264976 [11] .empty .empty))) (.node 3302964281368 [26] (.node 3302964281350 [5] (.node 3302964264985 [9] .empty .empty) (.node 3302964281359 [46] .empty .empty)) (.node 3303031234575 [88,89] (.node 3303031234566 [84] .empty .empty) (.node 3303031234584 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk150 : LaneHints := (.node 3303031316502 [85] (.node 3303031308303 [88,89] (.node 3303031242774 [20] (.node 3303031242765 [35] .empty .empty) (.node 3303031308294 [84] .empty .empty)) (.node 3303031316484 [35] (.node 3303031308312 [20] .empty .empty) (.node 3303031316493 [20] .empty .empty))) (.node 3303031390212 [20] (.node 3303031382031 [88,89] (.node 3303031382022 [84] .empty .empty) (.node 3303031382040 [20] .empty .empty)) (.node 3303031390230 [35] (.node 3303031390221 [24] .empty .empty) (.node 3303165394945 [32,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk151 : LaneHints := .node 3303031242756 [94] residueSplitUniformBenchRoot31R034P04HintChunk149 residueSplitUniformBenchRoot31R034P04HintChunk150
private def residueSplitUniformBenchRoot31R034P04HintChunk152 : LaneHints := (.node 3303165435908 [16] (.node 3303165411353 [13] (.node 3303165411335 [2,29] (.node 3303165394963 [5] .empty .empty) (.node 3303165411344 [12] .empty .empty)) (.node 3303165419533 [75,34] (.node 3303165419524 [22,32,23] .empty .empty) (.node 3303165419542 [5] .empty .empty))) (.node 3303165444112 [7,5] (.node 3303165435926 [24] (.node 3303165435917 [17] .empty .empty) (.node 3303165444103 [2,24] .empty .empty)) (.node 3303165468673 [5] (.node 3303165444121 [18] .empty .empty) (.node 3303165468682 [29,27,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk153 : LaneHints := (.node 3303165509645 [17] (.node 3303165493252 [5] (.node 3303165485072 [12] (.node 3303165485063 [2,11] .empty .empty) (.node 3303165485081 [13] .empty .empty)) (.node 3303165493270 [41] (.node 3303165493261 [22,32,23] .empty .empty) (.node 3303165509636 [16] .empty .empty))) (.node 3303165517849 [5] (.node 3303165517831 [2,24] (.node 3303165509654 [11] .empty .empty) (.node 3303165517840 [7,22,23] .empty .empty)) (.node 3303165542410 [29,27,5] (.node 3303165542401 [38,18] .empty .empty) (.node 3303165542419 [32,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk154 : LaneHints := .node 3303165468691 [38,18] residueSplitUniformBenchRoot31R034P04HintChunk152 residueSplitUniformBenchRoot31R034P04HintChunk153
private def residueSplitUniformBenchRoot31R034P04HintChunk155 : LaneHints := .node 3303165394954 [29,27,18] residueSplitUniformBenchRoot31R034P04HintChunk151 residueSplitUniformBenchRoot31R034P04HintChunk154
private def residueSplitUniformBenchRoot31R034P04HintChunk156 : LaneHints := .node 3302964240403 [2,8] residueSplitUniformBenchRoot31R034P04HintChunk148 residueSplitUniformBenchRoot31R034P04HintChunk155
private def residueSplitUniformBenchRoot31R034P04HintChunk157 : LaneHints := .node 3302964068359 [3] residueSplitUniformBenchRoot31R034P04HintChunk141 residueSplitUniformBenchRoot31R034P04HintChunk156
private def residueSplitUniformBenchRoot31R034P04HintChunk158 : LaneHints := (.node 3303165591559 [2,5] (.node 3303165566998 [22,32,23] (.node 3303165566980 [75,34] (.node 3303165558809 [13] (.node 3303165558800 [12] .empty .empty) .empty) (.node 3303165566989 [5] .empty .empty)) (.node 3303165583373 [17] (.node 3303165583364 [16] .empty .empty) (.node 3303165583382 [24] .empty .empty))) (.node 3303366721546 [9] (.node 3303165591577 [58,22,23,134] (.node 3303165591568 [7,18] .empty .empty) (.node 3303366721537 [3] .empty .empty)) (.node 3303366729732 [13] (.node 3303366721555 [4] .empty .empty) (.node 3303366729741 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk159 : LaneHints := (.node 3303366778890 [16] (.node 3303366770692 [7] (.node 3303366746128 [4] (.node 3303366746119 [9] .empty .empty) (.node 3303366746137 [3] .empty .empty)) (.node 3303366770710 [2] (.node 3303366770701 [11] .empty .empty) (.node 3303366778881 [32,72] .empty .empty))) (.node 3303366795283 [3] (.node 3303366795265 [9] (.node 3303366778899 [17] .empty .empty) (.node 3303366795274 [4] .empty .empty)) (.node 3303366803469 [11] (.node 3303366803460 [13] .empty .empty) (.node 3303366803478 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk160 : LaneHints := .node 3303366729750 [12] residueSplitUniformBenchRoot31R034P04HintChunk158 residueSplitUniformBenchRoot31R034P04HintChunk159
private def residueSplitUniformBenchRoot31R034P04HintChunk161 : LaneHints := (.node 3303366868993 [4] (.node 3303366844438 [2] (.node 3303366844420 [7] (.node 3303366819865 [9] (.node 3303366819856 [3] .empty .empty) .empty) (.node 3303366844429 [4] .empty .empty)) (.node 3303366852618 [16] (.node 3303366852609 [39,72] .empty .empty) (.node 3303366852627 [17] .empty .empty))) (.node 3303366877197 [24] (.node 3303366869011 [9] (.node 3303366869002 [3] .empty .empty) (.node 3303366877188 [13] .empty .empty)) (.node 3303366893575 [3] (.node 3303366877206 [12] .empty .empty) (.node 3303366893584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk162 : LaneHints := (.node 3303568048135 [24] (.node 3303366926337 [11] (.node 3303366918157 [3] (.node 3303366918148 [7] .empty .empty) (.node 3303366918166 [2] .empty .empty)) (.node 3303366926355 [17] (.node 3303366926346 [16] .empty .empty) (.node 3303568048132 [75,90] .empty .empty))) (.node 3303568048153 [3] (.node 3303568048144 [4] (.node 3303568048141 [9] .empty .empty) (.node 3303568048150 [8] .empty .empty)) (.node 3303568056335 [46] (.node 3303568056326 [22,23] .empty .empty) (.node 3303568056344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk163 : LaneHints := .node 3303366893593 [4] residueSplitUniformBenchRoot31R034P04HintChunk161 residueSplitUniformBenchRoot31R034P04HintChunk162
private def residueSplitUniformBenchRoot31R034P04HintChunk164 : LaneHints := .node 3303366819847 [4] residueSplitUniformBenchRoot31R034P04HintChunk160 residueSplitUniformBenchRoot31R034P04HintChunk163
private def residueSplitUniformBenchRoot31R034P04HintChunk165 : LaneHints := (.node 3303568097281 [8] (.node 3303568072729 [11] (.node 3303568072720 [8] (.node 3303568072714 [2] (.node 3303568072711 [9] .empty .empty) .empty) (.node 3303568072723 [7] .empty .empty)) (.node 3303568089098 [12] (.node 3303568089089 [11] .empty .empty) (.node 3303568089107 [13] .empty .empty))) (.node 3303568097299 [7,9] (.node 3303568097290 [2,27,87] (.node 3303568097284 [3] .empty .empty) (.node 3303568097293 [58,59] .empty .empty)) (.node 3303568113671 [17] (.node 3303568097302 [4] .empty .empty) (.node 3303568113680 [29,27,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk166 : LaneHints := (.node 3303568130063 [46] (.node 3303568121872 [103] (.node 3303568121863 [3] (.node 3303568121860 [8] .empty .empty) (.node 3303568121869 [75,113] .empty .empty)) (.node 3303568121881 [4] (.node 3303568121878 [9] .empty .empty) (.node 3303568130054 [22,23] .empty .empty))) (.node 3303568146442 [2] (.node 3303568146433 [34] (.node 3303568130072 [26] .empty .empty) (.node 3303568146439 [11] .empty .empty)) (.node 3303568146451 [7] (.node 3303568146448 [9] .empty .empty) (.node 3303568146457 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk167 : LaneHints := .node 3303568113689 [16] residueSplitUniformBenchRoot31R034P04HintChunk165 residueSplitUniformBenchRoot31R034P04HintChunk166
private def residueSplitUniformBenchRoot31R034P04HintChunk168 : LaneHints := (.node 3303568171030 [58,59,41] (.node 3303568171012 [4] (.node 3303568162835 [13] (.node 3303568162826 [12] .empty .empty) (.node 3303568171009 [9] .empty .empty)) (.node 3303568171021 [3] (.node 3303568171018 [2,8] .empty .empty) (.node 3303568171027 [7] .empty .empty))) (.node 3303568195588 [9] (.node 3303568187408 [29,27,80] (.node 3303568187399 [17] .empty .empty) (.node 3303568187417 [16] .empty .empty)) (.node 3303568195597 [8] (.node 3303568195591 [4] .empty .empty) (.node 3303568195600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk169 : LaneHints := (.node 3303568220176 [11] (.node 3303568203800 [26] (.node 3303568203782 [22,23] (.node 3303568195609 [138] .empty .empty) (.node 3303568203791 [46] .empty .empty)) (.node 3303568220167 [8] (.node 3303568220161 [3] .empty .empty) (.node 3303568220170 [2] .empty .empty))) (.node 3303568236554 [12] (.node 3303568220185 [9] (.node 3303568220179 [7] .empty .empty) (.node 3303568236545 [34] .empty .empty)) (.node 3303568244737 [112] (.node 3303568236563 [13] .empty .empty) (.node 3303568244740 [58,59,90] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk170 : LaneHints := .node 3303568195606 [41] residueSplitUniformBenchRoot31R034P04HintChunk168 residueSplitUniformBenchRoot31R034P04HintChunk169
private def residueSplitUniformBenchRoot31R034P04HintChunk171 : LaneHints := .node 3303568162817 [82] residueSplitUniformBenchRoot31R034P04HintChunk167 residueSplitUniformBenchRoot31R034P04HintChunk170
private def residueSplitUniformBenchRoot31R034P04HintChunk172 : LaneHints := .node 3303568072705 [4] residueSplitUniformBenchRoot31R034P04HintChunk164 residueSplitUniformBenchRoot31R034P04HintChunk171
private def residueSplitUniformBenchRoot31R034P04HintChunk173 : LaneHints := (.node 3303635165206 [20] (.node 3303568261136 [11] (.node 3303568244758 [3] (.node 3303568244755 [7,8] (.node 3303568244749 [4] .empty .empty) .empty) (.node 3303568261127 [17] .empty .empty)) (.node 3303635165188 [35] (.node 3303568261145 [16] .empty .empty) (.node 3303635165197 [24] .empty .empty))) (.node 3303635238916 [20] (.node 3303635173391 [20] (.node 3303635173382 [35] .empty .empty) (.node 3303635173400 [26] .empty .empty)) (.node 3303635238934 [94] (.node 3303635238925 [35] .empty .empty) (.node 3303635247110 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk174 : LaneHints := (.node 3303769374721 [5] (.node 3303635312662 [35] (.node 3303635312644 [109] (.node 3303635247128 [26] .empty .empty) (.node 3303635312653 [20] .empty .empty)) (.node 3303635320847 [20] (.node 3303635320838 [35] .empty .empty) (.node 3303635320856 [26] .empty .empty))) (.node 3303769399312 [5] (.node 3303769374739 [38,18] (.node 3303769374730 [29,27,77] .empty .empty) (.node 3303769399303 [7,24] .empty .empty)) (.node 3303769407492 [17] (.node 3303769399321 [2,18] .empty .empty) (.node 3303769407501 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk175 : LaneHints := .node 3303635247119 [20] residueSplitUniformBenchRoot31R034P04HintChunk173 residueSplitUniformBenchRoot31R034P04HintChunk174
private def residueSplitUniformBenchRoot31R034P04HintChunk176 : LaneHints := (.node 3303769448467 [5] (.node 3303769432080 [13] (.node 3303769423894 [5] (.node 3303769423885 [39,34] (.node 3303769423876 [22,59,23] .empty .empty) .empty) (.node 3303769432071 [12] .empty .empty)) (.node 3303769448449 [137,112,139] (.node 3303769432089 [2,34] .empty .empty) (.node 3303769448458 [29,27,18] .empty .empty))) (.node 3303769481220 [17] (.node 3303769473040 [18] (.node 3303769473031 [7,5] .empty .empty) (.node 3303769473049 [2,22,23] .empty .empty)) (.node 3303769481238 [16] (.node 3303769481229 [65] .empty .empty) (.node 3303769497604 [39,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk177 : LaneHints := (.node 3303769546759 [7,24] (.node 3303769505817 [2,82] (.node 3303769505799 [12] (.node 3303769497622 [22,59,23] .empty .empty) (.node 3303769505808 [13] .empty .empty)) (.node 3303769522186 [29,27,5] (.node 3303769522177 [38,18] .empty .empty) (.node 3303769522195 [105] .empty .empty))) (.node 3303769554957 [11] (.node 3303769546777 [2,5] (.node 3303769546768 [58,22,23,42] .empty .empty) (.node 3303769554948 [17] .empty .empty)) (.node 3303769571332 [5] (.node 3303769554966 [16] .empty .empty) (.node 3303769571341 [22,59,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk178 : LaneHints := .node 3303769497613 [5] residueSplitUniformBenchRoot31R034P04HintChunk176 residueSplitUniformBenchRoot31R034P04HintChunk177
private def residueSplitUniformBenchRoot31R034P04HintChunk179 : LaneHints := .node 3303769407510 [16] residueSplitUniformBenchRoot31R034P04HintChunk175 residueSplitUniformBenchRoot31R034P04HintChunk178
private def residueSplitUniformBenchRoot31R034P04HintChunk180 : LaneHints := (.node 3303970717715 [32,65] (.node 3303970701322 [4] (.node 3303769579545 [2,11] (.node 3303769579536 [13] (.node 3303769579527 [12] .empty .empty) .empty) (.node 3303970701313 [8] .empty .empty)) (.node 3303970717697 [16] (.node 3303970701331 [3] .empty .empty) (.node 3303970717706 [17] .empty .empty))) (.node 3303970750471 [8] (.node 3303970725901 [2] (.node 3303970725892 [3] .empty .empty) (.node 3303970725910 [7] .empty .empty)) (.node 3303970750489 [3] (.node 3303970750480 [4] .empty .empty) (.node 3303970766852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk181 : LaneHints := (.node 3303970799620 [4] (.node 3303970775059 [4] (.node 3303970775041 [3] (.node 3303970766870 [13] .empty .empty) (.node 3303970775050 [8] .empty .empty)) (.node 3303970791434 [17] (.node 3303970791425 [16] .empty .empty) (.node 3303970791443 [34] .empty .empty))) (.node 3303970824208 [8] (.node 3303970799638 [7] (.node 3303970799629 [2] .empty .empty) (.node 3303970824199 [3] .empty .empty)) (.node 3303970840580 [32,71,82] (.node 3303970824217 [4] .empty .empty) (.node 3303970840589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk182 : LaneHints := .node 3303970766861 [12] residueSplitUniformBenchRoot31R034P04HintChunk180 residueSplitUniformBenchRoot31R034P04HintChunk181
private def residueSplitUniformBenchRoot31R034P04HintChunk183 : LaneHints := (.node 3303970873357 [2] (.node 3303970865153 [16] (.node 3303970848778 [3] (.node 3303970848769 [4] .empty .empty) (.node 3303970848787 [8] .empty .empty)) (.node 3303970865171 [11] (.node 3303970865162 [17] .empty .empty) (.node 3303970873348 [9] .empty .empty))) (.node 3303970897945 [8] (.node 3303970897927 [4] (.node 3303970873366 [7] .empty .empty) (.node 3303970897936 [3] .empty .empty)) (.node 3303970914317 [12] (.node 3303970914308 [71,98,34] .empty .empty) (.node 3303970914326 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk184 : LaneHints := (.node 4400060022848 [44] (.node 4400059949102 [28] (.node 4400059801664 [44] (.node 4400059801637 [21] .empty .empty) (.node 4400059949075 [45,0] .empty .empty)) (.node 4400060022794 [21] (.node 4400059949129 [14] .empty .empty) (.node 4400060022821 [0] .empty .empty))) (.node 4400060243978 [0] (.node 4400060170286 [51] (.node 4400060170259 [45,40] .empty .empty) (.node 4400060170313 [14] .empty .empty)) (.node 4400060244032 [44] (.node 4400060244005 [133] .empty .empty) (.node 4400060391443 [45,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk185 : LaneHints := .node 4400059801610 [69] residueSplitUniformBenchRoot31R034P04HintChunk183 residueSplitUniformBenchRoot31R034P04HintChunk184
private def residueSplitUniformBenchRoot31R034P04HintChunk186 : LaneHints := .node 3303970840598 [13] residueSplitUniformBenchRoot31R034P04HintChunk182 residueSplitUniformBenchRoot31R034P04HintChunk185
private def residueSplitUniformBenchRoot31R034P04HintChunk187 : LaneHints := .node 3303769571350 [39,41] residueSplitUniformBenchRoot31R034P04HintChunk179 residueSplitUniformBenchRoot31R034P04HintChunk186
private def residueSplitUniformBenchRoot31R034P04HintChunk188 : LaneHints := .node 3303568244746 [2,9] residueSplitUniformBenchRoot31R034P04HintChunk172 residueSplitUniformBenchRoot31R034P04HintChunk187
private def residueSplitUniformBenchRoot31R034P04HintChunk189 : LaneHints := .node 3303165558791 [2,29] residueSplitUniformBenchRoot31R034P04HintChunk157 residueSplitUniformBenchRoot31R034P04HintChunk188
private def residueSplitUniformBenchRoot31R034P04HintChunk190 : LaneHints := (.node 4400462676011 [102] (.node 4400462602265 [15] (.node 4400462454827 [28] (.node 4400462454800 [15] (.node 4400060391497 [14] .empty .empty) .empty) (.node 4400462454854 [51,110] .empty .empty)) (.node 4400462602319 [21] (.node 4400462602292 [0] .empty .empty) (.node 4400462675984 [28] .empty .empty))) (.node 4400462823503 [15] (.node 4400462823449 [0] (.node 4400462676038 [15] .empty .empty) (.node 4400462823476 [21] .empty .empty)) (.node 4400462897195 [15] (.node 4400462897168 [51,110] .empty .empty) (.node 4400462897222 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk191 : LaneHints := (.node 4400664125507 [0] (.node 4400663904296 [0] (.node 4400463044687 [0] (.node 4400463044660 [15] .empty .empty) (.node 4400663904269 [76] .empty .empty)) (.node 4400664125453 [53] (.node 4400663904323 [52] .empty .empty) (.node 4400664125480 [33] .empty .empty))) (.node 4401267834899 [0] (.node 4400664346664 [33] (.node 4400664346637 [0] .empty .empty) (.node 4400664346691 [76] .empty .empty)) (.node 4401267834953 [14] (.node 4401267834926 [21] .empty .empty) (.node 4401267884045 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk192 : LaneHints := .node 4400463044633 [21] residueSplitUniformBenchRoot31R034P04HintChunk190 residueSplitUniformBenchRoot31R034P04HintChunk191
private def residueSplitUniformBenchRoot31R034P04HintChunk193 : LaneHints := (.node 4401268105256 [0] (.node 4401268056083 [21] (.node 4401267908648 [15] (.node 4401267908621 [36] (.node 4401267884099 [0] .empty .empty) .empty) (.node 4401267908675 [33] .empty .empty)) (.node 4401268056137 [14] (.node 4401268056110 [69] .empty .empty) (.node 4401268105229 [79] .empty .empty))) (.node 4401268129859 [36] (.node 4401268129805 [15] (.node 4401268105283 [64] .empty .empty) (.node 4401268129832 [53] .empty .empty)) (.node 4401268277294 [0] (.node 4401268277267 [70] .empty .empty) (.node 4401268277321 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk194 : LaneHints := (.node 4401469136969 [95,96] (.node 4401268351016 [36] (.node 4401268326467 [79] (.node 4401268326440 [33] .empty .empty) (.node 4401268350989 [52] .empty .empty)) (.node 4401469136915 [47] (.node 4401268351043 [15] .empty .empty) (.node 4401469136942 [14] .empty .empty))) (.node 4401469579283 [47] (.node 4401469358126 [14] (.node 4401469358099 [47] .empty .empty) (.node 4401469358153 [40] .empty .empty)) (.node 4401469579337 [86] (.node 4401469579310 [14] .empty .empty) (.node 4401871765523 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk195 : LaneHints := .node 4401268326413 [0] residueSplitUniformBenchRoot31R034P04HintChunk193 residueSplitUniformBenchRoot31R034P04HintChunk194
private def residueSplitUniformBenchRoot31R034P04HintChunk196 : LaneHints := .node 4401267884072 [33] residueSplitUniformBenchRoot31R034P04HintChunk192 residueSplitUniformBenchRoot31R034P04HintChunk195
private def residueSplitUniformBenchRoot31R034P04HintChunk197 : LaneHints := (.node 4401872134181 [21] (.node 4401871986707 [0] (.node 4401871912997 [0] (.node 4401871912970 [21] (.node 4401871765577 [45,14] .empty .empty) .empty) (.node 4401871913024 [44] .empty .empty)) (.node 4401871986761 [45,14] (.node 4401871986734 [28] .empty .empty) (.node 4401872134154 [130] .empty .empty))) (.node 4401872207945 [45,14] (.node 4401872207891 [40] (.node 4401872134208 [44] .empty .empty) (.node 4401872207918 [0] .empty .empty)) (.node 4401872355365 [70] (.node 4401872355338 [0] .empty .empty) (.node 4401872355392 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk198 : LaneHints := (.node 4402274639951 [21] (.node 4402274566187 [102] (.node 4402274418767 [28] (.node 4402274418740 [21] .empty .empty) (.node 4402274566160 [15] .empty .empty)) (.node 4402274639897 [28] (.node 4402274566214 [0] .empty .empty) (.node 4402274639924 [15] .empty .empty))) (.node 4402274861081 [21] (.node 4402274787371 [15] (.node 4402274787344 [0] .empty .empty) (.node 4402274787398 [51,106] .empty .empty)) (.node 4402274861135 [15] (.node 4402274861108 [28] .empty .empty) (.node 4402275008528 [51,106] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk199 : LaneHints := .node 4402274418713 [15] residueSplitUniformBenchRoot31R034P04HintChunk197 residueSplitUniformBenchRoot31R034P04HintChunk198
private def residueSplitUniformBenchRoot31R034P04HintChunk200 : LaneHints := (.node 4402476212237 [50] (.node 4402475769923 [50] (.node 4402475769869 [53] (.node 4402275008582 [15] .empty .empty) (.node 4402475769896 [0] .empty .empty)) (.node 4402475991080 [50] (.node 4402475991053 [0] .empty .empty) (.node 4402475991107 [52] .empty .empty))) (.node 4403079725096 [15] (.node 4402476212291 [0] (.node 4402476212264 [33] .empty .empty) (.node 4403079725069 [36] .empty .empty)) (.node 4403079749645 [64] (.node 4403079725123 [33] .empty .empty) (.node 4403079749672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk201 : LaneHints := (.node 4403079970856 [33] (.node 4403079946253 [52] (.node 4403079798830 [131,50] (.node 4403079798803 [21] .empty .empty) (.node 4403079798857 [14] .empty .empty)) (.node 4403079946307 [15] (.node 4403079946280 [36] .empty .empty) (.node 4403079970829 [53] .empty .empty))) (.node 4403080020041 [14] (.node 4403080019987 [0] (.node 4403079970883 [0] .empty .empty) (.node 4403080020014 [21] .empty .empty)) (.node 4403080167464 [53] (.node 4403080167437 [15] .empty .empty) (.node 4403080167491 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk202 : LaneHints := .node 4403079749699 [52] residueSplitUniformBenchRoot31R034P04HintChunk200 residueSplitUniformBenchRoot31R034P04HintChunk201
private def residueSplitUniformBenchRoot31R034P04HintChunk203 : LaneHints := .node 4402275008555 [0] residueSplitUniformBenchRoot31R034P04HintChunk199 residueSplitUniformBenchRoot31R034P04HintChunk202
private def residueSplitUniformBenchRoot31R034P04HintChunk204 : LaneHints := .node 4401871765550 [51,64] residueSplitUniformBenchRoot31R034P04HintChunk196 residueSplitUniformBenchRoot31R034P04HintChunk203
private def residueSplitUniformBenchRoot31R034P04HintChunk205 : LaneHints := (.node 4403281371155 [47] (.node 4403080241225 [14] (.node 4403080241171 [69] (.node 4403080192067 [64] (.node 4403080192040 [33] .empty .empty) .empty) (.node 4403080241198 [0] .empty .empty)) (.node 4403281149998 [14] (.node 4403281149971 [47] .empty .empty) (.node 4403281150025 [86] .empty .empty))) (.node 4403281592366 [14] (.node 4403281371209 [95,96] (.node 4403281371182 [14] .empty .empty) (.node 4403281592339 [47] .empty .empty)) (.node 4403683680266 [21] (.node 4403281592393 [40] .empty .empty) (.node 4403683680293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk206 : LaneHints := (.node 4403684048942 [45,0] (.node 4403683901450 [0] (.node 4403683827758 [45,51,141] (.node 4403683827731 [40] .empty .empty) (.node 4403683827785 [14] .empty .empty)) (.node 4403683901504 [44] (.node 4403683901477 [69] .empty .empty) (.node 4403684048915 [40] .empty .empty))) (.node 4403684122688 [44] (.node 4403684122634 [70] (.node 4403684048969 [14] .empty .empty) (.node 4403684122661 [21] .empty .empty)) (.node 4403684270126 [45,28] (.node 4403684270099 [0] .empty .empty) (.node 4403684270153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk207 : LaneHints := .node 4403683680320 [44] residueSplitUniformBenchRoot31R034P04HintChunk205 residueSplitUniformBenchRoot31R034P04HintChunk206
private def residueSplitUniformBenchRoot31R034P04HintChunk208 : LaneHints := (.node 4404086702105 [15] (.node 4404086480975 [36,28] (.node 4404086480921 [0] (.node 4404086333510 [0] (.node 4404086333483 [15] .empty .empty) .empty) (.node 4404086480948 [15] .empty .empty)) (.node 4404086554667 [0] (.node 4404086554640 [15] .empty .empty) (.node 4404086554694 [28] .empty .empty))) (.node 4404086775851 [28] (.node 4404086702159 [0] (.node 4404086702132 [36,28] .empty .empty) (.node 4404086775824 [0] .empty .empty)) (.node 4404086923289 [36,28] (.node 4404086775878 [15] .empty .empty) (.node 4404086923316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk209 : LaneHints := (.node 4404288225320 [50] (.node 4404288004109 [50] (.node 4404287782952 [33] (.node 4404287782925 [0] .empty .empty) (.node 4404287782979 [50] .empty .empty)) (.node 4404288004163 [76] (.node 4404288004136 [0] .empty .empty) (.node 4404288225293 [76] .empty .empty))) (.node 4404891713609 [14] (.node 4404891713555 [21] (.node 4404288225347 [0] .empty .empty) (.node 4404891713582 [70] .empty .empty)) (.node 4404891762728 [0] (.node 4404891762701 [53] .empty .empty) (.node 4404891762755 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk210 : LaneHints := .node 4404086923343 [15] residueSplitUniformBenchRoot31R034P04HintChunk208 residueSplitUniformBenchRoot31R034P04HintChunk209
private def residueSplitUniformBenchRoot31R034P04HintChunk211 : LaneHints := .node 4404086333456 [28] residueSplitUniformBenchRoot31R034P04HintChunk207 residueSplitUniformBenchRoot31R034P04HintChunk210
private def residueSplitUniformBenchRoot31R034P04HintChunk212 : LaneHints := (.node 4404892008461 [36] (.node 4404891934793 [14] (.node 4404891934739 [40] (.node 4404891787331 [15] (.node 4404891787304 [36] .empty .empty) .empty) (.node 4404891934766 [0] .empty .empty)) (.node 4404891983912 [33] (.node 4404891983885 [0] .empty .empty) (.node 4404891983939 [52] .empty .empty))) (.node 4404892155950 [21] (.node 4404892008515 [33] (.node 4404892008488 [15] .empty .empty) (.node 4404892155923 [0] .empty .empty)) (.node 4404892205069 [79] (.node 4404892155977 [14] .empty .empty) (.node 4404892205096 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk213 : LaneHints := (.node 4405093236782 [14] (.node 4405093015571 [47] (.node 4404892229672 [53] (.node 4404892229645 [15] .empty .empty) (.node 4404892229699 [36] .empty .empty)) (.node 4405093015625 [40] (.node 4405093015598 [14] .empty .empty) (.node 4405093236755 [47] .empty .empty))) (.node 4405093457993 [86] (.node 4405093457939 [47] (.node 4405093236809 [40] .empty .empty) (.node 4405093457966 [14] .empty .empty)) (.node 4405495644206 [0] (.node 4405495644179 [45,40] .empty .empty) (.node 4405495644233 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk214 : LaneHints := .node 4404892205123 [0] residueSplitUniformBenchRoot31R034P04HintChunk212 residueSplitUniformBenchRoot31R034P04HintChunk213
private def residueSplitUniformBenchRoot31R034P04HintChunk215 : LaneHints := (.node 4405496012864 [44] (.node 4405495865390 [51] (.node 4405495791680 [44] (.node 4405495791653 [133] .empty .empty) (.node 4405495865363 [45,40] .empty .empty)) (.node 4405496012810 [21] (.node 4405495865417 [14] .empty .empty) (.node 4405496012837 [0] .empty .empty))) (.node 4405496233994 [69] (.node 4405496086574 [28] (.node 4405496086547 [45,0] .empty .empty) (.node 4405496086601 [14] .empty .empty)) (.node 4405496234048 [44] (.node 4405496234021 [21] .empty .empty) (.node 4405898297369 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk216 : LaneHints := (.node 4405898666000 [28] (.node 4405898444870 [28] (.node 4405898444816 [51,110] (.node 4405898297423 [0] .empty .empty) (.node 4405898444843 [15] .empty .empty)) (.node 4405898518580 [21] (.node 4405898518553 [0] .empty .empty) (.node 4405898518607 [15] .empty .empty))) (.node 4405898739764 [0] (.node 4405898666054 [15] (.node 4405898666027 [102] .empty .empty) (.node 4405898739737 [15] .empty .empty)) (.node 4405898887184 [15] (.node 4405898739791 [21] .empty .empty) (.node 4405898887211 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk217 : LaneHints := .node 4405898297396 [15] residueSplitUniformBenchRoot31R034P04HintChunk215 residueSplitUniformBenchRoot31R034P04HintChunk216
private def residueSplitUniformBenchRoot31R034P04HintChunk218 : LaneHints := .node 4405495791626 [0] residueSplitUniformBenchRoot31R034P04HintChunk214 residueSplitUniformBenchRoot31R034P04HintChunk217
private def residueSplitUniformBenchRoot31R034P04HintChunk219 : LaneHints := .node 4404891787277 [52] residueSplitUniformBenchRoot31R034P04HintChunk211 residueSplitUniformBenchRoot31R034P04HintChunk218
private def residueSplitUniformBenchRoot31R034P04HintChunk220 : LaneHints := .node 4403080192013 [0] residueSplitUniformBenchRoot31R034P04HintChunk204 residueSplitUniformBenchRoot31R034P04HintChunk219
private def residueSplitUniformBenchRoot31R034P04HintChunk221 : LaneHints := (.node 4406100090947 [52] (.node 4406099869736 [33] (.node 4406099648579 [76] (.node 4406099648552 [33] (.node 4406099648525 [0] .empty .empty) .empty) (.node 4406099869709 [53] .empty .empty)) (.node 4406100090893 [76] (.node 4406099869763 [0] .empty .empty) (.node 4406100090920 [0] .empty .empty))) (.node 4406703628301 [0] (.node 4406703603752 [36] (.node 4406703603725 [52] .empty .empty) (.node 4406703603779 [15] .empty .empty)) (.node 4406703628355 [79] (.node 4406703628328 [33] .empty .empty) (.node 4406703677459 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk222 : LaneHints := (.node 4406703898643 [21] (.node 4406703824963 [36] (.node 4406703824909 [15] (.node 4406703677513 [14] .empty .empty) (.node 4406703824936 [53] .empty .empty)) (.node 4406703849512 [0] (.node 4406703849485 [79] .empty .empty) (.node 4406703849539 [64] .empty .empty))) (.node 4406704046120 [15] (.node 4406703898697 [14] (.node 4406703898670 [69] .empty .empty) (.node 4406704046093 [36] .empty .empty)) (.node 4406704070669 [64] (.node 4406704046147 [33] .empty .empty) (.node 4406704070696 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk223 : LaneHints := .node 4406703677486 [0] residueSplitUniformBenchRoot31R034P04HintChunk221 residueSplitUniformBenchRoot31R034P04HintChunk222
private def residueSplitUniformBenchRoot31R034P04HintChunk224 : LaneHints := (.node 4406905249865 [40] (.node 4406905028654 [14] (.node 4406704119881 [14] (.node 4406704119854 [21] (.node 4406704119827 [0] .empty .empty) .empty) (.node 4406905028627 [47] .empty .empty)) (.node 4406905249811 [47] (.node 4406905028681 [86] .empty .empty) (.node 4406905249838 [14] .empty .empty))) (.node 4407307558922 [0] (.node 4406905471022 [14] (.node 4406905470995 [47] .empty .empty) (.node 4406905471049 [95,96] .empty .empty)) (.node 4407307558976 [44] (.node 4407307558949 [70] .empty .empty) (.node 4407307706387 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk225 : LaneHints := (.node 4407308001290 [21] (.node 4407307780160 [44] (.node 4407307780106 [130] (.node 4407307706441 [45,14] .empty .empty) (.node 4407307780133 [21] .empty .empty)) (.node 4407307927598 [28] (.node 4407307927571 [0] .empty .empty) (.node 4407307927625 [45,14] .empty .empty))) (.node 4407308148782 [51,64] (.node 4407308001344 [44] (.node 4407308001317 [0] .empty .empty) (.node 4407308148755 [40] .empty .empty)) (.node 4407710212112 [51,106] (.node 4407308148809 [45,14] .empty .empty) (.node 4407710212139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk226 : LaneHints := .node 4407307706414 [0] residueSplitUniformBenchRoot31R034P04HintChunk224 residueSplitUniformBenchRoot31R034P04HintChunk225
private def residueSplitUniformBenchRoot31R034P04HintChunk227 : LaneHints := .node 4406704070723 [0] residueSplitUniformBenchRoot31R034P04HintChunk223 residueSplitUniformBenchRoot31R034P04HintChunk226
private def residueSplitUniformBenchRoot31R034P04HintChunk228 : LaneHints := (.node 4407710580815 [21] (.node 4407710433323 [15] (.node 4407710359631 [15] (.node 4407710359604 [28] (.node 4407710359577 [21] .empty .empty) .empty) (.node 4407710433296 [0] .empty .empty)) (.node 4407710580761 [28] (.node 4407710433350 [51,106] .empty .empty) (.node 4407710580788 [15] .empty .empty))) (.node 4407710801945 [15] (.node 4407710654507 [102] (.node 4407710654480 [15] .empty .empty) (.node 4407710654534 [0] .empty .empty)) (.node 4407710801999 [28] (.node 4407710801972 [21] .empty .empty) (.node 4407911661581 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk229 : LaneHints := (.node 4408515592211 [69] (.node 4407911882819 [52] (.node 4407911882765 [0] (.node 4407911661635 [0] .empty .empty) (.node 4407911882792 [50] .empty .empty)) (.node 4407912103976 [0] (.node 4407912103949 [53] .empty .empty) (.node 4407912104003 [50] .empty .empty))) (.node 4408515641384 [33] (.node 4408515592265 [14] (.node 4408515592238 [0] .empty .empty) (.node 4408515641357 [0] .empty .empty)) (.node 4408515665933 [15] (.node 4408515641411 [64] .empty .empty) (.node 4408515665960 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk230 : LaneHints := .node 4407911661608 [33] residueSplitUniformBenchRoot31R034P04HintChunk228 residueSplitUniformBenchRoot31R034P04HintChunk229
private def residueSplitUniformBenchRoot31R034P04HintChunk231 : LaneHints := (.node 4408515887144 [36] (.node 4408515862541 [53] (.node 4408515813422 [21] (.node 4408515813395 [0] .empty .empty) (.node 4408515813449 [14] .empty .empty)) (.node 4408515862595 [0] (.node 4408515862568 [33] .empty .empty) (.node 4408515887117 [52] .empty .empty))) (.node 4408516034633 [14] (.node 4408516034579 [21] (.node 4408515887171 [15] .empty .empty) (.node 4408516034606 [131,50] .empty .empty)) (.node 4408516083752 [0] (.node 4408516083725 [64] .empty .empty) (.node 4408516083779 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk232 : LaneHints := (.node 4408717115465 [95,96] (.node 4408716894254 [14] (.node 4408516108355 [33] (.node 4408516108328 [15] .empty .empty) (.node 4408716894227 [47] .empty .empty)) (.node 4408717115411 [47] (.node 4408716894281 [40] .empty .empty) (.node 4408717115438 [14] .empty .empty))) (.node 4409119522835 [0] (.node 4408717336622 [14] (.node 4408717336595 [47] .empty .empty) (.node 4408717336649 [86] .empty .empty)) (.node 4409119522889 [14] (.node 4409119522862 [45,28] .empty .empty) (.node 4409119670282 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk233 : LaneHints := .node 4408516108301 [36] residueSplitUniformBenchRoot31R034P04HintChunk231 residueSplitUniformBenchRoot31R034P04HintChunk232
private def residueSplitUniformBenchRoot31R034P04HintChunk234 : LaneHints := .node 4408515665987 [36] residueSplitUniformBenchRoot31R034P04HintChunk230 residueSplitUniformBenchRoot31R034P04HintChunk233
private def residueSplitUniformBenchRoot31R034P04HintChunk235 : LaneHints := .node 4407710212166 [15] residueSplitUniformBenchRoot31R034P04HintChunk227 residueSplitUniformBenchRoot31R034P04HintChunk234
private def residueSplitUniformBenchRoot31R034P04HintChunk236 : LaneHints := (.node 4409119965230 [45,51,141] (.node 4409119891466 [0] (.node 4409119744046 [45,0] (.node 4409119744019 [40] (.node 4409119670336 [44] .empty .empty) .empty) (.node 4409119744073 [14] .empty .empty)) (.node 4409119891520 [44] (.node 4409119891493 [69] .empty .empty) (.node 4409119965203 [40] .empty .empty))) (.node 4409120112704 [44] (.node 4409120112650 [21] (.node 4409119965257 [14] .empty .empty) (.node 4409120112677 [0] .empty .empty)) (.node 4409522176052 [0] (.node 4409522176025 [36,28] .empty .empty) (.node 4409522176079 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk237 : LaneHints := (.node 4409522544710 [28] (.node 4409522397236 [36,28] (.node 4409522323526 [15] (.node 4409522323499 [28] .empty .empty) (.node 4409522397209 [15] .empty .empty)) (.node 4409522544656 [15] (.node 4409522397263 [0] .empty .empty) (.node 4409522544683 [0] .empty .empty))) (.node 4409522765840 [28] (.node 4409522618420 [15] (.node 4409522618393 [0] .empty .empty) (.node 4409522618447 [36,28] .empty .empty)) (.node 4409522765894 [0] (.node 4409522765867 [15] .empty .empty) (.node 4409723527181 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk238 : LaneHints := .node 4409522323472 [0] residueSplitUniformBenchRoot31R034P04HintChunk236 residueSplitUniformBenchRoot31R034P04HintChunk237
private def residueSplitUniformBenchRoot31R034P04HintChunk239 : LaneHints := (.node 4410327482408 [53] (.node 4409723969549 [0] (.node 4409723748392 [0] (.node 4409723748365 [50] (.node 4409723527235 [0] .empty .empty) .empty) (.node 4409723748419 [76] .empty .empty)) (.node 4409723969603 [50] (.node 4409723969576 [33] .empty .empty) (.node 4410327482381 [15] .empty .empty))) (.node 4410327507011 [0] (.node 4410327506957 [79] (.node 4410327482435 [36] .empty .empty) (.node 4410327506984 [33] .empty .empty)) (.node 4410327556142 [21] (.node 4410327556115 [0] .empty .empty) (.node 4410327556169 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk240 : LaneHints := (.node 4410327777353 [14] (.node 4410327728168 [33] (.node 4410327703619 [33] (.node 4410327703592 [15] .empty .empty) (.node 4410327728141 [0] .empty .empty)) (.node 4410327777299 [40] (.node 4410327728195 [52] .empty .empty) (.node 4410327777326 [0] .empty .empty))) (.node 4410327949325 [53] (.node 4410327924776 [36] (.node 4410327924749 [52] .empty .empty) (.node 4410327924803 [15] .empty .empty)) (.node 4410327949379 [79] (.node 4410327949352 [0] .empty .empty) (.node 4410327998483 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk241 : LaneHints := .node 4410327703565 [36] residueSplitUniformBenchRoot31R034P04HintChunk239 residueSplitUniformBenchRoot31R034P04HintChunk240
private def residueSplitUniformBenchRoot31R034P04HintChunk242 : LaneHints := .node 4409723527208 [50] residueSplitUniformBenchRoot31R034P04HintChunk238 residueSplitUniformBenchRoot31R034P04HintChunk241
private def residueSplitUniformBenchRoot31R034P04HintChunk243 : LaneHints := (.node 4410529349678 [14] (.node 4410529128467 [47] (.node 4410528907310 [14] (.node 4410528907283 [47] (.node 4410327998537 [14] .empty .empty) .empty) (.node 4410528907337 [86] .empty .empty)) (.node 4410529128521 [40] (.node 4410529128494 [14] .empty .empty) (.node 4410529349651 [47] .empty .empty))) (.node 5499571798224 [48] (.node 5499571798062 [136] (.node 4410529349705 [40] .empty .empty) (.node 5499571798143 [81] .empty .empty)) (.node 5499572461695 [48] (.node 5499572461614 [108] .empty .empty) (.node 5499572461776 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk244 : LaneHints := (.node 5505008156880 [48] (.node 5505007493247 [48] (.node 5499573125328 [78] (.node 5499573125247 [81] .empty .empty) (.node 5505007493166 [108] .empty .empty)) (.node 5505008156718 [61] (.node 5505007493328 [61] .empty .empty) (.node 5505008156799 [81] .empty .empty))) (.node 5510443434030 [61] (.node 5505008820351 [61] (.node 5505008820270 [48] .empty .empty) (.node 5505008820432 [78] .empty .empty)) (.node 5510443434192 [78] (.node 5510443434111 [48] .empty .empty) (.node 5510444097582 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk245 : LaneHints := .node 5499573125166 [48] residueSplitUniformBenchRoot31R034P04HintChunk243 residueSplitUniformBenchRoot31R034P04HintChunk244
private def residueSplitUniformBenchRoot31R034P04HintChunk246 : LaneHints := (.node 5515879792686 [108] (.node 5510444761296 [48] (.node 5510444761134 [135] (.node 5510444097744 [61] .empty .empty) (.node 5510444761215 [61] .empty .empty)) (.node 5515879129215 [81] (.node 5515879129134 [48] .empty .empty) (.node 5515879129296 [78] .empty .empty))) (.node 5515880456319 [81] (.node 5515879792848 [78] (.node 5515879792767 [48] .empty .empty) (.node 5515880456238 [136] .empty .empty)) (.node 5521315069998 [48] (.node 5515880456400 [48] .empty .empty) (.node 5521315070079 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk247 : LaneHints := (.node 5526750765183 [61] (.node 5521316397102 [108] (.node 5521315733631 [81] (.node 5521315733550 [61] .empty .empty) (.node 5521315733712 [48] .empty .empty)) (.node 5521316397264 [61] (.node 5521316397183 [48] .empty .empty) (.node 5526750765102 [135] .empty .empty))) (.node 5526751428816 [61] (.node 5526751428654 [48] (.node 5526750765264 [48] .empty .empty) (.node 5526751428735 [81] .empty .empty)) (.node 5526752092287 [48] (.node 5526752092206 [61] .empty .empty) (.node 5526752092368 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P04HintChunk248 : LaneHints := .node 5521315070160 [78] residueSplitUniformBenchRoot31R034P04HintChunk246 residueSplitUniformBenchRoot31R034P04HintChunk247
private def residueSplitUniformBenchRoot31R034P04HintChunk249 : LaneHints := .node 5510444097663 [81] residueSplitUniformBenchRoot31R034P04HintChunk245 residueSplitUniformBenchRoot31R034P04HintChunk248
private def residueSplitUniformBenchRoot31R034P04HintChunk250 : LaneHints := .node 4410327998510 [70] residueSplitUniformBenchRoot31R034P04HintChunk242 residueSplitUniformBenchRoot31R034P04HintChunk249
private def residueSplitUniformBenchRoot31R034P04HintChunk251 : LaneHints := .node 4409119670309 [21] residueSplitUniformBenchRoot31R034P04HintChunk235 residueSplitUniformBenchRoot31R034P04HintChunk250
private def residueSplitUniformBenchRoot31R034P04HintChunk252 : LaneHints := .node 4405898887238 [51,110] residueSplitUniformBenchRoot31R034P04HintChunk220 residueSplitUniformBenchRoot31R034P04HintChunk251
private def residueSplitUniformBenchRoot31R034P04HintChunk253 : LaneHints := .node 4400060391470 [0] residueSplitUniformBenchRoot31R034P04HintChunk189 residueSplitUniformBenchRoot31R034P04HintChunk252
private def residueSplitUniformBenchRoot31R034P04HintChunk254 : LaneHints := .node 3302360236057 [4] residueSplitUniformBenchRoot31R034P04HintChunk126 residueSplitUniformBenchRoot31R034P04HintChunk253
def residueSplitUniformBenchRoot31R034P04Hints : LaneHints := residueSplitUniformBenchRoot31R034P04HintChunk254
theorem residueSplitUniformBenchRoot31R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P04Atoms residueSplitUniformBenchRoot31R034P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P04Atoms residueSplitUniformBenchRoot31R034P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot3,residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot45,residueSplitUniformBenchRoot31R034P01Shot9,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot19,residueSplitUniformBenchRoot31R034P01Shot23,residueSplitUniformBenchRoot31R034P01Shot43,residueSplitUniformBenchRoot31R034P01Shot44,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P02Shot48,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P02Shot25,residueSplitUniformBenchRoot31R034P01Shot65,residueSplitUniformBenchRoot31R034P05Shot43,residueSplitUniformBenchRoot31R034P01Shot73,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P01Shot69,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P01Shot66,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot16,residueSplitUniformBenchRoot31R034P01Shot17,residueSplitUniformBenchRoot31R034P01Shot28,residueSplitUniformBenchRoot31R034P01Shot68,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P01Shot127,residueSplitUniformBenchRoot31R034P04Shot107,residueSplitUniformBenchRoot31R034P02Shot58,residueSplitUniformBenchRoot31R034P01Shot115,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P02Shot30,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P01Shot78,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot135,residueSplitUniformBenchRoot31R034P01Shot146,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P01Shot75,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P05Shot57,residueSplitUniformBenchRoot31R034P01Shot85,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P01Shot96,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P04Shot103,residueSplitUniformBenchRoot31R034P01Shot136,residueSplitUniformBenchRoot31R034P04Shot119,residueSplitUniformBenchRoot31R034P04Shot125,residueSplitUniformBenchRoot31R034P04Shot142,residueSplitUniformBenchRoot31R034P04Shot160,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P01Shot55,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P01Shot82,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P01Shot144,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot91,residueSplitUniformBenchRoot31R034P01Shot105,residueSplitUniformBenchRoot31R034P04Shot85,residueSplitUniformBenchRoot31R034P01Shot114,residueSplitUniformBenchRoot31R034P01Shot120,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot134,residueSplitUniformBenchRoot31R034P04Shot130,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P02Shot86,residueSplitUniformBenchRoot31R034P01Shot159,residueSplitUniformBenchRoot31R034P01Shot161,residueSplitUniformBenchRoot31R034P01Shot163,residueSplitUniformBenchRoot31R034P01Shot164,residueSplitUniformBenchRoot31R034P01Shot174,residueSplitUniformBenchRoot31R034P05Shot131,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P02Shot61,residueSplitUniformBenchRoot31R034P04Shot87,residueSplitUniformBenchRoot31R034P02Shot63,residueSplitUniformBenchRoot31R034P01Shot109,residueSplitUniformBenchRoot31R034P02Shot65,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot117,residueSplitUniformBenchRoot31R034P05Shot100,residueSplitUniformBenchRoot31R034P04Shot132,residueSplitUniformBenchRoot31R034P04Shot134,residueSplitUniformBenchRoot31R034P02Shot87,residueSplitUniformBenchRoot31R034P04Shot163]
def residueSplitUniformBenchRoot31R034P05Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(67),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(138),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(67),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,454086624460063514591227080010966136538036787506098094214655990272654575624⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-68),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-68),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R034P05Same : residueSplitUniformBenchRoot31R034P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P05HintChunk0 : LaneHints := (.node 1101592002562 [37,38,48] (.node 1101524901890 [25] (.node 1101524893696 [48,97] (.node 2080374784 [91,92,93,94,95,96,101,102,104,106,108] (.node 2013265920 [91,92,93,94,95,96,101,102,104,106,108] .empty .empty) .empty) (.node 1101524901888 [39] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [37,38,39] (.node 1101524910081 [25] (.node 1101524910080 [48] .empty .empty) .empty) (.node 1101592002561 [39] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659111424 [39] (.node 1101592018944 [25] (.node 1101592010754 [25] (.node 1101592010753 [39] .empty .empty) .empty) (.node 1101592018946 [37,38,39] (.node 1101592018945 [69] .empty .empty) .empty)) (.node 1101659119616 [69] (.node 1101659111426 [37,38,71] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk1 : LaneHints := (.node 1101793329153 [39] (.node 1101726228480 [48] (.node 1101659127810 [37,38] (.node 1101659127809 [48,98] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220290 [25] (.node 1101726220288 [48,97] .empty .empty) .empty)) (.node 1101726236672 [39] (.node 1101726228482 [37,38,39] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) .empty))) (.node 1101793345538 [25] (.node 1101793337345 [69] (.node 1101793337344 [25] (.node 1101793329154 [37,38,48] .empty .empty) .empty) (.node 1101793345537 [39] (.node 1101793337346 [37,38,39] .empty .empty) .empty)) (.node 1101860438018 [37,38,71] (.node 1101860438017 [25] (.node 1101860438016 [39] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk2 : LaneHints := .node 1101659119618 [37,38,71] residueSplitUniformBenchRoot31R034P05HintChunk0 residueSplitUniformBenchRoot31R034P05HintChunk1
private def residueSplitUniformBenchRoot31R034P05HintChunk3 : LaneHints := (.node 2201036537859 [36] (.node 2201036521476 [89] (.node 1101860454401 [25] (.node 1101860454400 [69] (.node 1101860446210 [37,38] .empty .empty) .empty) (.node 2201036521473 [0] (.node 1101860454402 [37,38,71] .empty .empty) .empty)) (.node 2201036529668 [0] (.node 2201036529665 [23] (.node 2201036521479 [3,10] .empty .empty) .empty) (.node 2201036537856 [0] (.node 2201036529671 [10,36] .empty .empty) .empty))) (.node 2201036554247 [0] (.node 2201036546052 [3,47,89] (.node 2201036546049 [66] (.node 2201036537862 [75] .empty .empty) .empty) (.node 2201036554244 [23] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036562438 [36] (.node 2201036562435 [41] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570625 [3,47,66] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk4 : LaneHints := (.node 2201103646724 [46] (.node 2201036587011 [41] (.node 2201036578820 [61] (.node 2201036578817 [0] (.node 2201036570631 [10] .empty .empty) .empty) (.node 2201036587008 [0] (.node 2201036578823 [10,23] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [3,22] (.node 2201103638528 [10,19] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103671300 [22] (.node 2201103663107 [1] (.node 2201103663104 [3,10] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663110 [19] .empty .empty) .empty)) (.node 2201103687683 [19] (.node 2201103687680 [1] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687686 [3,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk5 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot31R034P05HintChunk3 residueSplitUniformBenchRoot31R034P05HintChunk4
private def residueSplitUniformBenchRoot31R034P05HintChunk6 : LaneHints := .node 1101860446209 [48,98] residueSplitUniformBenchRoot31R034P05HintChunk2 residueSplitUniformBenchRoot31R034P05HintChunk5
private def residueSplitUniformBenchRoot31R034P05HintChunk7 : LaneHints := (.node 2201170780162 [1] (.node 2201170755586 [19] (.node 2201170747392 [23] (.node 2201103695879 [3] (.node 2201103695876 [109] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747395 [0] .empty .empty) .empty)) (.node 2201170771968 [22] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170771974 [0] (.node 2201170771971 [3] .empty .empty) .empty))) (.node 2201170804738 [22] (.node 2201170796544 [0] (.node 2201170780168 [10] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170796550 [1] (.node 2201170796547 [3] .empty .empty) .empty)) (.node 2201237848065 [53] (.node 2201170804744 [10] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk8 : LaneHints := (.node 2201237880835 [0] (.node 2201237864455 [88] (.node 2201237856262 [36] (.node 2201237856259 [0] (.node 2201237856256 [40] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864449 [23] .empty .empty) .empty)) (.node 2201237872647 [0] (.node 2201237872644 [10] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880832 [40] .empty .empty))) (.node 2201237897220 [1] (.node 2201237889028 [10,36] (.node 2201237889025 [0] (.node 2201237880838 [75] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237889031 [23] .empty .empty) .empty)) (.node 2201237905411 [0] (.node 2201237905408 [40] (.node 2201237897223 [53,66] .empty .empty) .empty) (.node 2201237905414 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk9 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot31R034P05HintChunk7 residueSplitUniformBenchRoot31R034P05HintChunk8
private def residueSplitUniformBenchRoot31R034P05HintChunk10 : LaneHints := (.node 2201304997888 [1] (.node 2201304973312 [19] (.node 2201304965121 [70] (.node 2201237913607 [0] (.node 2201237913604 [10,23] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304989697 [22] (.node 2201304973318 [1] (.node 2201304973315 [3,41] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [3] .empty .empty) .empty))) (.node 2201305022464 [3,22] (.node 2201305014273 [46] (.node 2201304997894 [3,10] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201305022470 [10,19] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372073989 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk11 : LaneHints := (.node 2201372123141 [1] (.node 2201372098568 [0] (.node 2201372082182 [46] (.node 2201372082179 [0] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372098565 [10] (.node 2201372098562 [19] .empty .empty) .empty)) (.node 2201372106758 [22] (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372123138 [100] .empty .empty))) (.node 2201439174660 [1] (.node 2201372131331 [1] (.node 2201372131328 [3] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174657 [3,10] (.node 2201372131334 [0] .empty .empty) .empty)) (.node 2201439182855 [23] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439191040 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk12 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot31R034P05HintChunk10 residueSplitUniformBenchRoot31R034P05HintChunk11
private def residueSplitUniformBenchRoot31R034P05HintChunk13 : LaneHints := .node 2201237913601 [61] residueSplitUniformBenchRoot31R034P05HintChunk9 residueSplitUniformBenchRoot31R034P05HintChunk12
private def residueSplitUniformBenchRoot31R034P05HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot31R034P05HintChunk6 residueSplitUniformBenchRoot31R034P05HintChunk13
private def residueSplitUniformBenchRoot31R034P05HintChunk15 : LaneHints := (.node 2201439223812 [3,47,53] (.node 2201439207428 [0] (.node 2201439199236 [0] (.node 2201439199233 [1] (.node 2201439191046 [0] .empty .empty) .empty) (.node 2201439207425 [10,23] (.node 2201439199239 [3,47,53] .empty .empty) .empty)) (.node 2201439215619 [41] (.node 2201439215616 [40] (.node 2201439207431 [61] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439215622 [0] .empty .empty) .empty))) (.node 2201439240195 [36] (.node 2201439232004 [23] (.node 2201439232001 [10,36] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439240192 [40] (.node 2201439232007 [0] .empty .empty) .empty)) (.node 2201506291715 [10,19] (.node 2201506291712 [1] (.node 2201439240198 [0] .empty .empty) .empty) (.node 2201506291718 [3,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk16 : LaneHints := (.node 2201506349057 [3] (.node 2201506324481 [3] (.node 2201506316288 [19] (.node 2201506299911 [46] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [3,10] .empty .empty) .empty)) (.node 2201506340864 [3,70] (.node 2201506324487 [22] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506340870 [19] (.node 2201506340867 [1] .empty .empty) .empty))) (.node 2201573408770 [0] (.node 2201573400576 [0] (.node 2201506349063 [103] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573400582 [3] (.node 2201573400579 [41] .empty .empty) .empty)) (.node 2201573425152 [1] (.node 2201573408776 [99] (.node 2201573408773 [19] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk17 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot31R034P05HintChunk15 residueSplitUniformBenchRoot31R034P05HintChunk16
private def residueSplitUniformBenchRoot31R034P05HintChunk18 : LaneHints := (.node 2201640501255 [3,10] (.node 2201573449734 [0] (.node 2201573433352 [19] (.node 2201573433349 [1] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573449731 [46] (.node 2201573449728 [1] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [22] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501252 [89] (.node 2201640501249 [0] .empty .empty) .empty))) (.node 2201640525825 [3,47,66] (.node 2201640517633 [0] (.node 2201640509443 [41] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517639 [10,23] (.node 2201640517636 [61] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525831 [10] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534019 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk19 : LaneHints := (.node 2201640566791 [10,36] (.node 2201640558592 [0] (.node 2201640550401 [66] (.node 2201640542215 [0] (.node 2201640542212 [23] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [3,47,89] .empty .empty) .empty)) (.node 2201640566785 [23] (.node 2201640558598 [75] (.node 2201640558595 [36] .empty .empty) .empty) (.node 2201640566788 [0] .empty .empty))) (.node 2201707626502 [3,47] (.node 2201707618311 [3] (.node 2201707618308 [109] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [19] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642884 [22] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk20 : LaneHints := .node 2201640534022 [36] residueSplitUniformBenchRoot31R034P05HintChunk18 residueSplitUniformBenchRoot31R034P05HintChunk19
private def residueSplitUniformBenchRoot31R034P05HintChunk21 : LaneHints := .node 2201573425158 [3] residueSplitUniformBenchRoot31R034P05HintChunk17 residueSplitUniformBenchRoot31R034P05HintChunk20
private def residueSplitUniformBenchRoot31R034P05HintChunk22 : LaneHints := (.node 2201774735363 [3] (.node 2201707675651 [3,22] (.node 2201707667460 [46] (.node 2201707667457 [1] (.node 2201707651078 [19] .empty .empty) .empty) (.node 2201707675648 [10,19] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774727173 [0] (.node 2201774727170 [22] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774735360 [0] (.node 2201774727176 [10] .empty .empty) .empty))) (.node 2201774759939 [3] (.node 2201774751749 [0] (.node 2201774751746 [1] (.node 2201774735366 [1] .empty .empty) .empty) (.node 2201774759936 [22] (.node 2201774751752 [10] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [19] (.node 2201774759942 [0] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk23 : LaneHints := (.node 2201841844230 [88] (.node 2201841836033 [61] (.node 2201841827841 [53] (.node 2201774784518 [1] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) .empty)) (.node 2201841844224 [40] (.node 2201841836039 [0] (.node 2201841836036 [10,23] .empty .empty) .empty) (.node 2201841844227 [0] .empty .empty))) (.node 2201841860615 [23] (.node 2201841852423 [53,66] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860612 [10,36] (.node 2201841860609 [0] .empty .empty) .empty)) (.node 2201841868806 [75] (.node 2201841868803 [0] (.node 2201841868800 [40] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk24 : LaneHints := .node 2201774784512 [23] residueSplitUniformBenchRoot31R034P05HintChunk22 residueSplitUniformBenchRoot31R034P05HintChunk23
private def residueSplitUniformBenchRoot31R034P05HintChunk25 : LaneHints := (.node 2201908953092 [3] (.node 2201841893379 [0] (.node 2201841885188 [0] (.node 2201841885185 [23] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841893376 [40] (.node 2201841885191 [88] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [3,22] (.node 2201841893382 [36] .empty .empty) .empty) (.node 2201908953089 [46] (.node 2201908944902 [10,19] .empty .empty) .empty))) (.node 2201908977668 [3] (.node 2201908969475 [19] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [22] (.node 2201908969478 [3,10] .empty .empty) .empty)) (.node 2201908994051 [3,41] (.node 2201908994048 [19] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk26 : LaneHints := (.node 2201976078342 [22] (.node 2201976061954 [100] (.node 2201976053760 [3] (.node 2201909002247 [1] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976053766 [0] (.node 2201976053763 [1] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty))) (.node 2201976102918 [46] (.node 2201976086536 [0] (.node 2201976086533 [10] (.node 2201976086530 [19] .empty .empty) .empty) (.node 2201976102915 [0] (.node 2201976102912 [3] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111109 [10] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk27 : LaneHints := .node 2201909002241 [70] residueSplitUniformBenchRoot31R034P05HintChunk25 residueSplitUniformBenchRoot31R034P05HintChunk26
private def residueSplitUniformBenchRoot31R034P05HintChunk28 : LaneHints := .node 2201841876996 [10] residueSplitUniformBenchRoot31R034P05HintChunk24 residueSplitUniformBenchRoot31R034P05HintChunk27
private def residueSplitUniformBenchRoot31R034P05HintChunk29 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot31R034P05HintChunk21 residueSplitUniformBenchRoot31R034P05HintChunk28
private def residueSplitUniformBenchRoot31R034P05HintChunk30 : LaneHints := .node 2201439191043 [41] residueSplitUniformBenchRoot31R034P05HintChunk14 residueSplitUniformBenchRoot31R034P05HintChunk29
private def residueSplitUniformBenchRoot31R034P05HintChunk31 : LaneHints := (.node 2202043187203 [41] (.node 2202043170820 [23] (.node 2202043162627 [36] (.node 2202043162624 [40] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043170817 [10,36] (.node 2202043162630 [0] .empty .empty) .empty)) (.node 2202043179012 [3,47,53] (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) .empty) (.node 2202043187200 [40] (.node 2202043179015 [1] .empty .empty) .empty))) (.node 2202043203588 [0] (.node 2202043195396 [0] (.node 2202043195393 [10,23] (.node 2202043187206 [0] .empty .empty) .empty) (.node 2202043203585 [1] (.node 2202043195399 [61] .empty .empty) .empty)) (.node 2202043211779 [41] (.node 2202043211776 [40] (.node 2202043203591 [3,47,53] .empty .empty) .empty) (.node 2202043211782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk32 : LaneHints := (.node 2202110304259 [3,10] (.node 2202110279683 [1] (.node 2202110271492 [1] (.node 2202110271489 [3] (.node 2202043219975 [23] .empty .empty) .empty) (.node 2202110279680 [3,70] (.node 2202110271495 [103] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [3] (.node 2202110279686 [19] .empty .empty) .empty) (.node 2202110304256 [19] (.node 2202110296071 [22] .empty .empty) .empty))) (.node 2202110328835 [10,19] (.node 2202110320644 [1] (.node 2202110320641 [3] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [46] .empty .empty) .empty)) (.node 2202177380357 [22] (.node 2202177380354 [0] (.node 2202110328838 [3,22] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk33 : LaneHints := .node 2202043219969 [0] residueSplitUniformBenchRoot31R034P05HintChunk31 residueSplitUniformBenchRoot31R034P05HintChunk32
private def residueSplitUniformBenchRoot31R034P05HintChunk34 : LaneHints := (.node 2202177437696 [0] (.node 2202177413120 [1] (.node 2202177404930 [0] (.node 2202177388550 [0] (.node 2202177388547 [46] .empty .empty) .empty) (.node 2202177404936 [19] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177413126 [3] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177429512 [99] (.node 2202177429509 [19] .empty .empty) .empty))) (.node 3300548173825 [7] (.node 3300548149252 [7] (.node 2202177437702 [3] (.node 2202177437699 [41] .empty .empty) .empty) (.node 3300548149270 [8] (.node 3300548149261 [31,90] .empty .empty) .empty)) (.node 3300548182017 [5] (.node 3300548173843 [8] (.node 3300548173834 [21] .empty .empty) .empty) (.node 3300548182026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk35 : LaneHints := (.node 3300548247562 [8] (.node 3300548214808 [15] (.node 3300548198425 [16] (.node 3300548198416 [7] (.node 3300548198407 [8] .empty .empty) .empty) (.node 3300548214799 [20] (.node 3300548214790 [13] .empty .empty) .empty)) (.node 3300548222998 [7] (.node 3300548222989 [8] (.node 3300548222980 [31,86] .empty .empty) .empty) (.node 3300548247553 [67] .empty .empty))) (.node 3300548272144 [16] (.node 3300548255754 [6] (.node 3300548255745 [5] (.node 3300548247571 [7] .empty .empty) .empty) (.node 3300548272135 [7] (.node 3300548255763 [35] .empty .empty) .empty)) (.node 3300548288527 [20] (.node 3300548288518 [13] (.node 3300548272153 [8] .empty .empty) .empty) (.node 3300548288536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk36 : LaneHints := .node 3300548182035 [16] residueSplitUniformBenchRoot31R034P05HintChunk34 residueSplitUniformBenchRoot31R034P05HintChunk35
private def residueSplitUniformBenchRoot31R034P05HintChunk37 : LaneHints := .node 2202177388544 [1] residueSplitUniformBenchRoot31R034P05HintChunk33 residueSplitUniformBenchRoot31R034P05HintChunk36
private def residueSplitUniformBenchRoot31R034P05HintChunk38 : LaneHints := (.node 3300548362255 [20] (.node 3300548329482 [6] (.node 3300548321281 [8] (.node 3300548296726 [43] (.node 3300548296717 [7] .empty .empty) .empty) (.node 3300548329473 [5] (.node 3300548321290 [7] .empty .empty) .empty)) (.node 3300548345872 [8] (.node 3300548345863 [16] (.node 3300548329491 [68] .empty .empty) .empty) (.node 3300548362246 [13] (.node 3300548345881 [7] .empty .empty) .empty))) (.node 3300615323661 [18] (.node 3300615315471 [45] (.node 3300615315462 [11] (.node 3300548362264 [15] .empty .empty) .empty) (.node 3300615323652 [11] (.node 3300615315480 [15] .empty .empty) .empty)) (.node 3300615389199 [45] (.node 3300615389190 [11] (.node 3300615323670 [78] .empty .empty) .empty) (.node 3300615389208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk39 : LaneHints := (.node 3300749475859 [63,80] (.node 3300615471108 [62] (.node 3300615462918 [11] (.node 3300615397398 [11] (.node 3300615397389 [18] .empty .empty) .empty) (.node 3300615462936 [15] (.node 3300615462927 [45] .empty .empty) .empty)) (.node 3300749475841 [42,13] (.node 3300615471126 [78] (.node 3300615471117 [11] .empty .empty) .empty) (.node 3300749475850 [29,21,4] .empty .empty))) (.node 3300749500438 [12,14] (.node 3300749492249 [5] (.node 3300749492240 [28] (.node 3300749492231 [6] .empty .empty) .empty) (.node 3300749500429 [4] (.node 3300749500420 [31] .empty .empty) .empty)) (.node 3300749525017 [12,14] (.node 3300749525008 [13] (.node 3300749524999 [4] .empty .empty) .empty) (.node 3300749549569 [63,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk40 : LaneHints := .node 3300615397380 [62] residueSplitUniformBenchRoot31R034P05HintChunk38 residueSplitUniformBenchRoot31R034P05HintChunk39
private def residueSplitUniformBenchRoot31R034P05HintChunk41 : LaneHints := (.node 3300749623306 [29,21,83] (.node 3300749574157 [31] (.node 3300749565968 [28] (.node 3300749565959 [6] (.node 3300749549587 [4] .empty .empty) .empty) (.node 3300749574148 [12,14] (.node 3300749565977 [5] .empty .empty) .empty)) (.node 3300749598736 [4] (.node 3300749598727 [18] (.node 3300749574166 [4] .empty .empty) .empty) (.node 3300749623297 [4] (.node 3300749598745 [13] .empty .empty) .empty))) (.node 3300749647885 [12,14] (.node 3300749639696 [28] (.node 3300749639687 [6] (.node 3300749623315 [42,13] .empty .empty) .empty) (.node 3300749647876 [4] (.node 3300749639705 [5] .empty .empty) .empty)) (.node 3300749672464 [12,14] (.node 3300749672455 [18] (.node 3300749647894 [43] .empty .empty) .empty) (.node 3300749672473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk42 : LaneHints := (.node 3301152129046 [43] (.node 3300950958084 [5] (.node 3300950884356 [5] (.node 3300950810646 [16] (.node 3300950810637 [6] .empty .empty) .empty) (.node 3300950884374 [63,52] (.node 3300950884365 [6] .empty .empty) .empty)) (.node 3301152129028 [8] (.node 3300950958102 [52,111] (.node 3300950958093 [6] .empty .empty) .empty) (.node 3301152129037 [7] .empty .empty))) (.node 3301152153625 [8] (.node 3301152137240 [15] (.node 3301152137231 [20] (.node 3301152137222 [4] .empty .empty) .empty) (.node 3301152153616 [16] (.node 3301152153607 [7] .empty .empty) .empty)) (.node 3301152170003 [5] (.node 3301152169994 [74,35] (.node 3301152169985 [6] .empty .empty) .empty) (.node 3301152178177 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk43 : LaneHints := .node 3300950810628 [5] residueSplitUniformBenchRoot31R034P05HintChunk41 residueSplitUniformBenchRoot31R034P05HintChunk42
private def residueSplitUniformBenchRoot31R034P05HintChunk44 : LaneHints := .node 3300749549578 [29,21,13] residueSplitUniformBenchRoot31R034P05HintChunk40 residueSplitUniformBenchRoot31R034P05HintChunk43
private def residueSplitUniformBenchRoot31R034P05HintChunk45 : LaneHints := .node 3300548296708 [8] residueSplitUniformBenchRoot31R034P05HintChunk37 residueSplitUniformBenchRoot31R034P05HintChunk44
private def residueSplitUniformBenchRoot31R034P05HintChunk46 : LaneHints := (.node 3301152243722 [16] (.node 3301152210959 [20] (.node 3301152202765 [8] (.node 3301152202756 [86,87] (.node 3301152178195 [7] .empty .empty) .empty) (.node 3301152210950 [4] (.node 3301152202774 [7] .empty .empty) .empty)) (.node 3301152227344 [7] (.node 3301152227335 [8] (.node 3301152210968 [15] .empty .empty) .empty) (.node 3301152243713 [6] (.node 3301152227353 [16] .empty .empty) .empty))) (.node 3301152276493 [85,90] (.node 3301152251914 [21,31] (.node 3301152251905 [7] (.node 3301152243731 [5] .empty .empty) .empty) (.node 3301152276484 [7] (.node 3301152251923 [8] .empty .empty) .empty)) (.node 3301152284687 [20] (.node 3301152284678 [4] (.node 3301152276502 [8] .empty .empty) .empty) (.node 3301152284696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk47 : LaneHints := (.node 3301219246102 [49] (.node 3301152325633 [8] (.node 3301152317441 [6] (.node 3301152301081 [7] (.node 3301152301072 [8] .empty .empty) .empty) (.node 3301152317459 [5] (.node 3301152317450 [74,68] .empty .empty) .empty)) (.node 3301219246084 [11] (.node 3301152325651 [67] (.node 3301152325642 [7] .empty .empty) .empty) (.node 3301219246093 [18] .empty .empty))) (.node 3301219319830 [62] (.node 3301219254296 [11] (.node 3301219254287 [45] (.node 3301219254278 [60] .empty .empty) .empty) (.node 3301219319821 [11] (.node 3301219319812 [49] .empty .empty) .empty)) (.node 3301219328024 [11] (.node 3301219328015 [45] (.node 3301219328006 [60] .empty .empty) .empty) (.node 3301219393540 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk48 : LaneHints := .node 3301152301063 [16] residueSplitUniformBenchRoot31R034P05HintChunk46 residueSplitUniformBenchRoot31R034P05HintChunk47
private def residueSplitUniformBenchRoot31R034P05HintChunk49 : LaneHints := (.node 3301353504781 [4] (.node 3301353455626 [29,21,13] (.node 3301219401743 [45] (.node 3301219401734 [60] (.node 3301219393558 [11] .empty .empty) .empty) (.node 3301353455617 [65,31] (.node 3301219401752 [11] .empty .empty) .empty)) (.node 3301353480208 [13] (.node 3301353480199 [4] (.node 3301353455635 [4] .empty .empty) .empty) (.node 3301353504772 [35] (.node 3301353480217 [12,14] .empty .empty) .empty))) (.node 3301353529354 [29,21,4] (.node 3301353512976 [5] (.node 3301353512967 [28] (.node 3301353504790 [12,14] .empty .empty) .empty) (.node 3301353529345 [42,13] (.node 3301353512985 [6] .empty .empty) .empty)) (.node 3301353553936 [12,14] (.node 3301353553927 [18] (.node 3301353529363 [65,31] .empty .empty) .empty) (.node 3301353553945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk50 : LaneHints := (.node 3301353627673 [13] (.node 3301353603073 [4] (.node 3301353586695 [28] (.node 3301353578518 [43] (.node 3301353578509 [12,14] .empty .empty) .empty) (.node 3301353586713 [6] (.node 3301353586704 [5] .empty .empty) .empty)) (.node 3301353627655 [18] (.node 3301353603091 [42,13] (.node 3301353603082 [29,21,31] .empty .empty) .empty) (.node 3301353627664 [4] .empty .empty))) (.node 3301353660441 [6] (.node 3301353652246 [4] (.node 3301353652237 [35] (.node 3301353652228 [12,14] .empty .empty) .empty) (.node 3301353660432 [5] (.node 3301353660423 [28] .empty .empty) .empty)) (.node 3301554847766 [5] (.node 3301554847757 [18] (.node 3301554847748 [6] .empty .empty) .empty) (.node 3301554921476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk51 : LaneHints := .node 3301353578500 [4] residueSplitUniformBenchRoot31R034P05HintChunk49 residueSplitUniformBenchRoot31R034P05HintChunk50
private def residueSplitUniformBenchRoot31R034P05HintChunk52 : LaneHints := .node 3301219393549 [18] residueSplitUniformBenchRoot31R034P05HintChunk48 residueSplitUniformBenchRoot31R034P05HintChunk51
private def residueSplitUniformBenchRoot31R034P05HintChunk53 : LaneHints := (.node 3301756141578 [5] (.node 3301756108813 [8] (.node 3301554995213 [18] (.node 3301554995204 [6] (.node 3301554921494 [5] .empty .empty) .empty) (.node 3301756108804 [77,87] (.node 3301554995222 [5] .empty .empty) .empty)) (.node 3301756133386 [8] (.node 3301756133377 [84] (.node 3301756108822 [7] .empty .empty) .empty) (.node 3301756141569 [35] (.node 3301756133395 [7] .empty .empty) .empty))) (.node 3301756174351 [20] (.node 3301756157968 [16] (.node 3301756157959 [7] (.node 3301756141587 [6] .empty .empty) .empty) (.node 3301756174342 [12,14] (.node 3301756157977 [8] .empty .empty) .empty)) (.node 3301756182541 [7] (.node 3301756182532 [8] (.node 3301756174360 [15] .empty .empty) .empty) (.node 3301756182550 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk54 : LaneHints := (.node 3301756256260 [7] (.node 3301756231696 [8] (.node 3301756215306 [5] (.node 3301756215297 [68] (.node 3301756207114 [7] .empty .empty) .empty) (.node 3301756231687 [16] (.node 3301756215315 [6] .empty .empty) .empty)) (.node 3301756248079 [20] (.node 3301756248070 [12,14] (.node 3301756231705 [7] .empty .empty) .empty) (.node 3301756248088 [15] .empty .empty))) (.node 3301756289025 [16] (.node 3301756280833 [7] (.node 3301756256278 [8] (.node 3301756256269 [77,85] .empty .empty) .empty) (.node 3301756280851 [8] (.node 3301756280842 [21,67] .empty .empty) .empty)) (.node 3301756305415 [8] (.node 3301756289043 [6] (.node 3301756289034 [5] .empty .empty) .empty) (.node 3301756305424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk55 : LaneHints := .node 3301756207105 [8] residueSplitUniformBenchRoot31R034P05HintChunk53 residueSplitUniformBenchRoot31R034P05HintChunk54
private def residueSplitUniformBenchRoot31R034P05HintChunk56 : LaneHints := (.node 3301823348760 [15] (.node 3301823275032 [15] (.node 3301756321816 [15] (.node 3301756321807 [20] (.node 3301756321798 [12,14] .empty .empty) .empty) (.node 3301823275023 [11] (.node 3301823275014 [20] .empty .empty) .empty)) (.node 3301823283222 [49] (.node 3301823283213 [11] (.node 3301823283204 [83] .empty .empty) .empty) (.node 3301823348751 [11] (.node 3301823348742 [20] .empty .empty) .empty))) (.node 3301823422488 [15] (.node 3301823356950 [72] (.node 3301823356941 [18] (.node 3301823356932 [11] .empty .empty) .empty) (.node 3301823422479 [11] (.node 3301823422470 [20] .empty .empty) .empty)) (.node 3301823430678 [11] (.node 3301823430669 [18] (.node 3301823430660 [49] .empty .empty) .empty) (.node 3301957435393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk57 : LaneHints := (.node 3301957509121 [42,13] (.node 3301957459981 [12,14] (.node 3301957451792 [6] (.node 3301957451783 [5] (.node 3301957435411 [42,13] .empty .empty) .empty) (.node 3301957459972 [4] (.node 3301957451801 [28] .empty .empty) .empty)) (.node 3301957484560 [12,14] (.node 3301957484551 [18] (.node 3301957459990 [43] .empty .empty) .empty) (.node 3301957484569 [4] .empty .empty))) (.node 3301957533700 [35] (.node 3301957525511 [5] (.node 3301957509139 [79] (.node 3301957509130 [29,21,4] .empty .empty) .empty) (.node 3301957525529 [28] (.node 3301957525520 [6] .empty .empty) .empty)) (.node 3301957558279 [4] (.node 3301957533718 [12,14] (.node 3301957533709 [4] .empty .empty) .empty) (.node 3301957558288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk58 : LaneHints := .node 3301957435402 [29,21,80] residueSplitUniformBenchRoot31R034P05HintChunk56 residueSplitUniformBenchRoot31R034P05HintChunk57
private def residueSplitUniformBenchRoot31R034P05HintChunk59 : LaneHints := .node 3301756305433 [16] residueSplitUniformBenchRoot31R034P05HintChunk55 residueSplitUniformBenchRoot31R034P05HintChunk58
private def residueSplitUniformBenchRoot31R034P05HintChunk60 : LaneHints := .node 3301554921485 [16] residueSplitUniformBenchRoot31R034P05HintChunk52 residueSplitUniformBenchRoot31R034P05HintChunk59
private def residueSplitUniformBenchRoot31R034P05HintChunk61 : LaneHints := .node 3301152178186 [8] residueSplitUniformBenchRoot31R034P05HintChunk45 residueSplitUniformBenchRoot31R034P05HintChunk60
private def residueSplitUniformBenchRoot31R034P05HintChunk62 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot31R034P05HintChunk30 residueSplitUniformBenchRoot31R034P05HintChunk61
private def residueSplitUniformBenchRoot31R034P05HintChunk63 : LaneHints := (.node 3301957632025 [13] (.node 3301957599257 [28] (.node 3301957582867 [4] (.node 3301957582858 [29,21,13] (.node 3301957582849 [84,114] .empty .empty) .empty) (.node 3301957599248 [6] (.node 3301957599239 [5] .empty .empty) .empty)) (.node 3301957607446 [4] (.node 3301957607437 [35] (.node 3301957607428 [12,14] .empty .empty) .empty) (.node 3301957632016 [4] (.node 3301957632007 [18] .empty .empty) .empty))) (.node 3302158843926 [6] (.node 3302158770198 [6] (.node 3302158770189 [5] (.node 3302158770180 [52,35] .empty .empty) .empty) (.node 3302158843917 [5] (.node 3302158843908 [65,52] .empty .empty) .empty)) (.node 3302158917654 [6] (.node 3302158917645 [5] (.node 3302158917636 [16] .empty .empty) .empty) (.node 3302360088580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk64 : LaneHints := (.node 3302360137738 [7] (.node 3302360113168 [8] (.node 3302360096783 [20] (.node 3302360096774 [13] (.node 3302360088598 [8] .empty .empty) .empty) (.node 3302360113159 [16] (.node 3302360096792 [15] .empty .empty) .empty)) (.node 3302360129546 [6] (.node 3302360129537 [5] (.node 3302360113177 [7] .empty .empty) .empty) (.node 3302360137729 [8] (.node 3302360129555 [68] .empty .empty) .empty))) (.node 3302360170520 [15] (.node 3302360162326 [43] (.node 3302360162317 [7] (.node 3302360162308 [8] .empty .empty) .empty) (.node 3302360170511 [20] (.node 3302360170502 [13] .empty .empty) .empty)) (.node 3302360186905 [8] (.node 3302360186896 [16] (.node 3302360186887 [7] .empty .empty) .empty) (.node 3302360203265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk65 : LaneHints := .node 3302360088589 [31,90] residueSplitUniformBenchRoot31R034P05HintChunk63 residueSplitUniformBenchRoot31R034P05HintChunk64
private def residueSplitUniformBenchRoot31R034P05HintChunk66 : LaneHints := (.node 3302360260624 [7] (.node 3302360236045 [8] (.node 3302360211466 [8] (.node 3302360211457 [67] (.node 3302360203283 [35] .empty .empty) .empty) (.node 3302360236036 [31,86] (.node 3302360211475 [7] .empty .empty) .empty)) (.node 3302360244239 [20] (.node 3302360244230 [13] (.node 3302360236054 [7] .empty .empty) .empty) (.node 3302360260615 [8] (.node 3302360244248 [15] .empty .empty) .empty))) (.node 3302360285194 [21] (.node 3302360277002 [6] (.node 3302360276993 [5] (.node 3302360260633 [16] .empty .empty) .empty) (.node 3302360285185 [7] (.node 3302360277011 [16] .empty .empty) .empty)) (.node 3302427205645 [11] (.node 3302427205636 [62] (.node 3302360285203 [8] .empty .empty) .empty) (.node 3302427205654 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk67 : LaneHints := (.node 3302427353110 [78] (.node 3302427287558 [11] (.node 3302427279364 [62] (.node 3302427213848 [15] (.node 3302427213839 [45] .empty .empty) .empty) (.node 3302427279382 [11] (.node 3302427279373 [18] .empty .empty) .empty)) (.node 3302427353092 [11] (.node 3302427287576 [15] (.node 3302427287567 [45] .empty .empty) .empty) (.node 3302427353101 [18] .empty .empty))) (.node 3302561415187 [63,80] (.node 3302427361304 [15] (.node 3302427361295 [45] (.node 3302427361286 [11] .empty .empty) .empty) (.node 3302561415178 [29,21,4] (.node 3302561415169 [42,13] .empty .empty) .empty)) (.node 3302561439769 [4] (.node 3302561439760 [12,14] (.node 3302561439751 [18] .empty .empty) .empty) (.node 3302561464324 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk68 : LaneHints := .node 3302427213830 [11] residueSplitUniformBenchRoot31R034P05HintChunk66 residueSplitUniformBenchRoot31R034P05HintChunk67
private def residueSplitUniformBenchRoot31R034P05HintChunk69 : LaneHints := .node 3302360203274 [6] residueSplitUniformBenchRoot31R034P05HintChunk65 residueSplitUniformBenchRoot31R034P05HintChunk68
private def residueSplitUniformBenchRoot31R034P05HintChunk70 : LaneHints := (.node 3302561538061 [31] (.node 3302561488906 [29,21,83] (.node 3302561472528 [28] (.node 3302561472519 [6] (.node 3302561464342 [43] .empty .empty) .empty) (.node 3302561488897 [4] (.node 3302561472537 [5] .empty .empty) .empty)) (.node 3302561513488 [4] (.node 3302561513479 [18] (.node 3302561488915 [42,13] .empty .empty) .empty) (.node 3302561538052 [12,14] (.node 3302561513497 [13] .empty .empty) .empty))) (.node 3302561562634 [29,21,13] (.node 3302561546256 [28] (.node 3302561546247 [6] (.node 3302561538070 [4] .empty .empty) .empty) (.node 3302561562625 [63,79] (.node 3302561546265 [5] .empty .empty) .empty)) (.node 3302561587216 [13] (.node 3302561587207 [4] (.node 3302561562643 [4] .empty .empty) .empty) (.node 3302561587225 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk71 : LaneHints := (.node 3302762881046 [63,52] (.node 3302762807300 [5] (.node 3302561619975 [6] (.node 3302561611798 [12,14] (.node 3302561611789 [4] .empty .empty) .empty) (.node 3302561619993 [5] (.node 3302561619984 [28] .empty .empty) .empty)) (.node 3302762881028 [5] (.node 3302762807318 [52,111] (.node 3302762807309 [6] .empty .empty) .empty) (.node 3302762881037 [6] .empty .empty))) (.node 3302964068374 [43] (.node 3302762954774 [16] (.node 3302762954765 [6] (.node 3302762954756 [5] .empty .empty) .empty) (.node 3302964068365 [7] (.node 3302964068356 [8] .empty .empty) .empty)) (.node 3302964092947 [67] (.node 3302964092938 [7] (.node 3302964092929 [8] .empty .empty) .empty) (.node 3302964101121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk72 : LaneHints := .node 3302561611780 [31] residueSplitUniformBenchRoot31R034P05HintChunk70 residueSplitUniformBenchRoot31R034P05HintChunk71
private def residueSplitUniformBenchRoot31R034P05HintChunk73 : LaneHints := (.node 3302964166666 [21,31] (.node 3302964133903 [20] (.node 3302964117520 [8] (.node 3302964117511 [16] (.node 3302964101139 [5] .empty .empty) .empty) (.node 3302964133894 [4] (.node 3302964117529 [7] .empty .empty) .empty)) (.node 3302964142093 [85,90] (.node 3302964142084 [7] (.node 3302964133912 [15] .empty .empty) .empty) (.node 3302964166657 [7] (.node 3302964142102 [8] .empty .empty) .empty))) (.node 3302964191248 [7] (.node 3302964174858 [16] (.node 3302964174849 [6] (.node 3302964166675 [8] .empty .empty) .empty) (.node 3302964191239 [8] (.node 3302964174867 [5] .empty .empty) .empty)) (.node 3302964207631 [20] (.node 3302964207622 [4] (.node 3302964191257 [16] .empty .empty) .empty) (.node 3302964207640 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk74 : LaneHints := (.node 3302964264985 [8] (.node 3302964248577 [6] (.node 3302964240385 [31] (.node 3302964215830 [7] (.node 3302964215821 [8] .empty .empty) .empty) (.node 3302964240403 [7] (.node 3302964240394 [8] .empty .empty) .empty)) (.node 3302964264967 [7] (.node 3302964248595 [5] (.node 3302964248586 [74,35] .empty .empty) .empty) (.node 3302964264976 [16] .empty .empty))) (.node 3303031234584 [11] (.node 3302964281368 [15] (.node 3302964281359 [20] (.node 3302964281350 [4] .empty .empty) .empty) (.node 3303031234575 [45] (.node 3303031234566 [60] .empty .empty) .empty)) (.node 3303031242774 [11] (.node 3303031242765 [18] (.node 3303031242756 [72] .empty .empty) .empty) (.node 3303031308294 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk75 : LaneHints := .node 3302964215812 [86,87] residueSplitUniformBenchRoot31R034P05HintChunk73 residueSplitUniformBenchRoot31R034P05HintChunk74
private def residueSplitUniformBenchRoot31R034P05HintChunk76 : LaneHints := .node 3302964101130 [74,68] residueSplitUniformBenchRoot31R034P05HintChunk72 residueSplitUniformBenchRoot31R034P05HintChunk75
private def residueSplitUniformBenchRoot31R034P05HintChunk77 : LaneHints := .node 3302561464333 [12,14] residueSplitUniformBenchRoot31R034P05HintChunk69 residueSplitUniformBenchRoot31R034P05HintChunk76
private def residueSplitUniformBenchRoot31R034P05HintChunk78 : LaneHints := (.node 3303165394954 [29,21,13] (.node 3303031382031 [45] (.node 3303031316493 [11] (.node 3303031316484 [49] (.node 3303031308312 [11] .empty .empty) .empty) (.node 3303031382022 [60] (.node 3303031316502 [62] .empty .empty) .empty)) (.node 3303031390221 [18] (.node 3303031390212 [11] (.node 3303031382040 [11] .empty .empty) .empty) (.node 3303165394945 [65,31] (.node 3303031390230 [49] .empty .empty) .empty))) (.node 3303165419533 [35] (.node 3303165411344 [5] (.node 3303165411335 [28] (.node 3303165394963 [4] .empty .empty) .empty) (.node 3303165419524 [12,14] (.node 3303165411353 [6] .empty .empty) .empty)) (.node 3303165444112 [4] (.node 3303165444103 [18] (.node 3303165419542 [4] .empty .empty) .empty) (.node 3303165444121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk79 : LaneHints := (.node 3303165517849 [4] (.node 3303165493252 [4] (.node 3303165485063 [28] (.node 3303165468691 [42,13] (.node 3303165468682 [29,21,31] .empty .empty) .empty) (.node 3303165485081 [6] (.node 3303165485072 [5] .empty .empty) .empty)) (.node 3303165517831 [18] (.node 3303165493270 [43] (.node 3303165493261 [12,14] .empty .empty) .empty) (.node 3303165517840 [12,14] .empty .empty))) (.node 3303165558809 [6] (.node 3303165542419 [65,31] (.node 3303165542410 [29,21,4] (.node 3303165542401 [42,13] .empty .empty) .empty) (.node 3303165558800 [5] (.node 3303165558791 [28] .empty .empty) .empty)) (.node 3303165566998 [12,14] (.node 3303165566989 [4] (.node 3303165566980 [35] .empty .empty) .empty) (.node 3303165591559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk80 : LaneHints := .node 3303165468673 [4] residueSplitUniformBenchRoot31R034P05HintChunk78 residueSplitUniformBenchRoot31R034P05HintChunk79
private def residueSplitUniformBenchRoot31R034P05HintChunk81 : LaneHints := (.node 3303568048141 [8] (.node 3303366803469 [16] (.node 3303366729741 [18] (.node 3303366729732 [6] (.node 3303165591577 [12,14] .empty .empty) .empty) (.node 3303366803460 [6] (.node 3303366729750 [5] .empty .empty) .empty)) (.node 3303366877197 [18] (.node 3303366877188 [6] (.node 3303366803478 [5] .empty .empty) .empty) (.node 3303568048132 [77,87] (.node 3303366877206 [5] .empty .empty) .empty))) (.node 3303568072720 [7] (.node 3303568056335 [20] (.node 3303568056326 [12,14] (.node 3303568048150 [7] .empty .empty) .empty) (.node 3303568072711 [8] (.node 3303568056344 [15] .empty .empty) .empty)) (.node 3303568089098 [5] (.node 3303568089089 [16] (.node 3303568072729 [16] .empty .empty) .empty) (.node 3303568089107 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk82 : LaneHints := (.node 3303568146457 [7] (.node 3303568130054 [12,14] (.node 3303568121860 [7] (.node 3303568097299 [8] (.node 3303568097290 [21,67] .empty .empty) .empty) (.node 3303568121878 [8] (.node 3303568121869 [77,85] .empty .empty) .empty)) (.node 3303568146439 [16] (.node 3303568130072 [15] (.node 3303568130063 [20] .empty .empty) .empty) (.node 3303568146448 [8] .empty .empty))) (.node 3303568195588 [8] (.node 3303568162835 [6] (.node 3303568162826 [5] (.node 3303568162817 [68] .empty .empty) .empty) (.node 3303568171018 [7] (.node 3303568171009 [8] .empty .empty) .empty)) (.node 3303568203782 [12,14] (.node 3303568195606 [43] (.node 3303568195597 [7] .empty .empty) .empty) (.node 3303568203791 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk83 : LaneHints := .node 3303568097281 [7] residueSplitUniformBenchRoot31R034P05HintChunk81 residueSplitUniformBenchRoot31R034P05HintChunk82
private def residueSplitUniformBenchRoot31R034P05HintChunk84 : LaneHints := .node 3303165591568 [13] residueSplitUniformBenchRoot31R034P05HintChunk80 residueSplitUniformBenchRoot31R034P05HintChunk83
private def residueSplitUniformBenchRoot31R034P05HintChunk85 : LaneHints := (.node 3303635165206 [11] (.node 3303568236563 [6] (.node 3303568220185 [8] (.node 3303568220176 [16] (.node 3303568220167 [7] .empty .empty) .empty) (.node 3303568236554 [5] (.node 3303568236545 [35] .empty .empty) .empty)) (.node 3303568244755 [7] (.node 3303568244746 [8] (.node 3303568244737 [84] .empty .empty) .empty) (.node 3303635165197 [18] (.node 3303635165188 [49] .empty .empty) .empty))) (.node 3303635238934 [72] (.node 3303635173400 [15] (.node 3303635173391 [11] (.node 3303635173382 [20] .empty .empty) .empty) (.node 3303635238925 [18] (.node 3303635238916 [11] .empty .empty) .empty)) (.node 3303635247128 [15] (.node 3303635247119 [11] (.node 3303635247110 [20] .empty .empty) .empty) (.node 3303635312644 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk86 : LaneHints := (.node 3303769423876 [12,14] (.node 3303769374730 [29,21,80] (.node 3303635320847 [11] (.node 3303635320838 [20] (.node 3303635312662 [49] .empty .empty) .empty) (.node 3303769374721 [4] (.node 3303635320856 [15] .empty .empty) .empty)) (.node 3303769399312 [4] (.node 3303769399303 [18] (.node 3303769374739 [42,13] .empty .empty) .empty) (.node 3303769399321 [13] .empty .empty))) (.node 3303769448449 [84,114] (.node 3303769432071 [5] (.node 3303769423894 [4] (.node 3303769423885 [35] .empty .empty) .empty) (.node 3303769432089 [28] (.node 3303769432080 [6] .empty .empty) .empty)) (.node 3303769473031 [4] (.node 3303769448467 [4] (.node 3303769448458 [29,21,13] .empty .empty) .empty) (.node 3303769473040 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk87 : LaneHints := .node 3303635312653 [11] residueSplitUniformBenchRoot31R034P05HintChunk85 residueSplitUniformBenchRoot31R034P05HintChunk86
private def residueSplitUniformBenchRoot31R034P05HintChunk88 : LaneHints := (.node 3303769546777 [4] (.node 3303769505817 [28] (.node 3303769497622 [12,14] (.node 3303769497613 [4] (.node 3303769497604 [35] .empty .empty) .empty) (.node 3303769505808 [6] (.node 3303769505799 [5] .empty .empty) .empty)) (.node 3303769522195 [79] (.node 3303769522186 [29,21,4] (.node 3303769522177 [42,13] .empty .empty) .empty) (.node 3303769546768 [12,14] (.node 3303769546759 [18] .empty .empty) .empty))) (.node 3303769579545 [28] (.node 3303769571350 [43] (.node 3303769571341 [12,14] (.node 3303769571332 [4] .empty .empty) .empty) (.node 3303769579536 [6] (.node 3303769579527 [5] .empty .empty) .empty)) (.node 3303970766870 [6] (.node 3303970766861 [5] (.node 3303970766852 [16] .empty .empty) .empty) (.node 3303970840580 [65,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk89 : LaneHints := (.node 4400060022794 [24] (.node 4400059801637 [24] (.node 3303970914317 [5] (.node 3303970914308 [52,35] (.node 3303970840598 [6] .empty .empty) .empty) (.node 4400059801610 [17] (.node 3303970914326 [6] .empty .empty) .empty)) (.node 4400059949102 [17] (.node 4400059949075 [2] (.node 4400059801664 [26] .empty .empty) .empty) (.node 4400059949129 [9] .empty .empty))) (.node 4400060243978 [2] (.node 4400060170259 [17] (.node 4400060022848 [26] (.node 4400060022821 [2] .empty .empty) .empty) (.node 4400060170313 [9] (.node 4400060170286 [81] .empty .empty) .empty)) (.node 4400060391443 [33] (.node 4400060244032 [26] (.node 4400060244005 [17] .empty .empty) .empty) (.node 4400060391470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk90 : LaneHints := .node 3303970840589 [5] residueSplitUniformBenchRoot31R034P05HintChunk88 residueSplitUniformBenchRoot31R034P05HintChunk89
private def residueSplitUniformBenchRoot31R034P05HintChunk91 : LaneHints := .node 3303769473049 [12,14] residueSplitUniformBenchRoot31R034P05HintChunk87 residueSplitUniformBenchRoot31R034P05HintChunk90
private def residueSplitUniformBenchRoot31R034P05HintChunk92 : LaneHints := .node 3303568203800 [15] residueSplitUniformBenchRoot31R034P05HintChunk84 residueSplitUniformBenchRoot31R034P05HintChunk91
private def residueSplitUniformBenchRoot31R034P05HintChunk93 : LaneHints := .node 3303031308303 [45] residueSplitUniformBenchRoot31R034P05HintChunk77 residueSplitUniformBenchRoot31R034P05HintChunk92
private def residueSplitUniformBenchRoot31R034P05HintChunk94 : LaneHints := (.node 4401267834953 [9] (.node 4400664125507 [2] (.node 4400663904323 [58] (.node 4400663904296 [2] (.node 4400663904269 [54] .empty .empty) .empty) (.node 4400664125480 [34] (.node 4400664125453 [59] .empty .empty) .empty)) (.node 4400664346691 [54] (.node 4400664346664 [34] (.node 4400664346637 [2] .empty .empty) .empty) (.node 4401267834926 [24] (.node 4401267834899 [2] .empty .empty) .empty))) (.node 4401268056137 [9] (.node 4401267884099 [2] (.node 4401267884072 [34] (.node 4401267884045 [17] .empty .empty) .empty) (.node 4401268056110 [64] (.node 4401268056083 [24] .empty .empty) .empty)) (.node 4401268105283 [17] (.node 4401268105256 [2] (.node 4401268105229 [56] .empty .empty) .empty) (.node 4401268277267 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk95 : LaneHints := (.node 4401469579310 [9] (.node 4401469136942 [9] (.node 4401268326440 [17] (.node 4401268326413 [2] (.node 4401268277321 [9] .empty .empty) .empty) (.node 4401469136915 [27] (.node 4401268326467 [56] .empty .empty) .empty)) (.node 4401469358126 [27] (.node 4401469358099 [73] (.node 4401469136969 [73] .empty .empty) .empty) (.node 4401469579283 [110] (.node 4401469358153 [33] .empty .empty) .empty))) (.node 4401871912997 [2] (.node 4401871765550 [17] (.node 4401871765523 [33] (.node 4401469579337 [27] .empty .empty) .empty) (.node 4401871912970 [17] (.node 4401871765577 [9] .empty .empty) .empty)) (.node 4401871986734 [76] (.node 4401871986707 [2] (.node 4401871913024 [26] .empty .empty) .empty) (.node 4401871986761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk96 : LaneHints := .node 4401268277294 [2] residueSplitUniformBenchRoot31R034P05HintChunk94 residueSplitUniformBenchRoot31R034P05HintChunk95
private def residueSplitUniformBenchRoot31R034P05HintChunk97 : LaneHints := (.node 4402475991053 [2] (.node 4401872355338 [2] (.node 4401872207891 [17] (.node 4401872134208 [26] (.node 4401872134181 [17] .empty .empty) .empty) (.node 4401872207945 [9] (.node 4401872207918 [2] .empty .empty) .empty)) (.node 4402475769869 [59] (.node 4401872355392 [26] (.node 4401872355365 [50] .empty .empty) .empty) (.node 4402475769923 [30] (.node 4402475769896 [2] .empty .empty) .empty))) (.node 4403079749645 [17] (.node 4402476212237 [30] (.node 4402475991107 [58] (.node 4402475991080 [30] .empty .empty) .empty) (.node 4402476212291 [2] (.node 4402476212264 [34] .empty .empty) .empty)) (.node 4403079798803 [24] (.node 4403079749699 [58] (.node 4403079749672 [2] .empty .empty) .empty) (.node 4403079798830 [107,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk98 : LaneHints := (.node 4403080241198 [2] (.node 4403080020041 [9] (.node 4403079970883 [2] (.node 4403079970856 [17] (.node 4403079970829 [59] .empty .empty) .empty) (.node 4403080020014 [24] (.node 4403080019987 [2] .empty .empty) .empty)) (.node 4403080192067 [17] (.node 4403080192040 [34] (.node 4403080192013 [2] .empty .empty) .empty) (.node 4403080241171 [64] .empty .empty))) (.node 4403281371182 [9] (.node 4403281149998 [9] (.node 4403281149971 [27] (.node 4403080241225 [9] .empty .empty) .empty) (.node 4403281371155 [30] (.node 4403281150025 [51] .empty .empty) .empty)) (.node 4403281592366 [27] (.node 4403281592339 [51] (.node 4403281371209 [27] .empty .empty) .empty) (.node 4403281592393 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk99 : LaneHints := .node 4403079798857 [9] residueSplitUniformBenchRoot31R034P05HintChunk97 residueSplitUniformBenchRoot31R034P05HintChunk98
private def residueSplitUniformBenchRoot31R034P05HintChunk100 : LaneHints := .node 4401872134154 [105] residueSplitUniformBenchRoot31R034P05HintChunk96 residueSplitUniformBenchRoot31R034P05HintChunk99
private def residueSplitUniformBenchRoot31R034P05HintChunk101 : LaneHints := (.node 4403684122634 [50] (.node 4403683901450 [2] (.node 4403683827731 [33] (.node 4403683680320 [26] (.node 4403683680293 [2] .empty .empty) .empty) (.node 4403683827785 [9] (.node 4403683827758 [81,115] .empty .empty) .empty)) (.node 4403684048915 [33] (.node 4403683901504 [26] (.node 4403683901477 [64] .empty .empty) .empty) (.node 4403684048969 [9] (.node 4403684048942 [2] .empty .empty) .empty))) (.node 4404287782925 [2] (.node 4403684270099 [2] (.node 4403684122688 [26] (.node 4403684122661 [24] .empty .empty) .empty) (.node 4403684270153 [9] (.node 4403684270126 [76] .empty .empty) .empty)) (.node 4404288004109 [30] (.node 4404287782979 [30] (.node 4404287782952 [34] .empty .empty) .empty) (.node 4404288004136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk102 : LaneHints := (.node 4404891934766 [2] (.node 4404891713609 [9] (.node 4404288225347 [2] (.node 4404288225320 [30] (.node 4404288225293 [54] .empty .empty) .empty) (.node 4404891713582 [50] (.node 4404891713555 [24] .empty .empty) .empty)) (.node 4404891762755 [56] (.node 4404891762728 [2] (.node 4404891762701 [59] .empty .empty) .empty) (.node 4404891934739 [33] .empty .empty))) (.node 4404892155950 [24] (.node 4404891983912 [34] (.node 4404891983885 [2] (.node 4404891934793 [9] .empty .empty) .empty) (.node 4404892155923 [2] (.node 4404891983939 [58] .empty .empty) .empty)) (.node 4404892205096 [34] (.node 4404892205069 [56] (.node 4404892155977 [9] .empty .empty) .empty) (.node 4404892205123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk103 : LaneHints := .node 4404288004163 [54] residueSplitUniformBenchRoot31R034P05HintChunk101 residueSplitUniformBenchRoot31R034P05HintChunk102
private def residueSplitUniformBenchRoot31R034P05HintChunk104 : LaneHints := (.node 4405495791626 [2] (.node 4405093457939 [30] (.node 4405093236755 [27] (.node 4405093015625 [27] (.node 4405093015598 [9] .empty .empty) .empty) (.node 4405093236809 [33] (.node 4405093236782 [9] .empty .empty) .empty)) (.node 4405495644179 [33] (.node 4405093457993 [51] (.node 4405093457966 [27] .empty .empty) .empty) (.node 4405495644233 [9] (.node 4405495644206 [2] .empty .empty) .empty))) (.node 4405496012810 [24] (.node 4405495865363 [17] (.node 4405495791680 [26] (.node 4405495791653 [17] .empty .empty) .empty) (.node 4405495865417 [9] (.node 4405495865390 [81] .empty .empty) .empty)) (.node 4405496086547 [2] (.node 4405496012864 [26] (.node 4405496012837 [2] .empty .empty) .empty) (.node 4405496086574 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk105 : LaneHints := (.node 4406100090920 [2] (.node 4406099648579 [54] (.node 4405496234048 [26] (.node 4405496234021 [24] (.node 4405496233994 [17] .empty .empty) .empty) (.node 4406099648552 [34] (.node 4406099648525 [2] .empty .empty) .empty)) (.node 4406099869763 [2] (.node 4406099869736 [34] (.node 4406099869709 [59] .empty .empty) .empty) (.node 4406100090893 [54] .empty .empty))) (.node 4406703677486 [2] (.node 4406703628328 [17] (.node 4406703628301 [2] (.node 4406100090947 [58] .empty .empty) .empty) (.node 4406703677459 [50] (.node 4406703628355 [56] .empty .empty) .empty)) (.node 4406703849512 [2] (.node 4406703849485 [56] (.node 4406703677513 [9] .empty .empty) .empty) (.node 4406703849539 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk106 : LaneHints := .node 4405496086601 [9] residueSplitUniformBenchRoot31R034P05HintChunk104 residueSplitUniformBenchRoot31R034P05HintChunk105
private def residueSplitUniformBenchRoot31R034P05HintChunk107 : LaneHints := .node 4405093015571 [51] residueSplitUniformBenchRoot31R034P05HintChunk103 residueSplitUniformBenchRoot31R034P05HintChunk106
private def residueSplitUniformBenchRoot31R034P05HintChunk108 : LaneHints := .node 4403683680266 [24] residueSplitUniformBenchRoot31R034P05HintChunk100 residueSplitUniformBenchRoot31R034P05HintChunk107
private def residueSplitUniformBenchRoot31R034P05HintChunk109 : LaneHints := (.node 4406905249811 [73] (.node 4406704119827 [2] (.node 4406704070669 [17] (.node 4406703898697 [9] (.node 4406703898670 [64] .empty .empty) .empty) (.node 4406704070723 [2] (.node 4406704070696 [34] .empty .empty) .empty)) (.node 4406905028627 [110] (.node 4406704119881 [9] (.node 4406704119854 [24] .empty .empty) .empty) (.node 4406905028681 [27] (.node 4406905028654 [9] .empty .empty) .empty))) (.node 4407307558922 [2] (.node 4406905470995 [27] (.node 4406905249865 [33] (.node 4406905249838 [27] .empty .empty) .empty) (.node 4406905471049 [73] (.node 4406905471022 [9] .empty .empty) .empty)) (.node 4407307706387 [17] (.node 4407307558976 [26] (.node 4407307558949 [50] .empty .empty) .empty) (.node 4407307706414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk110 : LaneHints := (.node 4407308148782 [17] (.node 4407307927625 [9] (.node 4407307780160 [26] (.node 4407307780133 [17] (.node 4407307780106 [105] .empty .empty) .empty) (.node 4407307927598 [76] (.node 4407307927571 [2] .empty .empty) .empty)) (.node 4407308001344 [26] (.node 4407308001317 [2] (.node 4407308001290 [17] .empty .empty) .empty) (.node 4407308148755 [33] .empty .empty))) (.node 4407911882792 [30] (.node 4407911661608 [34] (.node 4407911661581 [30] (.node 4407308148809 [9] .empty .empty) .empty) (.node 4407911882765 [2] (.node 4407911661635 [2] .empty .empty) .empty)) (.node 4407912103976 [2] (.node 4407912103949 [59] (.node 4407911882819 [58] .empty .empty) .empty) (.node 4407912104003 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk111 : LaneHints := .node 4407307706441 [9] residueSplitUniformBenchRoot31R034P05HintChunk109 residueSplitUniformBenchRoot31R034P05HintChunk110
private def residueSplitUniformBenchRoot31R034P05HintChunk112 : LaneHints := (.node 4408516034579 [24] (.node 4408515813395 [2] (.node 4408515641357 [2] (.node 4408515592265 [9] (.node 4408515592238 [2] .empty .empty) .empty) (.node 4408515641411 [17] (.node 4408515641384 [34] .empty .empty) .empty)) (.node 4408515862541 [59] (.node 4408515813449 [9] (.node 4408515813422 [24] .empty .empty) .empty) (.node 4408515862595 [2] (.node 4408515862568 [17] .empty .empty) .empty))) (.node 4408716894227 [51] (.node 4408516083725 [17] (.node 4408516034633 [9] (.node 4408516034606 [107,30] .empty .empty) .empty) (.node 4408516083779 [58] (.node 4408516083752 [2] .empty .empty) .empty)) (.node 4408717115411 [30] (.node 4408716894281 [33] (.node 4408716894254 [27] .empty .empty) .empty) (.node 4408717115438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk113 : LaneHints := (.node 4409119744046 [2] (.node 4409119522889 [9] (.node 4408717336649 [51] (.node 4408717336622 [9] (.node 4408717336595 [27] .empty .empty) .empty) (.node 4409119522862 [76] (.node 4409119522835 [2] .empty .empty) .empty)) (.node 4409119670336 [26] (.node 4409119670309 [24] (.node 4409119670282 [50] .empty .empty) .empty) (.node 4409119744019 [33] .empty .empty))) (.node 4409119965230 [81,115] (.node 4409119891493 [64] (.node 4409119891466 [2] (.node 4409119744073 [9] .empty .empty) .empty) (.node 4409119965203 [33] (.node 4409119891520 [26] .empty .empty) .empty)) (.node 4409120112677 [2] (.node 4409120112650 [24] (.node 4409119965257 [9] .empty .empty) .empty) (.node 4409120112704 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk114 : LaneHints := .node 4408717115465 [27] residueSplitUniformBenchRoot31R034P05HintChunk112 residueSplitUniformBenchRoot31R034P05HintChunk113
private def residueSplitUniformBenchRoot31R034P05HintChunk115 : LaneHints := .node 4408515592211 [64] residueSplitUniformBenchRoot31R034P05HintChunk111 residueSplitUniformBenchRoot31R034P05HintChunk114
private def residueSplitUniformBenchRoot31R034P05HintChunk116 : LaneHints := (.node 4410327556115 [2] (.node 4409723969549 [2] (.node 4409723748365 [30] (.node 4409723527235 [2] (.node 4409723527208 [30] .empty .empty) .empty) (.node 4409723748419 [54] (.node 4409723748392 [2] .empty .empty) .empty)) (.node 4410327506957 [56] (.node 4409723969603 [30] (.node 4409723969576 [34] .empty .empty) .empty) (.node 4410327507011 [2] (.node 4410327506984 [34] .empty .empty) .empty))) (.node 4410327777299 [33] (.node 4410327728141 [2] (.node 4410327556169 [9] (.node 4410327556142 [24] .empty .empty) .empty) (.node 4410327728195 [58] (.node 4410327728168 [34] .empty .empty) .empty)) (.node 4410327949325 [59] (.node 4410327777353 [9] (.node 4410327777326 [2] .empty .empty) .empty) (.node 4410327949352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk117 : LaneHints := (.node 4410529349678 [9] (.node 4410528907337 [51] (.node 4410327998537 [9] (.node 4410327998510 [50] (.node 4410327998483 [24] .empty .empty) .empty) (.node 4410528907310 [27] (.node 4410528907283 [30] .empty .empty) .empty)) (.node 4410529128521 [33] (.node 4410529128494 [9] (.node 4410529128467 [27] .empty .empty) .empty) (.node 4410529349651 [51] .empty .empty))) (.node 5499572461695 [32] (.node 5499571798143 [57] (.node 5499571798062 [113] (.node 4410529349705 [27] .empty .empty) .empty) (.node 5499572461614 [82] (.node 5499571798224 [32] .empty .empty) .empty)) (.node 5499573125247 [57] (.node 5499573125166 [32] (.node 5499572461776 [55] .empty .empty) .empty) (.node 5499573125328 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk118 : LaneHints := .node 4410327949379 [56] residueSplitUniformBenchRoot31R034P05HintChunk116 residueSplitUniformBenchRoot31R034P05HintChunk117
private def residueSplitUniformBenchRoot31R034P05HintChunk119 : LaneHints := (.node 5510444097582 [32] (.node 5505008820270 [32] (.node 5505008156718 [44] (.node 5505007493328 [44] (.node 5505007493247 [32] .empty .empty) .empty) (.node 5505008156880 [32] (.node 5505008156799 [57] .empty .empty) .empty)) (.node 5510443434030 [44] (.node 5505008820432 [55] (.node 5505008820351 [44] .empty .empty) .empty) (.node 5510443434192 [55] (.node 5510443434111 [32] .empty .empty) .empty))) (.node 5515879129134 [32] (.node 5510444761134 [112] (.node 5510444097744 [44] (.node 5510444097663 [57] .empty .empty) .empty) (.node 5510444761296 [32] (.node 5510444761215 [44] .empty .empty) .empty)) (.node 5515879792686 [82] (.node 5515879129296 [55] (.node 5515879129215 [57] .empty .empty) .empty) (.node 5515879792767 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk120 : LaneHints := (.node 5521316397183 [32] (.node 5521315070160 [55] (.node 5515880456400 [32] (.node 5515880456319 [57] (.node 5515880456238 [113] .empty .empty) .empty) (.node 5521315070079 [44] (.node 5521315069998 [32] .empty .empty) .empty)) (.node 5521315733712 [32] (.node 5521315733631 [57] (.node 5521315733550 [44] .empty .empty) .empty) (.node 5521316397102 [82] .empty .empty))) (.node 5526751428735 [57] (.node 5526750765183 [44] (.node 5526750765102 [112] (.node 5521316397264 [44] .empty .empty) .empty) (.node 5526751428654 [32] (.node 5526750765264 [32] .empty .empty) .empty)) (.node 5526752092287 [32] (.node 5526752092206 [44] (.node 5526751428816 [44] .empty .empty) .empty) (.node 5526752092368 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P05HintChunk121 : LaneHints := .node 5515879792848 [55] residueSplitUniformBenchRoot31R034P05HintChunk119 residueSplitUniformBenchRoot31R034P05HintChunk120
private def residueSplitUniformBenchRoot31R034P05HintChunk122 : LaneHints := .node 5505007493166 [82] residueSplitUniformBenchRoot31R034P05HintChunk118 residueSplitUniformBenchRoot31R034P05HintChunk121
private def residueSplitUniformBenchRoot31R034P05HintChunk123 : LaneHints := .node 4409723527181 [54] residueSplitUniformBenchRoot31R034P05HintChunk115 residueSplitUniformBenchRoot31R034P05HintChunk122
private def residueSplitUniformBenchRoot31R034P05HintChunk124 : LaneHints := .node 4406703898643 [24] residueSplitUniformBenchRoot31R034P05HintChunk108 residueSplitUniformBenchRoot31R034P05HintChunk123
private def residueSplitUniformBenchRoot31R034P05HintChunk125 : LaneHints := .node 4400060391497 [9] residueSplitUniformBenchRoot31R034P05HintChunk93 residueSplitUniformBenchRoot31R034P05HintChunk124
private def residueSplitUniformBenchRoot31R034P05HintChunk126 : LaneHints := .node 3301957558297 [12,14] residueSplitUniformBenchRoot31R034P05HintChunk62 residueSplitUniformBenchRoot31R034P05HintChunk125
def residueSplitUniformBenchRoot31R034P05Hints : LaneHints := residueSplitUniformBenchRoot31R034P05HintChunk126
theorem residueSplitUniformBenchRoot31R034P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P05Atoms residueSplitUniformBenchRoot31R034P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P05Atoms residueSplitUniformBenchRoot31R034P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P02Shot34,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P06Shot32,residueSplitUniformBenchRoot31R034P06Shot33,residueSplitUniformBenchRoot31R034P06Shot31,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot107,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P06Shot29,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P06Shot53,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P01Shot150]
def residueSplitUniformBenchRoot31R034P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R034P06Same : residueSplitUniformBenchRoot31R034P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P06HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901889 [17] (.node 1101524893696 [18,34] (.node 2080374784 [28,29,30,31,32,33,37,38] (.node 2013265920 [28,29,30,31,32,33,37,38] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [18,17] (.node 1101524901890 [5] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [11,12] .empty .empty) .empty))) (.node 1101592018946 [11,12] (.node 1101592010754 [5] (.node 1101592010753 [12] (.node 1101592002562 [11,18] .empty .empty) .empty) (.node 1101592018945 [21] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [11,22,23,17] (.node 1101659111425 [5] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [21,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [18,17] (.node 1101659127810 [11,17] (.node 1101659127809 [18,36] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220288 [18,34] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [11,12] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345537 [12] (.node 1101793337344 [5] (.node 1101793329154 [11,18] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337346 [11,12] (.node 1101793337345 [21] .empty .empty) .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [11,22,23,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk2 : LaneHints := .node 1101659119618 [11,22,23,41] residueSplitUniformBenchRoot31R034P06HintChunk0 residueSplitUniformBenchRoot31R034P06HintChunk1
private def residueSplitUniformBenchRoot31R034P06HintChunk3 : LaneHints := (.node 2201036570625 [15] (.node 2201036521473 [0] (.node 1101860454400 [21,17] (.node 1101860446210 [11,17] (.node 1101860446209 [18,36] .empty .empty) .empty) (.node 1101860454402 [11,22,23,41] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201036546049 [16] (.node 2201036521479 [4,15] (.node 2201036521476 [16] .empty .empty) .empty) (.node 2201036546055 [0] (.node 2201036546052 [15] .empty .empty) .empty))) (.node 2201103646721 [0] (.node 2201103638528 [4,6] (.node 2201036570631 [4,16] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103638534 [0] (.node 2201103638531 [7] .empty .empty) .empty)) (.node 2201103663104 [4,9] (.node 2201103646727 [7] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663107 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk4 : LaneHints := (.node 2201237872644 [4,15] (.node 2201103695876 [19,27] (.node 2201103687680 [0] (.node 2201103671303 [19,27] (.node 2201103671300 [7] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201237848068 [4,13] (.node 2201237848065 [15] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) .empty))) (.node 2201304965124 [9] (.node 2201237897220 [0] (.node 2201237897217 [13] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201304965121 [20] (.node 2201237897223 [15] .empty .empty) .empty)) (.node 2201304973315 [35] (.node 2201304973312 [6] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk5 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot31R034P06HintChunk3 residueSplitUniformBenchRoot31R034P06HintChunk4
private def residueSplitUniformBenchRoot31R034P06HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot31R034P06HintChunk2 residueSplitUniformBenchRoot31R034P06HintChunk5
private def residueSplitUniformBenchRoot31R034P06HintChunk7 : LaneHints := (.node 2201439174657 [4,16] (.node 2201305014273 [9] (.node 2201304997888 [0] (.node 2201304989703 [0] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997894 [4,9] (.node 2201304997891 [6] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022470 [4,6] (.node 2201305022467 [0] .empty .empty) .empty))) (.node 2201439223809 [4,13] (.node 2201439199233 [0] (.node 2201439174663 [13] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439199239 [16] (.node 2201439199236 [13] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201439223815 [0] (.node 2201439223812 [16] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291715 [4,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk8 : LaneHints := (.node 2201506349057 [9] (.node 2201506324481 [26,19] (.node 2201506316288 [6] (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [4,9] .empty .empty) .empty)) (.node 2201506340864 [20] (.node 2201506324487 [7] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [0] .empty .empty) .empty))) (.node 2201640525825 [15] (.node 2201640501249 [0] (.node 2201506349063 [26,19] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201640501255 [4,15] (.node 2201640501252 [16] .empty .empty) .empty)) (.node 2201640550401 [16] (.node 2201640525831 [4,16] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550404 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk9 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot31R034P06HintChunk7 residueSplitUniformBenchRoot31R034P06HintChunk8
private def residueSplitUniformBenchRoot31R034P06HintChunk10 : LaneHints := (.node 2201707667457 [0] (.node 2201707642881 [0] (.node 2201707618311 [9] (.node 2201707618308 [19,27] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707651072 [4,9] (.node 2201707642887 [19,27] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651078 [6] (.node 2201707651075 [0] .empty .empty) .empty))) (.node 2201841827841 [15] (.node 2201707675648 [4,6] (.node 2201707667463 [7] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [7] .empty .empty) .empty)) (.node 2201841852417 [13] (.node 2201841827847 [0] (.node 2201841827844 [4,13] .empty .empty) .empty) (.node 2201841852423 [15] (.node 2201841852420 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk11 : LaneHints := (.node 2201908977665 [7] (.node 2201908953089 [9] (.node 2201908944896 [7] (.node 2201841876999 [13] (.node 2201841876996 [4,15] .empty .empty) .empty) (.node 2201908944902 [4,6] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908969478 [4,9] (.node 2201908969475 [6] .empty .empty) .empty))) (.node 2201909002241 [20] (.node 2201908994048 [6] (.node 2201908977671 [0] (.node 2201908977668 [20] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [35] .empty .empty) .empty)) (.node 2202043154433 [4,16] (.node 2201909002247 [0] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk12 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot31R034P06HintChunk10 residueSplitUniformBenchRoot31R034P06HintChunk11
private def residueSplitUniformBenchRoot31R034P06HintChunk13 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot31R034P06HintChunk9 residueSplitUniformBenchRoot31R034P06HintChunk12
private def residueSplitUniformBenchRoot31R034P06HintChunk14 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot31R034P06HintChunk6 residueSplitUniformBenchRoot31R034P06HintChunk13
private def residueSplitUniformBenchRoot31R034P06HintChunk15 : LaneHints := (.node 2202110279686 [6] (.node 2202043203591 [16] (.node 2202043179015 [0] (.node 2202043179012 [16] (.node 2202043179009 [4,13] .empty .empty) .empty) (.node 2202043203588 [13] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202110271495 [26,19] (.node 2202110271492 [0] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279683 [0] (.node 2202110279680 [20] .empty .empty) .empty))) (.node 2202110304262 [0] (.node 2202110296071 [7] (.node 2202110296068 [0] (.node 2202110296065 [26,19] .empty .empty) .empty) (.node 2202110304259 [4,9] (.node 2202110304256 [6] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110328835 [4,6] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk16 : LaneHints := (.node 3300615372825 [10] (.node 3300615315480 [14] (.node 3300615299097 [10] (.node 3300615299088 [43] (.node 3300615299079 [8] .empty .empty) .empty) (.node 3300615315471 [2] (.node 3300615315462 [1] .empty .empty) .empty)) (.node 3300615323670 [3] (.node 3300615323661 [25] (.node 3300615323652 [1] .empty .empty) .empty) (.node 3300615372816 [3] (.node 3300615372807 [8] .empty .empty) .empty))) (.node 3300615397398 [1] (.node 3300615389208 [14] (.node 3300615389199 [2] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397389 [3] (.node 3300615397380 [24] .empty .empty) .empty)) (.node 3300615446553 [10] (.node 3300615446544 [1] (.node 3300615446535 [8] .empty .empty) .empty) (.node 3300615462918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk17 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot31R034P06HintChunk15 residueSplitUniformBenchRoot31R034P06HintChunk16
private def residueSplitUniformBenchRoot31R034P06HintChunk18 : LaneHints := (.node 3301219270672 [10] (.node 3301219246093 [3] (.node 3300615471117 [1] (.node 3300615471108 [3] (.node 3300615462936 [14] .empty .empty) .empty) (.node 3301219246084 [1] (.node 3300615471126 [40] .empty .empty) .empty)) (.node 3301219254287 [3] (.node 3301219254278 [14] (.node 3301219246102 [2] .empty .empty) .empty) (.node 3301219270663 [1] (.node 3301219254296 [1] .empty .empty) .empty))) (.node 3301219328015 [3] (.node 3301219319821 [1] (.node 3301219319812 [2] (.node 3301219270681 [8] .empty .empty) .empty) (.node 3301219328006 [14] (.node 3301219319830 [3] .empty .empty) .empty)) (.node 3301219344400 [10] (.node 3301219344391 [2] (.node 3301219328024 [1] .empty .empty) .empty) (.node 3301219393540 [3] (.node 3301219344409 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk19 : LaneHints := (.node 3301823275023 [1] (.node 3301219418128 [10] (.node 3301219401743 [3] (.node 3301219401734 [14] (.node 3301219393558 [1] .empty .empty) .empty) (.node 3301219418119 [3] (.node 3301219401752 [1] .empty .empty) .empty)) (.node 3301823258640 [8] (.node 3301823258631 [10] (.node 3301219418137 [8] .empty .empty) .empty) (.node 3301823275014 [2] (.node 3301823258649 [2] .empty .empty) .empty))) (.node 3301823332368 [8] (.node 3301823283213 [1] (.node 3301823283204 [42] (.node 3301823275032 [3] .empty .empty) .empty) (.node 3301823332359 [10] (.node 3301823283222 [2] .empty .empty) .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] (.node 3301823332377 [39] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk20 : LaneHints := .node 3301219393549 [2] residueSplitUniformBenchRoot31R034P06HintChunk18 residueSplitUniformBenchRoot31R034P06HintChunk19
private def residueSplitUniformBenchRoot31R034P06HintChunk21 : LaneHints := .node 3300615462927 [2] residueSplitUniformBenchRoot31R034P06HintChunk17 residueSplitUniformBenchRoot31R034P06HintChunk20
private def residueSplitUniformBenchRoot31R034P06HintChunk22 : LaneHints := (.node 3302427205636 [3] (.node 3301823422470 [2] (.node 3301823406087 [10] (.node 3301823356950 [25] (.node 3301823356941 [2] .empty .empty) .empty) (.node 3301823406105 [1] (.node 3301823406096 [8] .empty .empty) .empty)) (.node 3301823430660 [2] (.node 3301823422488 [3] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301823430678 [1] (.node 3301823430669 [24] .empty .empty) .empty))) (.node 3302427230215 [8] (.node 3302427213830 [1] (.node 3302427205654 [40] (.node 3302427205645 [1] .empty .empty) .empty) (.node 3302427213848 [14] (.node 3302427213839 [2] .empty .empty) .empty)) (.node 3302427279364 [24] (.node 3302427230233 [10] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427279382 [1] (.node 3302427279373 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk23 : LaneHints := (.node 3302427377671 [8] (.node 3302427353092 [1] (.node 3302427303943 [8] (.node 3302427287576 [14] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427303961 [10] (.node 3302427303952 [3] .empty .empty) .empty)) (.node 3302427361286 [1] (.node 3302427353110 [3] (.node 3302427353101 [25] .empty .empty) .empty) (.node 3302427361304 [14] (.node 3302427361295 [2] .empty .empty) .empty))) (.node 3303031234566 [14] (.node 3303031218183 [3] (.node 3302427377689 [10] (.node 3302427377680 [43] .empty .empty) .empty) (.node 3303031218201 [8] (.node 3303031218192 [10] .empty .empty) .empty)) (.node 3303031242756 [3] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031242765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk24 : LaneHints := .node 3302427287558 [1] residueSplitUniformBenchRoot31R034P06HintChunk22 residueSplitUniformBenchRoot31R034P06HintChunk23
private def residueSplitUniformBenchRoot31R034P06HintChunk25 : LaneHints := (.node 3303031365657 [8] (.node 3303031308312 [1] (.node 3303031291929 [8] (.node 3303031291920 [10] (.node 3303031291911 [2] .empty .empty) .empty) (.node 3303031308303 [3] (.node 3303031308294 [14] .empty .empty) .empty)) (.node 3303031316502 [3] (.node 3303031316493 [1] (.node 3303031316484 [2] .empty .empty) .empty) (.node 3303031365648 [10] (.node 3303031365639 [1] .empty .empty) .empty))) (.node 3303031390230 [2] (.node 3303031382040 [1] (.node 3303031382031 [3] (.node 3303031382022 [14] .empty .empty) .empty) (.node 3303031390221 [3] (.node 3303031390212 [1] .empty .empty) .empty)) (.node 3303635165206 [1] (.node 3303635165197 [24] (.node 3303635165188 [2] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk26 : LaneHints := (.node 3303635263504 [8] (.node 3303635238925 [2] (.node 3303635189776 [8] (.node 3303635189767 [10] (.node 3303635173400 [3] .empty .empty) .empty) (.node 3303635238916 [1] (.node 3303635189785 [1] .empty .empty) .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] (.node 3303635238934 [25] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635247128 [3] .empty .empty) .empty))) (.node 3303635320847 [1] (.node 3303635312653 [1] (.node 3303635312644 [42] (.node 3303635263513 [39] .empty .empty) .empty) (.node 3303635320838 [2] (.node 3303635312662 [2] .empty .empty) .empty)) (.node 3303635337232 [8] (.node 3303635337223 [10] (.node 3303635320856 [3] .empty .empty) .empty) (.node 3303635337241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P06HintChunk27 : LaneHints := .node 3303635173391 [1] residueSplitUniformBenchRoot31R034P06HintChunk25 residueSplitUniformBenchRoot31R034P06HintChunk26
private def residueSplitUniformBenchRoot31R034P06HintChunk28 : LaneHints := .node 3303031242774 [1] residueSplitUniformBenchRoot31R034P06HintChunk24 residueSplitUniformBenchRoot31R034P06HintChunk27
private def residueSplitUniformBenchRoot31R034P06HintChunk29 : LaneHints := .node 3301823356932 [1] residueSplitUniformBenchRoot31R034P06HintChunk21 residueSplitUniformBenchRoot31R034P06HintChunk28
private def residueSplitUniformBenchRoot31R034P06HintChunk30 : LaneHints := .node 2202043154439 [13] residueSplitUniformBenchRoot31R034P06HintChunk14 residueSplitUniformBenchRoot31R034P06HintChunk29
def residueSplitUniformBenchRoot31R034P06Hints : LaneHints := residueSplitUniformBenchRoot31R034P06HintChunk30
theorem residueSplitUniformBenchRoot31R034P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P06Atoms residueSplitUniformBenchRoot31R034P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P06Atoms residueSplitUniformBenchRoot31R034P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R034P01Shot35,residueSplitUniformBenchRoot31R034P01Shot38,residueSplitUniformBenchRoot31R034P01Shot3,residueSplitUniformBenchRoot31R034P01Shot71,residueSplitUniformBenchRoot31R034P01Shot45,residueSplitUniformBenchRoot31R034P01Shot5,residueSplitUniformBenchRoot31R034P01Shot43,residueSplitUniformBenchRoot31R034P01Shot44,residueSplitUniformBenchRoot31R034P01Shot65,residueSplitUniformBenchRoot31R034P01Shot19,residueSplitUniformBenchRoot31R034P01Shot23,residueSplitUniformBenchRoot31R034P01Shot57,residueSplitUniformBenchRoot31R034P01Shot59,residueSplitUniformBenchRoot31R034P01Shot87,residueSplitUniformBenchRoot31R034P01Shot102,residueSplitUniformBenchRoot31R034P01Shot40,residueSplitUniformBenchRoot31R034P01Shot41,residueSplitUniformBenchRoot31R034P01Shot48,residueSplitUniformBenchRoot31R034P01Shot60,residueSplitUniformBenchRoot31R034P01Shot26,residueSplitUniformBenchRoot31R034P01Shot16,residueSplitUniformBenchRoot31R034P01Shot20,residueSplitUniformBenchRoot31R034P01Shot24,residueSplitUniformBenchRoot31R034P01Shot28,residueSplitUniformBenchRoot31R034P01Shot32,residueSplitUniformBenchRoot31R034P01Shot36,residueSplitUniformBenchRoot31R034P01Shot39,residueSplitUniformBenchRoot31R034P07Shot37,residueSplitUniformBenchRoot31R034P01Shot67,residueSplitUniformBenchRoot31R034P01Shot90,residueSplitUniformBenchRoot31R034P01Shot34,residueSplitUniformBenchRoot31R034P01Shot73,residueSplitUniformBenchRoot31R034P01Shot52,residueSplitUniformBenchRoot31R034P02Shot34,residueSplitUniformBenchRoot31R034P01Shot77,residueSplitUniformBenchRoot31R034P01Shot143,residueSplitUniformBenchRoot31R034P01Shot31,residueSplitUniformBenchRoot31R034P01Shot37,residueSplitUniformBenchRoot31R034P01Shot114,residueSplitUniformBenchRoot31R034P07Shot35,residueSplitUniformBenchRoot31R034P01Shot99,residueSplitUniformBenchRoot31R034P01Shot136,residueSplitUniformBenchRoot31R034P01Shot42,residueSplitUniformBenchRoot31R034P01Shot66,residueSplitUniformBenchRoot31R034P01Shot115,residueSplitUniformBenchRoot31R034P01Shot119,residueSplitUniformBenchRoot31R034P01Shot2,residueSplitUniformBenchRoot31R034P01Shot27,residueSplitUniformBenchRoot31R034P01Shot29,residueSplitUniformBenchRoot31R034P01Shot53,residueSplitUniformBenchRoot31R034P01Shot123,residueSplitUniformBenchRoot31R034P01Shot51,residueSplitUniformBenchRoot31R034P07Shot86,residueSplitUniformBenchRoot31R034P01Shot95,residueSplitUniformBenchRoot31R034P01Shot127,residueSplitUniformBenchRoot31R034P01Shot10,residueSplitUniformBenchRoot31R034P01Shot11,residueSplitUniformBenchRoot31R034P01Shot12,residueSplitUniformBenchRoot31R034P02Shot27,residueSplitUniformBenchRoot31R034P01Shot47,residueSplitUniformBenchRoot31R034P01Shot50,residueSplitUniformBenchRoot31R034P01Shot72,residueSplitUniformBenchRoot31R034P01Shot118,residueSplitUniformBenchRoot31R034P01Shot125,residueSplitUniformBenchRoot31R034P01Shot135,residueSplitUniformBenchRoot31R034P04Shot160,residueSplitUniformBenchRoot31R034P01Shot179,residueSplitUniformBenchRoot31R034P01Shot55,residueSplitUniformBenchRoot31R034P01Shot113,residueSplitUniformBenchRoot31R034P01Shot131,residueSplitUniformBenchRoot31R034P01Shot134,residueSplitUniformBenchRoot31R034P01Shot144,residueSplitUniformBenchRoot31R034P01Shot18,residueSplitUniformBenchRoot31R034P01Shot92,residueSplitUniformBenchRoot31R034P01Shot96,residueSplitUniformBenchRoot31R034P01Shot105,residueSplitUniformBenchRoot31R034P01Shot107,residueSplitUniformBenchRoot31R034P02Shot70,residueSplitUniformBenchRoot31R034P01Shot122,residueSplitUniformBenchRoot31R034P01Shot142,residueSplitUniformBenchRoot31R034P07Shot140,residueSplitUniformBenchRoot31R034P01Shot150,residueSplitUniformBenchRoot31R034P07Shot180,residueSplitUniformBenchRoot31R034P01Shot46,residueSplitUniformBenchRoot31R034P01Shot81,residueSplitUniformBenchRoot31R034P01Shot82,residueSplitUniformBenchRoot31R034P01Shot84,residueSplitUniformBenchRoot31R034P01Shot85,residueSplitUniformBenchRoot31R034P01Shot86,residueSplitUniformBenchRoot31R034P01Shot106,residueSplitUniformBenchRoot31R034P01Shot108,residueSplitUniformBenchRoot31R034P01Shot126,residueSplitUniformBenchRoot31R034P04Shot132,residueSplitUniformBenchRoot31R034P04Shot134,residueSplitUniformBenchRoot31R034P01Shot164,residueSplitUniformBenchRoot31R034P01Shot22,residueSplitUniformBenchRoot31R034P06Shot29,residueSplitUniformBenchRoot31R034P01Shot62,residueSplitUniformBenchRoot31R034P07Shot69,residueSplitUniformBenchRoot31R034P01Shot94,residueSplitUniformBenchRoot31R034P01Shot98,residueSplitUniformBenchRoot31R034P01Shot100,residueSplitUniformBenchRoot31R034P04Shot85,residueSplitUniformBenchRoot31R034P01Shot110,residueSplitUniformBenchRoot31R034P01Shot116,residueSplitUniformBenchRoot31R034P01Shot120,residueSplitUniformBenchRoot31R034P07Shot112,residueSplitUniformBenchRoot31R034P07Shot117,residueSplitUniformBenchRoot31R034P07Shot122,residueSplitUniformBenchRoot31R034P07Shot123,residueSplitUniformBenchRoot31R034P07Shot128,residueSplitUniformBenchRoot31R034P04Shot119,residueSplitUniformBenchRoot31R034P01Shot149,residueSplitUniformBenchRoot31R034P07Shot151,residueSplitUniformBenchRoot31R034P01Shot156,residueSplitUniformBenchRoot31R034P01Shot159,residueSplitUniformBenchRoot31R034P01Shot161,residueSplitUniformBenchRoot31R034P01Shot163,residueSplitUniformBenchRoot31R034P07Shot181,residueSplitUniformBenchRoot31R034P01Shot0,residueSplitUniformBenchRoot31R034P01Shot1,residueSplitUniformBenchRoot31R034P01Shot4,residueSplitUniformBenchRoot31R034P01Shot6,residueSplitUniformBenchRoot31R034P01Shot7,residueSplitUniformBenchRoot31R034P01Shot8,residueSplitUniformBenchRoot31R034P01Shot30,residueSplitUniformBenchRoot31R034P01Shot54,residueSplitUniformBenchRoot31R034P01Shot56,residueSplitUniformBenchRoot31R034P01Shot63,residueSplitUniformBenchRoot31R034P01Shot64,residueSplitUniformBenchRoot31R034P01Shot74,residueSplitUniformBenchRoot31R034P01Shot76,residueSplitUniformBenchRoot31R034P01Shot80,residueSplitUniformBenchRoot31R034P01Shot83,residueSplitUniformBenchRoot31R034P01Shot93,residueSplitUniformBenchRoot31R034P04Shot90,residueSplitUniformBenchRoot31R034P04Shot91,residueSplitUniformBenchRoot31R034P01Shot128,residueSplitUniformBenchRoot31R034P01Shot129,residueSplitUniformBenchRoot31R034P01Shot130,residueSplitUniformBenchRoot31R034P07Shot129,residueSplitUniformBenchRoot31R034P01Shot139,residueSplitUniformBenchRoot31R034P01Shot145,residueSplitUniformBenchRoot31R034P01Shot151,residueSplitUniformBenchRoot31R034P07Shot146,residueSplitUniformBenchRoot31R034P07Shot150,residueSplitUniformBenchRoot31R034P02Shot89,residueSplitUniformBenchRoot31R034P01Shot162,residueSplitUniformBenchRoot31R034P07Shot171,residueSplitUniformBenchRoot31R034P01Shot174,residueSplitUniformBenchRoot31R034P07Shot177]
def residueSplitUniformBenchRoot31R034P07Atoms : List PlainAtom := [⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-237),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-39),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-62),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-115),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-235),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-885),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-123),857,17,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-123),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-68),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-68),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨7,2,128,9,(38),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-35),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-123),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,14530771982722032369242640340686801586667483085113819343991198964860367962240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(30),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-1),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot31R034P07Same : residueSplitUniformBenchRoot31R034P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R034P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R034P07HintChunk0 : LaneHints := (.node 1101592002560 [46] (.node 1101524901888 [57] (.node 1101524893696 [72,125] (.node 2080374784 [119,120,121,122,123,124,130,131] (.node 2013265920 [119,120,121,122,123,124,130,131] .empty .empty) .empty) (.node 1101524893698 [46] .empty .empty)) (.node 1101524910081 [46] (.node 1101524910080 [72] (.node 1101524901890 [46] .empty .empty) .empty) (.node 1101524910082 [55,56,57] .empty .empty))) (.node 1101592018944 [46] (.node 1101592010753 [57] (.node 1101592002562 [55,56,72] (.node 1101592002561 [57] .empty .empty) .empty) (.node 1101592010754 [46] .empty .empty)) (.node 1101659111424 [57] (.node 1101592018946 [55,56,57] (.node 1101592018945 [95] .empty .empty) .empty) (.node 1101659111425 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk1 : LaneHints := (.node 1101726228481 [46] (.node 1101659127809 [72,126] (.node 1101659119618 [55,56,96,97] (.node 1101659119617 [46] (.node 1101659119616 [95,144] .empty .empty) .empty) (.node 1101659127808 [46] .empty .empty)) (.node 1101726220290 [46] (.node 1101726220288 [72,125] (.node 1101659127810 [55,56,145,150] .empty .empty) .empty) (.node 1101726228480 [72] .empty .empty))) (.node 1101793329153 [57] (.node 1101726236674 [46] (.node 1101726236672 [57] (.node 1101726228482 [55,56,57] .empty .empty) .empty) (.node 1101793329152 [46] .empty .empty)) (.node 1101793337344 [46] (.node 1101793329154 [55,56,72] .empty .empty) (.node 1101793337345 [95] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk2 : LaneHints := .node 1101659111426 [55,56,96,97] residueSplitUniformBenchRoot31R034P07HintChunk0 residueSplitUniformBenchRoot31R034P07HintChunk1
private def residueSplitUniformBenchRoot31R034P07HintChunk3 : LaneHints := (.node 1101860454401 [46] (.node 1101860438018 [55,56,96,97] (.node 1101860438016 [57] (.node 1101793345538 [46] (.node 1101793345537 [57] .empty .empty) .empty) (.node 1101860438017 [46] .empty .empty)) (.node 1101860446210 [55,56,145,150] (.node 1101860446209 [72,126] (.node 1101860446208 [46] .empty .empty) .empty) (.node 1101860454400 [95,144] .empty .empty))) (.node 2201036529665 [42] (.node 2201036521476 [149] (.node 2201036521473 [2] (.node 1101860454402 [55,56,96,97] .empty .empty) .empty) (.node 2201036521479 [19,52] .empty .empty)) (.node 2201036537856 [2] (.node 2201036529671 [19] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537859 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036554247 [2] (.node 2201036546055 [2] (.node 2201036546052 [52,107] (.node 2201036546049 [104] .empty .empty) .empty) (.node 2201036554244 [42] .empty .empty)) (.node 2201036562438 [67] (.node 2201036562435 [51] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036570625 [52,107] .empty .empty))) (.node 2201036587008 [2] (.node 2201036578820 [67] (.node 2201036578817 [2] (.node 2201036570631 [19] .empty .empty) .empty) (.node 2201036578823 [19,42] .empty .empty)) (.node 2201036587014 [52] (.node 2201036587011 [51] .empty .empty) (.node 2201103638528 [19,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk5 : LaneHints := .node 2201036537862 [52,102] residueSplitUniformBenchRoot31R034P07HintChunk3 residueSplitUniformBenchRoot31R034P07HintChunk4
private def residueSplitUniformBenchRoot31R034P07HintChunk6 : LaneHints := .node 1101793337346 [55,56,57] residueSplitUniformBenchRoot31R034P07HintChunk2 residueSplitUniformBenchRoot31R034P07HintChunk5
private def residueSplitUniformBenchRoot31R034P07HintChunk7 : LaneHints := (.node 2201103671303 [76,103] (.node 2201103663104 [19,37] (.node 2201103646724 [37] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646727 [30] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [36] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [30] .empty .empty))) (.node 2201103695879 [37] (.node 2201103695873 [5] (.node 2201103687683 [36] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [76,103] .empty .empty)) (.node 2201170747398 [5] (.node 2201170747395 [2] (.node 2201170747392 [42] .empty .empty) .empty) (.node 2201170755586 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk8 : LaneHints := (.node 2201170796550 [5] (.node 2201170780162 [5] (.node 2201170771971 [42] (.node 2201170771968 [30] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170796544 [2] (.node 2201170780168 [19] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170796547 [30] .empty .empty))) (.node 2201237848068 [2] (.node 2201170804744 [19] (.node 2201170804741 [2] (.node 2201170804738 [30] .empty .empty) .empty) (.node 2201237848065 [52,80] .empty .empty)) (.node 2201237856256 [59] (.node 2201237848071 [5] .empty .empty) (.node 2201237856259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk9 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot31R034P07HintChunk7 residueSplitUniformBenchRoot31R034P07HintChunk8
private def residueSplitUniformBenchRoot31R034P07HintChunk10 : LaneHints := (.node 2201237889025 [2] (.node 2201237872644 [19,52] (.node 2201237864455 [94] (.node 2201237864452 [2] (.node 2201237864449 [42] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237880835 [2] (.node 2201237880832 [59] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880838 [102,135,136] .empty .empty))) (.node 2201237897223 [52,80] (.node 2201237897217 [2] (.node 2201237889031 [42] (.node 2201237889028 [19,94] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905411 [2] (.node 2201237905408 [59] .empty .empty) (.node 2201237905414 [142,94] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk11 : LaneHints := (.node 2201304989700 [83] (.node 2201304965127 [5] (.node 2201304965121 [83] (.node 2201237913607 [2] (.node 2201237913604 [19,42] .empty .empty) .empty) (.node 2201304965124 [37] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [51] (.node 2201304973312 [36] .empty .empty) .empty) (.node 2201304989697 [30] .empty .empty))) (.node 2201305014273 [37] (.node 2201304997891 [36] (.node 2201304997888 [5] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [19,37] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [30] .empty .empty) (.node 2201305022464 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk12 : LaneHints := .node 2201237913601 [67] residueSplitUniformBenchRoot31R034P07HintChunk10 residueSplitUniformBenchRoot31R034P07HintChunk11
private def residueSplitUniformBenchRoot31R034P07HintChunk13 : LaneHints := .node 2201237856262 [67] residueSplitUniformBenchRoot31R034P07HintChunk9 residueSplitUniformBenchRoot31R034P07HintChunk12
private def residueSplitUniformBenchRoot31R034P07HintChunk14 : LaneHints := .node 2201103638531 [30] residueSplitUniformBenchRoot31R034P07HintChunk6 residueSplitUniformBenchRoot31R034P07HintChunk13
private def residueSplitUniformBenchRoot31R034P07HintChunk15 : LaneHints := (.node 2201372098568 [2] (.node 2201372082176 [30] (.node 2201372073989 [19] (.node 2201372073986 [5] (.node 2201305022470 [19,36] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098562 [36] (.node 2201372082182 [37] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372098565 [19] .empty .empty))) (.node 2201372123141 [5] (.node 2201372106758 [30] (.node 2201372106755 [5] (.node 2201372106752 [2] .empty .empty) .empty) (.node 2201372123138 [129] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [37] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk16 : LaneHints := (.node 2201439199239 [90,110,140,80] (.node 2201439191040 [59] (.node 2201439182849 [2] (.node 2201439174663 [2] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439182855 [42] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191046 [2] (.node 2201439191043 [51] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201439215619 [51] (.node 2201439207431 [67] (.node 2201439207428 [2] (.node 2201439207425 [19,42] .empty .empty) .empty) (.node 2201439215616 [59] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215622 [2] .empty .empty) (.node 2201439223812 [90,104,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk17 : LaneHints := .node 2201439174657 [19,90,110] residueSplitUniformBenchRoot31R034P07HintChunk15 residueSplitUniformBenchRoot31R034P07HintChunk16
private def residueSplitUniformBenchRoot31R034P07HintChunk18 : LaneHints := (.node 2201506299905 [30] (.node 2201439240195 [51] (.node 2201439232007 [2] (.node 2201439232004 [42] (.node 2201439232001 [19] .empty .empty) .empty) (.node 2201439240192 [59] .empty .empty)) (.node 2201506291715 [19,36] (.node 2201506291712 [5] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506291718 [30] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316288 [36] (.node 2201506299911 [37] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506316291 [19,37] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [100,76] .empty .empty) (.node 2201506324487 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk19 : LaneHints := (.node 2201573408773 [36] (.node 2201506349063 [100,76] (.node 2201506349057 [37] (.node 2201506340870 [36] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573400582 [37] (.node 2201573400579 [51] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573433346 [2] (.node 2201573425155 [2] (.node 2201573425152 [5] (.node 2201573408776 [128] .empty .empty) .empty) (.node 2201573425158 [127] .empty .empty)) (.node 2201573433352 [36] (.node 2201573433349 [5] .empty .empty) (.node 2201573449728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk20 : LaneHints := .node 2201506340864 [83] residueSplitUniformBenchRoot31R034P07HintChunk18 residueSplitUniformBenchRoot31R034P07HintChunk19
private def residueSplitUniformBenchRoot31R034P07HintChunk21 : LaneHints := .node 2201439223815 [5] residueSplitUniformBenchRoot31R034P07HintChunk17 residueSplitUniformBenchRoot31R034P07HintChunk20
private def residueSplitUniformBenchRoot31R034P07HintChunk22 : LaneHints := (.node 2201640509446 [52] (.node 2201640501249 [2] (.node 2201573457925 [30] (.node 2201573457922 [2] (.node 2201573449734 [2] .empty .empty) .empty) (.node 2201573457928 [5] .empty .empty)) (.node 2201640509440 [2] (.node 2201640501255 [19,52] (.node 2201640501252 [149] .empty .empty) .empty) (.node 2201640509443 [51] .empty .empty))) (.node 2201640525828 [2] (.node 2201640517639 [19,42] (.node 2201640517636 [67] (.node 2201640517633 [2] .empty .empty) .empty) (.node 2201640525825 [52,107] .empty .empty)) (.node 2201640534019 [51] (.node 2201640534016 [2] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201640534022 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk23 : LaneHints := (.node 2201640566791 [19] (.node 2201640558592 [2] (.node 2201640550404 [52,107] (.node 2201640550401 [104] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640566785 [42] (.node 2201640558598 [52,102] (.node 2201640558595 [51] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty))) (.node 2201707626499 [36] (.node 2201707618311 [37] (.node 2201707618308 [76,103] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642884 [30] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [76,103] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk24 : LaneHints := .node 2201640542212 [42] residueSplitUniformBenchRoot31R034P07HintChunk22 residueSplitUniformBenchRoot31R034P07HintChunk23
private def residueSplitUniformBenchRoot31R034P07HintChunk25 : LaneHints := (.node 2201774727173 [2] (.node 2201707667463 [30] (.node 2201707667457 [5] (.node 2201707651078 [36] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707667460 [37] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [30] (.node 2201707675648 [19,36] .empty .empty) .empty) (.node 2201774727170 [30] .empty .empty))) (.node 2201774751746 [5] (.node 2201774735363 [30] (.node 2201774735360 [2] (.node 2201774727176 [19] .empty .empty) .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774751752 [19] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk26 : LaneHints := (.node 2201841827847 [5] (.node 2201774784512 [42] (.node 2201774776325 [2] (.node 2201774776322 [36] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774776328 [5] .empty .empty)) (.node 2201841827841 [52,80] (.node 2201774784518 [5] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty))) (.node 2201841844227 [2] (.node 2201841836039 [2] (.node 2201841836036 [19,42] (.node 2201841836033 [67] .empty .empty) .empty) (.node 2201841844224 [59] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844230 [142,94] .empty .empty) (.node 2201841852420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk27 : LaneHints := .node 2201774759939 [42] residueSplitUniformBenchRoot31R034P07HintChunk25 residueSplitUniformBenchRoot31R034P07HintChunk26
private def residueSplitUniformBenchRoot31R034P07HintChunk28 : LaneHints := .node 2201707651072 [19,37] residueSplitUniformBenchRoot31R034P07HintChunk24 residueSplitUniformBenchRoot31R034P07HintChunk27
private def residueSplitUniformBenchRoot31R034P07HintChunk29 : LaneHints := .node 2201573449731 [37] residueSplitUniformBenchRoot31R034P07HintChunk21 residueSplitUniformBenchRoot31R034P07HintChunk28
private def residueSplitUniformBenchRoot31R034P07HintChunk30 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot31R034P07HintChunk14 residueSplitUniformBenchRoot31R034P07HintChunk29
private def residueSplitUniformBenchRoot31R034P07HintChunk31 : LaneHints := (.node 2201841885185 [42] (.node 2201841868803 [2] (.node 2201841860615 [42] (.node 2201841860612 [19,94] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841868800 [59] .empty .empty)) (.node 2201841876996 [19,52] (.node 2201841876993 [5] (.node 2201841868806 [102,135,136] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty))) (.node 2201841893382 [67] (.node 2201841893376 [59] (.node 2201841885191 [94] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893379 [2] .empty .empty)) (.node 2201908944902 [19,36] (.node 2201908944899 [5] (.node 2201908944896 [30] .empty .empty) .empty) (.node 2201908953089 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk32 : LaneHints := (.node 2201908994054 [5] (.node 2201908977665 [30] (.node 2201908969475 [36] (.node 2201908969472 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969478 [19,37] .empty .empty)) (.node 2201908994048 [36] (.node 2201908977671 [5] (.node 2201908977668 [83] .empty .empty) .empty) (.node 2201908994051 [51] .empty .empty))) (.node 2201976053763 [5] (.node 2201909002247 [5] (.node 2201909002244 [37] (.node 2201909002241 [83] .empty .empty) .empty) (.node 2201976053760 [37] .empty .empty)) (.node 2201976061954 [129] (.node 2201976053766 [2] .empty .empty) (.node 2201976061957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk33 : LaneHints := .node 2201908953092 [30] residueSplitUniformBenchRoot31R034P07HintChunk31 residueSplitUniformBenchRoot31R034P07HintChunk32
private def residueSplitUniformBenchRoot31R034P07HintChunk34 : LaneHints := (.node 2201976111106 [5] (.node 2201976086533 [19] (.node 2201976078342 [30] (.node 2201976078339 [5] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976086530 [36] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [30] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102918 [37] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [19,90,110] (.node 2201976111112 [2] (.node 2201976111109 [19] .empty .empty) .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [51] (.node 2202043162624 [59] .empty .empty) .empty) (.node 2202043170817 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk35 : LaneHints := (.node 2202043195399 [67] (.node 2202043187200 [59] (.node 2202043179012 [90,104,80] (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043195393 [19,42] (.node 2202043187206 [2] (.node 2202043187203 [51] .empty .empty) .empty) (.node 2202043195396 [2] .empty .empty))) (.node 2202043211779 [51] (.node 2202043203591 [90,110,140,80] (.node 2202043203588 [2] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211776 [59] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) (.node 2202043219975 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk36 : LaneHints := .node 2202043170820 [42] residueSplitUniformBenchRoot31R034P07HintChunk34 residueSplitUniformBenchRoot31R034P07HintChunk35
private def residueSplitUniformBenchRoot31R034P07HintChunk37 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot31R034P07HintChunk33 residueSplitUniformBenchRoot31R034P07HintChunk36
private def residueSplitUniformBenchRoot31R034P07HintChunk38 : LaneHints := (.node 2202110304259 [19,37] (.node 2202110279686 [36] (.node 2202110279680 [83] (.node 2202110271495 [100,76] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296068 [5] (.node 2202110296065 [100,76] .empty .empty) .empty) (.node 2202110304256 [36] .empty .empty))) (.node 2202110328832 [5] (.node 2202110320644 [5] (.node 2202110320641 [30] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320647 [37] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328838 [30] (.node 2202110328835 [19,36] .empty .empty) .empty) (.node 2202177380357 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk39 : LaneHints := (.node 2202177429506 [2] (.node 2202177404933 [5] (.node 2202177388550 [2] (.node 2202177388547 [37] (.node 2202177388544 [5] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [5] (.node 2202177404936 [36] .empty .empty) .empty) (.node 2202177413126 [127] .empty .empty))) (.node 2202177437702 [37] (.node 2202177437696 [2] (.node 2202177429512 [128] (.node 2202177429509 [36] .empty .empty) .empty) (.node 2202177437699 [51] .empty .empty)) (.node 3300548149255 [1] (.node 3300548149252 [6] .empty .empty) (.node 3300548149261 [54,114] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk40 : LaneHints := .node 2202177380360 [5] residueSplitUniformBenchRoot31R034P07HintChunk38 residueSplitUniformBenchRoot31R034P07HintChunk39
private def residueSplitUniformBenchRoot31R034P07HintChunk41 : LaneHints := (.node 3300548173843 [7] (.node 3300548157465 [12] (.node 3300548157447 [45] (.node 3300548149273 [13] (.node 3300548149270 [7] .empty .empty) .empty) (.node 3300548157456 [11] .empty .empty)) (.node 3300548173834 [47] (.node 3300548173828 [1] (.node 3300548173825 [23,6] .empty .empty) .empty) (.node 3300548173837 [0] .empty .empty))) (.node 3300548198401 [3] (.node 3300548182026 [10] (.node 3300548182017 [9] (.node 3300548173846 [3] .empty .empty) .empty) (.node 3300548182035 [8] .empty .empty)) (.node 3300548198410 [1] (.node 3300548198407 [7] .empty .empty) (.node 3300548198416 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk42 : LaneHints := (.node 3300548223001 [1] (.node 3300548222980 [54,116] (.node 3300548214799 [49] (.node 3300548214790 [13] (.node 3300548198425 [8] .empty .empty) .empty) (.node 3300548214808 [3] .empty .empty)) (.node 3300548222992 [13] (.node 3300548222989 [7] (.node 3300548222983 [0] .empty .empty) .empty) (.node 3300548222998 [6] .empty .empty))) (.node 3300548247556 [0] (.node 3300548231193 [12] (.node 3300548231184 [11] (.node 3300548231175 [8] .empty .empty) .empty) (.node 3300548247553 [23,40] .empty .empty)) (.node 3300548247565 [3] (.node 3300548247562 [47,7] .empty .empty) (.node 3300548247571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk43 : LaneHints := .node 3300548198419 [0] residueSplitUniformBenchRoot31R034P07HintChunk41 residueSplitUniformBenchRoot31R034P07HintChunk42
private def residueSplitUniformBenchRoot31R034P07HintChunk44 : LaneHints := .node 3300548149264 [0] residueSplitUniformBenchRoot31R034P07HintChunk40 residueSplitUniformBenchRoot31R034P07HintChunk43
private def residueSplitUniformBenchRoot31R034P07HintChunk45 : LaneHints := .node 2202110271489 [37] residueSplitUniformBenchRoot31R034P07HintChunk37 residueSplitUniformBenchRoot31R034P07HintChunk44
private def residueSplitUniformBenchRoot31R034P07HintChunk46 : LaneHints := (.node 3300548288518 [13] (.node 3300548272135 [6] (.node 3300548255763 [35] (.node 3300548255754 [10] (.node 3300548255745 [9] .empty .empty) .empty) (.node 3300548272129 [1] .empty .empty)) (.node 3300548272147 [3] (.node 3300548272144 [8] (.node 3300548272138 [0] .empty .empty) .empty) (.node 3300548272153 [7] .empty .empty))) (.node 3300548296717 [6] (.node 3300548296708 [7] (.node 3300548288536 [3] (.node 3300548288527 [49] .empty .empty) .empty) (.node 3300548296711 [31] .empty .empty)) (.node 3300548296729 [0] (.node 3300548296726 [45] (.node 3300548296720 [1] .empty .empty) .empty) (.node 3300548304903 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk47 : LaneHints := (.node 3300548345857 [0] (.node 3300548321293 [1] (.node 3300548321284 [3] (.node 3300548321281 [23,7] (.node 3300548304921 [12] .empty .empty) .empty) (.node 3300548321290 [47,6] .empty .empty)) (.node 3300548329482 [10] (.node 3300548329473 [9] (.node 3300548321302 [0] .empty .empty) .empty) (.node 3300548329491 [71] .empty .empty))) (.node 3300548345881 [6] (.node 3300548345872 [7] (.node 3300548345866 [3] (.node 3300548345863 [8] .empty .empty) .empty) (.node 3300548345875 [1] .empty .empty)) (.node 3300548362255 [49] (.node 3300548362246 [13] .empty .empty) (.node 3300548362264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk48 : LaneHints := .node 3300548304912 [11] residueSplitUniformBenchRoot31R034P07HintChunk46 residueSplitUniformBenchRoot31R034P07HintChunk47
private def residueSplitUniformBenchRoot31R034P07HintChunk49 : LaneHints := (.node 3300615372816 [33] (.node 3300615315480 [60] (.node 3300615315462 [15] (.node 3300615299097 [1] (.node 3300615299088 [81] .empty .empty) .empty) (.node 3300615315471 [32] .empty .empty)) (.node 3300615323670 [33] (.node 3300615323661 [31] (.node 3300615323652 [15] .empty .empty) .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615397380 [132] (.node 3300615389199 [32] (.node 3300615389190 [15] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615389208 [60] .empty .empty)) (.node 3300615397398 [15] (.node 3300615397389 [33] .empty .empty) (.node 3300615446535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk50 : LaneHints := (.node 3300749475859 [69] (.node 3300615471108 [33] (.node 3300615462927 [32] (.node 3300615462918 [15] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [60] .empty .empty)) (.node 3300749475841 [13] (.node 3300615471126 [138] (.node 3300615471117 [15] .empty .empty) .empty) (.node 3300749475850 [3] .empty .empty))) (.node 3300749500429 [3] (.node 3300749492249 [9] (.node 3300749492240 [23,45] (.node 3300749492231 [10] .empty .empty) .empty) (.node 3300749500420 [54] .empty .empty)) (.node 3300749516813 [11] (.node 3300749500438 [14] .empty .empty) (.node 3300749516822 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk51 : LaneHints := .node 3300615446544 [15] residueSplitUniformBenchRoot31R034P07HintChunk49 residueSplitUniformBenchRoot31R034P07HintChunk50
private def residueSplitUniformBenchRoot31R034P07HintChunk52 : LaneHints := .node 3300615299079 [0] residueSplitUniformBenchRoot31R034P07HintChunk48 residueSplitUniformBenchRoot31R034P07HintChunk51
private def residueSplitUniformBenchRoot31R034P07HintChunk53 : LaneHints := (.node 3300749574157 [54] (.node 3300749549587 [3] (.node 3300749549569 [40] (.node 3300749525017 [14] (.node 3300749525008 [13] .empty .empty) .empty) (.node 3300749549578 [13] .empty .empty)) (.node 3300749565977 [9] (.node 3300749565968 [23,45] (.node 3300749565959 [10] .empty .empty) .empty) (.node 3300749574148 [14] .empty .empty))) (.node 3300749598727 [31] (.node 3300749590541 [11] (.node 3300749590532 [35] (.node 3300749574166 [3] .empty .empty) .empty) (.node 3300749590550 [12] .empty .empty)) (.node 3300749623297 [3] (.node 3300749598745 [13] (.node 3300749598736 [3] .empty .empty) .empty) (.node 3300749623306 [112] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk54 : LaneHints := (.node 3300749672455 [31] (.node 3300749647885 [14] (.node 3300749639705 [9] (.node 3300749639696 [23,8] (.node 3300749639687 [10] .empty .empty) .empty) (.node 3300749647876 [3] .empty .empty)) (.node 3300749664269 [11] (.node 3300749664260 [8] (.node 3300749647894 [45] .empty .empty) .empty) (.node 3300749664278 [12] .empty .empty))) (.node 3300950802451 [81] (.node 3300950802433 [1] (.node 3300749672473 [3] (.node 3300749672464 [14] .empty .empty) .empty) (.node 3300950802442 [0] .empty .empty)) (.node 3300950810637 [10] (.node 3300950810628 [9] .empty .empty) (.node 3300950810646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk55 : LaneHints := .node 3300749623315 [13] residueSplitUniformBenchRoot31R034P07HintChunk53 residueSplitUniformBenchRoot31R034P07HintChunk54
private def residueSplitUniformBenchRoot31R034P07HintChunk56 : LaneHints := (.node 3300950876170 [81] (.node 3300950851606 [6] (.node 3300950851588 [1] (.node 3300950827033 [1] (.node 3300950827024 [137] .empty .empty) .empty) (.node 3300950851597 [0] .empty .empty)) (.node 3300950859795 [11] (.node 3300950859786 [69] (.node 3300950859777 [12] .empty .empty) .empty) (.node 3300950876161 [0] .empty .empty))) (.node 3300950900743 [31] (.node 3300950884365 [10] (.node 3300950884356 [9] (.node 3300950876179 [1] .empty .empty) .empty) (.node 3300950884374 [84,74,35] .empty .empty)) (.node 3300950900761 [0] (.node 3300950900752 [1] .empty .empty) (.node 3300950925316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk57 : LaneHints := (.node 3300950958102 [74,101,71] (.node 3300950949889 [40] (.node 3300950933514 [8] (.node 3300950933505 [12] (.node 3300950925334 [1] .empty .empty) .empty) (.node 3300950933523 [11] .empty .empty)) (.node 3300950958084 [9] (.node 3300950949907 [0] (.node 3300950949898 [1] .empty .empty) .empty) (.node 3300950958093 [10] .empty .empty))) (.node 3300950999062 [0] (.node 3300950999044 [6] (.node 3300950974480 [0] (.node 3300950974471 [1] .empty .empty) .empty) (.node 3300950999053 [1] .empty .empty)) (.node 3300951007242 [84,69] (.node 3300951007233 [12] .empty .empty) (.node 3300951007251 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk58 : LaneHints := .node 3300950925325 [6] residueSplitUniformBenchRoot31R034P07HintChunk56 residueSplitUniformBenchRoot31R034P07HintChunk57
private def residueSplitUniformBenchRoot31R034P07HintChunk59 : LaneHints := .node 3300950827015 [0] residueSplitUniformBenchRoot31R034P07HintChunk55 residueSplitUniformBenchRoot31R034P07HintChunk58
private def residueSplitUniformBenchRoot31R034P07HintChunk60 : LaneHints := .node 3300749524999 [3] residueSplitUniformBenchRoot31R034P07HintChunk52 residueSplitUniformBenchRoot31R034P07HintChunk59
private def residueSplitUniformBenchRoot31R034P07HintChunk61 : LaneHints := .node 3300548247574 [1] residueSplitUniformBenchRoot31R034P07HintChunk45 residueSplitUniformBenchRoot31R034P07HintChunk60
private def residueSplitUniformBenchRoot31R034P07HintChunk62 : LaneHints := .node 2201841852423 [52,80] residueSplitUniformBenchRoot31R034P07HintChunk30 residueSplitUniformBenchRoot31R034P07HintChunk61
private def residueSplitUniformBenchRoot31R034P07HintChunk63 : LaneHints := (.node 3301152153607 [6] (.node 3301152129049 [1] (.node 3301152129040 [3] (.node 3301152129037 [6] (.node 3301152129031 [0] .empty .empty) .empty) (.node 3301152129046 [45] .empty .empty)) (.node 3301152137240 [61] (.node 3301152137231 [49] (.node 3301152137222 [3] .empty .empty) .empty) (.node 3301152153601 [40] .empty .empty))) (.node 3301152169985 [10] (.node 3301152153619 [0] (.node 3301152153616 [8] (.node 3301152153610 [1] .empty .empty) .empty) (.node 3301152153625 [7] .empty .empty)) (.node 3301152178177 [47,40] (.node 3301152170003 [9] (.node 3301152169994 [99,75] .empty .empty) .empty) (.node 3301152178180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk64 : LaneHints := (.node 3301152202768 [0] (.node 3301152194576 [12] (.node 3301152178198 [13] (.node 3301152178195 [23,6] (.node 3301152178189 [0] .empty .empty) .empty) (.node 3301152194567 [11] .empty .empty)) (.node 3301152202759 [1] (.node 3301152202756 [116,117] (.node 3301152194585 [8] .empty .empty) .empty) (.node 3301152202765 [7] .empty .empty))) (.node 3301152210968 [61] (.node 3301152210950 [3] (.node 3301152202777 [3] (.node 3301152202774 [6] .empty .empty) .empty) (.node 3301152210959 [49] .empty .empty)) (.node 3301152227335 [7] (.node 3301152227329 [0] .empty .empty) (.node 3301152227338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk65 : LaneHints := .node 3301152178186 [7] residueSplitUniformBenchRoot31R034P07HintChunk63 residueSplitUniformBenchRoot31R034P07HintChunk64
private def residueSplitUniformBenchRoot31R034P07HintChunk66 : LaneHints := (.node 3301152251923 [23,7] (.node 3301152243731 [9] (.node 3301152243713 [10] (.node 3301152227353 [8] (.node 3301152227347 [1] .empty .empty) .empty) (.node 3301152243722 [8] .empty .empty)) (.node 3301152251914 [54] (.node 3301152251908 [13] (.node 3301152251905 [47,6] .empty .empty) .empty) (.node 3301152251917 [1] .empty .empty))) (.node 3301152276484 [6] (.node 3301152268304 [12] (.node 3301152268295 [11] (.node 3301152251926 [0] .empty .empty) .empty) (.node 3301152268313 [106] .empty .empty)) (.node 3301152276496 [1] (.node 3301152276493 [114,115] (.node 3301152276487 [3] .empty .empty) .empty) (.node 3301152276502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk67 : LaneHints := (.node 3301152317441 [10] (.node 3301152301063 [8] (.node 3301152284696 [61] (.node 3301152284687 [49] (.node 3301152284678 [3] .empty .empty) .empty) (.node 3301152301057 [1] .empty .empty)) (.node 3301152301075 [14] (.node 3301152301072 [7] (.node 3301152301066 [0] .empty .empty) .empty) (.node 3301152301081 [6] .empty .empty))) (.node 3301152325642 [6] (.node 3301152325633 [47,7] (.node 3301152317459 [9] (.node 3301152317450 [99,75] .empty .empty) .empty) (.node 3301152325636 [0] .empty .empty)) (.node 3301152325651 [23,91] (.node 3301152325645 [13] .empty .empty) (.node 3301152325654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk68 : LaneHints := .node 3301152276505 [0] residueSplitUniformBenchRoot31R034P07HintChunk66 residueSplitUniformBenchRoot31R034P07HintChunk67
private def residueSplitUniformBenchRoot31R034P07HintChunk69 : LaneHints := .node 3301152227344 [6] residueSplitUniformBenchRoot31R034P07HintChunk65 residueSplitUniformBenchRoot31R034P07HintChunk68
private def residueSplitUniformBenchRoot31R034P07HintChunk70 : LaneHints := (.node 3301219270672 [1] (.node 3301219246102 [32] (.node 3301219246084 [15] (.node 3301152342041 [106,35] (.node 3301152342032 [12] .empty .empty) .empty) (.node 3301219246093 [33] .empty .empty)) (.node 3301219254296 [15] (.node 3301219254287 [33] (.node 3301219254278 [60] .empty .empty) .empty) (.node 3301219270663 [15] .empty .empty))) (.node 3301219328006 [60] (.node 3301219319821 [15] (.node 3301219319812 [32] (.node 3301219270681 [0] .empty .empty) .empty) (.node 3301219319830 [33] .empty .empty)) (.node 3301219344391 [32] (.node 3301219328024 [15] (.node 3301219328015 [33] .empty .empty) .empty) (.node 3301219344400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk71 : LaneHints := (.node 3301353455617 [40] (.node 3301219401743 [33] (.node 3301219393558 [15] (.node 3301219393549 [32] (.node 3301219393540 [33] .empty .empty) .empty) (.node 3301219401734 [60] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [33] (.node 3301219401752 [15] .empty .empty) .empty) (.node 3301219418137 [0] .empty .empty))) (.node 3301353480217 [14] (.node 3301353480199 [3] (.node 3301353455635 [3] (.node 3301353455626 [13] .empty .empty) .empty) (.node 3301353480208 [13] .empty .empty)) (.node 3301353488397 [12] (.node 3301353488388 [11] .empty .empty) (.node 3301353488406 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk72 : LaneHints := .node 3301219344409 [0] residueSplitUniformBenchRoot31R034P07HintChunk70 residueSplitUniformBenchRoot31R034P07HintChunk71
private def residueSplitUniformBenchRoot31R034P07HintChunk73 : LaneHints := (.node 3301353553936 [14] (.node 3301353512985 [10] (.node 3301353512967 [23,73] (.node 3301353504790 [14] (.node 3301353504781 [3] .empty .empty) .empty) (.node 3301353512976 [9] .empty .empty)) (.node 3301353529363 [54] (.node 3301353529354 [3] (.node 3301353529345 [13] .empty .empty) .empty) (.node 3301353553927 [31] .empty .empty))) (.node 3301353578500 [3] (.node 3301353562125 [12] (.node 3301353562116 [11] (.node 3301353553945 [3] .empty .empty) .empty) (.node 3301353562134 [8] .empty .empty)) (.node 3301353578518 [45] (.node 3301353578509 [14] .empty .empty) (.node 3301353586695 [23,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk74 : LaneHints := (.node 3301353635862 [31] (.node 3301353627655 [31] (.node 3301353603082 [54] (.node 3301353603073 [3] (.node 3301353586713 [10] .empty .empty) .empty) (.node 3301353603091 [13] .empty .empty)) (.node 3301353635844 [11] (.node 3301353627673 [13] (.node 3301353627664 [3] .empty .empty) .empty) (.node 3301353635853 [12] .empty .empty))) (.node 3301353660432 [9] (.node 3301353652246 [3] (.node 3301353652237 [35] (.node 3301353652228 [14] .empty .empty) .empty) (.node 3301353660423 [23,73] .empty .empty)) (.node 3301554782209 [0] (.node 3301353660441 [10] .empty .empty) (.node 3301554782218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk75 : LaneHints := .node 3301353586704 [9] residueSplitUniformBenchRoot31R034P07HintChunk73 residueSplitUniformBenchRoot31R034P07HintChunk74
private def residueSplitUniformBenchRoot31R034P07HintChunk76 : LaneHints := .node 3301353504772 [35] residueSplitUniformBenchRoot31R034P07HintChunk72 residueSplitUniformBenchRoot31R034P07HintChunk75
private def residueSplitUniformBenchRoot31R034P07HintChunk77 : LaneHints := .node 3301152342023 [11] residueSplitUniformBenchRoot31R034P07HintChunk69 residueSplitUniformBenchRoot31R034P07HintChunk76
private def residueSplitUniformBenchRoot31R034P07HintChunk78 : LaneHints := (.node 3301554847748 [10] (.node 3301554806797 [0] (.node 3301554798611 [12] (.node 3301554798602 [11] (.node 3301554798593 [8] .empty .empty) .empty) (.node 3301554806788 [1] .empty .empty)) (.node 3301554831376 [7] (.node 3301554831367 [0] (.node 3301554806806 [8] .empty .empty) .empty) (.node 3301554831385 [1] .empty .empty))) (.node 3301554855955 [7] (.node 3301554855937 [1] (.node 3301554847766 [9] (.node 3301554847757 [31] .empty .empty) .empty) (.node 3301554855946 [0] .empty .empty)) (.node 3301554872339 [12] (.node 3301554872330 [11] (.node 3301554872321 [84,75] .empty .empty) .empty) (.node 3301554880516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk79 : LaneHints := (.node 3301554929683 [0] (.node 3301554921476 [10] (.node 3301554905104 [0] (.node 3301554905095 [1] (.node 3301554880534 [0] .empty .empty) .empty) (.node 3301554905113 [7] .empty .empty)) (.node 3301554929665 [7] (.node 3301554921494 [9] (.node 3301554921485 [8] .empty .empty) .empty) (.node 3301554929674 [1] .empty .empty))) (.node 3301554954253 [8] (.node 3301554946067 [12] (.node 3301554946058 [11] (.node 3301554946049 [86,75] .empty .empty) .empty) (.node 3301554954244 [0] .empty .empty)) (.node 3301554978823 [7] (.node 3301554954262 [1] .empty .empty) (.node 3301554978832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk80 : LaneHints := .node 3301554880525 [1] residueSplitUniformBenchRoot31R034P07HintChunk78 residueSplitUniformBenchRoot31R034P07HintChunk79
private def residueSplitUniformBenchRoot31R034P07HintChunk81 : LaneHints := (.node 3301756116999 [12] (.node 3301756108807 [31] (.node 3301554995222 [9] (.node 3301554995213 [31] (.node 3301554995204 [10] .empty .empty) .empty) (.node 3301756108804 [105,117] .empty .empty)) (.node 3301756108822 [6] (.node 3301756108816 [1] (.node 3301756108813 [7] .empty .empty) .empty) (.node 3301756108825 [0] .empty .empty))) (.node 3301756133386 [23,7] (.node 3301756133377 [40] (.node 3301756117017 [11] (.node 3301756117008 [8] .empty .empty) .empty) (.node 3301756133380 [14] .empty .empty)) (.node 3301756133395 [47,6] (.node 3301756133389 [1] .empty .empty) (.node 3301756133398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk82 : LaneHints := (.node 3301756174351 [49] (.node 3301756157962 [91] (.node 3301756157953 [0] (.node 3301756141587 [10] (.node 3301756141578 [9] .empty .empty) .empty) (.node 3301756157959 [6] .empty .empty)) (.node 3301756157977 [7] (.node 3301756157971 [1] (.node 3301756157968 [8] .empty .empty) .empty) (.node 3301756174342 [14] .empty .empty))) (.node 3301756182544 [0] (.node 3301756182535 [1] (.node 3301756182532 [7] (.node 3301756174360 [61] .empty .empty) .empty) (.node 3301756182541 [6] .empty .empty)) (.node 3301756182553 [69] (.node 3301756182550 [45] .empty .empty) (.node 3301756190727 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk83 : LaneHints := .node 3301756141569 [35] residueSplitUniformBenchRoot31R034P07HintChunk81 residueSplitUniformBenchRoot31R034P07HintChunk82
private def residueSplitUniformBenchRoot31R034P07HintChunk84 : LaneHints := .node 3301554978841 [0] residueSplitUniformBenchRoot31R034P07HintChunk80 residueSplitUniformBenchRoot31R034P07HintChunk83
private def residueSplitUniformBenchRoot31R034P07HintChunk85 : LaneHints := (.node 3301756215315 [10] (.node 3301756207117 [0] (.node 3301756207108 [1] (.node 3301756207105 [7] (.node 3301756190745 [11] .empty .empty) .empty) (.node 3301756207114 [23,6] .empty .empty)) (.node 3301756215297 [71] (.node 3301756207126 [14] (.node 3301756207123 [47] .empty .empty) .empty) (.node 3301756215306 [9] .empty .empty))) (.node 3301756231699 [0] (.node 3301756231690 [1] (.node 3301756231687 [8] (.node 3301756231681 [40] .empty .empty) .empty) (.node 3301756231696 [7] .empty .empty)) (.node 3301756248079 [49] (.node 3301756248070 [14] (.node 3301756231705 [6] .empty .empty) .empty) (.node 3301756248088 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk86 : LaneHints := (.node 3301756280836 [0] (.node 3301756256281 [1] (.node 3301756256272 [146] (.node 3301756256269 [105,115] (.node 3301756256263 [0] .empty .empty) .empty) (.node 3301756256278 [7] .empty .empty)) (.node 3301756264473 [11] (.node 3301756264464 [73,40] (.node 3301756264455 [12] .empty .empty) .empty) (.node 3301756280833 [6] .empty .empty))) (.node 3301756289025 [8] (.node 3301756280851 [47,7] (.node 3301756280845 [14] (.node 3301756280842 [23,91] .empty .empty) .empty) (.node 3301756280854 [1] .empty .empty)) (.node 3301756289043 [10] (.node 3301756289034 [9] .empty .empty) (.node 3301756305409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk87 : LaneHints := .node 3301756256260 [6] residueSplitUniformBenchRoot31R034P07HintChunk85 residueSplitUniformBenchRoot31R034P07HintChunk86
private def residueSplitUniformBenchRoot31R034P07HintChunk88 : LaneHints := (.node 3301823258649 [32] (.node 3301756321798 [14] (.node 3301756305427 [35] (.node 3301756305424 [6] (.node 3301756305418 [0] .empty .empty) .empty) (.node 3301756305433 [8] .empty .empty)) (.node 3301823258631 [1] (.node 3301756321816 [61] (.node 3301756321807 [49] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty))) (.node 3301823283213 [15] (.node 3301823275032 [33] (.node 3301823275023 [15] (.node 3301823275014 [32] .empty .empty) .empty) (.node 3301823283204 [112] .empty .empty)) (.node 3301823332359 [1] (.node 3301823283222 [32] .empty .empty) (.node 3301823332368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk89 : LaneHints := (.node 3301823422470 [32] (.node 3301823356941 [32] (.node 3301823348760 [33] (.node 3301823348751 [15] (.node 3301823348742 [32] .empty .empty) .empty) (.node 3301823356932 [15] .empty .empty)) (.node 3301823406096 [0] (.node 3301823406087 [1] (.node 3301823356950 [133] .empty .empty) .empty) (.node 3301823406105 [15] .empty .empty))) (.node 3301823430678 [15] (.node 3301823430660 [32] (.node 3301823422488 [33] (.node 3301823422479 [15] .empty .empty) .empty) (.node 3301823430669 [31] .empty .empty)) (.node 3301957435402 [69] (.node 3301957435393 [3] .empty .empty) (.node 3301957435411 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk90 : LaneHints := .node 3301823332377 [40] residueSplitUniformBenchRoot31R034P07HintChunk88 residueSplitUniformBenchRoot31R034P07HintChunk89
private def residueSplitUniformBenchRoot31R034P07HintChunk91 : LaneHints := .node 3301756305415 [7] residueSplitUniformBenchRoot31R034P07HintChunk87 residueSplitUniformBenchRoot31R034P07HintChunk90
private def residueSplitUniformBenchRoot31R034P07HintChunk92 : LaneHints := .node 3301756190736 [73,40] residueSplitUniformBenchRoot31R034P07HintChunk84 residueSplitUniformBenchRoot31R034P07HintChunk91
private def residueSplitUniformBenchRoot31R034P07HintChunk93 : LaneHints := .node 3301554782227 [1] residueSplitUniformBenchRoot31R034P07HintChunk77 residueSplitUniformBenchRoot31R034P07HintChunk92
private def residueSplitUniformBenchRoot31R034P07HintChunk94 : LaneHints := (.node 3301957484560 [14] (.node 3301957459990 [45] (.node 3301957459972 [3] (.node 3301957451801 [23,8] (.node 3301957451792 [10] .empty .empty) .empty) (.node 3301957459981 [14] .empty .empty)) (.node 3301957476374 [11] (.node 3301957476365 [8] (.node 3301957476356 [12] .empty .empty) .empty) (.node 3301957484551 [31] .empty .empty))) (.node 3301957525511 [9] (.node 3301957509130 [3] (.node 3301957509121 [13] (.node 3301957484569 [3] .empty .empty) .empty) (.node 3301957509139 [139] .empty .empty)) (.node 3301957533700 [35] (.node 3301957525529 [23,71] (.node 3301957525520 [10] .empty .empty) .empty) (.node 3301957533709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk95 : LaneHints := (.node 3301957599239 [9] (.node 3301957558288 [13] (.node 3301957550102 [11] (.node 3301957550093 [147] (.node 3301957550084 [12] .empty .empty) .empty) (.node 3301957558279 [3] .empty .empty)) (.node 3301957582858 [13] (.node 3301957582849 [40] (.node 3301957558297 [14] .empty .empty) .empty) (.node 3301957582867 [3] .empty .empty))) (.node 3301957607446 [3] (.node 3301957607428 [14] (.node 3301957599257 [23,35] (.node 3301957599248 [10] .empty .empty) .empty) (.node 3301957607437 [35] .empty .empty)) (.node 3301957623821 [35] (.node 3301957623812 [12] .empty .empty) (.node 3301957623830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk96 : LaneHints := .node 3301957533718 [14] residueSplitUniformBenchRoot31R034P07HintChunk94 residueSplitUniformBenchRoot31R034P07HintChunk95
private def residueSplitUniformBenchRoot31R034P07HintChunk97 : LaneHints := (.node 3302158786576 [0] (.node 3302158762003 [0] (.node 3302158761985 [6] (.node 3301957632025 [13] (.node 3301957632016 [3] .empty .empty) .empty) (.node 3302158761994 [1] .empty .empty)) (.node 3302158770198 [10] (.node 3302158770189 [9] (.node 3302158770180 [74,101,35] .empty .empty) .empty) (.node 3302158786567 [1] .empty .empty))) (.node 3302158819329 [11] (.node 3302158811149 [1] (.node 3302158811140 [7] (.node 3302158786585 [6] .empty .empty) .empty) (.node 3302158811158 [0] .empty .empty)) (.node 3302158819347 [8] (.node 3302158819338 [12] .empty .empty) (.node 3302158835713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk98 : LaneHints := (.node 3302158884886 [7] (.node 3302158860295 [0] (.node 3302158843917 [9] (.node 3302158843908 [86,74,71] (.node 3302158835731 [6] .empty .empty) .empty) (.node 3302158843926 [10] .empty .empty)) (.node 3302158884868 [1] (.node 3302158860313 [1] (.node 3302158860304 [6] .empty .empty) .empty) (.node 3302158884877 [0] .empty .empty))) (.node 3302158909450 [6] (.node 3302158893075 [35] (.node 3302158893066 [12] (.node 3302158893057 [11] .empty .empty) .empty) (.node 3302158909441 [0] .empty .empty)) (.node 3302158917636 [8] (.node 3302158909459 [1] .empty .empty) (.node 3302158917645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk99 : LaneHints := .node 3302158835722 [0] residueSplitUniformBenchRoot31R034P07HintChunk97 residueSplitUniformBenchRoot31R034P07HintChunk98
private def residueSplitUniformBenchRoot31R034P07HintChunk100 : LaneHints := .node 3301957632007 [31] residueSplitUniformBenchRoot31R034P07HintChunk96 residueSplitUniformBenchRoot31R034P07HintChunk99
private def residueSplitUniformBenchRoot31R034P07HintChunk101 : LaneHints := (.node 3302360088580 [6] (.node 3302158958605 [7] (.node 3302158934041 [0] (.node 3302158934032 [1] (.node 3302158934023 [6] .empty .empty) .empty) (.node 3302158958596 [0] .empty .empty)) (.node 3302158966794 [12] (.node 3302158966785 [11] (.node 3302158958614 [1] .empty .empty) .empty) (.node 3302158966803 [86,81] .empty .empty))) (.node 3302360088601 [13] (.node 3302360088592 [0] (.node 3302360088589 [54,114] (.node 3302360088583 [1] .empty .empty) .empty) (.node 3302360088598 [7] .empty .empty)) (.node 3302360096792 [3] (.node 3302360096783 [49] (.node 3302360096774 [13] .empty .empty) .empty) (.node 3302360113153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk102 : LaneHints := (.node 3302360137738 [47,6] (.node 3302360129537 [9] (.node 3302360113171 [1] (.node 3302360113168 [7] (.node 3302360113162 [3] .empty .empty) .empty) (.node 3302360113177 [6] .empty .empty)) (.node 3302360137729 [23,7] (.node 3302360129555 [71] (.node 3302360129546 [10] .empty .empty) .empty) (.node 3302360137732 [3] .empty .empty))) (.node 3302360154137 [12] (.node 3302360154119 [45] (.node 3302360137750 [0] (.node 3302360137741 [1] .empty .empty) .empty) (.node 3302360154128 [11] .empty .empty)) (.node 3302360162311 [31] (.node 3302360162308 [7] .empty .empty) (.node 3302360162317 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk103 : LaneHints := .node 3302360113159 [8] residueSplitUniformBenchRoot31R034P07HintChunk101 residueSplitUniformBenchRoot31R034P07HintChunk102
private def residueSplitUniformBenchRoot31R034P07HintChunk104 : LaneHints := (.node 3302360186899 [3] (.node 3302360170520 [3] (.node 3302360170502 [13] (.node 3302360162329 [0] (.node 3302360162326 [45] .empty .empty) .empty) (.node 3302360170511 [49] .empty .empty)) (.node 3302360186890 [0] (.node 3302360186887 [6] (.node 3302360186881 [1] .empty .empty) .empty) (.node 3302360186896 [8] .empty .empty))) (.node 3302360211457 [23,40] (.node 3302360203274 [10] (.node 3302360203265 [9] (.node 3302360186905 [7] .empty .empty) .empty) (.node 3302360203283 [35] .empty .empty)) (.node 3302360211466 [47,7] (.node 3302360211460 [0] .empty .empty) (.node 3302360211469 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk105 : LaneHints := (.node 3302360236057 [1] (.node 3302360236036 [54,116] (.node 3302360227856 [11] (.node 3302360227847 [8] (.node 3302360211478 [1] .empty .empty) .empty) (.node 3302360227865 [12] .empty .empty)) (.node 3302360236048 [13] (.node 3302360236045 [7] (.node 3302360236039 [0] .empty .empty) .empty) (.node 3302360236054 [6] .empty .empty))) (.node 3302360260615 [7] (.node 3302360244248 [3] (.node 3302360244239 [49] (.node 3302360244230 [13] .empty .empty) .empty) (.node 3302360260609 [3] .empty .empty)) (.node 3302360260624 [6] (.node 3302360260618 [1] .empty .empty) (.node 3302360260627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk106 : LaneHints := .node 3302360211475 [6] residueSplitUniformBenchRoot31R034P07HintChunk104 residueSplitUniformBenchRoot31R034P07HintChunk105
private def residueSplitUniformBenchRoot31R034P07HintChunk107 : LaneHints := .node 3302360162320 [1] residueSplitUniformBenchRoot31R034P07HintChunk103 residueSplitUniformBenchRoot31R034P07HintChunk106
private def residueSplitUniformBenchRoot31R034P07HintChunk108 : LaneHints := .node 3302158917654 [10] residueSplitUniformBenchRoot31R034P07HintChunk100 residueSplitUniformBenchRoot31R034P07HintChunk107
private def residueSplitUniformBenchRoot31R034P07HintChunk109 : LaneHints := (.node 3302360301575 [45] (.node 3302360285188 [1] (.node 3302360277011 [8] (.node 3302360277002 [10] (.node 3302360276993 [9] .empty .empty) .empty) (.node 3302360285185 [23,6] .empty .empty)) (.node 3302360285203 [7] (.node 3302360285197 [0] (.node 3302360285194 [47] .empty .empty) .empty) (.node 3302360285206 [3] .empty .empty))) (.node 3302427205654 [138] (.node 3302427205636 [33] (.node 3302360301593 [12] (.node 3302360301584 [11] .empty .empty) .empty) (.node 3302427205645 [15] .empty .empty)) (.node 3302427213848 [60] (.node 3302427213839 [32] (.node 3302427213830 [15] .empty .empty) .empty) (.node 3302427230215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk110 : LaneHints := (.node 3302427303961 [1] (.node 3302427287558 [15] (.node 3302427279373 [33] (.node 3302427279364 [132] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427279382 [15] .empty .empty)) (.node 3302427303943 [0] (.node 3302427287576 [60] (.node 3302427287567 [32] .empty .empty) .empty) (.node 3302427303952 [33] .empty .empty))) (.node 3302427361295 [32] (.node 3302427353110 [33] (.node 3302427353101 [31] (.node 3302427353092 [15] .empty .empty) .empty) (.node 3302427361286 [15] .empty .empty)) (.node 3302427377671 [0] (.node 3302427361304 [60] .empty .empty) (.node 3302427377680 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk111 : LaneHints := .node 3302427230224 [15] residueSplitUniformBenchRoot31R034P07HintChunk109 residueSplitUniformBenchRoot31R034P07HintChunk110
private def residueSplitUniformBenchRoot31R034P07HintChunk112 : LaneHints := (.node 3302561464324 [3] (.node 3302561439760 [14] (.node 3302561415187 [69] (.node 3302561415178 [3] (.node 3302561415169 [13] .empty .empty) .empty) (.node 3302561439751 [31] .empty .empty)) (.node 3302561447949 [11] (.node 3302561447940 [8] (.node 3302561439769 [3] .empty .empty) .empty) (.node 3302561447958 [12] .empty .empty))) (.node 3302561472537 [9] (.node 3302561472519 [10] (.node 3302561464342 [45] (.node 3302561464333 [14] .empty .empty) .empty) (.node 3302561472528 [23,8] .empty .empty)) (.node 3302561488906 [112] (.node 3302561488897 [3] .empty .empty) (.node 3302561488915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk113 : LaneHints := (.node 3302561546256 [23,45] (.node 3302561521686 [12] (.node 3302561521668 [35] (.node 3302561513497 [13] (.node 3302561513488 [3] .empty .empty) .empty) (.node 3302561521677 [11] .empty .empty)) (.node 3302561538070 [3] (.node 3302561538061 [54] (.node 3302561538052 [14] .empty .empty) .empty) (.node 3302561546247 [10] .empty .empty))) (.node 3302561587207 [3] (.node 3302561562634 [13] (.node 3302561562625 [40] (.node 3302561546265 [9] .empty .empty) .empty) (.node 3302561562643 [3] .empty .empty)) (.node 3302561587225 [14] (.node 3302561587216 [13] .empty .empty) (.node 3302561595405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk114 : LaneHints := .node 3302561513479 [31] residueSplitUniformBenchRoot31R034P07HintChunk112 residueSplitUniformBenchRoot31R034P07HintChunk113
private def residueSplitUniformBenchRoot31R034P07HintChunk115 : LaneHints := .node 3302427377689 [1] residueSplitUniformBenchRoot31R034P07HintChunk111 residueSplitUniformBenchRoot31R034P07HintChunk114
private def residueSplitUniformBenchRoot31R034P07HintChunk116 : LaneHints := (.node 3302762758145 [12] (.node 3302561619984 [23,45] (.node 3302561611798 [14] (.node 3302561611789 [3] (.node 3302561611780 [54] .empty .empty) .empty) (.node 3302561619975 [10] .empty .empty)) (.node 3302762741770 [0] (.node 3302762741761 [1] (.node 3302561619993 [9] .empty .empty) .empty) (.node 3302762741779 [81] .empty .empty))) (.node 3302762766358 [0] (.node 3302762766340 [6] (.node 3302762758163 [11] (.node 3302762758154 [84,69] .empty .empty) .empty) (.node 3302762766349 [1] .empty .empty)) (.node 3302762807300 [9] (.node 3302762790928 [0] (.node 3302762790919 [1] .empty .empty) .empty) (.node 3302762807309 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk117 : LaneHints := (.node 3302762864647 [31] (.node 3302762831882 [8] (.node 3302762815507 [0] (.node 3302762815498 [1] (.node 3302762815489 [40] .empty .empty) .empty) (.node 3302762831873 [12] .empty .empty)) (.node 3302762840077 [6] (.node 3302762840068 [0] (.node 3302762831891 [11] .empty .empty) .empty) (.node 3302762840086 [1] .empty .empty))) (.node 3302762881046 [84,74,35] (.node 3302762881028 [9] (.node 3302762864665 [0] (.node 3302762864656 [1] .empty .empty) .empty) (.node 3302762881037 [10] .empty .empty)) (.node 3302762889226 [81] (.node 3302762889217 [0] .empty .empty) (.node 3302762889235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk118 : LaneHints := .node 3302762807318 [74,101,71] residueSplitUniformBenchRoot31R034P07HintChunk116 residueSplitUniformBenchRoot31R034P07HintChunk117
private def residueSplitUniformBenchRoot31R034P07HintChunk119 : LaneHints := (.node 3302762954765 [10] (.node 3302762913814 [6] (.node 3302762913796 [1] (.node 3302762905619 [11] (.node 3302762905610 [69] .empty .empty) .empty) (.node 3302762913805 [0] .empty .empty)) (.node 3302762938393 [1] (.node 3302762938384 [137] (.node 3302762938375 [0] .empty .empty) .empty) (.node 3302762954756 [9] .empty .empty))) (.node 3302964068368 [3] (.node 3302964068359 [0] (.node 3302964068356 [7] (.node 3302762954774 [8] .empty .empty) .empty) (.node 3302964068365 [6] .empty .empty)) (.node 3302964068377 [1] (.node 3302964068374 [45] .empty .empty) (.node 3302964076551 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk120 : LaneHints := (.node 3302964101139 [9] (.node 3302964092941 [13] (.node 3302964092932 [0] (.node 3302964092929 [47,7] (.node 3302964076569 [106,35] .empty .empty) .empty) (.node 3302964092938 [6] .empty .empty)) (.node 3302964101121 [10] (.node 3302964092950 [1] (.node 3302964092947 [23,91] .empty .empty) .empty) (.node 3302964101130 [99,75] .empty .empty))) (.node 3302964117523 [14] (.node 3302964117514 [0] (.node 3302964117511 [8] (.node 3302964117505 [1] .empty .empty) .empty) (.node 3302964117520 [7] .empty .empty)) (.node 3302964133894 [3] (.node 3302964117529 [6] .empty .empty) (.node 3302964133903 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk121 : LaneHints := .node 3302964076560 [12] residueSplitUniformBenchRoot31R034P07HintChunk119 residueSplitUniformBenchRoot31R034P07HintChunk120
private def residueSplitUniformBenchRoot31R034P07HintChunk122 : LaneHints := .node 3302762905601 [12] residueSplitUniformBenchRoot31R034P07HintChunk118 residueSplitUniformBenchRoot31R034P07HintChunk121
private def residueSplitUniformBenchRoot31R034P07HintChunk123 : LaneHints := .node 3302561595414 [12] residueSplitUniformBenchRoot31R034P07HintChunk115 residueSplitUniformBenchRoot31R034P07HintChunk122
private def residueSplitUniformBenchRoot31R034P07HintChunk124 : LaneHints := .node 3302360260633 [8] residueSplitUniformBenchRoot31R034P07HintChunk108 residueSplitUniformBenchRoot31R034P07HintChunk123
private def residueSplitUniformBenchRoot31R034P07HintChunk125 : LaneHints := .node 3301957451783 [9] residueSplitUniformBenchRoot31R034P07HintChunk93 residueSplitUniformBenchRoot31R034P07HintChunk124
private def residueSplitUniformBenchRoot31R034P07HintChunk126 : LaneHints := .node 3301152129028 [7] residueSplitUniformBenchRoot31R034P07HintChunk62 residueSplitUniformBenchRoot31R034P07HintChunk125
private def residueSplitUniformBenchRoot31R034P07HintChunk127 : LaneHints := (.node 3302964166657 [47,6] (.node 3302964142102 [7] (.node 3302964142093 [114,115] (.node 3302964142087 [3] (.node 3302964142084 [6] .empty .empty) .empty) (.node 3302964142096 [1] .empty .empty)) (.node 3302964150288 [12] (.node 3302964150279 [11] (.node 3302964142105 [0] .empty .empty) .empty) (.node 3302964150297 [106] .empty .empty))) (.node 3302964166678 [0] (.node 3302964166669 [1] (.node 3302964166666 [54] (.node 3302964166660 [13] .empty .empty) .empty) (.node 3302964166675 [23,7] .empty .empty)) (.node 3302964174867 [9] (.node 3302964174858 [8] (.node 3302964174849 [10] .empty .empty) .empty) (.node 3302964191233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk128 : LaneHints := (.node 3302964215821 [7] (.node 3302964207622 [3] (.node 3302964191251 [1] (.node 3302964191248 [6] (.node 3302964191242 [14] .empty .empty) .empty) (.node 3302964191257 [8] .empty .empty)) (.node 3302964215812 [116,117] (.node 3302964207640 [61] (.node 3302964207631 [49] .empty .empty) .empty) (.node 3302964215815 [1] .empty .empty))) (.node 3302964224016 [12] (.node 3302964215833 [3] (.node 3302964215830 [6] (.node 3302964215824 [0] .empty .empty) .empty) (.node 3302964224007 [11] .empty .empty)) (.node 3302964240385 [47,40] (.node 3302964224025 [8] .empty .empty) (.node 3302964240388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk129 : LaneHints := .node 3302964191239 [7] residueSplitUniformBenchRoot31R034P07HintChunk127 residueSplitUniformBenchRoot31R034P07HintChunk128
private def residueSplitUniformBenchRoot31R034P07HintChunk130 : LaneHints := (.node 3302964264976 [8] (.node 3302964248586 [99,75] (.node 3302964240406 [13] (.node 3302964240403 [23,6] (.node 3302964240397 [0] .empty .empty) .empty) (.node 3302964248577 [10] .empty .empty)) (.node 3302964264967 [6] (.node 3302964264961 [40] (.node 3302964248595 [9] .empty .empty) .empty) (.node 3302964264970 [1] .empty .empty))) (.node 3302964281368 [61] (.node 3302964281350 [3] (.node 3302964264985 [7] (.node 3302964264979 [0] .empty .empty) .empty) (.node 3302964281359 [49] .empty .empty)) (.node 3303031218201 [0] (.node 3303031218192 [1] (.node 3303031218183 [33] .empty .empty) .empty) (.node 3303031234566 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk131 : LaneHints := (.node 3303031308312 [15] (.node 3303031291911 [32] (.node 3303031242765 [32] (.node 3303031242756 [33] (.node 3303031234584 [15] .empty .empty) .empty) (.node 3303031242774 [15] .empty .empty)) (.node 3303031308294 [60] (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) .empty) (.node 3303031308303 [33] .empty .empty))) (.node 3303031365648 [1] (.node 3303031316502 [33] (.node 3303031316493 [15] (.node 3303031316484 [32] .empty .empty) .empty) (.node 3303031365639 [15] .empty .empty)) (.node 3303031382022 [60] (.node 3303031365657 [0] .empty .empty) (.node 3303031382031 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk132 : LaneHints := .node 3303031234575 [33] residueSplitUniformBenchRoot31R034P07HintChunk130 residueSplitUniformBenchRoot31R034P07HintChunk131
private def residueSplitUniformBenchRoot31R034P07HintChunk133 : LaneHints := .node 3302964240394 [7] residueSplitUniformBenchRoot31R034P07HintChunk129 residueSplitUniformBenchRoot31R034P07HintChunk132
private def residueSplitUniformBenchRoot31R034P07HintChunk134 : LaneHints := (.node 3303165419524 [14] (.node 3303165394954 [13] (.node 3303031390230 [32] (.node 3303031390221 [33] (.node 3303031390212 [15] .empty .empty) .empty) (.node 3303165394945 [40] .empty .empty)) (.node 3303165411344 [9] (.node 3303165411335 [23,73] (.node 3303165394963 [3] .empty .empty) .empty) (.node 3303165411353 [10] .empty .empty))) (.node 3303165435926 [31] (.node 3303165435908 [11] (.node 3303165419542 [3] (.node 3303165419533 [35] .empty .empty) .empty) (.node 3303165435917 [12] .empty .empty)) (.node 3303165444121 [13] (.node 3303165444112 [3] (.node 3303165444103 [31] .empty .empty) .empty) (.node 3303165468673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk135 : LaneHints := (.node 3303165509654 [8] (.node 3303165493252 [3] (.node 3303165485072 [9] (.node 3303165485063 [23,8] (.node 3303165468691 [13] .empty .empty) .empty) (.node 3303165485081 [10] .empty .empty)) (.node 3303165509636 [11] (.node 3303165493270 [45] (.node 3303165493261 [14] .empty .empty) .empty) (.node 3303165509645 [12] .empty .empty))) (.node 3303165542410 [3] (.node 3303165517849 [3] (.node 3303165517840 [14] (.node 3303165517831 [31] .empty .empty) .empty) (.node 3303165542401 [13] .empty .empty)) (.node 3303165558791 [23,73] (.node 3303165542419 [54] .empty .empty) (.node 3303165558800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk136 : LaneHints := .node 3303165468682 [54] residueSplitUniformBenchRoot31R034P07HintChunk134 residueSplitUniformBenchRoot31R034P07HintChunk135
private def residueSplitUniformBenchRoot31R034P07HintChunk137 : LaneHints := (.node 3303366721537 [0] (.node 3303165583373 [12] (.node 3303165566998 [14] (.node 3303165566989 [3] (.node 3303165566980 [35] .empty .empty) .empty) (.node 3303165583364 [11] .empty .empty)) (.node 3303165591568 [13] (.node 3303165591559 [3] (.node 3303165583382 [31] .empty .empty) .empty) (.node 3303165591577 [14] .empty .empty))) (.node 3303366729750 [9] (.node 3303366729732 [10] (.node 3303366721555 [1] (.node 3303366721546 [7] .empty .empty) .empty) (.node 3303366729741 [31] .empty .empty)) (.node 3303366746128 [1] (.node 3303366746119 [7] .empty .empty) (.node 3303366746137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk138 : LaneHints := (.node 3303366803469 [8] (.node 3303366778899 [12] (.node 3303366778881 [86,75] (.node 3303366770710 [1] (.node 3303366770701 [8] .empty .empty) .empty) (.node 3303366778890 [11] .empty .empty)) (.node 3303366795283 [0] (.node 3303366795274 [1] (.node 3303366795265 [7] .empty .empty) .empty) (.node 3303366803460 [10] .empty .empty))) (.node 3303366844420 [8] (.node 3303366819856 [0] (.node 3303366819847 [1] (.node 3303366803478 [9] .empty .empty) .empty) (.node 3303366819865 [7] .empty .empty)) (.node 3303366844438 [0] (.node 3303366844429 [1] .empty .empty) (.node 3303366852609 [84,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk139 : LaneHints := .node 3303366770692 [0] residueSplitUniformBenchRoot31R034P07HintChunk137 residueSplitUniformBenchRoot31R034P07HintChunk138
private def residueSplitUniformBenchRoot31R034P07HintChunk140 : LaneHints := .node 3303165558809 [10] residueSplitUniformBenchRoot31R034P07HintChunk136 residueSplitUniformBenchRoot31R034P07HintChunk139
private def residueSplitUniformBenchRoot31R034P07HintChunk141 : LaneHints := .node 3303031382040 [15] residueSplitUniformBenchRoot31R034P07HintChunk133 residueSplitUniformBenchRoot31R034P07HintChunk140
private def residueSplitUniformBenchRoot31R034P07HintChunk142 : LaneHints := (.node 3303366893593 [1] (.node 3303366877188 [10] (.node 3303366869002 [0] (.node 3303366868993 [1] (.node 3303366852627 [12] .empty .empty) .empty) (.node 3303366869011 [7] .empty .empty)) (.node 3303366893575 [0] (.node 3303366877206 [9] (.node 3303366877197 [31] .empty .empty) .empty) (.node 3303366893584 [7] .empty .empty))) (.node 3303366926346 [11] (.node 3303366918166 [8] (.node 3303366918157 [0] (.node 3303366918148 [1] .empty .empty) .empty) (.node 3303366926337 [8] .empty .empty)) (.node 3303568048135 [31] (.node 3303568048132 [105,117] (.node 3303366926355 [12] .empty .empty) .empty) (.node 3303568048141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk143 : LaneHints := (.node 3303568072723 [35] (.node 3303568056344 [61] (.node 3303568056326 [14] (.node 3303568048153 [0] (.node 3303568048150 [6] .empty .empty) .empty) (.node 3303568056335 [49] .empty .empty)) (.node 3303568072714 [0] (.node 3303568072711 [7] (.node 3303568072705 [1] .empty .empty) .empty) (.node 3303568072720 [6] .empty .empty))) (.node 3303568097281 [6] (.node 3303568089098 [9] (.node 3303568089089 [8] (.node 3303568072729 [8] .empty .empty) .empty) (.node 3303568089107 [10] .empty .empty)) (.node 3303568097290 [23,91] (.node 3303568097284 [0] .empty .empty) (.node 3303568097293 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk144 : LaneHints := .node 3303568048144 [1] residueSplitUniformBenchRoot31R034P07HintChunk142 residueSplitUniformBenchRoot31R034P07HintChunk143
private def residueSplitUniformBenchRoot31R034P07HintChunk145 : LaneHints := (.node 3303568121881 [1] (.node 3303568121860 [6] (.node 3303568113680 [73,40] (.node 3303568113671 [12] (.node 3303568097302 [1] .empty .empty) .empty) (.node 3303568113689 [11] .empty .empty)) (.node 3303568121872 [146] (.node 3303568121869 [105,115] (.node 3303568121863 [0] .empty .empty) .empty) (.node 3303568121878 [7] .empty .empty))) (.node 3303568146439 [8] (.node 3303568130072 [61] (.node 3303568130063 [49] (.node 3303568130054 [14] .empty .empty) .empty) (.node 3303568146433 [40] .empty .empty)) (.node 3303568146448 [7] (.node 3303568146442 [1] .empty .empty) (.node 3303568146451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk146 : LaneHints := (.node 3303568187399 [12] (.node 3303568171012 [1] (.node 3303568162835 [10] (.node 3303568162826 [9] (.node 3303568162817 [71] .empty .empty) .empty) (.node 3303568171009 [7] .empty .empty)) (.node 3303568171027 [47] (.node 3303568171021 [0] (.node 3303568171018 [23,6] .empty .empty) .empty) (.node 3303568171030 [14] .empty .empty))) (.node 3303568195597 [6] (.node 3303568195588 [7] (.node 3303568187417 [11] (.node 3303568187408 [73,40] .empty .empty) .empty) (.node 3303568195591 [1] .empty .empty)) (.node 3303568195606 [45] (.node 3303568195600 [0] .empty .empty) (.node 3303568195609 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk147 : LaneHints := .node 3303568146457 [6] residueSplitUniformBenchRoot31R034P07HintChunk145 residueSplitUniformBenchRoot31R034P07HintChunk146
private def residueSplitUniformBenchRoot31R034P07HintChunk148 : LaneHints := .node 3303568097299 [47,7] residueSplitUniformBenchRoot31R034P07HintChunk144 residueSplitUniformBenchRoot31R034P07HintChunk147
private def residueSplitUniformBenchRoot31R034P07HintChunk149 : LaneHints := (.node 3303568236554 [9] (.node 3303568220170 [91] (.node 3303568220161 [0] (.node 3303568203800 [61] (.node 3303568203791 [49] .empty .empty) .empty) (.node 3303568220167 [6] .empty .empty)) (.node 3303568220185 [7] (.node 3303568220179 [1] (.node 3303568220176 [8] .empty .empty) .empty) (.node 3303568236545 [35] .empty .empty))) (.node 3303568244749 [1] (.node 3303568244740 [14] (.node 3303568244737 [40] (.node 3303568236563 [10] .empty .empty) .empty) (.node 3303568244746 [23,7] .empty .empty)) (.node 3303568261127 [12] (.node 3303568244758 [0] (.node 3303568244755 [47,6] .empty .empty) .empty) (.node 3303568261136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk150 : LaneHints := (.node 3303635238916 [15] (.node 3303635173391 [15] (.node 3303635165206 [15] (.node 3303635165197 [31] (.node 3303635165188 [32] .empty .empty) .empty) (.node 3303635173382 [32] .empty .empty)) (.node 3303635189776 [0] (.node 3303635189767 [1] (.node 3303635173400 [33] .empty .empty) .empty) (.node 3303635189785 [15] .empty .empty))) (.node 3303635247128 [33] (.node 3303635247110 [32] (.node 3303635238934 [133] (.node 3303635238925 [32] .empty .empty) .empty) (.node 3303635247119 [15] .empty .empty)) (.node 3303635263504 [0] (.node 3303635263495 [1] .empty .empty) (.node 3303635263513 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk151 : LaneHints := .node 3303568261145 [11] residueSplitUniformBenchRoot31R034P07HintChunk149 residueSplitUniformBenchRoot31R034P07HintChunk150
private def residueSplitUniformBenchRoot31R034P07HintChunk152 : LaneHints := (.node 3303769374730 [69] (.node 3303635320856 [33] (.node 3303635320838 [32] (.node 3303635312662 [32] (.node 3303635312653 [15] .empty .empty) .empty) (.node 3303635320847 [15] .empty .empty)) (.node 3303635337241 [32] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303769374721 [3] .empty .empty))) (.node 3303769407492 [12] (.node 3303769399312 [3] (.node 3303769399303 [31] (.node 3303769374739 [13] .empty .empty) .empty) (.node 3303769399321 [13] .empty .empty)) (.node 3303769407510 [11] (.node 3303769407501 [35] .empty .empty) (.node 3303769423876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk153 : LaneHints := (.node 3303769473049 [14] (.node 3303769448449 [40] (.node 3303769432080 [10] (.node 3303769432071 [9] (.node 3303769423894 [3] .empty .empty) .empty) (.node 3303769432089 [23,35] .empty .empty)) (.node 3303769473031 [3] (.node 3303769448467 [3] (.node 3303769448458 [13] .empty .empty) .empty) (.node 3303769473040 [13] .empty .empty))) (.node 3303769497613 [3] (.node 3303769481238 [11] (.node 3303769481229 [147] (.node 3303769481220 [12] .empty .empty) .empty) (.node 3303769497604 [35] .empty .empty)) (.node 3303769505799 [9] (.node 3303769497622 [14] .empty .empty) (.node 3303769505808 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk154 : LaneHints := .node 3303769423885 [35] residueSplitUniformBenchRoot31R034P07HintChunk152 residueSplitUniformBenchRoot31R034P07HintChunk153
private def residueSplitUniformBenchRoot31R034P07HintChunk155 : LaneHints := .node 3303635312644 [112] residueSplitUniformBenchRoot31R034P07HintChunk151 residueSplitUniformBenchRoot31R034P07HintChunk154
private def residueSplitUniformBenchRoot31R034P07HintChunk156 : LaneHints := .node 3303568203782 [14] residueSplitUniformBenchRoot31R034P07HintChunk148 residueSplitUniformBenchRoot31R034P07HintChunk155
private def residueSplitUniformBenchRoot31R034P07HintChunk157 : LaneHints := .node 3303366852618 [11] residueSplitUniformBenchRoot31R034P07HintChunk141 residueSplitUniformBenchRoot31R034P07HintChunk156
private def residueSplitUniformBenchRoot31R034P07HintChunk158 : LaneHints := (.node 3303769571332 [3] (.node 3303769546768 [14] (.node 3303769522195 [139] (.node 3303769522186 [3] (.node 3303769522177 [13] .empty .empty) .empty) (.node 3303769546759 [31] .empty .empty)) (.node 3303769554957 [8] (.node 3303769554948 [12] (.node 3303769546777 [3] .empty .empty) .empty) (.node 3303769554966 [11] .empty .empty))) (.node 3303769579545 [23,8] (.node 3303769579527 [9] (.node 3303769571350 [45] (.node 3303769571341 [14] .empty .empty) .empty) (.node 3303769579536 [10] .empty .empty)) (.node 3303970701331 [0] (.node 3303970701322 [1] (.node 3303970701313 [6] .empty .empty) .empty) (.node 3303970717697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk159 : LaneHints := (.node 3303970766870 [10] (.node 3303970750471 [6] (.node 3303970725901 [7] (.node 3303970725892 [0] (.node 3303970717715 [86,81] .empty .empty) .empty) (.node 3303970725910 [1] .empty .empty)) (.node 3303970766852 [8] (.node 3303970750489 [0] (.node 3303970750480 [1] .empty .empty) .empty) (.node 3303970766861 [9] .empty .empty))) (.node 3303970791434 [12] (.node 3303970775059 [1] (.node 3303970775050 [6] (.node 3303970775041 [0] .empty .empty) .empty) (.node 3303970791425 [11] .empty .empty)) (.node 3303970799620 [1] (.node 3303970791443 [35] .empty .empty) (.node 3303970799629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk160 : LaneHints := .node 3303970717706 [12] residueSplitUniformBenchRoot31R034P07HintChunk158 residueSplitUniformBenchRoot31R034P07HintChunk159
private def residueSplitUniformBenchRoot31R034P07HintChunk161 : LaneHints := (.node 3303970865153 [11] (.node 3303970840589 [9] (.node 3303970824217 [1] (.node 3303970824208 [6] (.node 3303970824199 [0] .empty .empty) .empty) (.node 3303970840580 [86,74,71] .empty .empty)) (.node 3303970848778 [0] (.node 3303970848769 [1] (.node 3303970840598 [10] .empty .empty) .empty) (.node 3303970848787 [6] .empty .empty))) (.node 3303970873366 [0] (.node 3303970873348 [7] (.node 3303970865171 [8] (.node 3303970865162 [12] .empty .empty) .empty) (.node 3303970873357 [1] .empty .empty)) (.node 3303970897936 [0] (.node 3303970897927 [1] .empty .empty) (.node 3303970897945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk162 : LaneHints := (.node 4400060022821 [27] (.node 4400059801664 [20] (.node 4400059801610 [85] (.node 3303970914326 [10] (.node 3303970914317 [9] .empty .empty) .empty) (.node 4400059801637 [27] .empty .empty)) (.node 4400059949129 [24] (.node 4400059949102 [38] (.node 4400059949075 [48,4] .empty .empty) .empty) (.node 4400060022794 [43] .empty .empty))) (.node 4400060243978 [4] (.node 4400060170286 [70] (.node 4400060170259 [48,53,38] (.node 4400060022848 [20] .empty .empty) .empty) (.node 4400060170313 [24] .empty .empty)) (.node 4400060244032 [20] (.node 4400060244005 [27] .empty .empty) (.node 4400060391443 [48,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk163 : LaneHints := .node 3303970914308 [74,101,35] residueSplitUniformBenchRoot31R034P07HintChunk161 residueSplitUniformBenchRoot31R034P07HintChunk162
private def residueSplitUniformBenchRoot31R034P07HintChunk164 : LaneHints := .node 3303970799638 [7] residueSplitUniformBenchRoot31R034P07HintChunk160 residueSplitUniformBenchRoot31R034P07HintChunk163
private def residueSplitUniformBenchRoot31R034P07HintChunk165 : LaneHints := (.node 4400261587002 [22] (.node 4400261365764 [62] (.node 4400261144607 [21] (.node 4400261144580 [62] (.node 4400060391497 [24] .empty .empty) .empty) (.node 4400261144634 [22] .empty .empty)) (.node 4400261586948 [34] (.node 4400261365818 [22] (.node 4400261365791 [21] .empty .empty) .empty) (.node 4400261586975 [21] .empty .empty))) (.node 4400462487589 [17] (.node 4400462454854 [39] (.node 4400462454827 [38] (.node 4400462454800 [16] .empty .empty) .empty) (.node 4400462487562 [34] .empty .empty)) (.node 4400462602292 [4] (.node 4400462602265 [22] (.node 4400462487616 [50] .empty .empty) .empty) (.node 4400462602319 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk166 : LaneHints := (.node 4400462897195 [16] (.node 4400462708800 [89,148] (.node 4400462708746 [50] (.node 4400462676038 [16] (.node 4400462676011 [62] .empty .empty) .empty) (.node 4400462708773 [17] .empty .empty)) (.node 4400462823503 [21] (.node 4400462823476 [43] (.node 4400462823449 [22] .empty .empty) .empty) (.node 4400462897168 [70,143] .empty .empty))) (.node 4400463044633 [22] (.node 4400462929957 [17] (.node 4400462929930 [89,113] (.node 4400462897222 [39] .empty .empty) .empty) (.node 4400462929984 [34] .empty .empty)) (.node 4400463044687 [21] (.node 4400463044660 [16] .empty .empty) (.node 4400663896089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk167 : LaneHints := .node 4400462675984 [38] residueSplitUniformBenchRoot31R034P07HintChunk165 residueSplitUniformBenchRoot31R034P07HintChunk166
private def residueSplitUniformBenchRoot31R034P07HintChunk168 : LaneHints := (.node 4400664125507 [4] (.node 4400664117273 [20] (.node 4400663904296 [4] (.node 4400663904269 [65] (.node 4400663896143 [50,82] .empty .empty) .empty) (.node 4400663904323 [17] .empty .empty)) (.node 4400664125453 [65] (.node 4400664117327 [34] (.node 4400664117300 [27] .empty .empty) .empty) (.node 4400664125480 [44] .empty .empty))) (.node 4400664346664 [44] (.node 4400664338511 [82,118] (.node 4400664338484 [27] (.node 4400664338457 [20] .empty .empty) .empty) (.node 4400664346637 [4] .empty .empty)) (.node 4401267834899 [4] (.node 4400664346691 [17] .empty .empty) (.node 4401267834926 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk169 : LaneHints := (.node 4401268105229 [111] (.node 4401267884099 [4] (.node 4401267884072 [44] (.node 4401267884048 [16] (.node 4401267884045 [79] .empty .empty) .empty) (.node 4401267884075 [39] .empty .empty)) (.node 4401268056110 [85] (.node 4401268056083 [43] (.node 4401267884102 [77] .empty .empty) .empty) (.node 4401268056137 [24] .empty .empty))) (.node 4401268105286 [16] (.node 4401268105259 [39] (.node 4401268105256 [4] (.node 4401268105232 [58] .empty .empty) .empty) (.node 4401268105283 [17] .empty .empty)) (.node 4401268277294 [4] (.node 4401268277267 [87] .empty .empty) (.node 4401268277321 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk170 : LaneHints := .node 4401267834953 [24] residueSplitUniformBenchRoot31R034P07HintChunk168 residueSplitUniformBenchRoot31R034P07HintChunk169
private def residueSplitUniformBenchRoot31R034P07HintChunk171 : LaneHints := .node 4400663896116 [27] residueSplitUniformBenchRoot31R034P07HintChunk167 residueSplitUniformBenchRoot31R034P07HintChunk170
private def residueSplitUniformBenchRoot31R034P07HintChunk172 : LaneHints := .node 4400060391470 [4] residueSplitUniformBenchRoot31R034P07HintChunk164 residueSplitUniformBenchRoot31R034P07HintChunk171
private def residueSplitUniformBenchRoot31R034P07HintChunk173 : LaneHints := (.node 4401469399080 [18] (.node 4401268326470 [58] (.node 4401268326443 [16] (.node 4401268326440 [44] (.node 4401268326416 [77] .empty .empty) .empty) (.node 4401268326467 [17] .empty .empty)) (.node 4401469177923 [78] (.node 4401469177896 [18] (.node 4401469177869 [50] .empty .empty) .empty) (.node 4401469399053 [34] .empty .empty))) (.node 4401871765523 [53,38] (.node 4401469620264 [18] (.node 4401469620237 [108] (.node 4401469399107 [78] .empty .empty) .empty) (.node 4401469620291 [34] .empty .empty)) (.node 4401871912970 [43] (.node 4401871765577 [48,24] (.node 4401871765550 [70,79] .empty .empty) .empty) (.node 4401871912997 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk174 : LaneHints := (.node 4401872355338 [4] (.node 4401872134181 [27] (.node 4401871986761 [48,24] (.node 4401871986734 [38] (.node 4401871986707 [4] .empty .empty) .empty) (.node 4401872134154 [134] .empty .empty)) (.node 4401872207918 [4] (.node 4401872207891 [53,79] (.node 4401872134208 [20] .empty .empty) .empty) (.node 4401872207945 [48,24] .empty .empty))) (.node 4402073223226 [22] (.node 4402073223172 [18] (.node 4401872355392 [20] (.node 4401872355365 [27] .empty .empty) .empty) (.node 4402073223199 [21] .empty .empty)) (.node 4402073444383 [21] (.node 4402073444356 [18] .empty .empty) (.node 4402073444410 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk175 : LaneHints := .node 4401871913024 [20] residueSplitUniformBenchRoot31R034P07HintChunk173 residueSplitUniformBenchRoot31R034P07HintChunk174
private def residueSplitUniformBenchRoot31R034P07HintChunk176 : LaneHints := (.node 4402274566187 [62] (.node 4402274418767 [21] (.node 4402274418713 [22] (.node 4402073665594 [22] (.node 4402073665567 [21] .empty .empty) .empty) (.node 4402274418740 [43] .empty .empty)) (.node 4402274533440 [88] (.node 4402274533413 [17] (.node 4402274533386 [18] .empty .empty) .empty) (.node 4402274566160 [16] .empty .empty))) (.node 4402274754570 [18] (.node 4402274639924 [16] (.node 4402274639897 [22] (.node 4402274566214 [39] .empty .empty) .empty) (.node 4402274639951 [21] .empty .empty)) (.node 4402274754624 [34] (.node 4402274754597 [17] .empty .empty) (.node 4402274787344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk177 : LaneHints := (.node 4402275008582 [16] (.node 4402274975754 [18] (.node 4402274861108 [88,38] (.node 4402274861081 [22] (.node 4402274787398 [39] .empty .empty) .empty) (.node 4402274861135 [21] .empty .empty)) (.node 4402275008528 [70,141] (.node 4402274975808 [113] (.node 4402274975781 [17] .empty .empty) .empty) (.node 4402275008555 [4] .empty .empty))) (.node 4402475778100 [27] (.node 4402475769923 [17] (.node 4402475769896 [4] (.node 4402475769869 [65] .empty .empty) .empty) (.node 4402475778073 [20] .empty .empty)) (.node 4402475991053 [4] (.node 4402475778127 [18] .empty .empty) (.node 4402475991080 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk178 : LaneHints := .node 4402274787371 [16] residueSplitUniformBenchRoot31R034P07HintChunk176 residueSplitUniformBenchRoot31R034P07HintChunk177
private def residueSplitUniformBenchRoot31R034P07HintChunk179 : LaneHints := .node 4402073665540 [18] residueSplitUniformBenchRoot31R034P07HintChunk175 residueSplitUniformBenchRoot31R034P07HintChunk178
private def residueSplitUniformBenchRoot31R034P07HintChunk180 : LaneHints := (.node 4403079749645 [79] (.node 4402476212264 [44] (.node 4402475999311 [18] (.node 4402475999284 [27] (.node 4402475999257 [20] .empty .empty) .empty) (.node 4402476212237 [68] .empty .empty)) (.node 4402476220468 [27] (.node 4402476220441 [20] (.node 4402476212291 [4] .empty .empty) .empty) (.node 4402476220495 [18] .empty .empty))) (.node 4403079749702 [98] (.node 4403079749675 [39] (.node 4403079749672 [4] (.node 4403079749648 [16] .empty .empty) .empty) (.node 4403079749699 [17] .empty .empty)) (.node 4403079798857 [24] (.node 4403079798830 [68] (.node 4403079798803 [43] .empty .empty) .empty) (.node 4403079970829 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk181 : LaneHints := (.node 4403080192040 [44] (.node 4403080019987 [4] (.node 4403079970883 [4] (.node 4403079970859 [16] (.node 4403079970856 [44] .empty .empty) .empty) (.node 4403079970886 [58] .empty .empty)) (.node 4403080192013 [4] (.node 4403080020041 [24] (.node 4403080020014 [43] .empty .empty) .empty) (.node 4403080192016 [58] .empty .empty))) (.node 4403080241198 [4] (.node 4403080192070 [16] (.node 4403080192067 [17] (.node 4403080192043 [39] .empty .empty) .empty) (.node 4403080241171 [85] .empty .empty)) (.node 4403281109005 [18] (.node 4403080241225 [24] .empty .empty) (.node 4403281109032 [109] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk182 : LaneHints := .node 4403079970832 [98] residueSplitUniformBenchRoot31R034P07HintChunk180 residueSplitUniformBenchRoot31R034P07HintChunk181
private def residueSplitUniformBenchRoot31R034P07HintChunk183 : LaneHints := (.node 4403683827731 [53,38] (.node 4403281551400 [50] (.node 4403281330243 [78] (.node 4403281330216 [34] (.node 4403281330189 [18] .empty .empty) .empty) (.node 4403281551373 [18] .empty .empty)) (.node 4403683680293 [27] (.node 4403683680266 [43] (.node 4403281551427 [34] .empty .empty) .empty) (.node 4403683680320 [20] .empty .empty))) (.node 4403683901504 [20] (.node 4403683901450 [4] (.node 4403683827785 [24] (.node 4403683827758 [48,70] .empty .empty) .empty) (.node 4403683901477 [27] .empty .empty)) (.node 4403684048942 [48,4] (.node 4403684048915 [53] .empty .empty) (.node 4403684048969 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk184 : LaneHints := (.node 4403885244447 [21] (.node 4403684270153 [24] (.node 4403684270099 [4] (.node 4403684122688 [20] (.node 4403684122661 [27] .empty .empty) .empty) (.node 4403684270126 [48,38] .empty .empty)) (.node 4403885023290 [22] (.node 4403885023263 [21] (.node 4403885023236 [62] .empty .empty) .empty) (.node 4403885244420 [34] .empty .empty))) (.node 4404086333456 [38] (.node 4403885465631 [21] (.node 4403885465604 [62] (.node 4403885244474 [22] .empty .empty) .empty) (.node 4403885465658 [22] .empty .empty)) (.node 4404086333510 [39] (.node 4404086333483 [16] .empty .empty) (.node 4404086366218 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk185 : LaneHints := .node 4403684122634 [87] residueSplitUniformBenchRoot31R034P07HintChunk183 residueSplitUniformBenchRoot31R034P07HintChunk184
private def residueSplitUniformBenchRoot31R034P07HintChunk186 : LaneHints := .node 4403281109059 [78] residueSplitUniformBenchRoot31R034P07HintChunk182 residueSplitUniformBenchRoot31R034P07HintChunk185
private def residueSplitUniformBenchRoot31R034P07HintChunk187 : LaneHints := .node 4402475991107 [17] residueSplitUniformBenchRoot31R034P07HintChunk179 residueSplitUniformBenchRoot31R034P07HintChunk186
private def residueSplitUniformBenchRoot31R034P07HintChunk188 : LaneHints := .node 4401268326413 [4] residueSplitUniformBenchRoot31R034P07HintChunk172 residueSplitUniformBenchRoot31R034P07HintChunk187
private def residueSplitUniformBenchRoot31R034P07HintChunk189 : LaneHints := .node 3303769505817 [23,71] residueSplitUniformBenchRoot31R034P07HintChunk157 residueSplitUniformBenchRoot31R034P07HintChunk188
private def residueSplitUniformBenchRoot31R034P07HintChunk190 : LaneHints := (.node 4404086587456 [18] (.node 4404086554640 [16] (.node 4404086480948 [16] (.node 4404086480921 [22] (.node 4404086366272 [18] .empty .empty) .empty) (.node 4404086480975 [21] .empty .empty)) (.node 4404086587402 [34] (.node 4404086554694 [39] (.node 4404086554667 [4] .empty .empty) .empty) (.node 4404086587429 [17] .empty .empty))) (.node 4404086775851 [38] (.node 4404086702159 [21] (.node 4404086702132 [38] (.node 4404086702105 [22] .empty .empty) .empty) (.node 4404086775824 [4] .empty .empty)) (.node 4404086808613 [17] (.node 4404086808586 [89,50] (.node 4404086775878 [16] .empty .empty) .empty) (.node 4404086808640 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk191 : LaneHints := (.node 4404287995956 [27] (.node 4404287774799 [34] (.node 4404287774745 [20] (.node 4404086923343 [21] (.node 4404086923316 [4] .empty .empty) .empty) (.node 4404287774772 [27] .empty .empty)) (.node 4404287782979 [17] (.node 4404287782952 [44] (.node 4404287782925 [4] .empty .empty) .empty) (.node 4404287995929 [20] .empty .empty))) (.node 4404288217113 [20] (.node 4404288004136 [4] (.node 4404288004109 [68] (.node 4404287995983 [82,118] .empty .empty) .empty) (.node 4404288004163 [17] .empty .empty)) (.node 4404288217167 [50,82] (.node 4404288217140 [27] .empty .empty) (.node 4404288225293 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk192 : LaneHints := .node 4404086923289 [22] residueSplitUniformBenchRoot31R034P07HintChunk190 residueSplitUniformBenchRoot31R034P07HintChunk191
private def residueSplitUniformBenchRoot31R034P07HintChunk193 : LaneHints := (.node 4404891762758 [58] (.node 4404891762701 [65] (.node 4404891713582 [87] (.node 4404891713555 [43] (.node 4404288225347 [4] .empty .empty) .empty) (.node 4404891713609 [24] .empty .empty)) (.node 4404891762731 [16] (.node 4404891762728 [4] (.node 4404891762704 [77] .empty .empty) .empty) (.node 4404891762755 [17] .empty .empty))) (.node 4404891983888 [16] (.node 4404891934793 [24] (.node 4404891934766 [4] (.node 4404891934739 [53,38] .empty .empty) .empty) (.node 4404891983885 [4] .empty .empty)) (.node 4404891983939 [17] (.node 4404891983915 [39] (.node 4404891983912 [44] .empty .empty) .empty) (.node 4404891983942 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk194 : LaneHints := (.node 4405093056552 [109] (.node 4404892205096 [44] (.node 4404892205069 [111] (.node 4404892155977 [24] (.node 4404892155950 [43] .empty .empty) .empty) (.node 4404892205072 [58] .empty .empty)) (.node 4404892205126 [16] (.node 4404892205123 [4] (.node 4404892205099 [39] .empty .empty) .empty) (.node 4405093056525 [34] .empty .empty))) (.node 4405093498893 [50] (.node 4405093277736 [50] (.node 4405093277709 [108] (.node 4405093056579 [18] .empty .empty) .empty) (.node 4405093277763 [18] .empty .empty)) (.node 4405093498947 [18] (.node 4405093498920 [34] .empty .empty) (.node 4405495644179 [48,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk195 : LaneHints := .node 4404892155923 [4] residueSplitUniformBenchRoot31R034P07HintChunk193 residueSplitUniformBenchRoot31R034P07HintChunk194
private def residueSplitUniformBenchRoot31R034P07HintChunk196 : LaneHints := .node 4404288225320 [68] residueSplitUniformBenchRoot31R034P07HintChunk192 residueSplitUniformBenchRoot31R034P07HintChunk195
private def residueSplitUniformBenchRoot31R034P07HintChunk197 : LaneHints := (.node 4405496012864 [20] (.node 4405495865363 [48,53,38] (.node 4405495791653 [27] (.node 4405495791626 [4] (.node 4405495644233 [24] .empty .empty) .empty) (.node 4405495791680 [20] .empty .empty)) (.node 4405496012810 [43] (.node 4405495865417 [24] (.node 4405495865390 [70] .empty .empty) .empty) (.node 4405496012837 [27] .empty .empty))) (.node 4405496234021 [27] (.node 4405496086601 [24] (.node 4405496086574 [38] (.node 4405496086547 [48,4] .empty .empty) .empty) (.node 4405496233994 [85] .empty .empty)) (.node 4405697101855 [21] (.node 4405697101828 [34] (.node 4405496234048 [20] .empty .empty) .empty) (.node 4405697101882 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk198 : LaneHints := (.node 4405898412069 [17] (.node 4405697544250 [22] (.node 4405697544196 [62] (.node 4405697323066 [22] (.node 4405697323039 [21] .empty .empty) .empty) (.node 4405697544223 [21] .empty .empty)) (.node 4405898297423 [21] (.node 4405898297396 [16] (.node 4405898297369 [22] .empty .empty) .empty) (.node 4405898412042 [89,113] .empty .empty))) (.node 4405898518553 [22] (.node 4405898444843 [16] (.node 4405898444816 [70,143] (.node 4405898412096 [34] .empty .empty) .empty) (.node 4405898444870 [39] .empty .empty)) (.node 4405898518607 [21] (.node 4405898518580 [43] .empty .empty) (.node 4405898633226 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk199 : LaneHints := .node 4405697323012 [62] residueSplitUniformBenchRoot31R034P07HintChunk197 residueSplitUniformBenchRoot31R034P07HintChunk198
private def residueSplitUniformBenchRoot31R034P07HintChunk200 : LaneHints := (.node 4405898854464 [50] (.node 4405898739737 [22] (.node 4405898666027 [62] (.node 4405898666000 [38] (.node 4405898633280 [89,148] .empty .empty) .empty) (.node 4405898666054 [16] .empty .empty)) (.node 4405898854410 [34] (.node 4405898739791 [21] (.node 4405898739764 [4] .empty .empty) .empty) (.node 4405898854437 [17] .empty .empty))) (.node 4406099648552 [44] (.node 4405898887238 [39] (.node 4405898887211 [38] (.node 4405898887184 [16] .empty .empty) .empty) (.node 4406099648525 [4] .empty .empty)) (.node 4406099656729 [20] (.node 4406099648579 [17] .empty .empty) (.node 4406099656756 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk201 : LaneHints := (.node 4406100099097 [20] (.node 4406099877940 [27] (.node 4406099869763 [4] (.node 4406099869736 [44] (.node 4406099869709 [65] .empty .empty) .empty) (.node 4406099877913 [20] .empty .empty)) (.node 4406100090920 [4] (.node 4406100090893 [65] (.node 4406099877967 [34] .empty .empty) .empty) (.node 4406100090947 [17] .empty .empty))) (.node 4406703628328 [44] (.node 4406703628301 [4] (.node 4406100099151 [50,82] (.node 4406100099124 [27] .empty .empty) .empty) (.node 4406703628304 [77] .empty .empty)) (.node 4406703628355 [17] (.node 4406703628331 [16] .empty .empty) (.node 4406703628358 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk202 : LaneHints := .node 4406099656783 [82,118] residueSplitUniformBenchRoot31R034P07HintChunk200 residueSplitUniformBenchRoot31R034P07HintChunk201
private def residueSplitUniformBenchRoot31R034P07HintChunk203 : LaneHints := .node 4405898633253 [17] residueSplitUniformBenchRoot31R034P07HintChunk199 residueSplitUniformBenchRoot31R034P07HintChunk202
private def residueSplitUniformBenchRoot31R034P07HintChunk204 : LaneHints := .node 4405495644206 [4] residueSplitUniformBenchRoot31R034P07HintChunk196 residueSplitUniformBenchRoot31R034P07HintChunk203
private def residueSplitUniformBenchRoot31R034P07HintChunk205 : LaneHints := (.node 4406703898670 [85] (.node 4406703849512 [4] (.node 4406703849485 [111] (.node 4406703677513 [24] (.node 4406703677486 [4] .empty .empty) .empty) (.node 4406703849488 [58] .empty .empty)) (.node 4406703849542 [16] (.node 4406703849539 [17] (.node 4406703849515 [39] .empty .empty) .empty) (.node 4406703898643 [43] .empty .empty))) (.node 4406704070699 [39] (.node 4406704070672 [16] (.node 4406704070669 [79] (.node 4406703898697 [24] .empty .empty) .empty) (.node 4406704070696 [44] .empty .empty)) (.node 4406704119827 [4] (.node 4406704070726 [77] (.node 4406704070723 [4] .empty .empty) .empty) (.node 4406704119854 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk206 : LaneHints := (.node 4407307558922 [4] (.node 4406905208872 [18] (.node 4406904987715 [34] (.node 4406904987688 [18] (.node 4406904987661 [108] .empty .empty) .empty) (.node 4406905208845 [34] .empty .empty)) (.node 4406905430056 [18] (.node 4406905430029 [50] (.node 4406905208899 [78] .empty .empty) .empty) (.node 4406905430083 [78] .empty .empty))) (.node 4407307706441 [48,24] (.node 4407307706387 [53,79] (.node 4407307558976 [20] (.node 4407307558949 [27] .empty .empty) .empty) (.node 4407307706414 [4] .empty .empty)) (.node 4407307780133 [27] (.node 4407307780106 [134] .empty .empty) (.node 4407307780160 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk207 : LaneHints := .node 4406704119881 [24] residueSplitUniformBenchRoot31R034P07HintChunk205 residueSplitUniformBenchRoot31R034P07HintChunk206
private def residueSplitUniformBenchRoot31R034P07HintChunk208 : LaneHints := (.node 4407508901919 [21] (.node 4407308001344 [20] (.node 4407308001290 [43] (.node 4407307927625 [48,24] (.node 4407307927598 [38] .empty .empty) .empty) (.node 4407308001317 [27] .empty .empty)) (.node 4407308148809 [48,24] (.node 4407308148782 [70,79] (.node 4407308148755 [53,38] .empty .empty) .empty) (.node 4407508901892 [18] .empty .empty))) (.node 4407509344260 [18] (.node 4407509123103 [21] (.node 4407509123076 [18] (.node 4407508901946 [22] .empty .empty) .empty) (.node 4407509123130 [22] .empty .empty)) (.node 4407509344314 [22] (.node 4407509344287 [21] .empty .empty) (.node 4407710212112 [70,141] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk209 : LaneHints := (.node 4407710433350 [39] (.node 4407710359577 [22] (.node 4407710244901 [17] (.node 4407710244874 [18] (.node 4407710212166 [16] .empty .empty) .empty) (.node 4407710244928 [113] .empty .empty)) (.node 4407710433296 [4] (.node 4407710359631 [21] (.node 4407710359604 [88,38] .empty .empty) .empty) (.node 4407710433323 [16] .empty .empty))) (.node 4407710580788 [16] (.node 4407710466112 [34] (.node 4407710466085 [17] (.node 4407710466058 [18] .empty .empty) .empty) (.node 4407710580761 [22] .empty .empty)) (.node 4407710654480 [16] (.node 4407710580815 [21] .empty .empty) (.node 4407710654507 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk210 : LaneHints := .node 4407710212139 [4] residueSplitUniformBenchRoot31R034P07HintChunk208 residueSplitUniformBenchRoot31R034P07HintChunk209
private def residueSplitUniformBenchRoot31R034P07HintChunk211 : LaneHints := .node 4407307927571 [4] residueSplitUniformBenchRoot31R034P07HintChunk207 residueSplitUniformBenchRoot31R034P07HintChunk210
private def residueSplitUniformBenchRoot31R034P07HintChunk212 : LaneHints := (.node 4407911661581 [68] (.node 4407710801972 [43] (.node 4407710687296 [88] (.node 4407710687269 [17] (.node 4407710687242 [18] .empty .empty) .empty) (.node 4407710801945 [22] .empty .empty)) (.node 4407911653428 [27] (.node 4407911653401 [20] (.node 4407710801999 [21] .empty .empty) .empty) (.node 4407911653455 [18] .empty .empty))) (.node 4407911874639 [18] (.node 4407911874585 [20] (.node 4407911661635 [4] (.node 4407911661608 [44] .empty .empty) .empty) (.node 4407911874612 [27] .empty .empty)) (.node 4407911882819 [17] (.node 4407911882792 [68] (.node 4407911882765 [4] .empty .empty) .empty) (.node 4407912095769 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk213 : LaneHints := (.node 4408515641384 [44] (.node 4408515592211 [85] (.node 4407912103976 [4] (.node 4407912103949 [65] (.node 4407912095823 [18] .empty .empty) .empty) (.node 4407912104003 [17] .empty .empty)) (.node 4408515641357 [4] (.node 4408515592265 [24] (.node 4408515592238 [4] .empty .empty) .empty) (.node 4408515641360 [58] .empty .empty))) (.node 4408515813422 [43] (.node 4408515641414 [16] (.node 4408515641411 [17] (.node 4408515641387 [39] .empty .empty) .empty) (.node 4408515813395 [4] .empty .empty)) (.node 4408515862541 [65] (.node 4408515813449 [24] .empty .empty) (.node 4408515862544 [98] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk214 : LaneHints := .node 4407912095796 [27] residueSplitUniformBenchRoot31R034P07HintChunk212 residueSplitUniformBenchRoot31R034P07HintChunk213
private def residueSplitUniformBenchRoot31R034P07HintChunk215 : LaneHints := (.node 4408516083755 [39] (.node 4408516034606 [68] (.node 4408515862598 [58] (.node 4408515862595 [4] (.node 4408515862571 [16] .empty .empty) .empty) (.node 4408516034579 [43] .empty .empty)) (.node 4408516083728 [16] (.node 4408516083725 [79] (.node 4408516034633 [24] .empty .empty) .empty) (.node 4408516083752 [4] .empty .empty))) (.node 4408716935235 [34] (.node 4408716935181 [18] (.node 4408516083782 [98] (.node 4408516083779 [17] .empty .empty) .empty) (.node 4408716935208 [50] .empty .empty)) (.node 4408717156392 [34] (.node 4408717156365 [18] .empty .empty) (.node 4408717156419 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk216 : LaneHints := (.node 4409119744046 [48,4] (.node 4409119522889 [24] (.node 4409119522835 [4] (.node 4408717377603 [78] (.node 4408717377576 [109] .empty .empty) .empty) (.node 4409119522862 [48,38] .empty .empty)) (.node 4409119670336 [20] (.node 4409119670309 [27] (.node 4409119670282 [87] .empty .empty) .empty) (.node 4409119744019 [53] .empty .empty))) (.node 4409119965203 [53,38] (.node 4409119891493 [27] (.node 4409119891466 [4] (.node 4409119744073 [24] .empty .empty) .empty) (.node 4409119891520 [20] .empty .empty)) (.node 4409119965257 [24] (.node 4409119965230 [48,70] .empty .empty) (.node 4409120112650 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk217 : LaneHints := .node 4408717377549 [18] residueSplitUniformBenchRoot31R034P07HintChunk215 residueSplitUniformBenchRoot31R034P07HintChunk216
private def residueSplitUniformBenchRoot31R034P07HintChunk218 : LaneHints := .node 4408515862568 [44] residueSplitUniformBenchRoot31R034P07HintChunk214 residueSplitUniformBenchRoot31R034P07HintChunk217
private def residueSplitUniformBenchRoot31R034P07HintChunk219 : LaneHints := .node 4407710654534 [39] residueSplitUniformBenchRoot31R034P07HintChunk211 residueSplitUniformBenchRoot31R034P07HintChunk218
private def residueSplitUniformBenchRoot31R034P07HintChunk220 : LaneHints := .node 4406703677459 [87] residueSplitUniformBenchRoot31R034P07HintChunk204 residueSplitUniformBenchRoot31R034P07HintChunk219
private def residueSplitUniformBenchRoot31R034P07HintChunk221 : LaneHints := (.node 4409321422906 [22] (.node 4409321201668 [34] (.node 4409320980511 [21] (.node 4409320980484 [62] (.node 4409120112704 [20] .empty .empty) .empty) (.node 4409320980538 [22] .empty .empty)) (.node 4409321422852 [62] (.node 4409321201722 [22] (.node 4409321201695 [21] .empty .empty) .empty) (.node 4409321422879 [21] .empty .empty))) (.node 4409522290725 [17] (.node 4409522176079 [21] (.node 4409522176052 [4] (.node 4409522176025 [22] .empty .empty) .empty) (.node 4409522290698 [89,50] .empty .empty)) (.node 4409522323499 [38] (.node 4409522323472 [4] (.node 4409522290752 [18] .empty .empty) .empty) (.node 4409522323526 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk222 : LaneHints := (.node 4409522618420 [16] (.node 4409522511936 [18] (.node 4409522511882 [34] (.node 4409522397263 [21] (.node 4409522397236 [38] .empty .empty) .empty) (.node 4409522511909 [17] .empty .empty)) (.node 4409522544710 [39] (.node 4409522544683 [4] (.node 4409522544656 [16] .empty .empty) .empty) (.node 4409522618393 [22] .empty .empty))) (.node 4409522765840 [38] (.node 4409522733093 [17] (.node 4409522733066 [88] (.node 4409522618447 [21] .empty .empty) .empty) (.node 4409522733120 [18] .empty .empty)) (.node 4409522765894 [39] (.node 4409522765867 [16] .empty .empty) (.node 4409723527181 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk223 : LaneHints := .node 4409522397209 [22] residueSplitUniformBenchRoot31R034P07HintChunk221 residueSplitUniformBenchRoot31R034P07HintChunk222
private def residueSplitUniformBenchRoot31R034P07HintChunk224 : LaneHints := (.node 4409723756623 [82,118] (.node 4409723748365 [68] (.node 4409723535412 [27] (.node 4409723535385 [20] (.node 4409723527235 [4] .empty .empty) .empty) (.node 4409723535439 [50,82] .empty .empty)) (.node 4409723756569 [20] (.node 4409723748419 [17] (.node 4409723748392 [4] .empty .empty) .empty) (.node 4409723756596 [27] .empty .empty))) (.node 4409723977780 [27] (.node 4409723969603 [17] (.node 4409723969576 [44] (.node 4409723969549 [4] .empty .empty) .empty) (.node 4409723977753 [20] .empty .empty)) (.node 4410327506957 [111] (.node 4409723977807 [34] .empty .empty) (.node 4410327506960 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk225 : LaneHints := (.node 4410327728171 [39] (.node 4410327556142 [43] (.node 4410327507014 [16] (.node 4410327507011 [4] (.node 4410327506987 [39] .empty .empty) .empty) (.node 4410327556115 [4] .empty .empty)) (.node 4410327728144 [16] (.node 4410327728141 [4] (.node 4410327556169 [24] .empty .empty) .empty) (.node 4410327728168 [44] .empty .empty))) (.node 4410327777353 [24] (.node 4410327777299 [53,38] (.node 4410327728198 [77] (.node 4410327728195 [17] .empty .empty) .empty) (.node 4410327777326 [4] .empty .empty)) (.node 4410327949328 [77] (.node 4410327949325 [65] .empty .empty) (.node 4410327949352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk226 : LaneHints := .node 4410327506984 [44] residueSplitUniformBenchRoot31R034P07HintChunk224 residueSplitUniformBenchRoot31R034P07HintChunk225
private def residueSplitUniformBenchRoot31R034P07HintChunk227 : LaneHints := .node 4409723527208 [68] residueSplitUniformBenchRoot31R034P07HintChunk223 residueSplitUniformBenchRoot31R034P07HintChunk226
private def residueSplitUniformBenchRoot31R034P07HintChunk228 : LaneHints := (.node 4410529087528 [50] (.node 4410327998537 [24] (.node 4410327998483 [43] (.node 4410327949382 [58] (.node 4410327949379 [17] .empty .empty) .empty) (.node 4410327998510 [87] .empty .empty)) (.node 4410528866371 [18] (.node 4410528866344 [34] (.node 4410528866317 [50] .empty .empty) .empty) (.node 4410529087501 [108] .empty .empty))) (.node 5499571798062 [93] (.node 4410529308712 [109] (.node 4410529308685 [34] (.node 4410529087555 [18] .empty .empty) .empty) (.node 4410529308739 [18] .empty .empty)) (.node 5499572019219 [29] (.node 5499571798224 [64] (.node 5499571798143 [28] .empty .empty) .empty) (.node 5499572019300 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk229 : LaneHints := (.node 5499573346323 [29] (.node 5499572682852 [25] (.node 5499572461776 [41] (.node 5499572461695 [28] (.node 5499572461614 [92] .empty .empty) .empty) (.node 5499572682771 [29] .empty .empty)) (.node 5499573125247 [28] (.node 5499573125166 [64] (.node 5499572682933 [26] .empty .empty) .empty) (.node 5499573125328 [41] .empty .empty))) (.node 5503195455696 [63] (.node 5503195455534 [66] (.node 5499573346485 [26] (.node 5499573346404 [25] .empty .empty) .empty) (.node 5503195455615 [28] .empty .empty)) (.node 5503195676772 [25] (.node 5503195676691 [29] .empty .empty) (.node 5503195676853 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk230 : LaneHints := .node 5499572019381 [26] residueSplitUniformBenchRoot31R034P07HintChunk228 residueSplitUniformBenchRoot31R034P07HintChunk229
private def residueSplitUniformBenchRoot31R034P07HintChunk231 : LaneHints := (.node 5503197003876 [25] (.node 5503196340405 [26] (.node 5503196340243 [29] (.node 5503196119248 [41] (.node 5503196119167 [28] .empty .empty) .empty) (.node 5503196340324 [25] .empty .empty)) (.node 5503196782800 [41] (.node 5503196782719 [28] (.node 5503196782638 [63] .empty .empty) .empty) (.node 5503197003795 [29] .empty .empty))) (.node 5505007493166 [93] (.node 5505007272036 [25] (.node 5505007271955 [29] (.node 5503197003957 [26] .empty .empty) .empty) (.node 5505007272117 [26] .empty .empty)) (.node 5505007493328 [64] (.node 5505007493247 [28] .empty .empty) (.node 5505007935507 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk232 : LaneHints := (.node 5505008820432 [41] (.node 5505008599059 [29] (.node 5505008156799 [28] (.node 5505008156718 [64] (.node 5505007935669 [26] .empty .empty) .empty) (.node 5505008156880 [41] .empty .empty)) (.node 5505008820270 [92] (.node 5505008599221 [26] (.node 5505008599140 [25] .empty .empty) .empty) (.node 5505008820351 [28] .empty .empty))) (.node 5508631593087 [28] (.node 5508631371957 [26] (.node 5508631371876 [25] (.node 5508631371795 [29] .empty .empty) .empty) (.node 5508631593006 [66] .empty .empty)) (.node 5508632035347 [29] (.node 5508631593168 [63] .empty .empty) (.node 5508632035428 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk233 : LaneHints := .node 5505007935588 [25] residueSplitUniformBenchRoot31R034P07HintChunk231 residueSplitUniformBenchRoot31R034P07HintChunk232
private def residueSplitUniformBenchRoot31R034P07HintChunk234 : LaneHints := .node 5503196119086 [66] residueSplitUniformBenchRoot31R034P07HintChunk230 residueSplitUniformBenchRoot31R034P07HintChunk233
private def residueSplitUniformBenchRoot31R034P07HintChunk235 : LaneHints := .node 4410327949355 [16] residueSplitUniformBenchRoot31R034P07HintChunk227 residueSplitUniformBenchRoot31R034P07HintChunk234
private def residueSplitUniformBenchRoot31R034P07HintChunk236 : LaneHints := (.node 5510443434030 [64] (.node 5508632698980 [25] (.node 5508632256720 [41] (.node 5508632256639 [28] (.node 5508632256558 [63] .empty .empty) .empty) (.node 5508632698899 [29] .empty .empty)) (.node 5508632920191 [28] (.node 5508632920110 [66] (.node 5508632699061 [26] .empty .empty) .empty) (.node 5508632920272 [41] .empty .empty))) (.node 5510443655349 [26] (.node 5510443655187 [29] (.node 5510443434192 [41] (.node 5510443434111 [28] .empty .empty) .empty) (.node 5510443655268 [25] .empty .empty)) (.node 5510444097744 [64] (.node 5510444097663 [28] (.node 5510444097582 [93] .empty .empty) .empty) (.node 5510444318739 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk237 : LaneHints := (.node 5514067091664 [41] (.node 5510444982291 [29] (.node 5510444761215 [28] (.node 5510444761134 [92] (.node 5510444318901 [26] .empty .empty) .empty) (.node 5510444761296 [41] .empty .empty)) (.node 5514067091502 [63] (.node 5510444982453 [26] (.node 5510444982372 [25] .empty .empty) .empty) (.node 5514067091583 [28] .empty .empty))) (.node 5514067755135 [28] (.node 5514067312821 [26] (.node 5514067312740 [25] (.node 5514067312659 [29] .empty .empty) .empty) (.node 5514067755054 [66] .empty .empty)) (.node 5514067976211 [29] (.node 5514067755216 [63] .empty .empty) (.node 5514067976292 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk238 : LaneHints := .node 5510444318820 [25] residueSplitUniformBenchRoot31R034P07HintChunk236 residueSplitUniformBenchRoot31R034P07HintChunk237
private def residueSplitUniformBenchRoot31R034P07HintChunk239 : LaneHints := (.node 5515879129134 [64] (.node 5514068639844 [25] (.node 5514068418768 [41] (.node 5514068418687 [28] (.node 5514068418606 [66] .empty .empty) .empty) (.node 5514068639763 [29] .empty .empty)) (.node 5515878908004 [25] (.node 5515878907923 [29] (.node 5514068639925 [26] .empty .empty) .empty) (.node 5515878908085 [26] .empty .empty))) (.node 5515879571637 [26] (.node 5515879571475 [29] (.node 5515879129296 [41] (.node 5515879129215 [28] .empty .empty) .empty) (.node 5515879571556 [25] .empty .empty)) (.node 5515879792767 [28] (.node 5515879792686 [92] .empty .empty) (.node 5515879792848 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk240 : LaneHints := (.node 5519503229055 [28] (.node 5515880456400 [64] (.node 5515880456238 [93] (.node 5515880235189 [26] (.node 5515880235108 [25] .empty .empty) .empty) (.node 5515880456319 [28] .empty .empty)) (.node 5519503007925 [26] (.node 5519503007844 [25] (.node 5519503007763 [29] .empty .empty) .empty) (.node 5519503228974 [63] .empty .empty))) (.node 5519503892526 [66] (.node 5519503671396 [25] (.node 5519503671315 [29] (.node 5519503229136 [41] .empty .empty) .empty) (.node 5519503671477 [26] .empty .empty)) (.node 5519503892688 [41] (.node 5519503892607 [28] .empty .empty) (.node 5519504334867 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk241 : LaneHints := .node 5515880235027 [29] residueSplitUniformBenchRoot31R034P07HintChunk239 residueSplitUniformBenchRoot31R034P07HintChunk240
private def residueSplitUniformBenchRoot31R034P07HintChunk242 : LaneHints := .node 5514067976373 [26] residueSplitUniformBenchRoot31R034P07HintChunk238 residueSplitUniformBenchRoot31R034P07HintChunk241
private def residueSplitUniformBenchRoot31R034P07HintChunk243 : LaneHints := (.node 5521315291317 [26] (.node 5521315069998 [92] (.node 5519504556159 [28] (.node 5519504556078 [66] (.node 5519504335029 [26] .empty .empty) .empty) (.node 5519504556240 [63] .empty .empty)) (.node 5521315291155 [29] (.node 5521315070160 [41] (.node 5521315070079 [28] .empty .empty) .empty) (.node 5521315291236 [25] .empty .empty))) (.node 5521315954788 [25] (.node 5521315733712 [41] (.node 5521315733631 [28] (.node 5521315733550 [64] .empty .empty) .empty) (.node 5521315954707 [29] .empty .empty)) (.node 5521316397183 [28] (.node 5521316397102 [93] (.node 5521315954869 [26] .empty .empty) .empty) (.node 5521316397264 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk244 : LaneHints := (.node 5524939391103 [28] (.node 5524938727632 [41] (.node 5524938727470 [66] (.node 5521316618421 [26] (.node 5521316618340 [25] .empty .empty) .empty) (.node 5524938727551 [28] .empty .empty)) (.node 5524938948789 [26] (.node 5524938948708 [25] (.node 5524938948627 [29] .empty .empty) .empty) (.node 5524939391022 [63] .empty .empty))) (.node 5524940054574 [66] (.node 5524939612260 [25] (.node 5524939612179 [29] (.node 5524939391184 [41] .empty .empty) .empty) (.node 5524939612341 [26] .empty .empty)) (.node 5524940054736 [63] (.node 5524940054655 [28] .empty .empty) (.node 5524940275731 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk245 : LaneHints := .node 5521316618259 [29] residueSplitUniformBenchRoot31R034P07HintChunk243 residueSplitUniformBenchRoot31R034P07HintChunk244
private def residueSplitUniformBenchRoot31R034P07HintChunk246 : LaneHints := (.node 5526751207605 [26] (.node 5526750765102 [92] (.node 5526750543972 [25] (.node 5526750543891 [29] (.node 5524940275893 [26] .empty .empty) .empty) (.node 5526750544053 [26] .empty .empty)) (.node 5526751207443 [29] (.node 5526750765264 [41] (.node 5526750765183 [28] .empty .empty) .empty) (.node 5526751207524 [25] .empty .empty))) (.node 5526751871076 [25] (.node 5526751428816 [64] (.node 5526751428735 [28] (.node 5526751428654 [93] .empty .empty) .empty) (.node 5526751870995 [29] .empty .empty)) (.node 5526752092206 [64] (.node 5526751871157 [26] .empty .empty) (.node 5526752092287 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk247 : LaneHints := (.node 5530375528494 [66] (.node 5530374865023 [28] (.node 5530374643893 [26] (.node 5530374643812 [25] (.node 5530374643731 [29] .empty .empty) .empty) (.node 5530374864942 [66] .empty .empty)) (.node 5530375307364 [25] (.node 5530375307283 [29] (.node 5530374865104 [41] .empty .empty) .empty) (.node 5530375307445 [26] .empty .empty))) (.node 5530375970997 [26] (.node 5530375970835 [29] (.node 5530375528656 [63] (.node 5530375528575 [28] .empty .empty) .empty) (.node 5530375970916 [25] .empty .empty)) (.node 5530376192127 [28] (.node 5530376192046 [63] .empty .empty) (.node 5530376192208 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R034P07HintChunk248 : LaneHints := .node 5526752092368 [41] residueSplitUniformBenchRoot31R034P07HintChunk246 residueSplitUniformBenchRoot31R034P07HintChunk247
private def residueSplitUniformBenchRoot31R034P07HintChunk249 : LaneHints := .node 5524940275812 [25] residueSplitUniformBenchRoot31R034P07HintChunk245 residueSplitUniformBenchRoot31R034P07HintChunk248
private def residueSplitUniformBenchRoot31R034P07HintChunk250 : LaneHints := .node 5519504334948 [25] residueSplitUniformBenchRoot31R034P07HintChunk242 residueSplitUniformBenchRoot31R034P07HintChunk249
private def residueSplitUniformBenchRoot31R034P07HintChunk251 : LaneHints := .node 5508632035509 [26] residueSplitUniformBenchRoot31R034P07HintChunk235 residueSplitUniformBenchRoot31R034P07HintChunk250
private def residueSplitUniformBenchRoot31R034P07HintChunk252 : LaneHints := .node 4409120112677 [27] residueSplitUniformBenchRoot31R034P07HintChunk220 residueSplitUniformBenchRoot31R034P07HintChunk251
private def residueSplitUniformBenchRoot31R034P07HintChunk253 : LaneHints := .node 4404086366245 [17] residueSplitUniformBenchRoot31R034P07HintChunk189 residueSplitUniformBenchRoot31R034P07HintChunk252
private def residueSplitUniformBenchRoot31R034P07HintChunk254 : LaneHints := .node 3302964133912 [61] residueSplitUniformBenchRoot31R034P07HintChunk126 residueSplitUniformBenchRoot31R034P07HintChunk253
def residueSplitUniformBenchRoot31R034P07Hints : LaneHints := residueSplitUniformBenchRoot31R034P07HintChunk254
theorem residueSplitUniformBenchRoot31R034P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P07Atoms residueSplitUniformBenchRoot31R034P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R034P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R034P07Atoms residueSplitUniformBenchRoot31R034P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P01Boxes : List Rect := [⟨63488,64512,102400,103424⟩]
theorem residueSplitUniformBenchRoot31R034P01Packet : PacketClaim residueSplitUniformBenchRoot31R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P01Shots residueSplitUniformBenchRoot31R034P01Atoms residueSplitUniformBenchRoot31R034P01Same residueSplitUniformBenchRoot31R034P01Hints 5
    residueSplitUniformBenchRoot31R034P01Even residueSplitUniformBenchRoot31R034P01Odd residueSplitUniformBenchRoot31R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P01Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P02Boxes : List Rect := [⟨63488,64000,103424,103936⟩]
theorem residueSplitUniformBenchRoot31R034P02Packet : PacketClaim residueSplitUniformBenchRoot31R034P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P02Shots residueSplitUniformBenchRoot31R034P02Atoms residueSplitUniformBenchRoot31R034P02Same residueSplitUniformBenchRoot31R034P02Hints 4
    residueSplitUniformBenchRoot31R034P02Even residueSplitUniformBenchRoot31R034P02Odd residueSplitUniformBenchRoot31R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P02Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P03Boxes : List Rect := [⟨63488,64000,103936,104448⟩]
theorem residueSplitUniformBenchRoot31R034P03Packet : PacketClaim residueSplitUniformBenchRoot31R034P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P03Shots residueSplitUniformBenchRoot31R034P03Atoms residueSplitUniformBenchRoot31R034P03Same residueSplitUniformBenchRoot31R034P03Hints 4
    residueSplitUniformBenchRoot31R034P03Even residueSplitUniformBenchRoot31R034P03Odd residueSplitUniformBenchRoot31R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P03Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P04Boxes : List Rect := [⟨64000,64512,103424,103936⟩]
theorem residueSplitUniformBenchRoot31R034P04Packet : PacketClaim residueSplitUniformBenchRoot31R034P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P04Shots residueSplitUniformBenchRoot31R034P04Atoms residueSplitUniformBenchRoot31R034P04Same residueSplitUniformBenchRoot31R034P04Hints 5
    residueSplitUniformBenchRoot31R034P04Even residueSplitUniformBenchRoot31R034P04Odd residueSplitUniformBenchRoot31R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P04Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P05Boxes : List Rect := [⟨64000,64512,103936,104448⟩]
theorem residueSplitUniformBenchRoot31R034P05Packet : PacketClaim residueSplitUniformBenchRoot31R034P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P05Shots residueSplitUniformBenchRoot31R034P05Atoms residueSplitUniformBenchRoot31R034P05Same residueSplitUniformBenchRoot31R034P05Hints 5
    residueSplitUniformBenchRoot31R034P05Even residueSplitUniformBenchRoot31R034P05Odd residueSplitUniformBenchRoot31R034P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P05Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P06Boxes : List Rect := [⟨64512,65536,102400,103424⟩]
theorem residueSplitUniformBenchRoot31R034P06Packet : PacketClaim residueSplitUniformBenchRoot31R034P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P06Shots residueSplitUniformBenchRoot31R034P06Atoms residueSplitUniformBenchRoot31R034P06Same residueSplitUniformBenchRoot31R034P06Hints 3
    residueSplitUniformBenchRoot31R034P06Even residueSplitUniformBenchRoot31R034P06Odd residueSplitUniformBenchRoot31R034P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P06Packet
end Tetrahedral.Stage3.Astra31R034
namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R034P07Boxes : List Rect := [⟨64512,65536,103424,104448⟩]
theorem residueSplitUniformBenchRoot31R034P07Packet : PacketClaim residueSplitUniformBenchRoot31R034P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R034P07Shots residueSplitUniformBenchRoot31R034P07Atoms residueSplitUniformBenchRoot31R034P07Same residueSplitUniformBenchRoot31R034P07Hints 5
    residueSplitUniformBenchRoot31R034P07Even residueSplitUniformBenchRoot31R034P07Odd residueSplitUniformBenchRoot31R034P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R034P07Packet
end Tetrahedral.Stage3.Astra31R034

namespace Tetrahedral.Stage3.Astra31R034
open Simplex Step2Finish
private theorem rootShard31R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,102400,103424⟩)
  | 1 => decide (r = ⟨63488,64000,103424,103936⟩)
  | 2 => decide (r = ⟨63488,64000,103936,104448⟩)
  | 3 => decide (r = ⟨64000,64512,103424,103936⟩)
  | 4 => decide (r = ⟨64000,64512,103936,104448⟩)
  | 5 => decide (r = ⟨64512,65536,102400,103424⟩)
  | 6 => decide (r = ⟨64512,65536,103424,104448⟩)
  | _ => false
private theorem rootShard31R034leaf (p : Nat) (box : Rect) (h : rootShard31R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,103424,103936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,103936,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,103424,103936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,103936,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R034restrict _ _ residueSplitUniformBenchRoot31R034P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R034tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard31R034Sound (i j : Nat) (h : (gridSquare 63488 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R034leaf p box h) a b hin)
    rootShard31R034tree (by decide +kernel) h
#print axioms rootShard31R034Sound
end Tetrahedral.Stage3.Astra31R034

namespace Tetrahedral.Stage3.Astra31R034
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
def rootProdBlock8103431Boxes : List Rect := [⟨63488,64512,102400,103424⟩,⟨63488,64000,103424,103936⟩,⟨63488,64000,103936,104448⟩,⟨64000,64512,103424,103936⟩,⟨64000,64512,103936,104448⟩,⟨64512,65536,102400,103424⟩,⟨64512,65536,103424,104448⟩]
theorem rootProdBlock8103431Packet : PacketClaim rootProdBlock8103431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R034P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103431Count : (coverageCells rootProdBlock8103431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103431Packet
#print axioms rootProdBlock8103431Count
end Tetrahedral.Stage3.Astra31R034
