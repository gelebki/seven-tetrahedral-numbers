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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R015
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

def residueSplitUniformBenchRoot00R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,8,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R015P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880430616228782146530442195142579095249864571533946158843904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R015P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot00R015P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R015P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R015P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R015P01Shot17,residueSplitUniformBenchRoot00R015P01Shot18,residueSplitUniformBenchRoot00R015P01Shot2,residueSplitUniformBenchRoot00R015P01Shot4,residueSplitUniformBenchRoot00R015P01Shot16,residueSplitUniformBenchRoot00R015P01Shot1,residueSplitUniformBenchRoot00R015P01Shot8,residueSplitUniformBenchRoot00R015P01Shot10,residueSplitUniformBenchRoot00R015P01Shot3,residueSplitUniformBenchRoot00R015P01Shot12,residueSplitUniformBenchRoot00R015P01Shot13,residueSplitUniformBenchRoot00R015P01Shot14,residueSplitUniformBenchRoot00R015P01Shot15,residueSplitUniformBenchRoot00R015P01Shot24,residueSplitUniformBenchRoot00R015P01Shot19,residueSplitUniformBenchRoot00R015P01Shot20,residueSplitUniformBenchRoot00R015P01Shot22,residueSplitUniformBenchRoot00R015P01Shot34,residueSplitUniformBenchRoot00R015P01Shot21,residueSplitUniformBenchRoot00R015P01Shot23,residueSplitUniformBenchRoot00R015P01Shot32,residueSplitUniformBenchRoot00R015P01Shot33,residueSplitUniformBenchRoot00R015P01Shot39,residueSplitUniformBenchRoot00R015P01Shot46,residueSplitUniformBenchRoot00R015P01Shot25,residueSplitUniformBenchRoot00R015P01Shot26,residueSplitUniformBenchRoot00R015P01Shot27,residueSplitUniformBenchRoot00R015P01Shot40,residueSplitUniformBenchRoot00R015P01Shot41,residueSplitUniformBenchRoot00R015P01Shot42,residueSplitUniformBenchRoot00R015P01Shot47,residueSplitUniformBenchRoot00R015P01Shot48,residueSplitUniformBenchRoot00R015P01Shot49,residueSplitUniformBenchRoot00R015P01Shot0,residueSplitUniformBenchRoot00R015P01Shot5,residueSplitUniformBenchRoot00R015P01Shot6,residueSplitUniformBenchRoot00R015P01Shot7,residueSplitUniformBenchRoot00R015P01Shot9,residueSplitUniformBenchRoot00R015P01Shot11,residueSplitUniformBenchRoot00R015P01Shot28,residueSplitUniformBenchRoot00R015P01Shot29,residueSplitUniformBenchRoot00R015P01Shot30,residueSplitUniformBenchRoot00R015P01Shot31,residueSplitUniformBenchRoot00R015P01Shot35,residueSplitUniformBenchRoot00R015P01Shot36,residueSplitUniformBenchRoot00R015P01Shot37,residueSplitUniformBenchRoot00R015P01Shot38,residueSplitUniformBenchRoot00R015P01Shot43,residueSplitUniformBenchRoot00R015P01Shot44,residueSplitUniformBenchRoot00R015P01Shot45,residueSplitUniformBenchRoot00R015P01Shot50,residueSplitUniformBenchRoot00R015P01Shot51,residueSplitUniformBenchRoot00R015P01Shot52,residueSplitUniformBenchRoot00R015P01Shot53]
def residueSplitUniformBenchRoot00R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R015P01Same : residueSplitUniformBenchRoot00R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R015P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [33,34,35,36,37,38,41,42,43,44,45,46] (.node 2013265920 [33,34,35,36,37,38,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [9,12] .empty .empty) .empty)) (.node 1101524910082 [9,12] (.node 1101524910080 [5] (.node 1101524901890 [9,12] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [5] (.node 1101592010754 [9,11] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [9,26] (.node 1101659119617 [11] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk2 : LaneHints := .node 1101592010752 [47,48] residueSplitUniformBenchRoot00R015P01HintChunk0 residueSplitUniformBenchRoot00R015P01HintChunk1
private def residueSplitUniformBenchRoot00R015P01HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9,12] .empty .empty)) (.node 1101726228482 [9,12] (.node 1101726228481 [26] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101726236674 [9,12] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [9,11] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [2] (.node 1101860454402 [9,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk5 : LaneHints := .node 1101793345536 [47,48] residueSplitUniformBenchRoot00R015P01HintChunk3 residueSplitUniformBenchRoot00R015P01HintChunk4
private def residueSplitUniformBenchRoot00R015P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot00R015P01HintChunk2 residueSplitUniformBenchRoot00R015P01HintChunk5
private def residueSplitUniformBenchRoot00R015P01HintChunk7 : LaneHints := (.node 2201103654918 [13] (.node 2201103646726 [8] (.node 2201103646720 [2] (.node 2201103630342 [13] .empty .empty) (.node 2201103646723 [31,53] .empty .empty)) (.node 2201103654915 [20,21] (.node 2201103654912 [2] .empty .empty) .empty)) (.node 2201103679488 [2] (.node 2201103671299 [30] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [8] .empty .empty)) (.node 2201103679494 [13] (.node 2201103679491 [20,21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk8 : LaneHints := (.node 2201170763784 [4] (.node 2201170739208 [6,7] (.node 2201170739202 [17,27] (.node 2201103695878 [8] .empty .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170763781 [6,7] (.node 2201170763778 [17,23] .empty .empty) .empty)) (.node 2201170788360 [4] (.node 2201170788357 [10] (.node 2201170788354 [6,7] .empty .empty) .empty) (.node 2201304956931 [28] (.node 2201304956928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk9 : LaneHints := .node 2201103695872 [2] residueSplitUniformBenchRoot00R015P01HintChunk7 residueSplitUniformBenchRoot00R015P01HintChunk8
private def residueSplitUniformBenchRoot00R015P01HintChunk10 : LaneHints := (.node 2201304989696 [2] (.node 2201304981504 [2] (.node 2201304965123 [8] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304981510 [4] (.node 2201304981507 [30,31] .empty .empty) .empty)) (.node 2201305006083 [52] (.node 2201304989702 [4] (.node 2201304989699 [8] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk11 : LaneHints := (.node 2201372090376 [17,32] (.node 2201372065800 [17] (.node 2201372065794 [6,7] (.node 2201305014278 [4] .empty .empty) (.node 2201372065797 [10] .empty .empty)) (.node 2201372090373 [6,7] (.node 2201372090370 [23] .empty .empty) .empty)) (.node 2201372114952 [6,7] (.node 2201372114949 [10] (.node 2201372114946 [23] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk12 : LaneHints := .node 2201305014275 [8] residueSplitUniformBenchRoot00R015P01HintChunk10 residueSplitUniformBenchRoot00R015P01HintChunk11
private def residueSplitUniformBenchRoot00R015P01HintChunk13 : LaneHints := .node 2201304956934 [4] residueSplitUniformBenchRoot00R015P01HintChunk9 residueSplitUniformBenchRoot00R015P01HintChunk12
private def residueSplitUniformBenchRoot00R015P01HintChunk14 : LaneHints := .node 2201103630339 [20,21,28] residueSplitUniformBenchRoot00R015P01HintChunk6 residueSplitUniformBenchRoot00R015P01HintChunk13
private def residueSplitUniformBenchRoot00R015P01HintChunk15 : LaneHints := (.node 2201506324480 [2] (.node 2201506308096 [2] (.node 2201506299907 [4] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [22] .empty .empty)) (.node 2201506308102 [13] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506324486 [22] (.node 2201506324483 [4] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506349056 [2] (.node 2201506332678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk16 : LaneHints := (.node 2201573416968 [27] (.node 2201573392392 [51] (.node 2201573392386 [4] (.node 2201506349062 [22] .empty .empty) (.node 2201573392389 [6,7] .empty .empty)) (.node 2201573416965 [10] (.node 2201573416962 [6,7] .empty .empty) .empty)) (.node 2201573441544 [6,7] (.node 2201573441541 [10] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201707610115 [20,21,28] (.node 2201707610112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk17 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot00R015P01HintChunk15 residueSplitUniformBenchRoot00R015P01HintChunk16
private def residueSplitUniformBenchRoot00R015P01HintChunk18 : LaneHints := (.node 2201707642883 [30] (.node 2201707634691 [20,21,32] (.node 2201707618310 [8] (.node 2201707618304 [2] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [13] .empty .empty) .empty)) (.node 2201707659270 [13] (.node 2201707659264 [2] (.node 2201707642886 [8] .empty .empty) (.node 2201707659267 [20,21] .empty .empty)) (.node 2201707667459 [31,53] (.node 2201707667456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk19 : LaneHints := (.node 2201774768130 [17,23] (.node 2201774743554 [6,7] (.node 2201774718981 [10] (.node 2201774718978 [17,27] .empty .empty) (.node 2201774718984 [6,7] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [10] .empty .empty) .empty)) (.node 2201908936704 [2] (.node 2201774768136 [4] (.node 2201774768133 [6,7] .empty .empty) .empty) (.node 2201908936710 [4] (.node 2201908936707 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk20 : LaneHints := .node 2201707667462 [8] residueSplitUniformBenchRoot00R015P01HintChunk18 residueSplitUniformBenchRoot00R015P01HintChunk19
private def residueSplitUniformBenchRoot00R015P01HintChunk21 : LaneHints := .node 2201707610118 [13] residueSplitUniformBenchRoot00R015P01HintChunk17 residueSplitUniformBenchRoot00R015P01HintChunk20
private def residueSplitUniformBenchRoot00R015P01HintChunk22 : LaneHints := (.node 2201908977667 [8] (.node 2201908961283 [52] (.node 2201908953094 [4] (.node 2201908953091 [8] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908961286 [4] .empty .empty) .empty)) (.node 2201908985862 [4] (.node 2201908985856 [2] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [30,31] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk23 : LaneHints := (.node 2201976094722 [23] (.node 2201976070146 [23] (.node 2201976045573 [10] (.node 2201976045570 [6,7] .empty .empty) (.node 2201976045576 [17] .empty .empty)) (.node 2201976070152 [6,7] (.node 2201976070149 [10] .empty .empty) .empty)) (.node 2202110263296 [2] (.node 2201976094728 [17,32] (.node 2201976094725 [6,7] .empty .empty) .empty) (.node 2202110263302 [13] (.node 2202110263299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk24 : LaneHints := .node 2201909002246 [4] residueSplitUniformBenchRoot00R015P01HintChunk22 residueSplitUniformBenchRoot00R015P01HintChunk23
private def residueSplitUniformBenchRoot00R015P01HintChunk25 : LaneHints := (.node 2202110296067 [4] (.node 2202110287875 [4] (.node 2202110271494 [22] (.node 2202110271491 [4] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287878 [13] .empty .empty) .empty)) (.node 2202110312451 [4] (.node 2202110312448 [2] (.node 2202110296070 [22] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312454 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk26 : LaneHints := (.node 2202177396744 [6,7] (.node 2202177372168 [51] (.node 2202177372162 [4] (.node 2202110320646 [22] .empty .empty) (.node 2202177372165 [6,7] .empty .empty)) (.node 2202177396741 [10] (.node 2202177396738 [4] .empty .empty) .empty)) (.node 2202177421320 [27] (.node 2202177421317 [10] (.node 2202177421314 [6,7] .empty .empty) .empty) (.node 3300615282700 [15] (.node 3300615282691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk27 : LaneHints := .node 2202110320643 [4] residueSplitUniformBenchRoot00R015P01HintChunk25 residueSplitUniformBenchRoot00R015P01HintChunk26
private def residueSplitUniformBenchRoot00R015P01HintChunk28 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot00R015P01HintChunk24 residueSplitUniformBenchRoot00R015P01HintChunk27
private def residueSplitUniformBenchRoot00R015P01HintChunk29 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot00R015P01HintChunk21 residueSplitUniformBenchRoot00R015P01HintChunk28
private def residueSplitUniformBenchRoot00R015P01HintChunk30 : LaneHints := .node 2201506283526 [13] residueSplitUniformBenchRoot00R015P01HintChunk14 residueSplitUniformBenchRoot00R015P01HintChunk29
private def residueSplitUniformBenchRoot00R015P01HintChunk31 : LaneHints := (.node 3300615356419 [3] (.node 3300615323651 [0] (.node 3300615299084 [15] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [1] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [18] .empty .empty) .empty)) (.node 3300615372812 [50] (.node 3300615356437 [1] (.node 3300615356428 [14] .empty .empty) (.node 3300615372803 [0] .empty .empty)) (.node 3300615397379 [0] (.node 3300615372821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk32 : LaneHints := (.node 3300615446549 [1] (.node 3300615430165 [1] (.node 3300615430147 [0] (.node 3300615397397 [1] .empty .empty) (.node 3300615430156 [3] .empty .empty)) (.node 3300615446540 [14] (.node 3300615446531 [0] .empty .empty) .empty)) (.node 3300615471125 [1] (.node 3300615471116 [24] (.node 3300615471107 [0] .empty .empty) .empty) (.node 3300883693585 [1] (.node 3300883693576 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk33 : LaneHints := .node 3300615397388 [24] residueSplitUniformBenchRoot00R015P01HintChunk31 residueSplitUniformBenchRoot00R015P01HintChunk32
private def residueSplitUniformBenchRoot00R015P01HintChunk34 : LaneHints := (.node 3301219246083 [18] (.node 3300883841032 [39] (.node 3300883767313 [1] (.node 3300883767304 [3] .empty .empty) (.node 3300883767322 [0] .empty .empty)) (.node 3300883841050 [0] (.node 3300883841041 [3] .empty .empty) .empty)) (.node 3301219270668 [1] (.node 3301219246101 [0] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [15] .empty .empty)) (.node 3301219287043 [3] (.node 3301219270677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk35 : LaneHints := (.node 3301219344405 [0] (.node 3301219319829 [0] (.node 3301219319811 [19] (.node 3301219287061 [0] .empty .empty) (.node 3301219319820 [1] .empty .empty)) (.node 3301219344396 [1] (.node 3301219344387 [14] .empty .empty) .empty)) (.node 3301219360789 [3] (.node 3301219360780 [1] (.node 3301219360771 [15] .empty .empty) .empty) (.node 3301219393548 [1] (.node 3301219393539 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk36 : LaneHints := .node 3301219287052 [1] residueSplitUniformBenchRoot00R015P01HintChunk34 residueSplitUniformBenchRoot00R015P01HintChunk35
private def residueSplitUniformBenchRoot00R015P01HintChunk37 : LaneHints := .node 3300883693594 [3] residueSplitUniformBenchRoot00R015P01HintChunk33 residueSplitUniformBenchRoot00R015P01HintChunk36
private def residueSplitUniformBenchRoot00R015P01HintChunk38 : LaneHints := (.node 3301487673352 [1] (.node 3301219434499 [49] (.node 3301219418124 [1] (.node 3301219418115 [19] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219434517 [0] (.node 3301219434508 [3] .empty .empty) .empty)) (.node 3301487747089 [0] (.node 3301487673370 [25] (.node 3301487673361 [3] .empty .empty) (.node 3301487747080 [3] .empty .empty)) (.node 3301487820808 [1] (.node 3301487747098 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk39 : LaneHints := (.node 3301823258645 [14] (.node 3301823242261 [14] (.node 3301823242243 [3] (.node 3301487820826 [3] .empty .empty) (.node 3301823242252 [0] .empty .empty)) (.node 3301823258636 [0] (.node 3301823258627 [1] .empty .empty) .empty)) (.node 3301823283221 [16] (.node 3301823283212 [0] (.node 3301823283203 [1] .empty .empty) .empty) (.node 3301823315980 [3] (.node 3301823315971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk40 : LaneHints := .node 3301487820817 [0] residueSplitUniformBenchRoot00R015P01HintChunk38 residueSplitUniformBenchRoot00R015P01HintChunk39
private def residueSplitUniformBenchRoot00R015P01HintChunk41 : LaneHints := (.node 3301823389699 [1] (.node 3301823356931 [1] (.node 3301823332364 [0] (.node 3301823332355 [1] .empty .empty) (.node 3301823332373 [15] .empty .empty)) (.node 3301823356949 [18] (.node 3301823356940 [0] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823389717 [3] (.node 3301823389708 [0] .empty .empty) .empty) (.node 3301823406101 [16] (.node 3301823406092 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk42 : LaneHints := (.node 3302091726865 [3] (.node 3302091653137 [29] (.node 3301823430677 [16] (.node 3301823430668 [0] .empty .empty) (.node 3302091653128 [3] .empty .empty)) (.node 3302091726856 [0] (.node 3302091653146 [1] .empty .empty) .empty)) (.node 3302091800593 [29] (.node 3302091800584 [0] (.node 3302091726874 [1] .empty .empty) .empty) (.node 3302427205635 [0] (.node 3302091800602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk43 : LaneHints := .node 3301823430659 [1] residueSplitUniformBenchRoot00R015P01HintChunk41 residueSplitUniformBenchRoot00R015P01HintChunk42
private def residueSplitUniformBenchRoot00R015P01HintChunk44 : LaneHints := .node 3301823315989 [16] residueSplitUniformBenchRoot00R015P01HintChunk40 residueSplitUniformBenchRoot00R015P01HintChunk43
private def residueSplitUniformBenchRoot00R015P01HintChunk45 : LaneHints := .node 3301219393557 [0] residueSplitUniformBenchRoot00R015P01HintChunk37 residueSplitUniformBenchRoot00R015P01HintChunk44
private def residueSplitUniformBenchRoot00R015P01HintChunk46 : LaneHints := (.node 3302427246613 [1] (.node 3302427230229 [1] (.node 3302427230211 [0] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [14] .empty .empty)) (.node 3302427246604 [3] (.node 3302427246595 [0] .empty .empty) .empty)) (.node 3302427303939 [0] (.node 3302427279372 [24] (.node 3302427279363 [0] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk47 : LaneHints := (.node 3302427377676 [15] (.node 3302427353100 [18] (.node 3302427320341 [1] (.node 3302427320332 [14] .empty .empty) (.node 3302427353091 [0] .empty .empty)) (.node 3302427377667 [0] (.node 3302427353109 [1] .empty .empty) .empty)) (.node 3302427394060 [15] (.node 3302427394051 [0] (.node 3302427377685 [1] .empty .empty) .empty) (.node 3302695632904 [40] (.node 3302427394069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk48 : LaneHints := .node 3302427320323 [3] residueSplitUniformBenchRoot00R015P01HintChunk46 residueSplitUniformBenchRoot00R015P01HintChunk47
private def residueSplitUniformBenchRoot00R015P01HintChunk49 : LaneHints := (.node 3302695780378 [0] (.node 3302695706650 [0] (.node 3302695706632 [39] (.node 3302695632922 [3] .empty .empty) (.node 3302695706641 [3] .empty .empty)) (.node 3302695780369 [1] (.node 3302695780360 [3] .empty .empty) .empty)) (.node 3303031218179 [19] (.node 3303031201804 [3] (.node 3303031201795 [49] .empty .empty) (.node 3303031201813 [0] .empty .empty)) (.node 3303031218197 [0] (.node 3303031218188 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk50 : LaneHints := (.node 3303031291916 [1] (.node 3303031275532 [1] (.node 3303031242773 [0] (.node 3303031242764 [1] .empty .empty) (.node 3303031275523 [15] .empty .empty)) (.node 3303031291907 [14] (.node 3303031275541 [3] .empty .empty) .empty)) (.node 3303031316492 [1] (.node 3303031316483 [19] (.node 3303031291925 [0] .empty .empty) .empty) (.node 3303031349251 [3] (.node 3303031316501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk51 : LaneHints := .node 3303031242755 [19] residueSplitUniformBenchRoot00R015P01HintChunk49 residueSplitUniformBenchRoot00R015P01HintChunk50
private def residueSplitUniformBenchRoot00R015P01HintChunk52 : LaneHints := .node 3302695632913 [1] residueSplitUniformBenchRoot00R015P01HintChunk48 residueSplitUniformBenchRoot00R015P01HintChunk51
private def residueSplitUniformBenchRoot00R015P01HintChunk53 : LaneHints := (.node 3303031390229 [0] (.node 3303031365653 [0] (.node 3303031365635 [15] (.node 3303031349269 [0] .empty .empty) (.node 3303031365644 [1] .empty .empty)) (.node 3303031390220 [1] (.node 3303031390211 [18] .empty .empty) .empty)) (.node 3303299686408 [1] (.node 3303299612689 [3] (.node 3303299612680 [1] .empty .empty) (.node 3303299612698 [25] .empty .empty)) (.node 3303299686426 [3] (.node 3303299686417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk54 : LaneHints := (.node 3303635189772 [0] (.node 3303635165196 [0] (.node 3303299760154 [25] (.node 3303299760145 [0] .empty .empty) (.node 3303635165187 [1] .empty .empty)) (.node 3303635189763 [1] (.node 3303635165205 [16] .empty .empty) .empty)) (.node 3303635206156 [0] (.node 3303635206147 [1] (.node 3303635189781 [16] .empty .empty) .empty) (.node 3303635238915 [1] (.node 3303635206165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk55 : LaneHints := .node 3303299760136 [3] residueSplitUniformBenchRoot00R015P01HintChunk53 residueSplitUniformBenchRoot00R015P01HintChunk54
private def residueSplitUniformBenchRoot00R015P01HintChunk56 : LaneHints := (.node 3303635279893 [16] (.node 3303635263509 [15] (.node 3303635263491 [1] (.node 3303635238933 [18] .empty .empty) (.node 3303635263500 [0] .empty .empty)) (.node 3303635279884 [3] (.node 3303635279875 [1] .empty .empty) .empty)) (.node 3303635312661 [16] (.node 3303635312652 [0] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635337228 [0] (.node 3303635337219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk57 : LaneHints := (.node 3303903666184 [0] (.node 3303903592456 [3] (.node 3303635353612 [0] (.node 3303635353603 [3] .empty .empty) (.node 3303635353621 [14] .empty .empty)) (.node 3303903592474 [1] (.node 3303903592465 [29] .empty .empty) .empty)) (.node 3303903739912 [0] (.node 3303903666202 [3] (.node 3303903666193 [29] .empty .empty) .empty) (.node 3303903739930 [1] (.node 3303903739921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R015P01HintChunk58 : LaneHints := .node 3303635337237 [14] residueSplitUniformBenchRoot00R015P01HintChunk56 residueSplitUniformBenchRoot00R015P01HintChunk57
private def residueSplitUniformBenchRoot00R015P01HintChunk59 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot00R015P01HintChunk55 residueSplitUniformBenchRoot00R015P01HintChunk58
private def residueSplitUniformBenchRoot00R015P01HintChunk60 : LaneHints := .node 3303031349260 [1] residueSplitUniformBenchRoot00R015P01HintChunk52 residueSplitUniformBenchRoot00R015P01HintChunk59
private def residueSplitUniformBenchRoot00R015P01HintChunk61 : LaneHints := .node 3302427205644 [24] residueSplitUniformBenchRoot00R015P01HintChunk45 residueSplitUniformBenchRoot00R015P01HintChunk60
private def residueSplitUniformBenchRoot00R015P01HintChunk62 : LaneHints := .node 3300615282709 [3] residueSplitUniformBenchRoot00R015P01HintChunk30 residueSplitUniformBenchRoot00R015P01HintChunk61
def residueSplitUniformBenchRoot00R015P01Hints : LaneHints := residueSplitUniformBenchRoot00R015P01HintChunk62
theorem residueSplitUniformBenchRoot00R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P01Atoms residueSplitUniformBenchRoot00R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P01Atoms residueSplitUniformBenchRoot00R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R015P02Shot17,residueSplitUniformBenchRoot00R015P02Shot18,residueSplitUniformBenchRoot00R015P02Shot23,residueSplitUniformBenchRoot00R015P02Shot1,residueSplitUniformBenchRoot00R015P02Shot11,residueSplitUniformBenchRoot00R015P02Shot6,residueSplitUniformBenchRoot00R015P02Shot8,residueSplitUniformBenchRoot00R015P02Shot33,residueSplitUniformBenchRoot00R015P02Shot29,residueSplitUniformBenchRoot00R015P02Shot0,residueSplitUniformBenchRoot00R015P02Shot4,residueSplitUniformBenchRoot00R015P02Shot7,residueSplitUniformBenchRoot00R015P02Shot12,residueSplitUniformBenchRoot00R015P02Shot13,residueSplitUniformBenchRoot00R015P02Shot28,residueSplitUniformBenchRoot00R015P02Shot31,residueSplitUniformBenchRoot00R015P02Shot32,residueSplitUniformBenchRoot00R015P02Shot10,residueSplitUniformBenchRoot00R015P02Shot40,residueSplitUniformBenchRoot00R015P02Shot2,residueSplitUniformBenchRoot00R015P02Shot3,residueSplitUniformBenchRoot00R015P02Shot9,residueSplitUniformBenchRoot00R015P02Shot19,residueSplitUniformBenchRoot00R015P02Shot24,residueSplitUniformBenchRoot00R015P02Shot26,residueSplitUniformBenchRoot00R015P02Shot53,residueSplitUniformBenchRoot00R015P02Shot30,residueSplitUniformBenchRoot00R015P02Shot35,residueSplitUniformBenchRoot00R015P02Shot36,residueSplitUniformBenchRoot00R015P02Shot38,residueSplitUniformBenchRoot00R015P02Shot49,residueSplitUniformBenchRoot00R015P02Shot5,residueSplitUniformBenchRoot00R015P02Shot16,residueSplitUniformBenchRoot00R015P02Shot22,residueSplitUniformBenchRoot00R015P02Shot25,residueSplitUniformBenchRoot00R015P02Shot39,residueSplitUniformBenchRoot00R015P02Shot42,residueSplitUniformBenchRoot00R015P02Shot55,residueSplitUniformBenchRoot00R015P02Shot14,residueSplitUniformBenchRoot00R015P02Shot15,residueSplitUniformBenchRoot00R015P02Shot47,residueSplitUniformBenchRoot00R015P02Shot48,residueSplitUniformBenchRoot00R015P02Shot50,residueSplitUniformBenchRoot00R015P02Shot54,residueSplitUniformBenchRoot00R015P02Shot57,residueSplitUniformBenchRoot00R015P02Shot58,residueSplitUniformBenchRoot00R015P02Shot59,residueSplitUniformBenchRoot00R015P02Shot20,residueSplitUniformBenchRoot00R015P02Shot21,residueSplitUniformBenchRoot00R015P02Shot37,residueSplitUniformBenchRoot00R015P02Shot41,residueSplitUniformBenchRoot00R015P02Shot43,residueSplitUniformBenchRoot00R015P02Shot44,residueSplitUniformBenchRoot00R015P02Shot45,residueSplitUniformBenchRoot00R015P02Shot46,residueSplitUniformBenchRoot00R015P02Shot51,residueSplitUniformBenchRoot00R015P02Shot52,residueSplitUniformBenchRoot00R015P02Shot56,residueSplitUniformBenchRoot00R015P02Shot60,residueSplitUniformBenchRoot00R015P02Shot61,residueSplitUniformBenchRoot00R015P02Shot62]
def residueSplitUniformBenchRoot00R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,281470681743360⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R015P02Same : residueSplitUniformBenchRoot00R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R015P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [20,11] (.node 1101524893696 [31] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [20,39] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [20,11] (.node 1101524910081 [49] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk1 : LaneHints := (.node 1101659127808 [39,48] (.node 1101659111426 [20,31] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [38,47] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [20,11] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [31] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [20,11] .empty .empty) (.node 1101726228481 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk2 : LaneHints := .node 1101592010754 [20,38] residueSplitUniformBenchRoot00R015P02HintChunk0 residueSplitUniformBenchRoot00R015P02HintChunk1
private def residueSplitUniformBenchRoot00R015P02HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [31] (.node 1101726236674 [20,39] (.node 1101726236673 [9] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [20,38] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [39,48] (.node 1101860438018 [20,31] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk4 : LaneHints := (.node 2201103671302 [19] (.node 2201103646723 [44,45] (.node 1101860454402 [20,11] (.node 1101860454401 [38,47] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103646726 [19] .empty .empty) (.node 2201103671299 [37] .empty .empty))) (.node 2201170747396 [5] (.node 2201103695878 [19] (.node 2201103695872 [3] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) (.node 2201170755587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot00R015P02HintChunk3 residueSplitUniformBenchRoot00R015P02HintChunk4
private def residueSplitUniformBenchRoot00R015P02HintChunk6 : LaneHints := .node 1101726228482 [20,11] residueSplitUniformBenchRoot00R015P02HintChunk2 residueSplitUniformBenchRoot00R015P02HintChunk5
private def residueSplitUniformBenchRoot00R015P02HintChunk7 : LaneHints := (.node 2201170796551 [34] (.node 2201170780163 [17] (.node 2201170771975 [34] (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170796545 [6] (.node 2201170780166 [6] .empty .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304965120 [3] (.node 2201170804739 [5] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [17] .empty .empty)) (.node 2201304965126 [32,33,35] (.node 2201304965123 [19] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk8 : LaneHints := (.node 2201372082180 [17] (.node 2201372073984 [3] (.node 2201305014275 [19] (.node 2201305014272 [3] (.node 2201304989702 [32,33,35] .empty .empty) .empty) (.node 2201305014278 [32,33,35] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [29,42] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372098566 [5] (.node 2201372098560 [3] (.node 2201372082183 [6] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372106756 [17] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk9 : LaneHints := .node 2201304989699 [19] residueSplitUniformBenchRoot00R015P02HintChunk7 residueSplitUniformBenchRoot00R015P02HintChunk8
private def residueSplitUniformBenchRoot00R015P02HintChunk10 : LaneHints := (.node 2201506324480 [3] (.node 2201372131335 [6] (.node 2201372131329 [5] (.node 2201372123142 [29,55] (.node 2201372123139 [5] .empty .empty) .empty) (.node 2201372131332 [17] .empty .empty)) (.node 2201506299907 [17] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [59] .empty .empty))) (.node 2201506349059 [17] (.node 2201506324486 [44,45] (.node 2201506324483 [17] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400577 [57] (.node 2201506349062 [37] .empty .empty) (.node 2201573400580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk11 : LaneHints := (.node 2201573433347 [5] (.node 2201573425153 [37] (.node 2201573408771 [29] (.node 2201573408768 [3] .empty .empty) (.node 2201573408774 [6] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [3] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [42] (.node 2201573433350 [29] .empty .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk12 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot00R015P02HintChunk10 residueSplitUniformBenchRoot00R015P02HintChunk11
private def residueSplitUniformBenchRoot00R015P02HintChunk13 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot00R015P02HintChunk9 residueSplitUniformBenchRoot00R015P02HintChunk12
private def residueSplitUniformBenchRoot00R015P02HintChunk14 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot00R015P02HintChunk6 residueSplitUniformBenchRoot00R015P02HintChunk13
private def residueSplitUniformBenchRoot00R015P02HintChunk15 : LaneHints := (.node 2201774727171 [5] (.node 2201707667456 [3] (.node 2201707642883 [37] (.node 2201707642880 [3] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667459 [44,45] .empty .empty) (.node 2201774727168 [3] .empty .empty))) (.node 2201774735367 [34] (.node 2201774735361 [6] (.node 2201774727174 [17] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774751747 [17] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk16 : LaneHints := (.node 2201908953088 [3] (.node 2201774776326 [5] (.node 2201774776320 [3] (.node 2201774759943 [34] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [34] .empty .empty))) (.node 2201908977667 [19] (.node 2201908953094 [32,33,35] (.node 2201908953091 [19] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201909002240 [3] (.node 2201908977670 [32,33,35] .empty .empty) (.node 2201909002243 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk17 : LaneHints := .node 2201774759937 [6] residueSplitUniformBenchRoot00R015P02HintChunk15 residueSplitUniformBenchRoot00R015P02HintChunk16
private def residueSplitUniformBenchRoot00R015P02HintChunk18 : LaneHints := (.node 2201976078343 [6] (.node 2201976061955 [5] (.node 2201976053767 [6] (.node 2201976053764 [17] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976078337 [5] (.node 2201976061958 [29,55] .empty .empty) (.node 2201976078340 [17] .empty .empty))) (.node 2201976102913 [5] (.node 2201976086531 [6] (.node 2201976086528 [3] .empty .empty) (.node 2201976086534 [5] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [17] .empty .empty) (.node 2201976111104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk19 : LaneHints := (.node 2202110320643 [17] (.node 2202110296064 [3] (.node 2202110271491 [17] (.node 2202110271488 [3] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110271494 [37] .empty .empty)) (.node 2202110296070 [44,45] (.node 2202110296067 [17] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202177380358 [5] (.node 2202177380352 [3] (.node 2202110320646 [59] .empty .empty) (.node 2202177380355 [6] .empty .empty)) (.node 2202177388548 [6] (.node 2202177388545 [42] .empty .empty) (.node 2202177388551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk20 : LaneHints := .node 2201976111107 [29,42] residueSplitUniformBenchRoot00R015P02HintChunk18 residueSplitUniformBenchRoot00R015P02HintChunk19
private def residueSplitUniformBenchRoot00R015P02HintChunk21 : LaneHints := .node 2201909002246 [32,33,35] residueSplitUniformBenchRoot00R015P02HintChunk17 residueSplitUniformBenchRoot00R015P02HintChunk20
private def residueSplitUniformBenchRoot00R015P02HintChunk22 : LaneHints := (.node 2202177437697 [57] (.node 2202177413127 [5] (.node 2202177413121 [37] (.node 2202177404934 [29] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177429507 [29] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [6] .empty .empty))) (.node 3300615299084 [15] (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) (.node 3300615299075 [0,8] .empty .empty)) (.node 3300615323651 [0,25] (.node 3300615299093 [1,2] .empty .empty) (.node 3300615323660 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk23 : LaneHints := (.node 3300615446549 [1,2] (.node 3300615397388 [18,30] (.node 3300615372821 [1,2] (.node 3300615372812 [40,58] (.node 3300615372803 [0,15] .empty .empty) .empty) (.node 3300615397379 [0,16] .empty .empty)) (.node 3300615446531 [0,25] (.node 3300615397397 [1,2,7] .empty .empty) (.node 3300615446540 [8] .empty .empty))) (.node 3301017976838 [12] (.node 3300615471116 [18,46] (.node 3300615471107 [0,36,30] .empty .empty) (.node 3300615471125 [1,2,16] .empty .empty)) (.node 3301017976856 [13] (.node 3301017976847 [0,14] .empty .empty) (.node 3301018050566 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk24 : LaneHints := .node 3300615323669 [1,2,7] residueSplitUniformBenchRoot00R015P02HintChunk22 residueSplitUniformBenchRoot00R015P02HintChunk23
private def residueSplitUniformBenchRoot00R015P02HintChunk25 : LaneHints := (.node 3301085061135 [4] (.node 3301085036547 [60] (.node 3301018124303 [0,14] (.node 3301018124294 [12] (.node 3301018050584 [13] .empty .empty) .empty) (.node 3301018124312 [13] .empty .empty)) (.node 3301085036565 [7] (.node 3301085036556 [4] .empty .empty) (.node 3301085061126 [8] .empty .empty))) (.node 3301085110293 [4] (.node 3301085110275 [41] (.node 3301085061144 [26] .empty .empty) (.node 3301085110284 [28] .empty .empty)) (.node 3301085134863 [14] (.node 3301085134854 [8] .empty .empty) (.node 3301085134872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk26 : LaneHints := (.node 3301219246101 [0,7] (.node 3301085208591 [14] (.node 3301085184021 [7] (.node 3301085184012 [28] .empty .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301219246083 [16] (.node 3301085208600 [26] .empty .empty) (.node 3301219246092 [1,2,18] .empty .empty))) (.node 3301219319811 [43,46] (.node 3301219270668 [1,2] (.node 3301219270659 [15] .empty .empty) (.node 3301219270677 [0,8] .empty .empty)) (.node 3301219319829 [0,7] (.node 3301219319820 [1,2,16] .empty .empty) (.node 3301219344387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk27 : LaneHints := .node 3301085184003 [4] residueSplitUniformBenchRoot00R015P02HintChunk25 residueSplitUniformBenchRoot00R015P02HintChunk26
private def residueSplitUniformBenchRoot00R015P02HintChunk28 : LaneHints := .node 3301018050575 [0,14] residueSplitUniformBenchRoot00R015P02HintChunk24 residueSplitUniformBenchRoot00R015P02HintChunk27
private def residueSplitUniformBenchRoot00R015P02HintChunk29 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot00R015P02HintChunk21 residueSplitUniformBenchRoot00R015P02HintChunk28
private def residueSplitUniformBenchRoot00R015P02HintChunk30 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot00R015P02HintChunk14 residueSplitUniformBenchRoot00R015P02HintChunk29
private def residueSplitUniformBenchRoot00R015P02HintChunk31 : LaneHints := (.node 3301621899279 [12] (.node 3301219418115 [40] (.node 3301219393548 [1,2,18] (.node 3301219393539 [36,30] (.node 3301219344405 [0,7] .empty .empty) .empty) (.node 3301219393557 [0,16] .empty .empty)) (.node 3301219418133 [0,15] (.node 3301219418124 [1,2] .empty .empty) (.node 3301621899270 [13] .empty .empty))) (.node 3301621973016 [1,2] (.node 3301621972998 [13] (.node 3301621899288 [1,2] .empty .empty) (.node 3301621973007 [12] .empty .empty)) (.node 3301622046735 [12] (.node 3301622046726 [13] .empty .empty) (.node 3301622046744 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk32 : LaneHints := (.node 3301689131011 [27] (.node 3301689057301 [4] (.node 3301689057283 [27] (.node 3301689032728 [4] (.node 3301689032719 [14] .empty .empty) .empty) (.node 3301689057292 [18] .empty .empty)) (.node 3301689106447 [4] (.node 3301689106438 [56] .empty .empty) (.node 3301689106456 [26] .empty .empty))) (.node 3301689180175 [14] (.node 3301689131029 [7] (.node 3301689131020 [4] .empty .empty) (.node 3301689180166 [4] .empty .empty)) (.node 3301689204739 [4] (.node 3301689180184 [26] .empty .empty) (.node 3301689204748 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk33 : LaneHints := .node 3301689032710 [41] residueSplitUniformBenchRoot00R015P02HintChunk31 residueSplitUniformBenchRoot00R015P02HintChunk32
private def residueSplitUniformBenchRoot00R015P02HintChunk34 : LaneHints := (.node 3301823332373 [15] (.node 3301823283212 [0,18,30] (.node 3301823258645 [8] (.node 3301823258636 [0,25] (.node 3301823258627 [1,2] .empty .empty) .empty) (.node 3301823283203 [1,2,16] .empty .empty)) (.node 3301823332355 [1,2] (.node 3301823283221 [7] .empty .empty) (.node 3301823332364 [0,8] .empty .empty))) (.node 3301823406083 [1,2] (.node 3301823356940 [0,18,25] (.node 3301823356931 [1,2,36] .empty .empty) (.node 3301823356949 [16] .empty .empty)) (.node 3301823406101 [7] (.node 3301823406092 [0,15] .empty .empty) (.node 3301823430659 [1,2,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk35 : LaneHints := (.node 3302226083855 [13] (.node 3302226010118 [15] (.node 3302225936399 [13] (.node 3302225936390 [8] (.node 3301823430677 [7] .empty .empty) .empty) (.node 3302225936408 [12] .empty .empty)) (.node 3302226010136 [12] (.node 3302226010127 [13] .empty .empty) (.node 3302226083846 [25] .empty .empty))) (.node 3302292996117 [4] (.node 3302292996099 [28] (.node 3302226083864 [12] .empty .empty) (.node 3302292996108 [27] .empty .empty)) (.node 3302293020687 [14] (.node 3302293020678 [15] .empty .empty) (.node 3302293020696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk36 : LaneHints := .node 3301823430668 [0,16] residueSplitUniformBenchRoot00R015P02HintChunk34 residueSplitUniformBenchRoot00R015P02HintChunk35
private def residueSplitUniformBenchRoot00R015P02HintChunk37 : LaneHints := .node 3301689204757 [7] residueSplitUniformBenchRoot00R015P02HintChunk33 residueSplitUniformBenchRoot00R015P02HintChunk36
private def residueSplitUniformBenchRoot00R015P02HintChunk38 : LaneHints := (.node 3302293168134 [15] (.node 3302293094424 [8] (.node 3302293094406 [4] (.node 3302293069845 [7] (.node 3302293069836 [27] .empty .empty) .empty) (.node 3302293094415 [14] .empty .empty)) (.node 3302293143564 [4] (.node 3302293143555 [28] .empty .empty) (.node 3302293143573 [7] .empty .empty))) (.node 3302427205644 [18,46] (.node 3302293168152 [8] (.node 3302293168143 [4] .empty .empty) (.node 3302427205635 [0,36,30] .empty .empty)) (.node 3302427230211 [0,25] (.node 3302427205653 [1,2,16] .empty .empty) (.node 3302427230220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk39 : LaneHints := (.node 3302427353109 [1,2,7] (.node 3302427303948 [40,58] (.node 3302427279381 [1,2,7] (.node 3302427279372 [18,30] (.node 3302427279363 [0,16] .empty .empty) .empty) (.node 3302427303939 [0,15] .empty .empty)) (.node 3302427353091 [0,25] (.node 3302427303957 [1,2] .empty .empty) (.node 3302427353100 [16] .empty .empty))) (.node 3302829858822 [12] (.node 3302427377676 [15] (.node 3302427377667 [0,8] .empty .empty) (.node 3302427377685 [1,2] .empty .empty)) (.node 3302829858840 [13] (.node 3302829858831 [0,14] .empty .empty) (.node 3302829932550 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk40 : LaneHints := .node 3302427230229 [1,2] residueSplitUniformBenchRoot00R015P02HintChunk38 residueSplitUniformBenchRoot00R015P02HintChunk39
private def residueSplitUniformBenchRoot00R015P02HintChunk41 : LaneHints := (.node 3302897016844 [28] (.node 3302896992262 [4] (.node 3302830006287 [0,14] (.node 3302830006278 [12] (.node 3302829932568 [13] .empty .empty) .empty) (.node 3302830006296 [13] .empty .empty)) (.node 3302896992280 [26] (.node 3302896992271 [14] .empty .empty) (.node 3302897016835 [4] .empty .empty))) (.node 3302897066008 [4] (.node 3302897065990 [8] (.node 3302897016853 [7] .empty .empty) (.node 3302897065999 [14] .empty .empty)) (.node 3302897090572 [28] (.node 3302897090563 [41] .empty .empty) (.node 3302897090581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk42 : LaneHints := (.node 3303031218197 [0,15] (.node 3302897164300 [4] (.node 3302897139736 [26] (.node 3302897139727 [4] .empty .empty) (.node 3302897164291 [60] .empty .empty)) (.node 3303031218179 [40] (.node 3302897164309 [7] .empty .empty) (.node 3303031218188 [1,2] .empty .empty))) (.node 3303031291907 [8] (.node 3303031242764 [1,2,18] (.node 3303031242755 [36,30] .empty .empty) (.node 3303031242773 [0,16] .empty .empty)) (.node 3303031291925 [0,7] (.node 3303031291916 [1,2] .empty .empty) (.node 3303031316483 [43,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk43 : LaneHints := .node 3302897139718 [8] residueSplitUniformBenchRoot00R015P02HintChunk41 residueSplitUniformBenchRoot00R015P02HintChunk42
private def residueSplitUniformBenchRoot00R015P02HintChunk44 : LaneHints := .node 3302829932559 [0,14] residueSplitUniformBenchRoot00R015P02HintChunk40 residueSplitUniformBenchRoot00R015P02HintChunk43
private def residueSplitUniformBenchRoot00R015P02HintChunk45 : LaneHints := .node 3302293069827 [4] residueSplitUniformBenchRoot00R015P02HintChunk37 residueSplitUniformBenchRoot00R015P02HintChunk44
private def residueSplitUniformBenchRoot00R015P02HintChunk46 : LaneHints := (.node 3303433895951 [12] (.node 3303031390211 [16] (.node 3303031365644 [1,2] (.node 3303031365635 [15] (.node 3303031316501 [0,7] .empty .empty) .empty) (.node 3303031365653 [0,8] .empty .empty)) (.node 3303031390229 [0,7] (.node 3303031390220 [1,2,18] .empty .empty) (.node 3303433895942 [13] .empty .empty))) (.node 3303433969688 [1,2] (.node 3303433969670 [13] (.node 3303433895960 [1,2] .empty .empty) (.node 3303433969679 [12] .empty .empty)) (.node 3303434043407 [12] (.node 3303434043398 [13] .empty .empty) (.node 3303434043416 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk47 : LaneHints := (.node 3303501053958 [56] (.node 3303500980248 [26] (.node 3303500980230 [4] (.node 3303500955669 [7] (.node 3303500955660 [18] .empty .empty) .empty) (.node 3303500980239 [14] .empty .empty)) (.node 3303501029388 [4] (.node 3303501029379 [27] .empty .empty) (.node 3303501029397 [7] .empty .empty))) (.node 3303501103116 [18] (.node 3303501053976 [26] (.node 3303501053967 [4] .empty .empty) (.node 3303501103107 [27] .empty .empty)) (.node 3303501127686 [41] (.node 3303501103125 [4] .empty .empty) (.node 3303501127695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk48 : LaneHints := .node 3303500955651 [4] residueSplitUniformBenchRoot00R015P02HintChunk46 residueSplitUniformBenchRoot00R015P02HintChunk47
private def residueSplitUniformBenchRoot00R015P02HintChunk49 : LaneHints := (.node 3303635238933 [16] (.node 3303635189772 [0,15] (.node 3303635165205 [7] (.node 3303635165196 [0,16] (.node 3303635165187 [1,2,43] .empty .empty) .empty) (.node 3303635189763 [1,2] .empty .empty)) (.node 3303635238915 [1,2,36] (.node 3303635189781 [7] .empty .empty) (.node 3303635238924 [0,18,25] .empty .empty))) (.node 3303635312643 [1,2,16] (.node 3303635263500 [0,8] (.node 3303635263491 [1,2] .empty .empty) (.node 3303635263509 [15] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [0,18,30] .empty .empty) (.node 3303635337219 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk50 : LaneHints := (.node 3304037965830 [8] (.node 3304037818392 [12] (.node 3304037818374 [25] (.node 3303635337237 [8] .empty .empty) (.node 3304037818383 [13] .empty .empty)) (.node 3304037892111 [13] (.node 3304037892102 [15] .empty .empty) (.node 3304037892120 [12] .empty .empty))) (.node 3304104951823 [4] (.node 3304037965848 [12] (.node 3304037965839 [13] .empty .empty) (.node 3304104951814 [15] .empty .empty)) (.node 3304104976387 [28] (.node 3304104951832 [8] .empty .empty) (.node 3304104976396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk51 : LaneHints := .node 3303635337228 [0,25] residueSplitUniformBenchRoot00R015P02HintChunk49 residueSplitUniformBenchRoot00R015P02HintChunk50
private def residueSplitUniformBenchRoot00R015P02HintChunk52 : LaneHints := .node 3303501127704 [4] residueSplitUniformBenchRoot00R015P02HintChunk48 residueSplitUniformBenchRoot00R015P02HintChunk51
private def residueSplitUniformBenchRoot00R015P02HintChunk53 : LaneHints := (.node 3304105099288 [4] (.node 3304105050124 [27] (.node 3304105025560 [8] (.node 3304105025551 [14] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105050115 [4] .empty .empty)) (.node 3304105099270 [15] (.node 3304105050133 [7] .empty .empty) (.node 3304105099279 [14] .empty .empty))) (.node 4400731045891 [10] (.node 3304105123852 [27] (.node 3304105123843 [28] .empty .empty) (.node 3304105123861 [4] .empty .empty)) (.node 4400731045945 [22,23] (.node 4400731045918 [21] .empty .empty) (.node 4400731267075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk54 : LaneHints := (.node 4402543067166 [22,23] (.node 4402542845955 [10] (.node 4400731488286 [21] (.node 4400731488259 [10] (.node 4400731267129 [22,23] .empty .empty) .empty) (.node 4400731488313 [22,23] .empty .empty)) (.node 4402542846009 [24] (.node 4402542845982 [22,23] .empty .empty) (.node 4402543067139 [10] .empty .empty))) (.node 4402543288377 [24] (.node 4402543288323 [10] (.node 4402543067193 [24] .empty .empty) (.node 4402543288350 [22,23] .empty .empty)) (.node 4404354924574 [24] (.node 4404354924547 [10] .empty .empty) (.node 4404354924601 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk55 : LaneHints := .node 4400731267102 [21] residueSplitUniformBenchRoot00R015P02HintChunk53 residueSplitUniformBenchRoot00R015P02HintChunk54
private def residueSplitUniformBenchRoot00R015P02HintChunk56 : LaneHints := (.node 4406166945795 [10] (.node 4404355366969 [21] (.node 4404355366915 [10] (.node 4404355145785 [21] (.node 4404355145758 [24] .empty .empty) .empty) (.node 4404355366942 [24] .empty .empty)) (.node 4406166724638 [21] (.node 4406166724611 [10] .empty .empty) (.node 4406166724665 [22,23] .empty .empty))) (.node 4406167167006 [21] (.node 4406166945849 [22,23] (.node 4406166945822 [21] .empty .empty) (.node 4406167166979 [10] .empty .empty)) (.node 4407978803203 [10] (.node 4406167167033 [22,23] .empty .empty) (.node 4407978803230 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk57 : LaneHints := (.node 4409790603294 [24] (.node 4407979245571 [10] (.node 4407979024414 [22,23] (.node 4407979024387 [10] .empty .empty) (.node 4407979024441 [24] .empty .empty)) (.node 4407979245625 [24] (.node 4407979245598 [22,23] .empty .empty) (.node 4409790603267 [10] .empty .empty))) (.node 4409790824505 [21] (.node 4409790824451 [10] (.node 4409790603321 [21] .empty .empty) (.node 4409790824478 [24] .empty .empty)) (.node 4409791045662 [24] (.node 4409791045635 [10] .empty .empty) (.node 4409791045689 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P02HintChunk58 : LaneHints := .node 4407978803257 [24] residueSplitUniformBenchRoot00R015P02HintChunk56 residueSplitUniformBenchRoot00R015P02HintChunk57
private def residueSplitUniformBenchRoot00R015P02HintChunk59 : LaneHints := .node 4404355145731 [10] residueSplitUniformBenchRoot00R015P02HintChunk55 residueSplitUniformBenchRoot00R015P02HintChunk58
private def residueSplitUniformBenchRoot00R015P02HintChunk60 : LaneHints := .node 3304104976405 [7] residueSplitUniformBenchRoot00R015P02HintChunk52 residueSplitUniformBenchRoot00R015P02HintChunk59
private def residueSplitUniformBenchRoot00R015P02HintChunk61 : LaneHints := .node 3303031316492 [1,2,16] residueSplitUniformBenchRoot00R015P02HintChunk45 residueSplitUniformBenchRoot00R015P02HintChunk60
private def residueSplitUniformBenchRoot00R015P02HintChunk62 : LaneHints := .node 3301219344396 [1,2] residueSplitUniformBenchRoot00R015P02HintChunk30 residueSplitUniformBenchRoot00R015P02HintChunk61
def residueSplitUniformBenchRoot00R015P02Hints : LaneHints := residueSplitUniformBenchRoot00R015P02HintChunk62
theorem residueSplitUniformBenchRoot00R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P02Atoms residueSplitUniformBenchRoot00R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P02Atoms residueSplitUniformBenchRoot00R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R015P01Shot4,residueSplitUniformBenchRoot00R015P01Shot2,residueSplitUniformBenchRoot00R015P03Shot26,residueSplitUniformBenchRoot00R015P03Shot27,residueSplitUniformBenchRoot00R015P03Shot18,residueSplitUniformBenchRoot00R015P03Shot14,residueSplitUniformBenchRoot00R015P01Shot17,residueSplitUniformBenchRoot00R015P01Shot18,residueSplitUniformBenchRoot00R015P01Shot1,residueSplitUniformBenchRoot00R015P01Shot8,residueSplitUniformBenchRoot00R015P01Shot10,residueSplitUniformBenchRoot00R015P03Shot16,residueSplitUniformBenchRoot00R015P03Shot17,residueSplitUniformBenchRoot00R015P03Shot49,residueSplitUniformBenchRoot00R015P03Shot51,residueSplitUniformBenchRoot00R015P01Shot3,residueSplitUniformBenchRoot00R015P03Shot9,residueSplitUniformBenchRoot00R015P01Shot12,residueSplitUniformBenchRoot00R015P03Shot19,residueSplitUniformBenchRoot00R015P03Shot20,residueSplitUniformBenchRoot00R015P01Shot14,residueSplitUniformBenchRoot00R015P01Shot15,residueSplitUniformBenchRoot00R015P03Shot29,residueSplitUniformBenchRoot00R015P01Shot16,residueSplitUniformBenchRoot00R015P03Shot34,residueSplitUniformBenchRoot00R015P01Shot28,residueSplitUniformBenchRoot00R015P01Shot13,residueSplitUniformBenchRoot00R015P03Shot52,residueSplitUniformBenchRoot00R015P03Shot58,residueSplitUniformBenchRoot00R015P01Shot22,residueSplitUniformBenchRoot00R015P03Shot31,residueSplitUniformBenchRoot00R015P01Shot34,residueSplitUniformBenchRoot00R015P01Shot20,residueSplitUniformBenchRoot00R015P01Shot23,residueSplitUniformBenchRoot00R015P01Shot25,residueSplitUniformBenchRoot00R015P01Shot27,residueSplitUniformBenchRoot00R015P03Shot39,residueSplitUniformBenchRoot00R015P01Shot40,residueSplitUniformBenchRoot00R015P01Shot49,residueSplitUniformBenchRoot00R015P03Shot63,residueSplitUniformBenchRoot00R015P01Shot0,residueSplitUniformBenchRoot00R015P01Shot5,residueSplitUniformBenchRoot00R015P01Shot6,residueSplitUniformBenchRoot00R015P01Shot7,residueSplitUniformBenchRoot00R015P01Shot9,residueSplitUniformBenchRoot00R015P01Shot11,residueSplitUniformBenchRoot00R015P01Shot24,residueSplitUniformBenchRoot00R015P01Shot29,residueSplitUniformBenchRoot00R015P01Shot30,residueSplitUniformBenchRoot00R015P01Shot31,residueSplitUniformBenchRoot00R015P01Shot32,residueSplitUniformBenchRoot00R015P01Shot33,residueSplitUniformBenchRoot00R015P01Shot35,residueSplitUniformBenchRoot00R015P01Shot36,residueSplitUniformBenchRoot00R015P01Shot37,residueSplitUniformBenchRoot00R015P01Shot38,residueSplitUniformBenchRoot00R015P01Shot39,residueSplitUniformBenchRoot00R015P01Shot41,residueSplitUniformBenchRoot00R015P01Shot43,residueSplitUniformBenchRoot00R015P01Shot44,residueSplitUniformBenchRoot00R015P01Shot45]
def residueSplitUniformBenchRoot00R015P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(219),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(219),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(53),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R015P03Same : residueSplitUniformBenchRoot00R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R015P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [17,21] (.node 1101524893696 [20] (.node 2080374784 [40,41,42,43,44,45,48,49,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,48,49,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [17,21] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [17,21] (.node 1101524910081 [35] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [58,59] .empty .empty) (.node 1101592010754 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [8] (.node 1101659111425 [20] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17,35] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [17,21] (.node 1101726220288 [20] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [35] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot00R015P03HintChunk0 residueSplitUniformBenchRoot00R015P03HintChunk1
private def residueSplitUniformBenchRoot00R015P03HintChunk3 : LaneHints := (.node 1101793345538 [17,20] (.node 1101793337345 [21] (.node 1101793329153 [21] (.node 1101726236674 [17,21] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [58,59] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446208 [21] (.node 1101860438017 [20] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [11] (.node 2201103630336 [1] (.node 1101860454402 [17,35] .empty .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103646723 [16,12] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [15] .empty .empty))) (.node 2201103671299 [16,11] (.node 2201103654918 [5] (.node 2201103654915 [50,51] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [15] .empty .empty) (.node 2201103679491 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk5 : LaneHints := .node 1101860454401 [20] residueSplitUniformBenchRoot00R015P03HintChunk3 residueSplitUniformBenchRoot00R015P03HintChunk4
private def residueSplitUniformBenchRoot00R015P03HintChunk6 : LaneHints := .node 1101726236672 [20] residueSplitUniformBenchRoot00R015P03HintChunk2 residueSplitUniformBenchRoot00R015P03HintChunk5
private def residueSplitUniformBenchRoot00R015P03HintChunk7 : LaneHints := (.node 2201170763784 [23] (.node 2201170739205 [5] (.node 2201103695878 [15] (.node 2201103695875 [16] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170739202 [31,37] .empty .empty)) (.node 2201170763778 [5] (.node 2201170739208 [9,10] .empty .empty) (.node 2201170763781 [9,10] .empty .empty))) (.node 2201304956928 [1] (.node 2201170788357 [26] (.node 2201170788354 [9,10] .empty .empty) (.node 2201170788360 [5] .empty .empty)) (.node 2201304956934 [12] (.node 2201304956931 [57] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk8 : LaneHints := (.node 2201305006083 [5] (.node 2201304989696 [1] (.node 2201304981507 [12] (.node 2201304981504 [1] (.node 2201304965126 [23] .empty .empty) .empty) (.node 2201304981510 [5] .empty .empty)) (.node 2201304989702 [11] (.node 2201304989699 [15] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [12] (.node 2201305014272 [1] (.node 2201305006086 [23] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201372065797 [26] (.node 2201372065794 [9,10] .empty .empty) (.node 2201372065800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk9 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot00R015P03HintChunk7 residueSplitUniformBenchRoot00R015P03HintChunk8
private def residueSplitUniformBenchRoot00R015P03HintChunk10 : LaneHints := (.node 2201506299907 [11] (.node 2201506283520 [1] (.node 2201372114949 [26] (.node 2201372114946 [38] (.node 2201372090376 [31,38] .empty .empty) .empty) (.node 2201372114952 [9,10] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [11] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308102 [11] (.node 2201506308096 [1] (.node 2201506299910 [16,56] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506324483 [23] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [16,12] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk11 : LaneHints := (.node 2201573392392 [5] (.node 2201506349059 [12] (.node 2201506332678 [12] (.node 2201506332675 [5] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392386 [23] (.node 2201506349062 [16,11] .empty .empty) (.node 2201573392389 [9,10] .empty .empty))) (.node 2201573441538 [5] (.node 2201573416965 [5] (.node 2201573416962 [9,10] .empty .empty) (.node 2201573416968 [37] .empty .empty)) (.node 2201573441544 [9,10] (.node 2201573441541 [26] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk12 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot00R015P03HintChunk10 residueSplitUniformBenchRoot00R015P03HintChunk11
private def residueSplitUniformBenchRoot00R015P03HintChunk13 : LaneHints := .node 2201372090373 [9,10] residueSplitUniformBenchRoot00R015P03HintChunk9 residueSplitUniformBenchRoot00R015P03HintChunk12
private def residueSplitUniformBenchRoot00R015P03HintChunk14 : LaneHints := .node 2201103679494 [46] residueSplitUniformBenchRoot00R015P03HintChunk6 residueSplitUniformBenchRoot00R015P03HintChunk13
private def residueSplitUniformBenchRoot00R015P03HintChunk15 : LaneHints := (.node 2201707642883 [16,11] (.node 2201707634688 [1] (.node 2201707618307 [16] (.node 2201707618304 [1] (.node 2201707610118 [11] .empty .empty) .empty) (.node 2201707618310 [15] .empty .empty)) (.node 2201707634694 [46] (.node 2201707634691 [11] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707659270 [5] (.node 2201707659264 [1] (.node 2201707642886 [15] .empty .empty) (.node 2201707659267 [50,51] .empty .empty)) (.node 2201707667459 [16,12] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk16 : LaneHints := (.node 2201908936704 [1] (.node 2201774743560 [5] (.node 2201774743554 [9,10] (.node 2201774718984 [9,10] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774743557 [26] .empty .empty)) (.node 2201774768133 [9,10] (.node 2201774768130 [5] .empty .empty) (.node 2201774768136 [23] .empty .empty))) (.node 2201908953091 [15] (.node 2201908936710 [12] (.node 2201908936707 [57] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [12] .empty .empty) (.node 2201908961283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk17 : LaneHints := .node 2201774718978 [31,37] residueSplitUniformBenchRoot00R015P03HintChunk15 residueSplitUniformBenchRoot00R015P03HintChunk16
private def residueSplitUniformBenchRoot00R015P03HintChunk18 : LaneHints := (.node 2201909002246 [23] (.node 2201908985859 [12] (.node 2201908977670 [11] (.node 2201908977667 [15] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908985862 [5] .empty .empty) (.node 2201909002243 [15] .empty .empty))) (.node 2201976070146 [38] (.node 2201976045573 [26] (.node 2201976045570 [9,10] .empty .empty) (.node 2201976045576 [31] .empty .empty)) (.node 2201976070152 [9,10] (.node 2201976070149 [26] .empty .empty) (.node 2201976094725 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk19 : LaneHints := (.node 2202110287875 [5] (.node 2202110271488 [1] (.node 2202110263299 [11] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [5] .empty .empty)) (.node 2202110271494 [16,11] (.node 2202110271491 [12] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [16,12] (.node 2202110296064 [1] (.node 2202110287878 [12] .empty .empty) (.node 2202110296067 [23] .empty .empty)) (.node 2202110312451 [12] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk20 : LaneHints := .node 2201976094728 [31,38] residueSplitUniformBenchRoot00R015P03HintChunk18 residueSplitUniformBenchRoot00R015P03HintChunk19
private def residueSplitUniformBenchRoot00R015P03HintChunk21 : LaneHints := .node 2201908961286 [23] residueSplitUniformBenchRoot00R015P03HintChunk17 residueSplitUniformBenchRoot00R015P03HintChunk20
private def residueSplitUniformBenchRoot00R015P03HintChunk22 : LaneHints := (.node 2202177421314 [9,10] (.node 2202177372168 [5] (.node 2202177372162 [23] (.node 2202110320646 [16,56] (.node 2202110320643 [11] .empty .empty) .empty) (.node 2202177372165 [9,10] .empty .empty)) (.node 2202177396741 [26] (.node 2202177396738 [5] .empty .empty) (.node 2202177396744 [9,10] .empty .empty))) (.node 3300615282700 [32] (.node 2202177421320 [37] (.node 2202177421317 [5] .empty .empty) (.node 3300615282691 [4] .empty .empty)) (.node 3300615323651 [6] (.node 3300615282709 [0] .empty .empty) (.node 3300615323660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk23 : LaneHints := (.node 3300615430156 [0] (.node 3300615397379 [4] (.node 3300615356428 [4] (.node 3300615356419 [0] .empty .empty) (.node 3300615356437 [7] .empty .empty)) (.node 3300615397397 [7] (.node 3300615397388 [34] .empty .empty) (.node 3300615430147 [6] .empty .empty))) (.node 3300615471125 [4] (.node 3300615471107 [6] (.node 3300615430165 [4] .empty .empty) (.node 3300615471116 [34] .empty .empty)) (.node 3300883693585 [19] (.node 3300883693576 [47] .empty .empty) (.node 3300883693594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk24 : LaneHints := .node 3300615323669 [7] residueSplitUniformBenchRoot00R015P03HintChunk22 residueSplitUniformBenchRoot00R015P03HintChunk23
private def residueSplitUniformBenchRoot00R015P03HintChunk25 : LaneHints := (.node 3300883841041 [0] (.node 3300883767322 [18] (.node 3300883767304 [0] (.node 3300883718164 [25] (.node 3300883718155 [22] .empty .empty) .empty) (.node 3300883767313 [19] .empty .empty)) (.node 3300883791883 [0] (.node 3300883791874 [25] .empty .empty) (.node 3300883841032 [25] .empty .empty))) (.node 3300883865620 [0] (.node 3300883865602 [28] (.node 3300883841050 [18] .empty .empty) (.node 3300883865611 [22] .empty .empty)) (.node 3301219246092 [7] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk26 : LaneHints := (.node 3301219360789 [0] (.node 3301219319820 [4] (.node 3301219287061 [6] (.node 3301219287052 [7] .empty .empty) (.node 3301219319811 [33] .empty .empty)) (.node 3301219360771 [32] (.node 3301219319829 [6] .empty .empty) (.node 3301219360780 [7] .empty .empty))) (.node 3301219434499 [60] (.node 3301219393548 [7] (.node 3301219393539 [33] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219434517 [6] (.node 3301219434508 [0] .empty .empty) (.node 3301487673352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk27 : LaneHints := .node 3301219287043 [0] residueSplitUniformBenchRoot00R015P03HintChunk25 residueSplitUniformBenchRoot00R015P03HintChunk26
private def residueSplitUniformBenchRoot00R015P03HintChunk28 : LaneHints := .node 3300883718146 [0] residueSplitUniformBenchRoot00R015P03HintChunk24 residueSplitUniformBenchRoot00R015P03HintChunk27
private def residueSplitUniformBenchRoot00R015P03HintChunk29 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot00R015P03HintChunk21 residueSplitUniformBenchRoot00R015P03HintChunk28
private def residueSplitUniformBenchRoot00R015P03HintChunk30 : LaneHints := .node 2201707610115 [5] residueSplitUniformBenchRoot00R015P03HintChunk14 residueSplitUniformBenchRoot00R015P03HintChunk29
private def residueSplitUniformBenchRoot00R015P03HintChunk31 : LaneHints := (.node 3301487796235 [22] (.node 3301487747080 [0] (.node 3301487722507 [0] (.node 3301487722498 [27,28] (.node 3301487673370 [18] .empty .empty) .empty) (.node 3301487722516 [25] .empty .empty)) (.node 3301487747098 [18] (.node 3301487747089 [19] .empty .empty) (.node 3301487796226 [0] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [7] (.node 3301487796244 [27,39] .empty .empty) (.node 3301487820817 [19] .empty .empty)) (.node 3301487869963 [22] (.node 3301487869954 [25] .empty .empty) (.node 3301487869972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk32 : LaneHints := (.node 3301823356931 [7] (.node 3301823283221 [29] (.node 3301823283203 [4] (.node 3301823242261 [4] (.node 3301823242252 [6] .empty .empty) .empty) (.node 3301823283212 [6] .empty .empty)) (.node 3301823315980 [0] (.node 3301823315971 [4] .empty .empty) (.node 3301823315989 [29] .empty .empty))) (.node 3301823389708 [4] (.node 3301823356949 [4] (.node 3301823356940 [6] .empty .empty) (.node 3301823389699 [7] .empty .empty)) (.node 3301823430659 [7] (.node 3301823389717 [0] .empty .empty) (.node 3301823430668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk33 : LaneHints := .node 3301823242243 [0] residueSplitUniformBenchRoot00R015P03HintChunk31 residueSplitUniformBenchRoot00R015P03HintChunk32
private def residueSplitUniformBenchRoot00R015P03HintChunk34 : LaneHints := (.node 3302091751426 [28] (.node 3302091677707 [0] (.node 3302091653146 [18] (.node 3302091653137 [19] (.node 3302091653128 [0] .empty .empty) .empty) (.node 3302091677698 [27,28] .empty .empty)) (.node 3302091726865 [0] (.node 3302091726856 [6] .empty .empty) (.node 3302091726874 [18] .empty .empty))) (.node 3302091800593 [19] (.node 3302091751444 [0] (.node 3302091751435 [22] .empty .empty) (.node 3302091800584 [6] .empty .empty)) (.node 3302091825154 [0] (.node 3302091800602 [0] .empty .empty) (.node 3302091825163 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk35 : LaneHints := (.node 3302427279372 [34] (.node 3302427246595 [6] (.node 3302427205644 [34] (.node 3302427205635 [6] .empty .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427246613 [4] (.node 3302427246604 [0] .empty .empty) (.node 3302427279363 [4] .empty .empty))) (.node 3302427320341 [7] (.node 3302427320323 [0] (.node 3302427279381 [7] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427353100 [4] (.node 3302427353091 [6] .empty .empty) (.node 3302427353109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk36 : LaneHints := .node 3302091825172 [27,39] residueSplitUniformBenchRoot00R015P03HintChunk34 residueSplitUniformBenchRoot00R015P03HintChunk35
private def residueSplitUniformBenchRoot00R015P03HintChunk37 : LaneHints := .node 3301823430677 [29] residueSplitUniformBenchRoot00R015P03HintChunk33 residueSplitUniformBenchRoot00R015P03HintChunk36
private def residueSplitUniformBenchRoot00R015P03HintChunk38 : LaneHints := (.node 3302695706632 [25] (.node 3302695632922 [0] (.node 3302695632904 [47] (.node 3302427394069 [0] (.node 3302427394060 [32] .empty .empty) .empty) (.node 3302695632913 [19] .empty .empty)) (.node 3302695682059 [22] (.node 3302695682050 [28] .empty .empty) (.node 3302695682068 [0] .empty .empty))) (.node 3302695755787 [0] (.node 3302695706650 [18] (.node 3302695706641 [0] .empty .empty) (.node 3302695755778 [25] .empty .empty)) (.node 3302695780369 [19] (.node 3302695780360 [0] .empty .empty) (.node 3302695780378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk39 : LaneHints := (.node 3303031242773 [4] (.node 3303031201804 [0] (.node 3302695829524 [25] (.node 3302695829515 [22] .empty .empty) (.node 3303031201795 [60] .empty .empty)) (.node 3303031242755 [33] (.node 3303031201813 [6] .empty .empty) (.node 3303031242764 [7] .empty .empty))) (.node 3303031316483 [33] (.node 3303031275532 [7] (.node 3303031275523 [32] .empty .empty) (.node 3303031275541 [0] .empty .empty)) (.node 3303031316501 [6] (.node 3303031316492 [4] .empty .empty) (.node 3303031349251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk40 : LaneHints := .node 3302695829506 [0] residueSplitUniformBenchRoot00R015P03HintChunk38 residueSplitUniformBenchRoot00R015P03HintChunk39
private def residueSplitUniformBenchRoot00R015P03HintChunk41 : LaneHints := (.node 3303299637259 [22] (.node 3303299612680 [7] (.node 3303031390220 [7] (.node 3303031390211 [4] (.node 3303031349269 [6] .empty .empty) .empty) (.node 3303031390229 [6] .empty .empty)) (.node 3303299612698 [18] (.node 3303299612689 [0] .empty .empty) (.node 3303299637250 [25] .empty .empty))) (.node 3303299686426 [0] (.node 3303299686408 [7] (.node 3303299637268 [0] .empty .empty) (.node 3303299686417 [19] .empty .empty)) (.node 3303299710987 [22] (.node 3303299710978 [0] .empty .empty) (.node 3303299710996 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk42 : LaneHints := (.node 3303635165205 [29] (.node 3303299784715 [0] (.node 3303299760154 [18] (.node 3303299760145 [19] .empty .empty) (.node 3303299784706 [27,28] .empty .empty)) (.node 3303635165187 [7] (.node 3303299784724 [25] .empty .empty) (.node 3303635165196 [4] .empty .empty))) (.node 3303635238915 [7] (.node 3303635206156 [4] (.node 3303635206147 [7] .empty .empty) (.node 3303635206165 [0] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [6] .empty .empty) (.node 3303635279875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk43 : LaneHints := .node 3303299760136 [0] residueSplitUniformBenchRoot00R015P03HintChunk41 residueSplitUniformBenchRoot00R015P03HintChunk42
private def residueSplitUniformBenchRoot00R015P03HintChunk44 : LaneHints := .node 3303031349260 [7] residueSplitUniformBenchRoot00R015P03HintChunk40 residueSplitUniformBenchRoot00R015P03HintChunk43
private def residueSplitUniformBenchRoot00R015P03HintChunk45 : LaneHints := .node 3302427394051 [4] residueSplitUniformBenchRoot00R015P03HintChunk37 residueSplitUniformBenchRoot00R015P03HintChunk44
private def residueSplitUniformBenchRoot00R015P03HintChunk46 : LaneHints := (.node 3303903592465 [19] (.node 3303635353603 [0] (.node 3303635312652 [6] (.node 3303635312643 [4] (.node 3303635279893 [29] .empty .empty) .empty) (.node 3303635312661 [29] .empty .empty)) (.node 3303635353621 [4] (.node 3303635353612 [6] .empty .empty) (.node 3303903592456 [0] .empty .empty))) (.node 3303903641620 [27,39] (.node 3303903641602 [0] (.node 3303903592474 [18] .empty .empty) (.node 3303903641611 [22] .empty .empty)) (.node 3303903666193 [19] (.node 3303903666184 [6] .empty .empty) (.node 3303903666202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk47 : LaneHints := (.node 4400395419695 [2] (.node 3303903739930 [18] (.node 3303903739912 [6] (.node 3303903715348 [0] (.node 3303903715339 [22] .empty .empty) .empty) (.node 3303903739921 [0] .empty .empty)) (.node 3303903789067 [0] (.node 3303903789058 [27,28] .empty .empty) (.node 4400395419668 [36] .empty .empty))) (.node 4400395640906 [3] (.node 4400395640852 [13,14] (.node 4400395419722 [3] .empty .empty) (.node 4400395640879 [2] .empty .empty)) (.node 4400395862063 [2] (.node 4400395862036 [24] .empty .empty) (.node 4400395862090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk48 : LaneHints := .node 3303903715330 [28] residueSplitUniformBenchRoot00R015P03HintChunk46 residueSplitUniformBenchRoot00R015P03HintChunk47
private def residueSplitUniformBenchRoot00R015P03HintChunk49 : LaneHints := (.node 4402207383572 [36] (.node 4401603526730 [3] (.node 4401603526676 [13,14] (.node 4401603305546 [3] (.node 4401603305519 [2] .empty .empty) .empty) (.node 4401603526703 [2] .empty .empty)) (.node 4401603747887 [2] (.node 4401603747860 [13,14] .empty .empty) (.node 4401603747914 [3] .empty .empty))) (.node 4402207604783 [2] (.node 4402207383626 [3] (.node 4402207383599 [2] .empty .empty) (.node 4402207604756 [13,14] .empty .empty)) (.node 4402207825940 [24] (.node 4402207604810 [3] .empty .empty) (.node 4402207825967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk50 : LaneHints := (.node 4403415859247 [2] (.node 4403415638036 [24] (.node 4403415416879 [2] (.node 4403415416852 [30] .empty .empty) (.node 4403415416906 [3] .empty .empty)) (.node 4403415638090 [3] (.node 4403415638063 [2] .empty .empty) (.node 4403415859220 [13,14] .empty .empty))) (.node 4404019298378 [3] (.node 4404019298324 [13,14] (.node 4403415859274 [3] .empty .empty) (.node 4404019298351 [2] .empty .empty)) (.node 4404019519535 [2] (.node 4404019519508 [24] .empty .empty) (.node 4404019519562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk51 : LaneHints := .node 4402207825994 [3] residueSplitUniformBenchRoot00R015P03HintChunk49 residueSplitUniformBenchRoot00R015P03HintChunk50
private def residueSplitUniformBenchRoot00R015P03HintChunk52 : LaneHints := .node 4401603305492 [30] residueSplitUniformBenchRoot00R015P03HintChunk48 residueSplitUniformBenchRoot00R015P03HintChunk51
private def residueSplitUniformBenchRoot00R015P03HintChunk53 : LaneHints := (.node 4405227626516 [24] (.node 4405227184202 [3] (.node 4405227184148 [13,14] (.node 4404019740746 [3] (.node 4404019740719 [2] .empty .empty) .empty) (.node 4405227184175 [2] .empty .empty)) (.node 4405227405359 [2] (.node 4405227405332 [30] .empty .empty) (.node 4405227405386 [3] .empty .empty))) (.node 4405831262255 [2] (.node 4405227626570 [3] (.node 4405227626543 [2] .empty .empty) (.node 4405831262228 [24] .empty .empty)) (.node 4405831483412 [13,14] (.node 4405831262282 [3] .empty .empty) (.node 4405831483439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk54 : LaneHints := (.node 4407039516719 [2] (.node 4407039295508 [13,14] (.node 4405831704623 [2] (.node 4405831704596 [36] .empty .empty) (.node 4405831704650 [3] .empty .empty)) (.node 4407039295562 [3] (.node 4407039295535 [2] .empty .empty) (.node 4407039516692 [13,14] .empty .empty))) (.node 4407039737930 [3] (.node 4407039737876 [30] (.node 4407039516746 [3] .empty .empty) (.node 4407039737903 [2] .empty .empty)) (.node 4407643177007 [2] (.node 4407643176980 [24] .empty .empty) (.node 4407643177034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk55 : LaneHints := .node 4405831483466 [3] residueSplitUniformBenchRoot00R015P03HintChunk53 residueSplitUniformBenchRoot00R015P03HintChunk54
private def residueSplitUniformBenchRoot00R015P03HintChunk56 : LaneHints := (.node 4408851283988 [24] (.node 4407643619402 [3] (.node 4407643619348 [36] (.node 4407643398218 [3] (.node 4407643398191 [2] .empty .empty) .empty) (.node 4407643619375 [2] .empty .empty)) (.node 4408851062831 [2] (.node 4408851062804 [13,14] .empty .empty) (.node 4408851062858 [3] .empty .empty))) (.node 4408851505199 [2] (.node 4408851284042 [3] (.node 4408851284015 [2] .empty .empty) (.node 4408851505172 [30] .empty .empty)) (.node 4409455140884 [13,14] (.node 4408851505226 [3] .empty .empty) (.node 4409455140911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk57 : LaneHints := (.node 4410663174191 [2] (.node 4409455583252 [13,14] (.node 4409455362095 [2] (.node 4409455362068 [24] .empty .empty) (.node 4409455362122 [3] .empty .empty)) (.node 4409455583306 [3] (.node 4409455583279 [2] .empty .empty) (.node 4410663174164 [24] .empty .empty))) (.node 4410663395402 [3] (.node 4410663395348 [30] (.node 4410663174218 [3] .empty .empty) (.node 4410663395375 [2] .empty .empty)) (.node 4410663616559 [2] (.node 4410663616532 [13,14] .empty .empty) (.node 4410663616586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P03HintChunk58 : LaneHints := .node 4409455140938 [3] residueSplitUniformBenchRoot00R015P03HintChunk56 residueSplitUniformBenchRoot00R015P03HintChunk57
private def residueSplitUniformBenchRoot00R015P03HintChunk59 : LaneHints := .node 4407643398164 [13,14] residueSplitUniformBenchRoot00R015P03HintChunk55 residueSplitUniformBenchRoot00R015P03HintChunk58
private def residueSplitUniformBenchRoot00R015P03HintChunk60 : LaneHints := .node 4404019740692 [13,14] residueSplitUniformBenchRoot00R015P03HintChunk52 residueSplitUniformBenchRoot00R015P03HintChunk59
private def residueSplitUniformBenchRoot00R015P03HintChunk61 : LaneHints := .node 3303635279884 [0] residueSplitUniformBenchRoot00R015P03HintChunk45 residueSplitUniformBenchRoot00R015P03HintChunk60
private def residueSplitUniformBenchRoot00R015P03HintChunk62 : LaneHints := .node 3301487673361 [0] residueSplitUniformBenchRoot00R015P03HintChunk30 residueSplitUniformBenchRoot00R015P03HintChunk61
def residueSplitUniformBenchRoot00R015P03Hints : LaneHints := residueSplitUniformBenchRoot00R015P03HintChunk62
theorem residueSplitUniformBenchRoot00R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P03Atoms residueSplitUniformBenchRoot00R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P03Atoms residueSplitUniformBenchRoot00R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R015P01Shot2,residueSplitUniformBenchRoot00R015P01Shot17,residueSplitUniformBenchRoot00R015P01Shot18,residueSplitUniformBenchRoot00R015P01Shot16,residueSplitUniformBenchRoot00R015P01Shot1,residueSplitUniformBenchRoot00R015P01Shot8,residueSplitUniformBenchRoot00R015P01Shot10,residueSplitUniformBenchRoot00R015P01Shot24,residueSplitUniformBenchRoot00R015P04Shot34,residueSplitUniformBenchRoot00R015P01Shot3,residueSplitUniformBenchRoot00R015P03Shot9,residueSplitUniformBenchRoot00R015P04Shot12,residueSplitUniformBenchRoot00R015P01Shot12,residueSplitUniformBenchRoot00R015P01Shot13,residueSplitUniformBenchRoot00R015P01Shot14,residueSplitUniformBenchRoot00R015P01Shot15,residueSplitUniformBenchRoot00R015P04Shot32,residueSplitUniformBenchRoot00R015P04Shot47,residueSplitUniformBenchRoot00R015P01Shot27,residueSplitUniformBenchRoot00R015P04Shot35,residueSplitUniformBenchRoot00R015P04Shot36,residueSplitUniformBenchRoot00R015P04Shot46,residueSplitUniformBenchRoot00R015P01Shot19,residueSplitUniformBenchRoot00R015P01Shot20,residueSplitUniformBenchRoot00R015P01Shot21,residueSplitUniformBenchRoot00R015P01Shot22,residueSplitUniformBenchRoot00R015P01Shot23,residueSplitUniformBenchRoot00R015P04Shot37,residueSplitUniformBenchRoot00R015P01Shot39,residueSplitUniformBenchRoot00R015P01Shot41,residueSplitUniformBenchRoot00R015P01Shot25,residueSplitUniformBenchRoot00R015P01Shot0,residueSplitUniformBenchRoot00R015P01Shot5,residueSplitUniformBenchRoot00R015P01Shot6,residueSplitUniformBenchRoot00R015P01Shot7,residueSplitUniformBenchRoot00R015P01Shot9,residueSplitUniformBenchRoot00R015P01Shot11,residueSplitUniformBenchRoot00R015P04Shot13,residueSplitUniformBenchRoot00R015P04Shot14,residueSplitUniformBenchRoot00R015P04Shot16,residueSplitUniformBenchRoot00R015P01Shot30,residueSplitUniformBenchRoot00R015P01Shot31,residueSplitUniformBenchRoot00R015P01Shot40,residueSplitUniformBenchRoot00R015P04Shot41,residueSplitUniformBenchRoot00R015P01Shot43,residueSplitUniformBenchRoot00R015P01Shot44,residueSplitUniformBenchRoot00R015P01Shot46,residueSplitUniformBenchRoot00R015P04Shot45,residueSplitUniformBenchRoot00R015P01Shot49,residueSplitUniformBenchRoot00R015P01Shot50,residueSplitUniformBenchRoot00R015P01Shot52,residueSplitUniformBenchRoot00R015P01Shot53]
def residueSplitUniformBenchRoot00R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R015P04Same : residueSplitUniformBenchRoot00R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R015P04HintChunk0 : LaneHints := (.node 1101524910082 [11,12,15] (.node 1101524901888 [14,27] (.node 1101524893696 [14,47] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [11,12,15] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11,12,15] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [11,12,14] (.node 1101592010752 [44,45] (.node 1101592002562 [4] (.node 1101592002561 [15,18] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [15,43] .empty .empty) .empty) (.node 1101659111425 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [14,18] (.node 1101659119618 [11,12,18] (.node 1101659119617 [14,27] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [15,27] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [14,47] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [11,12,15] .empty .empty))) (.node 1101726236674 [11,12,15] (.node 1101726236672 [14,27] (.node 1101726228482 [11,12,15] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337345 [15,43] (.node 1101793329154 [4] (.node 1101793329153 [15,18] .empty .empty) .empty) (.node 1101793337346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk2 : LaneHints := .node 1101659111426 [11,12] residueSplitUniformBenchRoot00R015P04HintChunk0 residueSplitUniformBenchRoot00R015P04HintChunk1
private def residueSplitUniformBenchRoot00R015P04HintChunk3 : LaneHints := (.node 1101860454401 [14,27] (.node 1101860438018 [11,12] (.node 1101860438016 [4] (.node 1101793345538 [11,12,14] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [14,18] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [14,18] (.node 1101860446208 [15,27] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630339 [8,29] (.node 2201103630336 [0] (.node 1101860454402 [11,12,18] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [9] (.node 2201103646723 [10,16,51] .empty .empty) .empty) (.node 2201103654915 [8,21,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk4 : LaneHints := (.node 2201170739202 [42] (.node 2201103679491 [8,21,17] (.node 2201103671302 [9] (.node 2201103671299 [10,16] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103695875 [10,16] (.node 2201103695872 [0] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103695878 [9] .empty .empty))) (.node 2201170763784 [3] (.node 2201170763778 [19,20] (.node 2201170739208 [5,6] (.node 2201170739205 [13] .empty .empty) .empty) (.node 2201170763781 [5,6] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [13] (.node 2201170788354 [5,6] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk5 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot00R015P04HintChunk3 residueSplitUniformBenchRoot00R015P04HintChunk4
private def residueSplitUniformBenchRoot00R015P04HintChunk6 : LaneHints := .node 1101793345536 [44,45] residueSplitUniformBenchRoot00R015P04HintChunk2 residueSplitUniformBenchRoot00R015P04HintChunk5
private def residueSplitUniformBenchRoot00R015P04HintChunk7 : LaneHints := (.node 2201305006080 [0] (.node 2201304981507 [21,17] (.node 2201304965123 [9] (.node 2201304965120 [0] (.node 2201304956934 [3,7] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304965126 [3,8] .empty .empty) .empty)) (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304981510 [3,7] .empty .empty) .empty) (.node 2201304989702 [3,8] .empty .empty))) (.node 2201305014278 [3,8] (.node 2201305014272 [0] (.node 2201305006086 [3,7] (.node 2201305006083 [21,17] .empty .empty) .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201372065800 [19,20] (.node 2201372065797 [13] (.node 2201372065794 [5,6] .empty .empty) .empty) (.node 2201372090370 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk8 : LaneHints := (.node 2201506299910 [10,16,28] (.node 2201506283520 [0] (.node 2201372114949 [13] (.node 2201372114946 [46] (.node 2201372090376 [48] .empty .empty) .empty) (.node 2201372114952 [5,6] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [7] (.node 2201506283523 [3,29] .empty .empty) .empty) (.node 2201506299907 [3,8] .empty .empty))) (.node 2201506324483 [3,8] (.node 2201506308102 [7] (.node 2201506308099 [3,17] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332675 [3,17] (.node 2201506332672 [0] (.node 2201506324486 [10,16,28] .empty .empty) .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk9 : LaneHints := .node 2201372090373 [5,6] residueSplitUniformBenchRoot00R015P04HintChunk7 residueSplitUniformBenchRoot00R015P04HintChunk8
private def residueSplitUniformBenchRoot00R015P04HintChunk10 : LaneHints := (.node 2201573441541 [13] (.node 2201573392392 [50] (.node 2201573392386 [3] (.node 2201506349062 [10,16,28] (.node 2201506349059 [3,8] .empty .empty) .empty) (.node 2201573392389 [5,6] .empty .empty)) (.node 2201573416968 [19,20] (.node 2201573416965 [13] (.node 2201573416962 [5,6] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [8,29] (.node 2201707610112 [0] (.node 2201573441544 [5,6] .empty .empty) .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [9] (.node 2201707618307 [10,16] .empty .empty) .empty) (.node 2201707634691 [8,21,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk11 : LaneHints := (.node 2201774718978 [42] (.node 2201707659267 [8,21,17] (.node 2201707642886 [9] (.node 2201707642883 [10,16] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [10,16,51] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty) (.node 2201707667462 [9] .empty .empty))) (.node 2201774743560 [3] (.node 2201774743554 [5,6] (.node 2201774718984 [5,6] (.node 2201774718981 [13] .empty .empty) .empty) (.node 2201774743557 [13] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [5,6] (.node 2201774768130 [19,20] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk12 : LaneHints := .node 2201707634694 [7] residueSplitUniformBenchRoot00R015P04HintChunk10 residueSplitUniformBenchRoot00R015P04HintChunk11
private def residueSplitUniformBenchRoot00R015P04HintChunk13 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot00R015P04HintChunk9 residueSplitUniformBenchRoot00R015P04HintChunk12
private def residueSplitUniformBenchRoot00R015P04HintChunk14 : LaneHints := .node 2201304956931 [29] residueSplitUniformBenchRoot00R015P04HintChunk6 residueSplitUniformBenchRoot00R015P04HintChunk13
private def residueSplitUniformBenchRoot00R015P04HintChunk15 : LaneHints := (.node 2201908985856 [0] (.node 2201908961283 [21,17] (.node 2201908953091 [9] (.node 2201908953088 [0] (.node 2201908936710 [3,7] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [3,8] .empty .empty) .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908961286 [3,7] .empty .empty) .empty) (.node 2201908977670 [3,8] .empty .empty))) (.node 2201909002246 [3,8] (.node 2201909002240 [0] (.node 2201908985862 [3,7] (.node 2201908985859 [21,17] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045576 [19,20] (.node 2201976045573 [13] (.node 2201976045570 [5,6] .empty .empty) .empty) (.node 2201976070146 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk16 : LaneHints := (.node 2202110271494 [10,16,28] (.node 2202110263296 [0] (.node 2201976094725 [5,6] (.node 2201976094722 [19,20] (.node 2201976070152 [5,6] .empty .empty) .empty) (.node 2201976094728 [48] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] (.node 2202110263299 [3,29] .empty .empty) .empty) (.node 2202110271491 [3,8] .empty .empty))) (.node 2202110296067 [3,8] (.node 2202110287878 [7] (.node 2202110287875 [3,17] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110312451 [3,17] (.node 2202110312448 [0] (.node 2202110296070 [10,16,28] .empty .empty) .empty) (.node 2202110312454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk17 : LaneHints := .node 2201976070149 [13] residueSplitUniformBenchRoot00R015P04HintChunk15 residueSplitUniformBenchRoot00R015P04HintChunk16
private def residueSplitUniformBenchRoot00R015P04HintChunk18 : LaneHints := (.node 2202177421317 [13] (.node 2202177372168 [50] (.node 2202177372162 [3] (.node 2202110320646 [10,16,28] (.node 2202110320643 [3,8] .empty .empty) .empty) (.node 2202177372165 [5,6] .empty .empty)) (.node 2202177396744 [5,6] (.node 2202177396741 [13] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177421314 [5,6] .empty .empty))) (.node 3300615323651 [1] (.node 3300615299084 [23] (.node 3300615299075 [1] (.node 2202177421320 [19,20] .empty .empty) .empty) (.node 3300615299093 [2] .empty .empty)) (.node 3300615372803 [1] (.node 3300615323669 [2] (.node 3300615323660 [24] .empty .empty) .empty) (.node 3300615372812 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk19 : LaneHints := (.node 3301219246083 [24] (.node 3300615446540 [22] (.node 3300615397397 [2] (.node 3300615397388 [30] (.node 3300615397379 [1] .empty .empty) .empty) (.node 3300615446531 [1] .empty .empty)) (.node 3300615471116 [30] (.node 3300615471107 [1] (.node 3300615446549 [2] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3301219270677 [1] (.node 3301219270659 [23] (.node 3301219246101 [1] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270668 [2] .empty .empty)) (.node 3301219319829 [1] (.node 3301219319820 [2] (.node 3301219319811 [26] .empty .empty) .empty) (.node 3301219344387 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk20 : LaneHints := .node 3300615372821 [2] residueSplitUniformBenchRoot00R015P04HintChunk18 residueSplitUniformBenchRoot00R015P04HintChunk19
private def residueSplitUniformBenchRoot00R015P04HintChunk21 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot00R015P04HintChunk17 residueSplitUniformBenchRoot00R015P04HintChunk20
private def residueSplitUniformBenchRoot00R015P04HintChunk22 : LaneHints := (.node 3301823258645 [22] (.node 3301219418115 [26] (.node 3301219393548 [2] (.node 3301219393539 [26] (.node 3301219344405 [1] .empty .empty) .empty) (.node 3301219393557 [1] .empty .empty)) (.node 3301823258627 [2] (.node 3301219418133 [1] (.node 3301219418124 [2] .empty .empty) .empty) (.node 3301823258636 [1] .empty .empty))) (.node 3301823332364 [1] (.node 3301823283221 [25] (.node 3301823283212 [1] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823332355 [2] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [2] (.node 3301823332373 [23] .empty .empty) .empty) (.node 3301823356949 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk23 : LaneHints := (.node 3302427230220 [22] (.node 3301823430677 [25] (.node 3301823430659 [2] (.node 3301823406101 [25] (.node 3301823406092 [1] .empty .empty) .empty) (.node 3301823430668 [1] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [30] (.node 3302427205635 [1] .empty .empty) .empty) (.node 3302427230211 [1] .empty .empty))) (.node 3302427303939 [1] (.node 3302427279372 [30] (.node 3302427279363 [1] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty)) (.node 3302427353091 [1] (.node 3302427303957 [2] (.node 3302427303948 [49] .empty .empty) .empty) (.node 3302427353100 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk24 : LaneHints := .node 3301823406083 [2] residueSplitUniformBenchRoot00R015P04HintChunk22 residueSplitUniformBenchRoot00R015P04HintChunk23
private def residueSplitUniformBenchRoot00R015P04HintChunk25 : LaneHints := (.node 3303031291907 [22] (.node 3303031218188 [2] (.node 3302427377685 [2] (.node 3302427377676 [23] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218179 [26] .empty .empty)) (.node 3303031242764 [2] (.node 3303031242755 [26] (.node 3303031218197 [1] .empty .empty) .empty) (.node 3303031242773 [1] .empty .empty))) (.node 3303031316501 [1] (.node 3303031316483 [26] (.node 3303031291925 [1] (.node 3303031291916 [2] .empty .empty) .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [2] (.node 3303031365635 [23] .empty .empty) .empty) (.node 3303031390211 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk26 : LaneHints := (.node 3303635238933 [24] (.node 3303635189763 [2] (.node 3303635165196 [1] (.node 3303635165187 [2] (.node 3303031390229 [1] .empty .empty) .empty) (.node 3303635165205 [25] .empty .empty)) (.node 3303635238915 [2] (.node 3303635189781 [25] (.node 3303635189772 [1] .empty .empty) .empty) (.node 3303635238924 [1] .empty .empty))) (.node 3303635312652 [1] (.node 3303635263509 [23] (.node 3303635263500 [1] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635312643 [2] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [2] (.node 3303635312661 [25] .empty .empty) .empty) (.node 3303635337237 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P04HintChunk27 : LaneHints := .node 3303031390220 [2] residueSplitUniformBenchRoot00R015P04HintChunk25 residueSplitUniformBenchRoot00R015P04HintChunk26
private def residueSplitUniformBenchRoot00R015P04HintChunk28 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot00R015P04HintChunk24 residueSplitUniformBenchRoot00R015P04HintChunk27
private def residueSplitUniformBenchRoot00R015P04HintChunk29 : LaneHints := .node 3301219344396 [2] residueSplitUniformBenchRoot00R015P04HintChunk21 residueSplitUniformBenchRoot00R015P04HintChunk28
private def residueSplitUniformBenchRoot00R015P04HintChunk30 : LaneHints := .node 2201908936707 [29] residueSplitUniformBenchRoot00R015P04HintChunk14 residueSplitUniformBenchRoot00R015P04HintChunk29
def residueSplitUniformBenchRoot00R015P04Hints : LaneHints := residueSplitUniformBenchRoot00R015P04HintChunk30
theorem residueSplitUniformBenchRoot00R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P04Atoms residueSplitUniformBenchRoot00R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P04Atoms residueSplitUniformBenchRoot00R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot00R015P05Shot1,residueSplitUniformBenchRoot00R015P05Shot17,residueSplitUniformBenchRoot00R015P05Shot0,residueSplitUniformBenchRoot00R015P05Shot3,residueSplitUniformBenchRoot00R015P05Shot5,residueSplitUniformBenchRoot00R015P05Shot18,residueSplitUniformBenchRoot00R015P05Shot19,residueSplitUniformBenchRoot00R015P05Shot22,residueSplitUniformBenchRoot00R015P05Shot24,residueSplitUniformBenchRoot00R015P05Shot31,residueSplitUniformBenchRoot00R015P05Shot37,residueSplitUniformBenchRoot00R015P05Shot41,residueSplitUniformBenchRoot00R015P05Shot2,residueSplitUniformBenchRoot00R015P05Shot4,residueSplitUniformBenchRoot00R015P05Shot8,residueSplitUniformBenchRoot00R015P05Shot12,residueSplitUniformBenchRoot00R015P05Shot14,residueSplitUniformBenchRoot00R015P05Shot15,residueSplitUniformBenchRoot00R015P05Shot16,residueSplitUniformBenchRoot00R015P05Shot23,residueSplitUniformBenchRoot00R015P05Shot25,residueSplitUniformBenchRoot00R015P05Shot26,residueSplitUniformBenchRoot00R015P05Shot28,residueSplitUniformBenchRoot00R015P05Shot29,residueSplitUniformBenchRoot00R015P05Shot30,residueSplitUniformBenchRoot00R015P05Shot39,residueSplitUniformBenchRoot00R015P05Shot44,residueSplitUniformBenchRoot00R015P05Shot20,residueSplitUniformBenchRoot00R015P05Shot34,residueSplitUniformBenchRoot00R015P05Shot45,residueSplitUniformBenchRoot00R015P05Shot21,residueSplitUniformBenchRoot00R015P05Shot49,residueSplitUniformBenchRoot00R015P05Shot27,residueSplitUniformBenchRoot00R015P05Shot48,residueSplitUniformBenchRoot00R015P05Shot6,residueSplitUniformBenchRoot00R015P05Shot7,residueSplitUniformBenchRoot00R015P05Shot9,residueSplitUniformBenchRoot00R015P05Shot10,residueSplitUniformBenchRoot00R015P05Shot11,residueSplitUniformBenchRoot00R015P05Shot13,residueSplitUniformBenchRoot00R015P05Shot32,residueSplitUniformBenchRoot00R015P05Shot33,residueSplitUniformBenchRoot00R015P05Shot35,residueSplitUniformBenchRoot00R015P05Shot36,residueSplitUniformBenchRoot00R015P05Shot38,residueSplitUniformBenchRoot00R015P05Shot40,residueSplitUniformBenchRoot00R015P05Shot42,residueSplitUniformBenchRoot00R015P05Shot46,residueSplitUniformBenchRoot00R015P05Shot51]
def residueSplitUniformBenchRoot00R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot00R015P05Same : residueSplitUniformBenchRoot00R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R015P05HintChunk0 : LaneHints := (.node 1101524910082 [14,15,18] (.node 1101524901888 [17,27] (.node 1101524893696 [17,27] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [14,15,18] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [14,15,18] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [14,15,17] (.node 1101592010752 [45,46] (.node 1101592002562 [2] (.node 1101592002561 [18,30] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [18,30] .empty .empty) .empty) (.node 1101659111425 [17,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [17,27] (.node 1101659119618 [14,15,32] (.node 1101659119617 [17,27] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [18,30] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [17,27] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [14,15,18] .empty .empty))) (.node 1101726236674 [14,15,18] (.node 1101726236672 [17,27] (.node 1101726228482 [14,15,18] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337345 [18,30] (.node 1101793329154 [2] (.node 1101793329153 [18,30] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk2 : LaneHints := .node 1101659111426 [14,15] residueSplitUniformBenchRoot00R015P05HintChunk0 residueSplitUniformBenchRoot00R015P05HintChunk1
private def residueSplitUniformBenchRoot00R015P05HintChunk3 : LaneHints := (.node 1101860454401 [17,27] (.node 1101860438018 [14,15] (.node 1101860438016 [2] (.node 1101793345538 [14,15,17] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [17,27] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [17,27] (.node 1101860446208 [18,30] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [9,25] (.node 2201103630336 [0] (.node 1101860454402 [14,15,32] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [11] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646723 [13,22,23,48] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [10] (.node 2201103654918 [8] (.node 2201103654915 [9,26,29] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671299 [13,22,23,47] (.node 2201103671296 [0] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103671302 [12] .empty .empty))) (.node 2201103687686 [11] (.node 2201103687680 [0] (.node 2201103679494 [8] (.node 2201103679491 [9,26,29] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty)) (.node 2201103695878 [12] (.node 2201103695875 [13,22,23] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk5 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot00R015P05HintChunk3 residueSplitUniformBenchRoot00R015P05HintChunk4
private def residueSplitUniformBenchRoot00R015P05HintChunk6 : LaneHints := .node 1101793345536 [45,46] residueSplitUniformBenchRoot00R015P05HintChunk2 residueSplitUniformBenchRoot00R015P05HintChunk5
private def residueSplitUniformBenchRoot00R015P05HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201170788357 [16] (.node 2201170763781 [3,4] (.node 2201170763778 [28,10] (.node 2201170739208 [3,4] .empty .empty) .empty) (.node 2201170788354 [3,4] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201304956931 [25] (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201304956934 [1,8] .empty .empty))) (.node 2201304973318 [24] (.node 2201304973312 [0] (.node 2201304965126 [1,9] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973315 [25] .empty .empty)) (.node 2201304981510 [1,8] (.node 2201304981507 [26,29] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk8 : LaneHints := (.node 2201305014278 [1,9] (.node 2201305006080 [0] (.node 2201304997891 [31] (.node 2201304997888 [0] (.node 2201304989702 [1,9] .empty .empty) .empty) (.node 2201304997894 [24] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,8] (.node 2201305006083 [26,29] .empty .empty) .empty) (.node 2201305014275 [12] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022470 [24] (.node 2201305022467 [31] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [3,4] .empty .empty)) (.node 2201372090373 [3,4] (.node 2201372090370 [28,10] (.node 2201372065800 [28,10] .empty .empty) .empty) (.node 2201372090376 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk9 : LaneHints := .node 2201304989699 [12] residueSplitUniformBenchRoot00R015P05HintChunk7 residueSplitUniformBenchRoot00R015P05HintChunk8
private def residueSplitUniformBenchRoot00R015P05HintChunk10 : LaneHints := (.node 2201506299907 [1,9] (.node 2201506283526 [8] (.node 2201506283520 [0] (.node 2201372114952 [3,4] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201506283523 [1,25] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [24] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [1,26] (.node 2201506308096 [0] (.node 2201506299910 [13,22,23,11] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [25] (.node 2201506316291 [24] .empty .empty) .empty) (.node 2201506324483 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk11 : LaneHints := (.node 2201573392386 [1] (.node 2201506340867 [24] (.node 2201506332678 [8] (.node 2201506332675 [1,26] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349059 [1,9] (.node 2201506349056 [0] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349062 [13,22,23,11] .empty .empty))) (.node 2201573416968 [28,10] (.node 2201573416962 [3,4] (.node 2201573392392 [31] (.node 2201573392389 [3,4] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573441544 [3,4] (.node 2201573441541 [16] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk12 : LaneHints := .node 2201506324486 [13,22,23,11] residueSplitUniformBenchRoot00R015P05HintChunk10 residueSplitUniformBenchRoot00R015P05HintChunk11
private def residueSplitUniformBenchRoot00R015P05HintChunk13 : LaneHints := .node 2201372114946 [33] residueSplitUniformBenchRoot00R015P05HintChunk9 residueSplitUniformBenchRoot00R015P05HintChunk12
private def residueSplitUniformBenchRoot00R015P05HintChunk14 : LaneHints := .node 2201170739205 [16] residueSplitUniformBenchRoot00R015P05HintChunk6 residueSplitUniformBenchRoot00R015P05HintChunk13
private def residueSplitUniformBenchRoot00R015P05HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [10] (.node 2201707618307 [13,22,23] (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634691 [9,26,29] (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651078 [25] (.node 2201707651072 [0] (.node 2201707642886 [12] (.node 2201707642883 [13,22,23,47] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [9,26,29] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk16 : LaneHints := (.node 2201774743560 [1] (.node 2201774718978 [44] (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667462 [12] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774743554 [3,4] (.node 2201774718984 [3,4] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774743557 [16] .empty .empty))) (.node 2201908936707 [25] (.node 2201774768136 [1] (.node 2201774768133 [3,4] (.node 2201774768130 [28,10] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [31] (.node 2201908944896 [0] (.node 2201908936710 [1,8] .empty .empty) .empty) (.node 2201908944902 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk17 : LaneHints := .node 2201707667459 [13,22,23,48] residueSplitUniformBenchRoot00R015P05HintChunk15 residueSplitUniformBenchRoot00R015P05HintChunk16
private def residueSplitUniformBenchRoot00R015P05HintChunk18 : LaneHints := (.node 2201908977667 [12] (.node 2201908961286 [1,8] (.node 2201908961280 [0] (.node 2201908953094 [1,9] (.node 2201908953091 [12] .empty .empty) .empty) (.node 2201908961283 [26,29] .empty .empty)) (.node 2201908969478 [24] (.node 2201908969475 [31] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [26,29] (.node 2201908985856 [0] (.node 2201908977670 [1,9] .empty .empty) .empty) (.node 2201908985862 [1,8] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [24] (.node 2201908994051 [25] .empty .empty) .empty) (.node 2201909002243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk19 : LaneHints := (.node 2202110263296 [0] (.node 2201976070149 [16] (.node 2201976045576 [28,10] (.node 2201976045573 [16] (.node 2201976045570 [3,4] .empty .empty) .empty) (.node 2201976070146 [33] .empty .empty)) (.node 2201976094725 [3,4] (.node 2201976094722 [28,10] (.node 2201976070152 [3,4] .empty .empty) .empty) (.node 2201976094728 [33] .empty .empty))) (.node 2202110271494 [13,22,23,11] (.node 2202110271488 [0] (.node 2202110263302 [8] (.node 2202110263299 [1,25] .empty .empty) .empty) (.node 2202110271491 [1,9] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk20 : LaneHints := .node 2201909002246 [1,9] residueSplitUniformBenchRoot00R015P05HintChunk18 residueSplitUniformBenchRoot00R015P05HintChunk19
private def residueSplitUniformBenchRoot00R015P05HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot00R015P05HintChunk17 residueSplitUniformBenchRoot00R015P05HintChunk20
private def residueSplitUniformBenchRoot00R015P05HintChunk22 : LaneHints := (.node 2202110312454 [8] (.node 2202110304256 [0] (.node 2202110296067 [1,9] (.node 2202110296064 [0] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110296070 [13,22,23,11] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [25] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110312451 [1,26] .empty .empty))) (.node 2202110328835 [24] (.node 2202110320646 [13,22,23,11] (.node 2202110320643 [1,9] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372165 [3,4] (.node 2202177372162 [1] (.node 2202110328838 [11] .empty .empty) .empty) (.node 2202177372168 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk23 : LaneHints := (.node 3300615397388 [21] (.node 2202177421320 [28,10] (.node 2202177421314 [3,4] (.node 2202177396744 [3,4] (.node 2202177396741 [16] .empty .empty) .empty) (.node 2202177421317 [16] .empty .empty)) (.node 3300615323669 [6,19] (.node 3300615323660 [7] (.node 3300615323651 [5,20] .empty .empty) .empty) (.node 3300615397379 [5,7] .empty .empty))) (.node 3301219246083 [7] (.node 3300615471116 [21] (.node 3300615471107 [5,20] (.node 3300615397397 [6,19] .empty .empty) .empty) (.node 3300615471125 [6,7] .empty .empty)) (.node 3301219319811 [20] (.node 3301219246101 [5,19] (.node 3301219246092 [6,21] .empty .empty) .empty) (.node 3301219319820 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot00R015P05HintChunk22 residueSplitUniformBenchRoot00R015P05HintChunk23
private def residueSplitUniformBenchRoot00R015P05HintChunk25 : LaneHints := (.node 3301823430659 [6,20] (.node 3301823283212 [5,21] (.node 3301219393557 [5,7] (.node 3301219393548 [6,21] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301823283203 [6,7] .empty .empty)) (.node 3301823356940 [5,21] (.node 3301823356931 [6,20] (.node 3301823283221 [19] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty))) (.node 3302427205653 [6,7] (.node 3302427205635 [5,20] (.node 3301823430677 [19] (.node 3301823430668 [5,7] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427279381 [6,19] (.node 3302427279372 [21] (.node 3302427279363 [5,7] .empty .empty) .empty) (.node 3302427353091 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk26 : LaneHints := (.node 3303031390229 [5,19] (.node 3303031316483 [20] (.node 3303031242764 [6,21] (.node 3303031242755 [20] (.node 3302427353109 [6,19] .empty .empty) .empty) (.node 3303031242773 [5,7] .empty .empty)) (.node 3303031390211 [7] (.node 3303031316501 [5,19] (.node 3303031316492 [6,7] .empty .empty) .empty) (.node 3303031390220 [6,21] .empty .empty))) (.node 3303635238924 [5,21] (.node 3303635165205 [19] (.node 3303635165196 [5,7] (.node 3303635165187 [6,20] .empty .empty) .empty) (.node 3303635238915 [6,20] .empty .empty)) (.node 3303635312652 [5,21] (.node 3303635312643 [6,7] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635312661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R015P05HintChunk27 : LaneHints := .node 3302427353100 [7] residueSplitUniformBenchRoot00R015P05HintChunk25 residueSplitUniformBenchRoot00R015P05HintChunk26
private def residueSplitUniformBenchRoot00R015P05HintChunk28 : LaneHints := .node 3301219319829 [5,19] residueSplitUniformBenchRoot00R015P05HintChunk24 residueSplitUniformBenchRoot00R015P05HintChunk27
private def residueSplitUniformBenchRoot00R015P05HintChunk29 : LaneHints := .node 2202110287875 [1,26] residueSplitUniformBenchRoot00R015P05HintChunk21 residueSplitUniformBenchRoot00R015P05HintChunk28
private def residueSplitUniformBenchRoot00R015P05HintChunk30 : LaneHints := .node 2201707610115 [9,25] residueSplitUniformBenchRoot00R015P05HintChunk14 residueSplitUniformBenchRoot00R015P05HintChunk29
def residueSplitUniformBenchRoot00R015P05Hints : LaneHints := residueSplitUniformBenchRoot00R015P05HintChunk30
theorem residueSplitUniformBenchRoot00R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P05Atoms residueSplitUniformBenchRoot00R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R015P05Atoms residueSplitUniformBenchRoot00R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P01Boxes : List Rect := [⟨0,1024,63488,64512⟩]
theorem residueSplitUniformBenchRoot00R015P01Packet : PacketClaim residueSplitUniformBenchRoot00R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R015P01Shots residueSplitUniformBenchRoot00R015P01Atoms residueSplitUniformBenchRoot00R015P01Same residueSplitUniformBenchRoot00R015P01Hints 3
    residueSplitUniformBenchRoot00R015P01Even residueSplitUniformBenchRoot00R015P01Odd residueSplitUniformBenchRoot00R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R015P01Packet
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P02Boxes : List Rect := [⟨0,512,64512,65024⟩,⟨0,512,65024,65536⟩,⟨512,1024,65024,65536⟩]
theorem residueSplitUniformBenchRoot00R015P02Packet : PacketClaim residueSplitUniformBenchRoot00R015P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R015P02Shots residueSplitUniformBenchRoot00R015P02Atoms residueSplitUniformBenchRoot00R015P02Same residueSplitUniformBenchRoot00R015P02Hints 4
    residueSplitUniformBenchRoot00R015P02Even residueSplitUniformBenchRoot00R015P02Odd residueSplitUniformBenchRoot00R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R015P02Packet
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P03Boxes : List Rect := [⟨512,1024,64512,65024⟩]
theorem residueSplitUniformBenchRoot00R015P03Packet : PacketClaim residueSplitUniformBenchRoot00R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R015P03Shots residueSplitUniformBenchRoot00R015P03Atoms residueSplitUniformBenchRoot00R015P03Same residueSplitUniformBenchRoot00R015P03Hints 4
    residueSplitUniformBenchRoot00R015P03Even residueSplitUniformBenchRoot00R015P03Odd residueSplitUniformBenchRoot00R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R015P03Packet
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P04Boxes : List Rect := [⟨1024,2048,63488,64512⟩]
theorem residueSplitUniformBenchRoot00R015P04Packet : PacketClaim residueSplitUniformBenchRoot00R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R015P04Shots residueSplitUniformBenchRoot00R015P04Atoms residueSplitUniformBenchRoot00R015P04Same residueSplitUniformBenchRoot00R015P04Hints 3
    residueSplitUniformBenchRoot00R015P04Even residueSplitUniformBenchRoot00R015P04Odd residueSplitUniformBenchRoot00R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R015P04Packet
end Tetrahedral.Stage3.Astra00R015
namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R015P05Boxes : List Rect := [⟨1024,2048,64512,65536⟩]
theorem residueSplitUniformBenchRoot00R015P05Packet : PacketClaim residueSplitUniformBenchRoot00R015P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot00R015P05Shots residueSplitUniformBenchRoot00R015P05Atoms residueSplitUniformBenchRoot00R015P05Same residueSplitUniformBenchRoot00R015P05Hints 3
    residueSplitUniformBenchRoot00R015P05Even residueSplitUniformBenchRoot00R015P05Odd residueSplitUniformBenchRoot00R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R015P05Packet
end Tetrahedral.Stage3.Astra00R015

namespace Tetrahedral.Stage3.Astra00R015
open Simplex Step2Finish
private theorem rootShard00R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,63488,64512⟩)
  | 1 => decide (r = ⟨0,512,64512,65024⟩)
  | 2 => decide (r = ⟨0,512,65024,65536⟩)
  | 3 => decide (r = ⟨512,1024,64512,65024⟩)
  | 4 => decide (r = ⟨512,1024,65024,65536⟩)
  | 5 => decide (r = ⟨1024,2048,63488,64512⟩)
  | 6 => decide (r = ⟨1024,2048,64512,65536⟩)
  | _ => false
private theorem rootShard00R015leaf (p : Nat) (box : Rect) (h : rootShard00R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · have eq : box = ⟨0,512,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P04Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R015restrict _ _ residueSplitUniformBenchRoot00R015P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R015tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard00R015Sound (i j : Nat) (h : (gridSquare 0 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R015leaf p box h) a b hin)
    rootShard00R015tree (by decide +kernel) h
#print axioms rootShard00R015Sound
end Tetrahedral.Stage3.Astra00R015

namespace Tetrahedral.Stage3.Astra00R015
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
def rootProdBlock8101500Boxes : List Rect := [⟨0,1024,63488,64512⟩,⟨0,512,64512,65024⟩,⟨0,512,65024,65536⟩,⟨512,1024,65024,65536⟩,⟨512,1024,64512,65024⟩,⟨1024,2048,63488,64512⟩,⟨1024,2048,64512,65536⟩]
theorem rootProdBlock8101500Packet : PacketClaim rootProdBlock8101500Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101500Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R015P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101500Count : (coverageCells rootProdBlock8101500Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101500Packet
#print axioms rootProdBlock8101500Count
end Tetrahedral.Stage3.Astra00R015
