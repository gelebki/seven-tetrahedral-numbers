import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R015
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

def residueSplitUniformBenchRoot08R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R015P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R015P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P07Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P07Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P07Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R015P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P08Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R015P08Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R015P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P01Shot9,residueSplitUniformBenchRoot08R015P01Shot15,residueSplitUniformBenchRoot08R015P01Shot18,residueSplitUniformBenchRoot08R015P01Shot20,residueSplitUniformBenchRoot08R015P01Shot21,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P01Shot16,residueSplitUniformBenchRoot08R015P01Shot17,residueSplitUniformBenchRoot08R015P01Shot19]
def residueSplitUniformBenchRoot08R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot08R015P01Same : residueSplitUniformBenchRoot08R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot08R015P01HintChunk0 residueSplitUniformBenchRoot08R015P01HintChunk1
private def residueSplitUniformBenchRoot08R015P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [9] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot08R015P01HintChunk3 residueSplitUniformBenchRoot08R015P01HintChunk4
private def residueSplitUniformBenchRoot08R015P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R015P01HintChunk2 residueSplitUniformBenchRoot08R015P01HintChunk5
private def residueSplitUniformBenchRoot08R015P01HintChunk7 : LaneHints := (.node 2201103679491 [4,6] (.node 2201103654915 [4,6] (.node 2201103630342 [7] (.node 2201103630339 [4,5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283526 [4,7] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4,5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332678 [4,7] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk9 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot08R015P01HintChunk7 residueSplitUniformBenchRoot08R015P01HintChunk8
private def residueSplitUniformBenchRoot08R015P01HintChunk10 : LaneHints := (.node 2201707659267 [4,6] (.node 2201707634691 [4,6] (.node 2201707610118 [7] (.node 2201707610115 [4,5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2202110263302 [4,7] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4,7] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [4,5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P01HintChunk12 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot08R015P01HintChunk10 residueSplitUniformBenchRoot08R015P01HintChunk11
private def residueSplitUniformBenchRoot08R015P01HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R015P01HintChunk9 residueSplitUniformBenchRoot08R015P01HintChunk12
private def residueSplitUniformBenchRoot08R015P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R015P01HintChunk6 residueSplitUniformBenchRoot08R015P01HintChunk13
def residueSplitUniformBenchRoot08R015P01Hints : LaneHints := residueSplitUniformBenchRoot08R015P01HintChunk14
theorem residueSplitUniformBenchRoot08R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P01Atoms residueSplitUniformBenchRoot08R015P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P01Atoms residueSplitUniformBenchRoot08R015P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P02Shot17,residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot15,residueSplitUniformBenchRoot08R015P02Shot33,residueSplitUniformBenchRoot08R015P02Shot14,residueSplitUniformBenchRoot08R015P02Shot36,residueSplitUniformBenchRoot08R015P02Shot2,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P02Shot6,residueSplitUniformBenchRoot08R015P02Shot12,residueSplitUniformBenchRoot08R015P02Shot13,residueSplitUniformBenchRoot08R015P02Shot20,residueSplitUniformBenchRoot08R015P02Shot16,residueSplitUniformBenchRoot08R015P02Shot22,residueSplitUniformBenchRoot08R015P02Shot24,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P02Shot26,residueSplitUniformBenchRoot08R015P02Shot28,residueSplitUniformBenchRoot08R015P02Shot30,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P02Shot18,residueSplitUniformBenchRoot08R015P02Shot19,residueSplitUniformBenchRoot08R015P02Shot40,residueSplitUniformBenchRoot08R015P02Shot77,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P02Shot29,residueSplitUniformBenchRoot08R015P02Shot31,residueSplitUniformBenchRoot08R015P02Shot53,residueSplitUniformBenchRoot08R015P02Shot73,residueSplitUniformBenchRoot08R015P02Shot37,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P02Shot32,residueSplitUniformBenchRoot08R015P02Shot34,residueSplitUniformBenchRoot08R015P02Shot50,residueSplitUniformBenchRoot08R015P02Shot51,residueSplitUniformBenchRoot08R015P02Shot78,residueSplitUniformBenchRoot08R015P02Shot27,residueSplitUniformBenchRoot08R015P02Shot45,residueSplitUniformBenchRoot08R015P02Shot48,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P02Shot55,residueSplitUniformBenchRoot08R015P02Shot57,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P02Shot67,residueSplitUniformBenchRoot08R015P02Shot69,residueSplitUniformBenchRoot08R015P02Shot76,residueSplitUniformBenchRoot08R015P02Shot79,residueSplitUniformBenchRoot08R015P02Shot35,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P02Shot42,residueSplitUniformBenchRoot08R015P01Shot18,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P02Shot80,residueSplitUniformBenchRoot08R015P02Shot82,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P02Shot43,residueSplitUniformBenchRoot08R015P02Shot46,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P02Shot61,residueSplitUniformBenchRoot08R015P02Shot63,residueSplitUniformBenchRoot08R015P01Shot19,residueSplitUniformBenchRoot08R015P02Shot68,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P02Shot71,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P02Shot74,residueSplitUniformBenchRoot08R015P02Shot75,residueSplitUniformBenchRoot08R015P02Shot81]
def residueSplitUniformBenchRoot08R015P02Atoms : List PlainAtom := [⟨3,1,8,3,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(437),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(437),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(437),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R015P02Same : residueSplitUniformBenchRoot08R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P02HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [24,26] (.node 1101524893696 [25,74,78] (.node 2080374784 [58,59,60,61,62,63,67,68,69,70,71,72] (.node 2013265920 [58,59,60,61,62,63,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [25,44,79] .empty .empty) (.node 1101524901890 [24,26] .empty .empty))) (.node 1101592010752 [55,75] (.node 1101592002561 [26,32] (.node 1101524910082 [24,26] (.node 1101524910081 [51,32] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [24,25] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [51,45,77] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk1 : LaneHints := (.node 1101659127809 [25,32] (.node 1101659119616 [19] (.node 1101659111425 [25,32] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [24,64] .empty .empty)) (.node 1101659119618 [24,32] (.node 1101659119617 [25,44,45] .empty .empty) (.node 1101659127808 [26,44,45] .empty .empty))) (.node 1101726220290 [24,26] (.node 1101726220288 [25,74,78] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [51,32] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk2 : LaneHints := .node 1101592018945 [26,55] residueSplitUniformBenchRoot08R015P02HintChunk0 residueSplitUniformBenchRoot08R015P02HintChunk1
private def residueSplitUniformBenchRoot08R015P02HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793337344 [51,45,77] (.node 1101793329153 [26,32] (.node 1101726236674 [24,26] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [26,55] .empty .empty) (.node 1101793345536 [55,75] .empty .empty))) (.node 1101860446208 [26,44,45] (.node 1101860438017 [25,32] (.node 1101860438016 [19] (.node 1101793345538 [24,25] .empty .empty) .empty) (.node 1101860438018 [24,64] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [25,32] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk4 : LaneHints := (.node 2201036546054 [4] (.node 2201036529664 [1] (.node 2201036521475 [12] (.node 2201036521472 [1] (.node 1101860454402 [24,32] .empty .empty) .empty) (.node 2201036521478 [2] .empty .empty)) (.node 2201036546048 [1] (.node 2201036529667 [2] .empty .empty) (.node 2201036546051 [12] .empty .empty))) (.node 2201036570627 [4] (.node 2201036554243 [4] (.node 2201036554240 [1] .empty .empty) (.node 2201036570624 [1] .empty .empty)) (.node 2201036578816 [1] (.node 2201036570630 [2] .empty .empty) (.node 2201036578819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk5 : LaneHints := .node 1101860454401 [25,44,45] residueSplitUniformBenchRoot08R015P02HintChunk3 residueSplitUniformBenchRoot08R015P02HintChunk4
private def residueSplitUniformBenchRoot08R015P02HintChunk6 : LaneHints := .node 1101726236672 [25,44,79] residueSplitUniformBenchRoot08R015P02HintChunk2 residueSplitUniformBenchRoot08R015P02HintChunk5
private def residueSplitUniformBenchRoot08R015P02HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201103638531 [2] (.node 2201103630342 [8] (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638534 [8] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103654918 [2] (.node 2201103654912 [1] (.node 2201103646727 [7] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654915 [12] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [40,54] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679488 [1] (.node 2201103671300 [80] (.node 2201103671299 [2] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [8] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695875 [2] (.node 2201103695872 [1] (.node 2201103687686 [73] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [35] .empty .empty) (.node 2201170747393 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk9 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot08R015P02HintChunk7 residueSplitUniformBenchRoot08R015P02HintChunk8
private def residueSplitUniformBenchRoot08R015P02HintChunk10 : LaneHints := (.node 2201170780163 [2] (.node 2201170771969 [37] (.node 2201170755587 [2] (.node 2201170755584 [1] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170755590 [54] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771972 [15] .empty .empty) (.node 2201170780160 [1] .empty .empty))) (.node 2201170804736 [1] (.node 2201170796548 [15] (.node 2201170796545 [29] (.node 2201170780166 [15] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty)) (.node 2201170804742 [42] (.node 2201170804739 [2] .empty .empty) (.node 2201237848064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk11 : LaneHints := (.node 2201237889027 [2] (.node 2201237872640 [1] (.node 2201237864451 [2] (.node 2201237864448 [1] (.node 2201237848070 [2] .empty .empty) .empty) (.node 2201237864454 [15] .empty .empty)) (.node 2201237872646 [4] (.node 2201237872643 [12] .empty .empty) (.node 2201237889024 [1] .empty .empty))) (.node 2201237897222 [2] (.node 2201237897216 [1] (.node 2201237889030 [4] .empty .empty) (.node 2201237897219 [12] .empty .empty)) (.node 2201237913603 [4] (.node 2201237913600 [1] .empty .empty) (.node 2201237913606 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk12 : LaneHints := .node 2201237848067 [4] residueSplitUniformBenchRoot08R015P02HintChunk10 residueSplitUniformBenchRoot08R015P02HintChunk11
private def residueSplitUniformBenchRoot08R015P02HintChunk13 : LaneHints := .node 2201170747396 [15] residueSplitUniformBenchRoot08R015P02HintChunk9 residueSplitUniformBenchRoot08R015P02HintChunk12
private def residueSplitUniformBenchRoot08R015P02HintChunk14 : LaneHints := .node 2201036578822 [4] residueSplitUniformBenchRoot08R015P02HintChunk6 residueSplitUniformBenchRoot08R015P02HintChunk13
private def residueSplitUniformBenchRoot08R015P02HintChunk15 : LaneHints := (.node 2201304973312 [1] (.node 2201304965123 [2] (.node 2201304965120 [1] (.node 2201304956934 [2] (.node 2201304956931 [8] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304965126 [41] (.node 2201304965124 [40,43] .empty .empty) (.node 2201304965127 [7] .empty .empty))) (.node 2201304981510 [2] (.node 2201304981504 [1] (.node 2201304973318 [8] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981507 [12] .empty .empty)) (.node 2201304989697 [29] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk16 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [35] (.node 2201304997888 [1] (.node 2201304989703 [7] (.node 2201304989702 [41] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006083 [12] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [8] .empty .empty))) (.node 2201305014278 [41] (.node 2201305014275 [2] (.node 2201305014273 [43,37] .empty .empty) (.node 2201305014276 [40,29] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [7] .empty .empty) (.node 2201305022467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk17 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot08R015P02HintChunk15 residueSplitUniformBenchRoot08R015P02HintChunk16
private def residueSplitUniformBenchRoot08R015P02HintChunk18 : LaneHints := (.node 2201372098566 [76] (.node 2201372082180 [23] (.node 2201372073990 [15] (.node 2201372073987 [2] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082177 [15] .empty .empty)) (.node 2201372098560 [1] (.node 2201372082183 [7] .empty .empty) (.node 2201372098563 [2] .empty .empty))) (.node 2201372123139 [2] (.node 2201372106759 [7] (.node 2201372106756 [23] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372131329 [15] (.node 2201372123142 [42] .empty .empty) (.node 2201372131332 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk19 : LaneHints := (.node 2201439199238 [2] (.node 2201439182851 [2] (.node 2201439174662 [4] (.node 2201439174659 [12] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439199232 [1] (.node 2201439182854 [4] .empty .empty) (.node 2201439199235 [4] .empty .empty))) (.node 2201439223808 [1] (.node 2201439207427 [2] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [23] .empty .empty)) (.node 2201439223814 [2] (.node 2201439223811 [12] .empty .empty) (.node 2201439232000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk20 : LaneHints := .node 2201372131335 [7] residueSplitUniformBenchRoot08R015P02HintChunk18 residueSplitUniformBenchRoot08R015P02HintChunk19
private def residueSplitUniformBenchRoot08R015P02HintChunk21 : LaneHints := .node 2201305022470 [35] residueSplitUniformBenchRoot08R015P02HintChunk17 residueSplitUniformBenchRoot08R015P02HintChunk20
private def residueSplitUniformBenchRoot08R015P02HintChunk22 : LaneHints := (.node 2201506299905 [4] (.node 2201506291712 [1] (.node 2201506283523 [12] (.node 2201506283520 [1] (.node 2201439232006 [23] .empty .empty) .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [2] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308099 [8] (.node 2201506299911 [7] (.node 2201506299908 [8] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk23 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [7] (.node 2201506324483 [2] (.node 2201506324481 [35] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332675 [12] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [8] .empty .empty))) (.node 2201506349057 [43,37] (.node 2201506340870 [4] (.node 2201506340867 [8] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349059 [2] .empty .empty) (.node 2201506349063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk24 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot08R015P02HintChunk22 residueSplitUniformBenchRoot08R015P02HintChunk23
private def residueSplitUniformBenchRoot08R015P02HintChunk25 : LaneHints := (.node 2201573433344 [1] (.node 2201573408774 [15] (.node 2201573408768 [1] (.node 2201573400583 [7] (.node 2201573400580 [29] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573425156 [56] (.node 2201573425153 [23] .empty .empty) (.node 2201573425159 [7] .empty .empty))) (.node 2201573449732 [56] (.node 2201573433350 [42] (.node 2201573433347 [2] .empty .empty) (.node 2201573449729 [29] .empty .empty)) (.node 2201573457920 [1] (.node 2201573449735 [7] .empty .empty) (.node 2201573457923 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk26 : LaneHints := (.node 2201640525830 [2] (.node 2201640517635 [2] (.node 2201640501254 [2] (.node 2201640501251 [12] (.node 2201640501248 [1] .empty .empty) .empty) (.node 2201640517632 [1] .empty .empty)) (.node 2201640525824 [1] (.node 2201640517638 [4] .empty .empty) (.node 2201640525827 [4] .empty .empty))) (.node 2201640550403 [12] (.node 2201640542211 [4] (.node 2201640542208 [1] .empty .empty) (.node 2201640550400 [1] .empty .empty)) (.node 2201640566784 [1] (.node 2201640550406 [4] .empty .empty) (.node 2201640566787 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk27 : LaneHints := .node 2201573457926 [23] residueSplitUniformBenchRoot08R015P02HintChunk25 residueSplitUniformBenchRoot08R015P02HintChunk26
private def residueSplitUniformBenchRoot08R015P02HintChunk28 : LaneHints := .node 2201573400577 [23] residueSplitUniformBenchRoot08R015P02HintChunk24 residueSplitUniformBenchRoot08R015P02HintChunk27
private def residueSplitUniformBenchRoot08R015P02HintChunk29 : LaneHints := .node 2201439232003 [4] residueSplitUniformBenchRoot08R015P02HintChunk21 residueSplitUniformBenchRoot08R015P02HintChunk28
private def residueSplitUniformBenchRoot08R015P02HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot08R015P02HintChunk14 residueSplitUniformBenchRoot08R015P02HintChunk29
private def residueSplitUniformBenchRoot08R015P02HintChunk31 : LaneHints := (.node 2201707626499 [2] (.node 2201707618307 [2] (.node 2201707618304 [1] (.node 2201707610118 [8] (.node 2201707610115 [12] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [35] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [8] (.node 2201707634688 [1] (.node 2201707626502 [73] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642881 [8] .empty .empty) (.node 2201707642884 [80] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk32 : LaneHints := (.node 2201707667459 [2] (.node 2201707659267 [12] (.node 2201707651078 [40,54] (.node 2201707651075 [8] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [2] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [7] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774727168 [1] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk33 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot08R015P02HintChunk31 residueSplitUniformBenchRoot08R015P02HintChunk32
private def residueSplitUniformBenchRoot08R015P02HintChunk34 : LaneHints := (.node 2201774759943 [7] (.node 2201774751747 [2] (.node 2201774735367 [7] (.node 2201774735364 [15] (.node 2201774735361 [29] .empty .empty) .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774759937 [37] (.node 2201774751750 [15] .empty .empty) (.node 2201774759940 [15] .empty .empty))) (.node 2201774784516 [15] (.node 2201774776326 [54] (.node 2201774776323 [2] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784513 [37] .empty .empty)) (.node 2201841827840 [1] (.node 2201774784519 [7] .empty .empty) (.node 2201841827843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk35 : LaneHints := (.node 2201841860614 [4] (.node 2201841852419 [12] (.node 2201841836038 [15] (.node 2201841836035 [4] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841852416 [1] .empty .empty)) (.node 2201841860608 [1] (.node 2201841852422 [2] .empty .empty) (.node 2201841860611 [2] .empty .empty))) (.node 2201841885184 [1] (.node 2201841876995 [12] (.node 2201841876992 [1] .empty .empty) (.node 2201841876998 [4] .empty .empty)) (.node 2201841885190 [15] (.node 2201841885187 [2] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk36 : LaneHints := .node 2201841827846 [2] residueSplitUniformBenchRoot08R015P02HintChunk34 residueSplitUniformBenchRoot08R015P02HintChunk35
private def residueSplitUniformBenchRoot08R015P02HintChunk37 : LaneHints := .node 2201774727174 [42] residueSplitUniformBenchRoot08R015P02HintChunk33 residueSplitUniformBenchRoot08R015P02HintChunk36
private def residueSplitUniformBenchRoot08R015P02HintChunk38 : LaneHints := (.node 2201908953094 [41] (.node 2201908953088 [1] (.node 2201908944899 [8] (.node 2201908944896 [1] (.node 2201908936710 [2] .empty .empty) .empty) (.node 2201908944902 [35] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953089 [43,37] .empty .empty) (.node 2201908953092 [40,29] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961283 [12] (.node 2201908961280 [1] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [35] (.node 2201908969475 [4] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk39 : LaneHints := (.node 2201908994051 [4] (.node 2201908985856 [1] (.node 2201908977670 [41] (.node 2201908977668 [4] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [12] .empty .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994054 [8] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201909002246 [41] (.node 2201909002244 [40,43] .empty .empty) (.node 2201909002247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk40 : LaneHints := .node 2201908977665 [29] residueSplitUniformBenchRoot08R015P02HintChunk38 residueSplitUniformBenchRoot08R015P02HintChunk39
private def residueSplitUniformBenchRoot08R015P02HintChunk41 : LaneHints := (.node 2201976086528 [1] (.node 2201976061958 [42] (.node 2201976061952 [1] (.node 2201976053767 [7] (.node 2201976053764 [29] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976078340 [23] (.node 2201976078337 [15] .empty .empty) (.node 2201976078343 [7] .empty .empty))) (.node 2201976102916 [23] (.node 2201976086534 [76] (.node 2201976086531 [2] .empty .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2201976111104 [1] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk42 : LaneHints := (.node 2202043179014 [2] (.node 2202043170819 [4] (.node 2202043154438 [4] (.node 2202043154435 [12] (.node 2202043154432 [1] .empty .empty) .empty) (.node 2202043170816 [1] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170822 [23] .empty .empty) (.node 2202043179011 [12] .empty .empty))) (.node 2202043203584 [1] (.node 2202043195395 [2] (.node 2202043195392 [1] .empty .empty) (.node 2202043195398 [23] .empty .empty)) (.node 2202043203590 [2] (.node 2202043203587 [4] .empty .empty) (.node 2202043219968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk43 : LaneHints := .node 2201976111110 [15] residueSplitUniformBenchRoot08R015P02HintChunk41 residueSplitUniformBenchRoot08R015P02HintChunk42
private def residueSplitUniformBenchRoot08R015P02HintChunk44 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot08R015P02HintChunk40 residueSplitUniformBenchRoot08R015P02HintChunk43
private def residueSplitUniformBenchRoot08R015P02HintChunk45 : LaneHints := .node 2201908936707 [8] residueSplitUniformBenchRoot08R015P02HintChunk37 residueSplitUniformBenchRoot08R015P02HintChunk44
private def residueSplitUniformBenchRoot08R015P02HintChunk46 : LaneHints := (.node 2202110271495 [7] (.node 2202110271488 [1] (.node 2202110263299 [12] (.node 2202110263296 [1] (.node 2202043219974 [4] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271489 [43,37] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287875 [12] (.node 2202110279686 [4] (.node 2202110279683 [8] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [8] .empty .empty) (.node 2202110296065 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk47 : LaneHints := (.node 2202110320640 [1] (.node 2202110304262 [8] (.node 2202110304256 [1] (.node 2202110296071 [7] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [8] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [2] .empty .empty))) (.node 2202110320647 [7] (.node 2202110320643 [2] (.node 2202110320641 [4] .empty .empty) (.node 2202110320644 [8] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk48 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot08R015P02HintChunk46 residueSplitUniformBenchRoot08R015P02HintChunk47
private def residueSplitUniformBenchRoot08R015P02HintChunk49 : LaneHints := (.node 2202177413121 [23] (.node 2202177388551 [7] (.node 2202177388545 [29] (.node 2202177380358 [23] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177388548 [56] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [42] .empty .empty))) (.node 2202177429510 [15] (.node 2202177429504 [1] (.node 2202177413127 [7] (.node 2202177413124 [56] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437700 [29] (.node 2202177437697 [23] .empty .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk50 : LaneHints := (.node 3300548255750 [18] (.node 3300548182040 [0] (.node 3300548182022 [18] (.node 3300548157464 [18] (.node 3300548157455 [6] .empty .empty) .empty) (.node 3300548182031 [17] .empty .empty)) (.node 3300548231183 [0] (.node 3300548231174 [17] .empty .empty) (.node 3300548231192 [6] .empty .empty))) (.node 3300548304911 [0] (.node 3300548255768 [0] (.node 3300548255759 [17] .empty .empty) (.node 3300548304902 [6] .empty .empty)) (.node 3300548329478 [18] (.node 3300548304920 [18] .empty .empty) (.node 3300548329487 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk51 : LaneHints := .node 3300548157446 [17] residueSplitUniformBenchRoot08R015P02HintChunk49 residueSplitUniformBenchRoot08R015P02HintChunk50
private def residueSplitUniformBenchRoot08R015P02HintChunk52 : LaneHints := .node 2202177380352 [1] residueSplitUniformBenchRoot08R015P02HintChunk48 residueSplitUniformBenchRoot08R015P02HintChunk51
private def residueSplitUniformBenchRoot08R015P02HintChunk53 : LaneHints := (.node 3300615315480 [0] (.node 3300615299087 [16] (.node 3300615274520 [5] (.node 3300615274511 [16] (.node 3300615274502 [0] .empty .empty) .empty) (.node 3300615299078 [13] .empty .empty)) (.node 3300615315462 [6] (.node 3300615299096 [0] .empty .empty) (.node 3300615315471 [3] .empty .empty))) (.node 3300615348239 [16] (.node 3300615323672 [10] (.node 3300615323663 [9] (.node 3300615323654 [31] .empty .empty) .empty) (.node 3300615348230 [0] .empty .empty)) (.node 3300615372806 [52] (.node 3300615348248 [5] .empty .empty) (.node 3300615372815 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk54 : LaneHints := (.node 3300615421976 [5] (.node 3300615397391 [10] (.node 3300615389208 [0] (.node 3300615389199 [33] (.node 3300615389190 [6] .empty .empty) .empty) (.node 3300615397382 [9] .empty .empty)) (.node 3300615421958 [0] (.node 3300615397400 [16] .empty .empty) (.node 3300615421967 [16] .empty .empty))) (.node 3300615462918 [6] (.node 3300615446543 [13] (.node 3300615446534 [14] .empty .empty) (.node 3300615446552 [0] .empty .empty)) (.node 3300615462936 [0] (.node 3300615462927 [3] .empty .empty) (.node 3300615471110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk55 : LaneHints := .node 3300615372824 [0] residueSplitUniformBenchRoot08R015P02HintChunk53 residueSplitUniformBenchRoot08R015P02HintChunk54
private def residueSplitUniformBenchRoot08R015P02HintChunk56 : LaneHints := (.node 3301017976847 [0] (.node 3301017952262 [9] (.node 3301017927695 [13] (.node 3301017927686 [0] (.node 3300615471128 [9] .empty .empty) .empty) (.node 3301017927704 [5] .empty .empty)) (.node 3301017952280 [0] (.node 3301017952271 [10] .empty .empty) (.node 3301017976838 [46] .empty .empty))) (.node 3301018001432 [14] (.node 3301018001414 [0] (.node 3301017976856 [5] .empty .empty) (.node 3301018001423 [3] .empty .empty)) (.node 3301018025999 [3] (.node 3301018025990 [10] .empty .empty) (.node 3301018026008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk57 : LaneHints := (.node 3301018124294 [46] (.node 3301018075160 [13] (.node 3301018075142 [0] (.node 3301018050584 [5] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018075151 [14] .empty .empty)) (.node 3301018099727 [9] (.node 3301018099718 [31] .empty .empty) (.node 3301018099736 [10] .empty .empty))) (.node 3301152169999 [3] (.node 3301018124312 [5] (.node 3301018124303 [0] .empty .empty) (.node 3301152169990 [17] .empty .empty)) (.node 3301152194566 [34] (.node 3301152170008 [0] .empty .empty) (.node 3301152194575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk58 : LaneHints := .node 3301018050566 [46] residueSplitUniformBenchRoot08R015P02HintChunk56 residueSplitUniformBenchRoot08R015P02HintChunk57
private def residueSplitUniformBenchRoot08R015P02HintChunk59 : LaneHints := .node 3300615471119 [0] residueSplitUniformBenchRoot08R015P02HintChunk55 residueSplitUniformBenchRoot08R015P02HintChunk58
private def residueSplitUniformBenchRoot08R015P02HintChunk60 : LaneHints := .node 3300548329496 [0] residueSplitUniformBenchRoot08R015P02HintChunk52 residueSplitUniformBenchRoot08R015P02HintChunk59
private def residueSplitUniformBenchRoot08R015P02HintChunk61 : LaneHints := .node 2202043219971 [2] residueSplitUniformBenchRoot08R015P02HintChunk45 residueSplitUniformBenchRoot08R015P02HintChunk60
private def residueSplitUniformBenchRoot08R015P02HintChunk62 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot08R015P02HintChunk30 residueSplitUniformBenchRoot08R015P02HintChunk61
private def residueSplitUniformBenchRoot08R015P02HintChunk63 : LaneHints := (.node 3301152317464 [0] (.node 3301152268303 [0] (.node 3301152243736 [0] (.node 3301152243727 [3] (.node 3301152243718 [17] .empty .empty) .empty) (.node 3301152268294 [6] .empty .empty)) (.node 3301152317446 [17] (.node 3301152268312 [17] .empty .empty) (.node 3301152317455 [3] .empty .empty))) (.node 3301219246095 [10] (.node 3301152342040 [6] (.node 3301152342031 [0] (.node 3301152342022 [34] .empty .empty) .empty) (.node 3301219246086 [9] .empty .empty)) (.node 3301219254278 [50] (.node 3301219246104 [5] .empty .empty) (.node 3301219254287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk64 : LaneHints := (.node 3301219319832 [10] (.node 3301219295247 [3] (.node 3301219270680 [0] (.node 3301219270671 [14] (.node 3301219270662 [16] .empty .empty) .empty) (.node 3301219295238 [0] .empty .empty)) (.node 3301219319814 [31] (.node 3301219295256 [5] .empty .empty) (.node 3301219319823 [9] .empty .empty))) (.node 3301219344390 [13] (.node 3301219328015 [6] (.node 3301219328006 [33] .empty .empty) (.node 3301219328024 [0] .empty .empty)) (.node 3301219344408 [0] (.node 3301219344399 [3] .empty .empty) (.node 3301219368966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk65 : LaneHints := .node 3301219254296 [0] residueSplitUniformBenchRoot08R015P02HintChunk63 residueSplitUniformBenchRoot08R015P02HintChunk64
private def residueSplitUniformBenchRoot08R015P02HintChunk66 : LaneHints := (.node 3301219418127 [13] (.node 3301219401734 [81] (.node 3301219393551 [0] (.node 3301219393542 [10] (.node 3301219368984 [5] .empty .empty) .empty) (.node 3301219393560 [9] .empty .empty)) (.node 3301219401752 [0] (.node 3301219401743 [6] .empty .empty) (.node 3301219418118 [14] .empty .empty))) (.node 3301621899270 [39] (.node 3301219442703 [3] (.node 3301219442694 [0] (.node 3301219418136 [0] .empty .empty) .empty) (.node 3301219442712 [5] .empty .empty)) (.node 3301621899288 [5] (.node 3301621899279 [0] .empty .empty) (.node 3301621923846 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk67 : LaneHints := (.node 3301621997583 [10] (.node 3301621972998 [39] (.node 3301621948431 [3] (.node 3301621948422 [0] (.node 3301621923864 [9] .empty .empty) .empty) (.node 3301621948440 [14] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [0] .empty .empty) (.node 3301621997574 [9] .empty .empty))) (.node 3301622022168 [5] (.node 3301622022150 [0] (.node 3301621997592 [0] .empty .empty) (.node 3301622022159 [13] .empty .empty)) (.node 3301622046735 [0] (.node 3301622046726 [39] .empty .empty) (.node 3301622046744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk68 : LaneHints := .node 3301621923855 [3] residueSplitUniformBenchRoot08R015P02HintChunk66 residueSplitUniformBenchRoot08R015P02HintChunk67
private def residueSplitUniformBenchRoot08R015P02HintChunk69 : LaneHints := .node 3301219368975 [3] residueSplitUniformBenchRoot08R015P02HintChunk65 residueSplitUniformBenchRoot08R015P02HintChunk68
private def residueSplitUniformBenchRoot08R015P02HintChunk70 : LaneHints := (.node 3301756141574 [66] (.node 3301622095896 [13] (.node 3301622095878 [0] (.node 3301622071320 [10] (.node 3301622071311 [9] .empty .empty) .empty) (.node 3301622095887 [14] .empty .empty)) (.node 3301756117007 [0] (.node 3301756116998 [6] .empty .empty) (.node 3301756117016 [34] .empty .empty))) (.node 3301756190744 [34] (.node 3301756190726 [18] (.node 3301756141592 [0] (.node 3301756141583 [18] .empty .empty) .empty) (.node 3301756190735 [6] .empty .empty)) (.node 3301756215311 [18] (.node 3301756215302 [65] .empty .empty) (.node 3301756215320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk71 : LaneHints := (.node 3301823258630 [52] (.node 3301756289048 [0] (.node 3301756289030 [82] (.node 3301756264472 [6] (.node 3301756264463 [0] .empty .empty) .empty) (.node 3301756289039 [18] .empty .empty)) (.node 3301823234063 [3] (.node 3301823234054 [0] .empty .empty) (.node 3301823234072 [16] .empty .empty))) (.node 3301823275023 [3] (.node 3301823258648 [0] (.node 3301823258639 [14] .empty .empty) (.node 3301823275014 [33] .empty .empty)) (.node 3301823283206 [9] (.node 3301823275032 [6] .empty .empty) (.node 3301823283215 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk72 : LaneHints := .node 3301756264454 [18] residueSplitUniformBenchRoot08R015P02HintChunk70 residueSplitUniformBenchRoot08R015P02HintChunk71
private def residueSplitUniformBenchRoot08R015P02HintChunk73 : LaneHints := (.node 3301823348760 [6] (.node 3301823332367 [13] (.node 3301823307800 [16] (.node 3301823307791 [3] (.node 3301823307782 [0] .empty .empty) .empty) (.node 3301823332358 [14] .empty .empty)) (.node 3301823348742 [50] (.node 3301823332376 [0] .empty .empty) (.node 3301823348751 [3] .empty .empty))) (.node 3301823381510 [0] (.node 3301823356943 [0] (.node 3301823356934 [10] .empty .empty) (.node 3301823356952 [9] .empty .empty)) (.node 3301823381528 [16] (.node 3301823381519 [3] .empty .empty) (.node 3301823406086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk74 : LaneHints := (.node 3302225887256 [14] (.node 3301823430671 [9] (.node 3301823422488 [6] (.node 3301823422479 [33] (.node 3301823406104 [0] .empty .empty) .empty) (.node 3301823430662 [16] .empty .empty)) (.node 3302225887238 [0] (.node 3301823430680 [10] .empty .empty) (.node 3302225887247 [3] .empty .empty))) (.node 3302225936390 [47] (.node 3302225911823 [3] (.node 3302225911814 [10] .empty .empty) (.node 3302225911832 [9] .empty .empty)) (.node 3302225936408 [5] (.node 3302225936399 [0] .empty .empty) (.node 3302225960966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk75 : LaneHints := .node 3301823406095 [3] residueSplitUniformBenchRoot08R015P02HintChunk73 residueSplitUniformBenchRoot08R015P02HintChunk74
private def residueSplitUniformBenchRoot08R015P02HintChunk76 : LaneHints := .node 3301823283224 [5] residueSplitUniformBenchRoot08R015P02HintChunk72 residueSplitUniformBenchRoot08R015P02HintChunk75
private def residueSplitUniformBenchRoot08R015P02HintChunk77 : LaneHints := .node 3301622071302 [31] residueSplitUniformBenchRoot08R015P02HintChunk69 residueSplitUniformBenchRoot08R015P02HintChunk76
private def residueSplitUniformBenchRoot08R015P02HintChunk78 : LaneHints := (.node 3302226034703 [13] (.node 3302226010118 [47] (.node 3302225985551 [9] (.node 3302225985542 [31] (.node 3302225960984 [13] .empty .empty) .empty) (.node 3302225985560 [10] .empty .empty)) (.node 3302226010136 [5] (.node 3302226010127 [0] .empty .empty) (.node 3302226034694 [0] .empty .empty))) (.node 3302226083846 [47] (.node 3302226059279 [10] (.node 3302226059270 [9] (.node 3302226034712 [5] .empty .empty) .empty) (.node 3302226059288 [0] .empty .empty)) (.node 3302226083864 [5] (.node 3302226083855 [0] .empty .empty) (.node 3302360129542 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk79 : LaneHints := (.node 3302360227855 [0] (.node 3302360203270 [18] (.node 3302360154127 [0] (.node 3302360154118 [6] (.node 3302360129560 [0] .empty .empty) .empty) (.node 3302360154136 [18] .empty .empty)) (.node 3302360203288 [0] (.node 3302360203279 [17] .empty .empty) (.node 3302360227846 [17] .empty .empty))) (.node 3302360277016 [0] (.node 3302360276998 [18] (.node 3302360227864 [6] .empty .empty) (.node 3302360277007 [17] .empty .empty)) (.node 3302360301583 [6] (.node 3302360301574 [17] .empty .empty) (.node 3302360301592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk80 : LaneHints := .node 3302360129551 [17] residueSplitUniformBenchRoot08R015P02HintChunk78 residueSplitUniformBenchRoot08R015P02HintChunk79
private def residueSplitUniformBenchRoot08R015P02HintChunk81 : LaneHints := (.node 3302427254790 [0] (.node 3302427213848 [0] (.node 3302427213830 [6] (.node 3302427205656 [9] (.node 3302427205647 [0] .empty .empty) .empty) (.node 3302427213839 [3] .empty .empty)) (.node 3302427230223 [13] (.node 3302427230214 [14] .empty .empty) (.node 3302427230232 [0] .empty .empty))) (.node 3302427279384 [16] (.node 3302427279366 [9] (.node 3302427254808 [5] (.node 3302427254799 [16] .empty .empty) .empty) (.node 3302427279375 [10] .empty .empty)) (.node 3302427287567 [33] (.node 3302427287558 [6] .empty .empty) (.node 3302427287576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk82 : LaneHints := (.node 3302427361286 [6] (.node 3302427328536 [5] (.node 3302427328518 [0] (.node 3302427303960 [0] (.node 3302427303951 [14] .empty .empty) .empty) (.node 3302427328527 [16] .empty .empty)) (.node 3302427353103 [9] (.node 3302427353094 [31] .empty .empty) (.node 3302427353112 [10] .empty .empty))) (.node 3302427377679 [16] (.node 3302427361304 [0] (.node 3302427361295 [3] .empty .empty) (.node 3302427377670 [13] .empty .empty)) (.node 3302427402246 [0] (.node 3302427377688 [0] .empty .empty) (.node 3302427402255 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk83 : LaneHints := .node 3302427303942 [52] residueSplitUniformBenchRoot08R015P02HintChunk81 residueSplitUniformBenchRoot08R015P02HintChunk82
private def residueSplitUniformBenchRoot08R015P02HintChunk84 : LaneHints := .node 3302427205638 [10] residueSplitUniformBenchRoot08R015P02HintChunk80 residueSplitUniformBenchRoot08R015P02HintChunk83
private def residueSplitUniformBenchRoot08R015P02HintChunk85 : LaneHints := (.node 3302829907992 [13] (.node 3302829883407 [9] (.node 3302829858840 [5] (.node 3302829858831 [0] (.node 3302829858822 [46] .empty .empty) .empty) (.node 3302829883398 [31] .empty .empty)) (.node 3302829907974 [0] (.node 3302829883416 [10] .empty .empty) (.node 3302829907983 [14] .empty .empty))) (.node 3302829957135 [3] (.node 3302829932568 [5] (.node 3302829932559 [0] (.node 3302829932550 [46] .empty .empty) .empty) (.node 3302829957126 [10] .empty .empty)) (.node 3302829981702 [0] (.node 3302829957144 [9] .empty .empty) (.node 3302829981711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk86 : LaneHints := (.node 3302830055448 [5] (.node 3302830030863 [10] (.node 3302830006296 [5] (.node 3302830006287 [0] (.node 3302830006278 [46] .empty .empty) .empty) (.node 3302830030854 [9] .empty .empty)) (.node 3302830055430 [0] (.node 3302830030872 [0] .empty .empty) (.node 3302830055439 [13] .empty .empty))) (.node 3302964101126 [17] (.node 3302964076559 [0] (.node 3302964076550 [34] .empty .empty) (.node 3302964076568 [6] .empty .empty)) (.node 3302964101144 [0] (.node 3302964101135 [3] .empty .empty) (.node 3302964150278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk87 : LaneHints := .node 3302829981720 [14] residueSplitUniformBenchRoot08R015P02HintChunk85 residueSplitUniformBenchRoot08R015P02HintChunk86
private def residueSplitUniformBenchRoot08R015P02HintChunk88 : LaneHints := (.node 3302964248591 [3] (.node 3302964224006 [34] (.node 3302964174863 [3] (.node 3302964174854 [17] (.node 3302964150296 [17] .empty .empty) .empty) (.node 3302964174872 [0] .empty .empty)) (.node 3302964224024 [17] (.node 3302964224015 [6] .empty .empty) (.node 3302964248582 [17] .empty .empty))) (.node 3303031193624 [5] (.node 3303031193606 [0] (.node 3302964248600 [0] .empty .empty) (.node 3303031193615 [3] .empty .empty)) (.node 3303031218191 [13] (.node 3303031218182 [14] .empty .empty) (.node 3303031218200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk89 : LaneHints := (.node 3303031291910 [13] (.node 3303031242776 [9] (.node 3303031242758 [10] (.node 3303031234584 [0] (.node 3303031234575 [6] .empty .empty) .empty) (.node 3303031242767 [0] .empty .empty)) (.node 3303031267343 [3] (.node 3303031267334 [0] .empty .empty) (.node 3303031267352 [5] .empty .empty))) (.node 3303031308303 [6] (.node 3303031291928 [0] (.node 3303031291919 [3] .empty .empty) (.node 3303031308294 [33] .empty .empty)) (.node 3303031316486 [31] (.node 3303031308312 [0] .empty .empty) (.node 3303031316495 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk90 : LaneHints := .node 3303031234566 [81] residueSplitUniformBenchRoot08R015P02HintChunk88 residueSplitUniformBenchRoot08R015P02HintChunk89
private def residueSplitUniformBenchRoot08R015P02HintChunk91 : LaneHints := .node 3302964150287 [0] residueSplitUniformBenchRoot08R015P02HintChunk87 residueSplitUniformBenchRoot08R015P02HintChunk90
private def residueSplitUniformBenchRoot08R015P02HintChunk92 : LaneHints := .node 3302427402264 [5] residueSplitUniformBenchRoot08R015P02HintChunk84 residueSplitUniformBenchRoot08R015P02HintChunk91
private def residueSplitUniformBenchRoot08R015P02HintChunk93 : LaneHints := .node 3302225960975 [14] residueSplitUniformBenchRoot08R015P02HintChunk77 residueSplitUniformBenchRoot08R015P02HintChunk92
private def residueSplitUniformBenchRoot08R015P02HintChunk94 : LaneHints := (.node 3303031382040 [0] (.node 3303031365647 [14] (.node 3303031341080 [5] (.node 3303031341071 [3] (.node 3303031341062 [0] .empty .empty) .empty) (.node 3303031365638 [16] .empty .empty)) (.node 3303031382022 [50] (.node 3303031365656 [0] .empty .empty) (.node 3303031382031 [6] .empty .empty))) (.node 3303433846799 [14] (.node 3303031390232 [5] (.node 3303031390223 [10] (.node 3303031390214 [9] .empty .empty) .empty) (.node 3303433846790 [0] .empty .empty)) (.node 3303433871366 [31] (.node 3303433846808 [13] .empty .empty) (.node 3303433871375 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk95 : LaneHints := (.node 3303433945112 [0] (.node 3303433920527 [13] (.node 3303433895960 [5] (.node 3303433895951 [0] (.node 3303433895942 [39] .empty .empty) .empty) (.node 3303433920518 [0] .empty .empty)) (.node 3303433945094 [9] (.node 3303433920536 [5] .empty .empty) (.node 3303433945103 [10] .empty .empty))) (.node 3303433994246 [0] (.node 3303433969679 [0] (.node 3303433969670 [39] .empty .empty) (.node 3303433969688 [5] .empty .empty)) (.node 3303433994264 [14] (.node 3303433994255 [3] .empty .empty) (.node 3303434018822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk96 : LaneHints := .node 3303433871384 [10] residueSplitUniformBenchRoot08R015P02HintChunk94 residueSplitUniformBenchRoot08R015P02HintChunk95
private def residueSplitUniformBenchRoot08R015P02HintChunk97 : LaneHints := (.node 3303568113679 [0] (.node 3303568089094 [82] (.node 3303434043407 [0] (.node 3303434043398 [39] (.node 3303434018840 [9] .empty .empty) .empty) (.node 3303434043416 [5] .empty .empty)) (.node 3303568089112 [0] (.node 3303568089103 [18] .empty .empty) (.node 3303568113670 [18] .empty .empty))) (.node 3303568187398 [18] (.node 3303568162831 [18] (.node 3303568162822 [65] (.node 3303568113688 [6] .empty .empty) .empty) (.node 3303568162840 [0] .empty .empty)) (.node 3303568187416 [34] (.node 3303568187407 [6] .empty .empty) (.node 3303568236550 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk98 : LaneHints := (.node 3303635173400 [6] (.node 3303635165190 [16] (.node 3303568261135 [0] (.node 3303568261126 [6] (.node 3303568236568 [0] .empty .empty) .empty) (.node 3303568261144 [34] .empty .empty)) (.node 3303635165208 [10] (.node 3303635165199 [9] .empty .empty) (.node 3303635173391 [33] .empty .empty))) (.node 3303635214342 [0] (.node 3303635189775 [3] (.node 3303635189766 [13] .empty .empty) (.node 3303635189784 [0] .empty .empty)) (.node 3303635214360 [16] (.node 3303635214351 [3] .empty .empty) (.node 3303635238918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk99 : LaneHints := .node 3303568236559 [18] residueSplitUniformBenchRoot08R015P02HintChunk97 residueSplitUniformBenchRoot08R015P02HintChunk98
private def residueSplitUniformBenchRoot08R015P02HintChunk100 : LaneHints := .node 3303434018831 [3] residueSplitUniformBenchRoot08R015P02HintChunk96 residueSplitUniformBenchRoot08R015P02HintChunk99
private def residueSplitUniformBenchRoot08R015P02HintChunk101 : LaneHints := (.node 3303635288079 [3] (.node 3303635263494 [14] (.node 3303635247119 [3] (.node 3303635247110 [50] (.node 3303635238936 [9] .empty .empty) .empty) (.node 3303635247128 [6] .empty .empty)) (.node 3303635263512 [0] (.node 3303635263503 [13] .empty .empty) (.node 3303635288070 [0] .empty .empty))) (.node 3303635320838 [33] (.node 3303635312655 [10] (.node 3303635312646 [9] (.node 3303635288088 [16] .empty .empty) .empty) (.node 3303635312664 [5] .empty .empty)) (.node 3303635320856 [6] (.node 3303635320847 [3] .empty .empty) (.node 3303635337222 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk102 : LaneHints := (.node 3304037842959 [10] (.node 3304037818374 [47] (.node 3303635361807 [3] (.node 3303635361798 [0] (.node 3303635337240 [0] .empty .empty) .empty) (.node 3303635361816 [16] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [0] .empty .empty) (.node 3304037842950 [9] .empty .empty))) (.node 3304037867544 [5] (.node 3304037867526 [0] (.node 3304037842968 [0] .empty .empty) (.node 3304037867535 [13] .empty .empty)) (.node 3304037892111 [0] (.node 3304037892102 [47] .empty .empty) (.node 3304037892120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk103 : LaneHints := .node 3303635337231 [14] residueSplitUniformBenchRoot08R015P02HintChunk101 residueSplitUniformBenchRoot08R015P02HintChunk102
private def residueSplitUniformBenchRoot08R015P02HintChunk104 : LaneHints := (.node 3304037990406 [10] (.node 3304037941272 [13] (.node 3304037941254 [0] (.node 3304037916696 [10] (.node 3304037916687 [9] .empty .empty) .empty) (.node 3304037941263 [14] .empty .empty)) (.node 3304037965839 [0] (.node 3304037965830 [47] .empty .empty) (.node 3304037965848 [5] .empty .empty))) (.node 3304038014991 [3] (.node 3304037990424 [9] (.node 3304037990415 [3] .empty .empty) (.node 3304038014982 [0] .empty .empty)) (.node 4401335050246 [38] (.node 3304038015000 [14] .empty .empty) (.node 4401335050273 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk105 : LaneHints := (.node 4403146801212 [20] (.node 4401335492641 [21] (.node 4401335271484 [20] (.node 4401335271457 [21] (.node 4401335271430 [57] .empty .empty) .empty) (.node 4401335492614 [57] .empty .empty)) (.node 4403146801158 [38] (.node 4401335492668 [20] .empty .empty) (.node 4403146801185 [21] .empty .empty))) (.node 4403147243580 [20] (.node 4403147022396 [20] (.node 4403147022369 [21] .empty .empty) (.node 4403147243553 [21] .empty .empty)) (.node 4404958928929 [21] (.node 4404958928902 [53] .empty .empty) (.node 4404958928956 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk106 : LaneHints := .node 4401335050300 [20] residueSplitUniformBenchRoot08R015P02HintChunk104 residueSplitUniformBenchRoot08R015P02HintChunk105
private def residueSplitUniformBenchRoot08R015P02HintChunk107 : LaneHints := .node 3304037916678 [31] residueSplitUniformBenchRoot08R015P02HintChunk103 residueSplitUniformBenchRoot08R015P02HintChunk106
private def residueSplitUniformBenchRoot08R015P02HintChunk108 : LaneHints := .node 3303635238927 [0] residueSplitUniformBenchRoot08R015P02HintChunk100 residueSplitUniformBenchRoot08R015P02HintChunk107
private def residueSplitUniformBenchRoot08R015P02HintChunk109 : LaneHints := (.node 4406770900998 [57] (.node 4404959371324 [20] (.node 4404959371270 [53] (.node 4404959150140 [20] (.node 4404959150113 [21] .empty .empty) .empty) (.node 4404959371297 [21] .empty .empty)) (.node 4406770679841 [21] (.node 4406770679814 [57] .empty .empty) (.node 4406770679868 [20] .empty .empty))) (.node 4406771122236 [20] (.node 4406771122182 [38] (.node 4406770901052 [20] (.node 4406770901025 [21] .empty .empty) .empty) (.node 4406771122209 [21] .empty .empty)) (.node 4408582807612 [20] (.node 4408582807585 [21] .empty .empty) (.node 4408583028769 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk110 : LaneHints := (.node 4410394779708 [20] (.node 4410394558497 [21] (.node 4408583249980 [20] (.node 4408583249953 [21] (.node 4408583249926 [38] .empty .empty) .empty) (.node 4410394558470 [53] .empty .empty)) (.node 4410394779654 [38] (.node 4410394558524 [20] .empty .empty) (.node 4410394779681 [21] .empty .empty))) (.node 5502658650118 [11] (.node 4410395000865 [21] (.node 4410395000838 [53] .empty .empty) (.node 4410395000892 [20] .empty .empty)) (.node 5502658650280 [22] (.node 5502658650199 [49] .empty .empty) (.node 5502658871302 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk111 : LaneHints := .node 4408583028796 [20] residueSplitUniformBenchRoot08R015P02HintChunk109 residueSplitUniformBenchRoot08R015P02HintChunk110
private def residueSplitUniformBenchRoot08R015P02HintChunk112 : LaneHints := (.node 5502659977303 [49] (.node 5502659534854 [28] (.node 5502659313751 [49] (.node 5502659313670 [11] (.node 5502658871464 [11] .empty .empty) .empty) (.node 5502659313832 [22] .empty .empty)) (.node 5502659535016 [11] (.node 5502659534935 [22] .empty .empty) (.node 5502659977222 [11] .empty .empty))) (.node 5508094435334 [28] (.node 5502660198487 [28] (.node 5502660198406 [27] (.node 5502659977384 [22] .empty .empty) .empty) (.node 5502660198568 [11] .empty .empty)) (.node 5508094435496 [11] (.node 5508094435415 [36] .empty .empty) (.node 5508094656518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk113 : LaneHints := (.node 5508095762519 [28] (.node 5508095320070 [11] (.node 5508095098967 [27] (.node 5508095098886 [36] (.node 5508094656680 [30] .empty .empty) .empty) (.node 5508095099048 [11] .empty .empty)) (.node 5508095320232 [30] (.node 5508095320151 [48] .empty .empty) (.node 5508095762438 [27] .empty .empty))) (.node 5508095983784 [30] (.node 5508095983622 [11] (.node 5508095762600 [11] .empty .empty) (.node 5508095983703 [48] .empty .empty)) (.node 5513530286167 [22] (.node 5513530286086 [11] .empty .empty) (.node 5513530286248 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk114 : LaneHints := .node 5508094656599 [48] residueSplitUniformBenchRoot08R015P02HintChunk112 residueSplitUniformBenchRoot08R015P02HintChunk113
private def residueSplitUniformBenchRoot08R015P02HintChunk115 : LaneHints := .node 5502658871383 [27] residueSplitUniformBenchRoot08R015P02HintChunk111 residueSplitUniformBenchRoot08R015P02HintChunk114
private def residueSplitUniformBenchRoot08R015P02HintChunk116 : LaneHints := (.node 5513531613190 [11] (.node 5513530949800 [30] (.node 5513530949638 [11] (.node 5513530507432 [11] (.node 5513530507351 [36] .empty .empty) .empty) (.node 5513530949719 [22] .empty .empty)) (.node 5513531170903 [28] (.node 5513531170822 [27] .empty .empty) (.node 5513531170984 [11] .empty .empty))) (.node 5513531834536 [11] (.node 5513531834374 [22] (.node 5513531613352 [30] (.node 5513531613271 [22] .empty .empty) .empty) (.node 5513531834455 [27] .empty .empty)) (.node 5518966071383 [28] (.node 5518966071302 [27] .empty .empty) (.node 5518966071464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk117 : LaneHints := (.node 5518967398406 [36] (.node 5518966735016 [11] (.node 5518966734854 [28] (.node 5518966292648 [22] (.node 5518966292567 [49] .empty .empty) .empty) (.node 5518966734935 [22] .empty .empty)) (.node 5518966956119 [49] (.node 5518966956038 [11] .empty .empty) (.node 5518966956200 [22] .empty .empty))) (.node 5518967619671 [49] (.node 5518967398568 [11] (.node 5518967398487 [27] .empty .empty) (.node 5518967619590 [11] .empty .empty)) (.node 5524401922054 [11] (.node 5518967619752 [22] .empty .empty) (.node 5524401922135 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk118 : LaneHints := .node 5518966292486 [11] residueSplitUniformBenchRoot08R015P02HintChunk116 residueSplitUniformBenchRoot08R015P02HintChunk117
private def residueSplitUniformBenchRoot08R015P02HintChunk119 : LaneHints := (.node 5524402806952 [11] (.node 5524402585687 [48] (.node 5524402143400 [11] (.node 5524402143319 [28] (.node 5524402143238 [27] .empty .empty) .empty) (.node 5524402585606 [11] .empty .empty)) (.node 5524402806790 [36] (.node 5524402585768 [30] .empty .empty) (.node 5524402806871 [27] .empty .empty))) (.node 5524403470342 [28] (.node 5524403249239 [48] (.node 5524403249158 [11] .empty .empty) (.node 5524403249320 [30] .empty .empty)) (.node 5524403470504 [11] (.node 5524403470423 [36] .empty .empty) (.node 5529837707270 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk120 : LaneHints := (.node 5529838592087 [22] (.node 5529838370822 [27] (.node 5529837928535 [22] (.node 5529837928454 [11] (.node 5529837707432 [11] .empty .empty) .empty) (.node 5529837928616 [30] .empty .empty)) (.node 5529838370984 [11] (.node 5529838370903 [28] .empty .empty) (.node 5529838592006 [11] .empty .empty))) (.node 5529839034536 [11] (.node 5529839034374 [28] (.node 5529838592168 [30] .empty .empty) (.node 5529839034455 [36] .empty .empty)) (.node 5529839255639 [22] (.node 5529839255558 [11] .empty .empty) (.node 5529839255720 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P02HintChunk121 : LaneHints := .node 5529837707351 [27] residueSplitUniformBenchRoot08R015P02HintChunk119 residueSplitUniformBenchRoot08R015P02HintChunk120
private def residueSplitUniformBenchRoot08R015P02HintChunk122 : LaneHints := .node 5524401922216 [30] residueSplitUniformBenchRoot08R015P02HintChunk118 residueSplitUniformBenchRoot08R015P02HintChunk121
private def residueSplitUniformBenchRoot08R015P02HintChunk123 : LaneHints := .node 5513530507270 [28] residueSplitUniformBenchRoot08R015P02HintChunk115 residueSplitUniformBenchRoot08R015P02HintChunk122
private def residueSplitUniformBenchRoot08R015P02HintChunk124 : LaneHints := .node 4404959150086 [38] residueSplitUniformBenchRoot08R015P02HintChunk108 residueSplitUniformBenchRoot08R015P02HintChunk123
private def residueSplitUniformBenchRoot08R015P02HintChunk125 : LaneHints := .node 3303031316504 [10] residueSplitUniformBenchRoot08R015P02HintChunk93 residueSplitUniformBenchRoot08R015P02HintChunk124
private def residueSplitUniformBenchRoot08R015P02HintChunk126 : LaneHints := .node 3301152194584 [17] residueSplitUniformBenchRoot08R015P02HintChunk62 residueSplitUniformBenchRoot08R015P02HintChunk125
def residueSplitUniformBenchRoot08R015P02Hints : LaneHints := residueSplitUniformBenchRoot08R015P02HintChunk126
theorem residueSplitUniformBenchRoot08R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P02Atoms residueSplitUniformBenchRoot08R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P02Atoms residueSplitUniformBenchRoot08R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P02Shot17,residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot12,residueSplitUniformBenchRoot08R015P02Shot13,residueSplitUniformBenchRoot08R015P03Shot15,residueSplitUniformBenchRoot08R015P02Shot15,residueSplitUniformBenchRoot08R015P02Shot22,residueSplitUniformBenchRoot08R015P02Shot24,residueSplitUniformBenchRoot08R015P02Shot36,residueSplitUniformBenchRoot08R015P02Shot14,residueSplitUniformBenchRoot08R015P02Shot33,residueSplitUniformBenchRoot08R015P02Shot26,residueSplitUniformBenchRoot08R015P02Shot37,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P03Shot7,residueSplitUniformBenchRoot08R015P03Shot9,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P02Shot16,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P03Shot27,residueSplitUniformBenchRoot08R015P03Shot36,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P03Shot29,residueSplitUniformBenchRoot08R015P02Shot45,residueSplitUniformBenchRoot08R015P03Shot42,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P02Shot67,residueSplitUniformBenchRoot08R015P03Shot32,residueSplitUniformBenchRoot08R015P03Shot33,residueSplitUniformBenchRoot08R015P03Shot34,residueSplitUniformBenchRoot08R015P02Shot53,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P02Shot80,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P02Shot63,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P02Shot71,residueSplitUniformBenchRoot08R015P02Shot72]
def residueSplitUniformBenchRoot08R015P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot08R015P03Same : residueSplitUniformBenchRoot08R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P03HintChunk0 : LaneHints := (.node 1101524910082 [18,24] (.node 1101524901888 [20,35,54] (.node 1101524893696 [20,51,53] (.node 2080374784 [38,39,40,41,42,43,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [18,24] (.node 1101524893697 [14,15,16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14,15,18] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [14,15,31] .empty .empty))) (.node 1101592010754 [18,20] (.node 1101592002562 [16] (.node 1101592002561 [24,25] (.node 1101592002560 [14,15,28] .empty .empty) .empty) (.node 1101592010753 [16] (.node 1101592010752 [14,15,28] .empty .empty) .empty)) (.node 1101592018946 [16] (.node 1101592018945 [14,15,28] (.node 1101592018944 [44,36,52] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [20,25] (.node 1101659119617 [20,35,36] (.node 1101659119616 [14,15,16] (.node 1101659111426 [14,15,18] .empty .empty) .empty) (.node 1101659127808 [24,31] (.node 1101659119618 [18,25] .empty .empty) .empty)) (.node 1101726220289 [14,15,16] (.node 1101726220288 [20,51,53] (.node 1101659127810 [14,15,16] .empty .empty) .empty) (.node 1101726220290 [18,24] .empty .empty))) (.node 1101793329152 [14,15,28] (.node 1101726236672 [20,35,54] (.node 1101726228482 [18,24] (.node 1101726228481 [14,15,31] .empty .empty) .empty) (.node 1101726236674 [14,15,18] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793337344 [44,36,52] (.node 1101793329154 [16] (.node 1101793329153 [24,25] .empty .empty) .empty) (.node 1101793337345 [14,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk2 : LaneHints := .node 1101659111425 [20,25] residueSplitUniformBenchRoot08R015P03HintChunk0 residueSplitUniformBenchRoot08R015P03HintChunk1
private def residueSplitUniformBenchRoot08R015P03HintChunk3 : LaneHints := (.node 1101860454401 [20,35,36] (.node 1101860438018 [14,15,18] (.node 1101793345538 [18,20] (.node 1101793345537 [16] (.node 1101793345536 [14,15,28] .empty .empty) .empty) (.node 1101860438017 [20,25] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [14,15,16] (.node 1101860446209 [20,25] (.node 1101860446208 [24,31] .empty .empty) .empty) (.node 1101860454400 [14,15,16] .empty .empty))) (.node 2201036529667 [5] (.node 2201036521475 [19] (.node 2201036521472 [1] (.node 1101860454402 [18,25] .empty .empty) .empty) (.node 2201036529664 [1] (.node 2201036521478 [5] .empty .empty) .empty)) (.node 2201036546051 [19] (.node 2201036546048 [1] (.node 2201036529670 [32] .empty .empty) .empty) (.node 2201036546054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk4 : LaneHints := (.node 2201103671296 [1] (.node 2201036578816 [1] (.node 2201036570624 [1] (.node 2201036554246 [32] (.node 2201036554243 [9] .empty .empty) .empty) (.node 2201036570630 [5] (.node 2201036570627 [9] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201036578822 [9] (.node 2201036578819 [5] .empty .empty) .empty) (.node 2201103646723 [5] .empty .empty))) (.node 2201170747396 [17] (.node 2201103695875 [5] (.node 2201103695872 [1] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201170747393 [22] .empty .empty)) (.node 2201170771972 [17] (.node 2201170771969 [22] (.node 2201170747399 [13] .empty .empty) .empty) (.node 2201170771975 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk5 : LaneHints := .node 2201036554240 [1] residueSplitUniformBenchRoot08R015P03HintChunk3 residueSplitUniformBenchRoot08R015P03HintChunk4
private def residueSplitUniformBenchRoot08R015P03HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot08R015P03HintChunk2 residueSplitUniformBenchRoot08R015P03HintChunk5
private def residueSplitUniformBenchRoot08R015P03HintChunk7 : LaneHints := (.node 2201237872646 [9] (.node 2201237864448 [1] (.node 2201237848064 [1] (.node 2201170796551 [13] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201237848070 [5] (.node 2201237848067 [9] .empty .empty) .empty)) (.node 2201237872640 [1] (.node 2201237864454 [17] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237872643 [19] .empty .empty))) (.node 2201237897222 [5] (.node 2201237889030 [9] (.node 2201237889027 [5] (.node 2201237889024 [1] .empty .empty) .empty) (.node 2201237897219 [19] (.node 2201237897216 [1] .empty .empty) .empty)) (.node 2201237913606 [17] (.node 2201237913603 [9] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk8 : LaneHints := (.node 2201372106759 [13] (.node 2201305014275 [5] (.node 2201304989699 [5] (.node 2201304989696 [1] (.node 2201304965126 [29] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201304989702 [29] .empty .empty) .empty)) (.node 2201372082183 [13] (.node 2201372082177 [17] (.node 2201305014278 [29] .empty .empty) .empty) (.node 2201372106753 [17] .empty .empty))) (.node 2201439174659 [19] (.node 2201372131335 [13] (.node 2201372131332 [34] (.node 2201372131329 [17] .empty .empty) .empty) (.node 2201439174656 [1] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [1] (.node 2201439174662 [9] .empty .empty) .empty) (.node 2201439182854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk9 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot08R015P03HintChunk7 residueSplitUniformBenchRoot08R015P03HintChunk8
private def residueSplitUniformBenchRoot08R015P03HintChunk10 : LaneHints := (.node 2201439232006 [33] (.node 2201439223808 [1] (.node 2201439207424 [1] (.node 2201439199238 [5] (.node 2201439199235 [9] .empty .empty) .empty) (.node 2201439207430 [33] (.node 2201439207427 [5] .empty .empty) .empty)) (.node 2201439232000 [1] (.node 2201439223814 [5] (.node 2201439223811 [19] .empty .empty) .empty) (.node 2201439232003 [9] .empty .empty))) (.node 2201506349059 [5] (.node 2201506324480 [1] (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506324483 [5] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400580 [34] (.node 2201573400577 [22] .empty .empty) .empty) (.node 2201573425153 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk11 : LaneHints := (.node 2201640525824 [1] (.node 2201640501251 [19] (.node 2201573449732 [37] (.node 2201573449729 [22] (.node 2201573425159 [13] .empty .empty) .empty) (.node 2201640501248 [1] (.node 2201573449735 [13] .empty .empty) .empty)) (.node 2201640517635 [5] (.node 2201640517632 [1] (.node 2201640501254 [5] .empty .empty) .empty) (.node 2201640517638 [9] .empty .empty))) (.node 2201640542214 [32] (.node 2201640542208 [1] (.node 2201640525830 [5] (.node 2201640525827 [9] .empty .empty) .empty) (.node 2201640542211 [9] .empty .empty)) (.node 2201640550406 [9] (.node 2201640550403 [19] (.node 2201640550400 [1] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk12 : LaneHints := .node 2201573425156 [37] residueSplitUniformBenchRoot08R015P03HintChunk10 residueSplitUniformBenchRoot08R015P03HintChunk11
private def residueSplitUniformBenchRoot08R015P03HintChunk13 : LaneHints := .node 2201439199232 [1] residueSplitUniformBenchRoot08R015P03HintChunk9 residueSplitUniformBenchRoot08R015P03HintChunk12
private def residueSplitUniformBenchRoot08R015P03HintChunk14 : LaneHints := .node 2201170796545 [22] residueSplitUniformBenchRoot08R015P03HintChunk6 residueSplitUniformBenchRoot08R015P03HintChunk13
private def residueSplitUniformBenchRoot08R015P03HintChunk15 : LaneHints := (.node 2201774759937 [22] (.node 2201707667456 [1] (.node 2201707618307 [5] (.node 2201707618304 [1] (.node 2201640566790 [32] .empty .empty) .empty) (.node 2201707642883 [5] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201774735364 [17] (.node 2201774735361 [22] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201774735367 [13] .empty .empty))) (.node 2201841827840 [1] (.node 2201774784513 [22] (.node 2201774759943 [13] (.node 2201774759940 [17] .empty .empty) .empty) (.node 2201774784519 [13] (.node 2201774784516 [17] .empty .empty) .empty)) (.node 2201841836032 [1] (.node 2201841827846 [5] (.node 2201841827843 [9] .empty .empty) .empty) (.node 2201841836035 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk16 : LaneHints := (.node 2201841885187 [5] (.node 2201841860614 [9] (.node 2201841852422 [5] (.node 2201841852419 [19] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841860611 [5] (.node 2201841860608 [1] .empty .empty) .empty)) (.node 2201841876998 [9] (.node 2201841876995 [19] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841885184 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908953091 [5] (.node 2201908953088 [1] (.node 2201841885190 [17] .empty .empty) .empty) (.node 2201908953094 [29] .empty .empty)) (.node 2201909002240 [1] (.node 2201908977670 [29] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk17 : LaneHints := .node 2201841836038 [17] residueSplitUniformBenchRoot08R015P03HintChunk15 residueSplitUniformBenchRoot08R015P03HintChunk16
private def residueSplitUniformBenchRoot08R015P03HintChunk18 : LaneHints := (.node 2202043170816 [1] (.node 2201976102913 [17] (.node 2201976053767 [13] (.node 2201976053764 [34] (.node 2201976053761 [17] .empty .empty) .empty) (.node 2201976078343 [13] (.node 2201976078337 [17] .empty .empty) .empty)) (.node 2202043154435 [19] (.node 2202043154432 [1] (.node 2201976102919 [13] .empty .empty) .empty) (.node 2202043154438 [9] .empty .empty))) (.node 2202043195392 [1] (.node 2202043179008 [1] (.node 2202043170822 [33] (.node 2202043170819 [9] .empty .empty) .empty) (.node 2202043179014 [5] (.node 2202043179011 [19] .empty .empty) .empty)) (.node 2202043203584 [1] (.node 2202043195398 [33] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043203587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk19 : LaneHints := (.node 2202177388548 [37] (.node 2202110296064 [1] (.node 2202043219974 [9] (.node 2202043219971 [5] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110271491 [5] (.node 2202110271488 [1] .empty .empty) .empty)) (.node 2202110320643 [5] (.node 2202110320640 [1] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202177388545 [22] .empty .empty))) (.node 2202177437697 [22] (.node 2202177413124 [37] (.node 2202177413121 [22] (.node 2202177388551 [13] .empty .empty) .empty) (.node 2202177413127 [13] .empty .empty)) (.node 3300615274502 [0] (.node 2202177437703 [13] (.node 2202177437700 [34] .empty .empty) .empty) (.node 3300615274511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk20 : LaneHints := .node 2202043203590 [5] residueSplitUniformBenchRoot08R015P03HintChunk18 residueSplitUniformBenchRoot08R015P03HintChunk19
private def residueSplitUniformBenchRoot08R015P03HintChunk21 : LaneHints := .node 2201909002246 [29] residueSplitUniformBenchRoot08R015P03HintChunk17 residueSplitUniformBenchRoot08R015P03HintChunk20
private def residueSplitUniformBenchRoot08R015P03HintChunk22 : LaneHints := (.node 3300615372815 [7] (.node 3300615323672 [3] (.node 3300615299096 [0] (.node 3300615299087 [11] (.node 3300615299078 [6] .empty .empty) .empty) (.node 3300615323663 [2] (.node 3300615323654 [12] .empty .empty) .empty)) (.node 3300615348248 [8] (.node 3300615348239 [11] (.node 3300615348230 [0] .empty .empty) .empty) (.node 3300615372806 [23] .empty .empty))) (.node 3300615421967 [11] (.node 3300615397391 [3] (.node 3300615397382 [2] (.node 3300615372824 [0] .empty .empty) .empty) (.node 3300615421958 [0] (.node 3300615397400 [11] .empty .empty) .empty)) (.node 3300615446543 [6] (.node 3300615446534 [7] (.node 3300615421976 [8] .empty .empty) .empty) (.node 3300615446552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk23 : LaneHints := (.node 3300883783702 [6] (.node 3300883734532 [12] (.node 3300883709956 [6] (.node 3300615471128 [2] (.node 3300615471119 [0] .empty .empty) .empty) (.node 3300883709974 [7] (.node 3300883709965 [21] .empty .empty) .empty)) (.node 3300883783684 [23] (.node 3300883734550 [3] (.node 3300883734541 [2] .empty .empty) .empty) (.node 3300883783693 [7] .empty .empty))) (.node 3300883857421 [6] (.node 3300883808278 [21] (.node 3300883808269 [3] (.node 3300883808260 [2] .empty .empty) .empty) (.node 3300883857412 [7] .empty .empty)) (.node 3300883881997 [12] (.node 3300883881988 [3] (.node 3300883857430 [26] .empty .empty) .empty) (.node 3300883882006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk24 : LaneHints := .node 3300615471110 [3] residueSplitUniformBenchRoot08R015P03HintChunk22 residueSplitUniformBenchRoot08R015P03HintChunk23
private def residueSplitUniformBenchRoot08R015P03HintChunk25 : LaneHints := (.node 3301018001432 [7] (.node 3301017976838 [30] (.node 3301017952262 [2] (.node 3301017927704 [8] (.node 3301017927695 [4] .empty .empty) .empty) (.node 3301017952280 [0] (.node 3301017952271 [3] .empty .empty) .empty)) (.node 3301018001414 [0] (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018001423 [4] .empty .empty))) (.node 3301018050584 [4] (.node 3301018026008 [2] (.node 3301018025999 [4] (.node 3301018025990 [3] .empty .empty) .empty) (.node 3301018050575 [0] (.node 3301018050566 [30] .empty .empty) .empty)) (.node 3301018075160 [6] (.node 3301018075151 [4] (.node 3301018075142 [0] .empty .empty) .empty) (.node 3301018099718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk26 : LaneHints := (.node 3301219295238 [0] (.node 3301219246095 [3] (.node 3301018124303 [0] (.node 3301018124294 [30] (.node 3301018099736 [3] .empty .empty) .empty) (.node 3301219246086 [2] (.node 3301018124312 [4] .empty .empty) .empty)) (.node 3301219270671 [7] (.node 3301219270662 [11] (.node 3301219246104 [8] .empty .empty) .empty) (.node 3301219270680 [0] .empty .empty))) (.node 3301219319832 [3] (.node 3301219319814 [12] (.node 3301219295256 [8] (.node 3301219295247 [10] .empty .empty) .empty) (.node 3301219319823 [2] .empty .empty)) (.node 3301219344408 [0] (.node 3301219344399 [10] (.node 3301219344390 [6] .empty .empty) .empty) (.node 3301219368966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk27 : LaneHints := .node 3301018099727 [2] residueSplitUniformBenchRoot08R015P03HintChunk25 residueSplitUniformBenchRoot08R015P03HintChunk26
private def residueSplitUniformBenchRoot08R015P03HintChunk28 : LaneHints := .node 3301017927686 [0] residueSplitUniformBenchRoot08R015P03HintChunk24 residueSplitUniformBenchRoot08R015P03HintChunk27
private def residueSplitUniformBenchRoot08R015P03HintChunk29 : LaneHints := .node 3300615274520 [8] residueSplitUniformBenchRoot08R015P03HintChunk21 residueSplitUniformBenchRoot08R015P03HintChunk28
private def residueSplitUniformBenchRoot08R015P03HintChunk30 : LaneHints := .node 2201640566787 [5] residueSplitUniformBenchRoot08R015P03HintChunk14 residueSplitUniformBenchRoot08R015P03HintChunk29
private def residueSplitUniformBenchRoot08R015P03HintChunk31 : LaneHints := (.node 3301487706116 [2] (.node 3301219418127 [6] (.node 3301219393551 [0] (.node 3301219393542 [3] (.node 3301219368984 [8] .empty .empty) .empty) (.node 3301219418118 [7] (.node 3301219393560 [2] .empty .empty) .empty)) (.node 3301219442703 [10] (.node 3301219442694 [0] (.node 3301219418136 [0] .empty .empty) .empty) (.node 3301219442712 [8] .empty .empty))) (.node 3301487779844 [12] (.node 3301487730692 [21] (.node 3301487706134 [12] (.node 3301487706125 [3] .empty .empty) .empty) (.node 3301487730710 [6] (.node 3301487730701 [7] .empty .empty) .empty)) (.node 3301487804420 [6] (.node 3301487779862 [3] (.node 3301487779853 [2] .empty .empty) .empty) (.node 3301487804429 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk32 : LaneHints := (.node 3301621923855 [10] (.node 3301487878166 [23] (.node 3301487853590 [2] (.node 3301487853581 [21] (.node 3301487853572 [3] .empty .empty) .empty) (.node 3301487878157 [6] (.node 3301487878148 [7] .empty .empty) .empty)) (.node 3301621899288 [8] (.node 3301621899279 [4] (.node 3301621899270 [27] .empty .empty) .empty) (.node 3301621923846 [3] .empty .empty))) (.node 3301621972998 [27] (.node 3301621948431 [10] (.node 3301621948422 [4] (.node 3301621923864 [2] .empty .empty) .empty) (.node 3301621948440 [7] .empty .empty)) (.node 3301621997574 [2] (.node 3301621973016 [8] (.node 3301621973007 [4] .empty .empty) .empty) (.node 3301621997583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk33 : LaneHints := .node 3301487804438 [7] residueSplitUniformBenchRoot08R015P03HintChunk31 residueSplitUniformBenchRoot08R015P03HintChunk32
private def residueSplitUniformBenchRoot08R015P03HintChunk34 : LaneHints := (.node 3301622095887 [7] (.node 3301622046744 [8] (.node 3301622022168 [8] (.node 3301622022159 [6] (.node 3301622022150 [4] .empty .empty) .empty) (.node 3301622046735 [4] (.node 3301622046726 [27] .empty .empty) .empty)) (.node 3301622071320 [3] (.node 3301622071311 [2] (.node 3301622071302 [4] .empty .empty) .empty) (.node 3301622095878 [4] .empty .empty))) (.node 3301823258639 [7] (.node 3301823234063 [10] (.node 3301823234054 [0] (.node 3301622095896 [6] .empty .empty) .empty) (.node 3301823258630 [23] (.node 3301823234072 [11] .empty .empty) .empty)) (.node 3301823283215 [3] (.node 3301823283206 [2] (.node 3301823258648 [0] .empty .empty) .empty) (.node 3301823283224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk35 : LaneHints := (.node 3301823381528 [11] (.node 3301823356934 [3] (.node 3301823332358 [7] (.node 3301823307800 [11] (.node 3301823307791 [10] .empty .empty) .empty) (.node 3301823332376 [0] (.node 3301823332367 [6] .empty .empty) .empty)) (.node 3301823381510 [0] (.node 3301823356952 [2] (.node 3301823356943 [0] .empty .empty) .empty) (.node 3301823381519 [10] .empty .empty))) (.node 3301823430671 [2] (.node 3301823406104 [0] (.node 3301823406095 [10] (.node 3301823406086 [6] .empty .empty) .empty) (.node 3301823430662 [11] .empty .empty)) (.node 3302091669517 [7] (.node 3302091669508 [26] (.node 3301823430680 [3] .empty .empty) .empty) (.node 3302091669526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk36 : LaneHints := .node 3301823307782 [0] residueSplitUniformBenchRoot08R015P03HintChunk34 residueSplitUniformBenchRoot08R015P03HintChunk35
private def residueSplitUniformBenchRoot08R015P03HintChunk37 : LaneHints := .node 3301621997592 [0] residueSplitUniformBenchRoot08R015P03HintChunk33 residueSplitUniformBenchRoot08R015P03HintChunk36
private def residueSplitUniformBenchRoot08R015P03HintChunk38 : LaneHints := (.node 3302091816982 [7] (.node 3302091767812 [3] (.node 3302091743236 [7] (.node 3302091694102 [12] (.node 3302091694093 [3] .empty .empty) .empty) (.node 3302091743254 [21] (.node 3302091743245 [6] .empty .empty) .empty)) (.node 3302091816964 [6] (.node 3302091767830 [2] (.node 3302091767821 [12] .empty .empty) .empty) (.node 3302091816973 [23] .empty .empty))) (.node 3302225887256 [4] (.node 3302091841558 [3] (.node 3302091841549 [2] (.node 3302091841540 [21] .empty .empty) .empty) (.node 3302225887247 [10] (.node 3302225887238 [0] .empty .empty) .empty)) (.node 3302225911832 [2] (.node 3302225911823 [10] (.node 3302225911814 [3] .empty .empty) .empty) (.node 3302225936390 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk39 : LaneHints := (.node 3302226034694 [0] (.node 3302225985551 [2] (.node 3302225960975 [7] (.node 3302225960966 [0] (.node 3302225936408 [8] .empty .empty) .empty) (.node 3302225985542 [12] (.node 3302225960984 [4] .empty .empty) .empty)) (.node 3302226010127 [0] (.node 3302226010118 [4] (.node 3302225985560 [3] .empty .empty) .empty) (.node 3302226010136 [8] .empty .empty))) (.node 3302226059288 [4] (.node 3302226059270 [2] (.node 3302226034712 [4] (.node 3302226034703 [6] .empty .empty) .empty) (.node 3302226059279 [3] .empty .empty)) (.node 3302226083864 [8] (.node 3302226083855 [0] (.node 3302226083846 [4] .empty .empty) .empty) (.node 3302427205638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk40 : LaneHints := .node 3302225936399 [0] residueSplitUniformBenchRoot08R015P03HintChunk38 residueSplitUniformBenchRoot08R015P03HintChunk39
private def residueSplitUniformBenchRoot08R015P03HintChunk41 : LaneHints := (.node 3302427303942 [23] (.node 3302427254799 [11] (.node 3302427230223 [6] (.node 3302427230214 [7] (.node 3302427205656 [2] .empty .empty) .empty) (.node 3302427254790 [0] (.node 3302427230232 [0] .empty .empty) .empty)) (.node 3302427279375 [3] (.node 3302427279366 [2] (.node 3302427254808 [8] .empty .empty) .empty) (.node 3302427279384 [11] .empty .empty))) (.node 3302427353094 [12] (.node 3302427328518 [0] (.node 3302427303960 [0] (.node 3302427303951 [7] .empty .empty) .empty) (.node 3302427328536 [8] (.node 3302427328527 [11] .empty .empty) .empty)) (.node 3302427377670 [6] (.node 3302427353112 [3] (.node 3302427353103 [2] .empty .empty) .empty) (.node 3302427377679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk42 : LaneHints := (.node 3302695739405 [3] (.node 3302695665686 [2] (.node 3302427402264 [8] (.node 3302427402255 [11] (.node 3302427402246 [0] .empty .empty) .empty) (.node 3302695665677 [12] (.node 3302695665668 [3] .empty .empty) .empty)) (.node 3302695690262 [26] (.node 3302695690253 [6] (.node 3302695690244 [7] .empty .empty) .empty) (.node 3302695739396 [2] .empty .empty))) (.node 3302695813124 [12] (.node 3302695763981 [7] (.node 3302695763972 [23] (.node 3302695739414 [21] .empty .empty) .empty) (.node 3302695763990 [6] .empty .empty)) (.node 3302695837700 [6] (.node 3302695813142 [3] (.node 3302695813133 [2] .empty .empty) .empty) (.node 3302695837709 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk43 : LaneHints := .node 3302427377688 [0] residueSplitUniformBenchRoot08R015P03HintChunk41 residueSplitUniformBenchRoot08R015P03HintChunk42
private def residueSplitUniformBenchRoot08R015P03HintChunk44 : LaneHints := .node 3302427205647 [0] residueSplitUniformBenchRoot08R015P03HintChunk40 residueSplitUniformBenchRoot08R015P03HintChunk43
private def residueSplitUniformBenchRoot08R015P03HintChunk45 : LaneHints := .node 3302091694084 [2] residueSplitUniformBenchRoot08R015P03HintChunk37 residueSplitUniformBenchRoot08R015P03HintChunk44
private def residueSplitUniformBenchRoot08R015P03HintChunk46 : LaneHints := (.node 3302829932559 [0] (.node 3302829883416 [3] (.node 3302829858840 [4] (.node 3302829858831 [0] (.node 3302829858822 [30] .empty .empty) .empty) (.node 3302829883407 [2] (.node 3302829883398 [12] .empty .empty) .empty)) (.node 3302829907992 [6] (.node 3302829907983 [4] (.node 3302829907974 [0] .empty .empty) .empty) (.node 3302829932550 [30] .empty .empty))) (.node 3302829981711 [4] (.node 3302829957135 [4] (.node 3302829957126 [3] (.node 3302829932568 [4] .empty .empty) .empty) (.node 3302829981702 [0] (.node 3302829957144 [2] .empty .empty) .empty)) (.node 3302830006287 [0] (.node 3302830006278 [30] (.node 3302829981720 [7] .empty .empty) .empty) (.node 3302830006296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk47 : LaneHints := (.node 3303031218200 [0] (.node 3303031193606 [0] (.node 3302830055430 [0] (.node 3302830030872 [0] (.node 3302830030863 [3] .empty .empty) .empty) (.node 3302830055448 [8] (.node 3302830055439 [4] .empty .empty) .empty)) (.node 3303031218182 [7] (.node 3303031193624 [8] (.node 3303031193615 [10] .empty .empty) .empty) (.node 3303031218191 [6] .empty .empty))) (.node 3303031267343 [10] (.node 3303031242776 [2] (.node 3303031242767 [0] (.node 3303031242758 [3] .empty .empty) .empty) (.node 3303031267334 [0] .empty .empty)) (.node 3303031291919 [10] (.node 3303031291910 [6] (.node 3303031267352 [8] .empty .empty) .empty) (.node 3303031291928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk48 : LaneHints := .node 3302830030854 [2] residueSplitUniformBenchRoot08R015P03HintChunk46 residueSplitUniformBenchRoot08R015P03HintChunk47
private def residueSplitUniformBenchRoot08R015P03HintChunk49 : LaneHints := (.node 3303031390232 [8] (.node 3303031365638 [11] (.node 3303031341062 [0] (.node 3303031316504 [3] (.node 3303031316495 [2] .empty .empty) .empty) (.node 3303031341080 [8] (.node 3303031341071 [10] .empty .empty) .empty)) (.node 3303031390214 [2] (.node 3303031365656 [0] (.node 3303031365647 [7] .empty .empty) .empty) (.node 3303031390223 [3] .empty .empty))) (.node 3303299653654 [2] (.node 3303299629078 [23] (.node 3303299629069 [6] (.node 3303299629060 [7] .empty .empty) .empty) (.node 3303299653645 [21] (.node 3303299653636 [3] .empty .empty) .empty)) (.node 3303299702806 [7] (.node 3303299702797 [26] (.node 3303299702788 [6] .empty .empty) .empty) (.node 3303299727364 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk50 : LaneHints := (.node 3303433871366 [4] (.node 3303299801101 [3] (.node 3303299776525 [7] (.node 3303299776516 [21] (.node 3303299727382 [3] .empty .empty) .empty) (.node 3303299801092 [2] (.node 3303299776534 [6] .empty .empty) .empty)) (.node 3303433846799 [7] (.node 3303433846790 [4] (.node 3303299801110 [12] .empty .empty) .empty) (.node 3303433846808 [6] .empty .empty))) (.node 3303433895960 [8] (.node 3303433895942 [27] (.node 3303433871384 [3] (.node 3303433871375 [2] .empty .empty) .empty) (.node 3303433895951 [4] .empty .empty)) (.node 3303433920536 [8] (.node 3303433920527 [6] (.node 3303433920518 [4] .empty .empty) .empty) (.node 3303433945094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk51 : LaneHints := .node 3303299727373 [2] residueSplitUniformBenchRoot08R015P03HintChunk49 residueSplitUniformBenchRoot08R015P03HintChunk50
private def residueSplitUniformBenchRoot08R015P03HintChunk52 : LaneHints := .node 3303031316486 [12] residueSplitUniformBenchRoot08R015P03HintChunk48 residueSplitUniformBenchRoot08R015P03HintChunk51
private def residueSplitUniformBenchRoot08R015P03HintChunk53 : LaneHints := (.node 3303434043398 [27] (.node 3303433994255 [10] (.node 3303433969679 [4] (.node 3303433969670 [27] (.node 3303433945112 [0] .empty .empty) .empty) (.node 3303433994246 [4] (.node 3303433969688 [8] .empty .empty) .empty)) (.node 3303434018831 [10] (.node 3303434018822 [3] (.node 3303433994264 [7] .empty .empty) .empty) (.node 3303434018840 [2] .empty .empty))) (.node 3303635189766 [6] (.node 3303635165190 [11] (.node 3303434043416 [8] (.node 3303434043407 [4] .empty .empty) .empty) (.node 3303635165208 [3] (.node 3303635165199 [2] .empty .empty) .empty)) (.node 3303635214342 [0] (.node 3303635189784 [0] (.node 3303635189775 [10] .empty .empty) .empty) (.node 3303635214351 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk54 : LaneHints := (.node 3303635312655 [3] (.node 3303635263512 [0] (.node 3303635238936 [2] (.node 3303635238927 [0] (.node 3303635238918 [3] .empty .empty) .empty) (.node 3303635263503 [6] (.node 3303635263494 [7] .empty .empty) .empty)) (.node 3303635288088 [11] (.node 3303635288079 [10] (.node 3303635288070 [0] .empty .empty) .empty) (.node 3303635312646 [2] .empty .empty))) (.node 3303635361798 [0] (.node 3303635337231 [7] (.node 3303635337222 [23] (.node 3303635312664 [8] .empty .empty) .empty) (.node 3303635337240 [0] .empty .empty)) (.node 3303903625220 [21] (.node 3303635361816 [11] (.node 3303635361807 [10] .empty .empty) .empty) (.node 3303903625229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk55 : LaneHints := .node 3303635214360 [11] residueSplitUniformBenchRoot08R015P03HintChunk53 residueSplitUniformBenchRoot08R015P03HintChunk54
private def residueSplitUniformBenchRoot08R015P03HintChunk56 : LaneHints := (.node 3303903772685 [3] (.node 3303903698966 [2] (.node 3303903649814 [7] (.node 3303903649805 [23] (.node 3303903649796 [6] .empty .empty) .empty) (.node 3303903698957 [12] (.node 3303903698948 [3] .empty .empty) .empty)) (.node 3303903723542 [21] (.node 3303903723533 [6] (.node 3303903723524 [7] .empty .empty) .empty) (.node 3303903772676 [2] .empty .empty))) (.node 3304037818383 [0] (.node 3303903797261 [7] (.node 3303903797252 [26] (.node 3303903772694 [12] .empty .empty) .empty) (.node 3304037818374 [4] (.node 3303903797270 [6] .empty .empty) .empty)) (.node 3304037842959 [3] (.node 3304037842950 [2] (.node 3304037818392 [8] .empty .empty) .empty) (.node 3304037842968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk57 : LaneHints := (.node 3304037941272 [4] (.node 3304037916678 [12] (.node 3304037892102 [4] (.node 3304037867544 [4] (.node 3304037867535 [6] .empty .empty) .empty) (.node 3304037892120 [8] (.node 3304037892111 [0] .empty .empty) .empty)) (.node 3304037941254 [0] (.node 3304037916696 [3] (.node 3304037916687 [2] .empty .empty) .empty) (.node 3304037941263 [7] .empty .empty))) (.node 3304037990415 [10] (.node 3304037965848 [8] (.node 3304037965839 [0] (.node 3304037965830 [4] .empty .empty) .empty) (.node 3304037990406 [3] .empty .empty)) (.node 3304038014991 [10] (.node 3304038014982 [0] (.node 3304037990424 [2] .empty .empty) .empty) (.node 3304038015000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P03HintChunk58 : LaneHints := .node 3304037867526 [0] residueSplitUniformBenchRoot08R015P03HintChunk56 residueSplitUniformBenchRoot08R015P03HintChunk57
private def residueSplitUniformBenchRoot08R015P03HintChunk59 : LaneHints := .node 3303903625238 [3] residueSplitUniformBenchRoot08R015P03HintChunk55 residueSplitUniformBenchRoot08R015P03HintChunk58
private def residueSplitUniformBenchRoot08R015P03HintChunk60 : LaneHints := .node 3303433945103 [3] residueSplitUniformBenchRoot08R015P03HintChunk52 residueSplitUniformBenchRoot08R015P03HintChunk59
private def residueSplitUniformBenchRoot08R015P03HintChunk61 : LaneHints := .node 3302695837718 [7] residueSplitUniformBenchRoot08R015P03HintChunk45 residueSplitUniformBenchRoot08R015P03HintChunk60
private def residueSplitUniformBenchRoot08R015P03HintChunk62 : LaneHints := .node 3301219368975 [10] residueSplitUniformBenchRoot08R015P03HintChunk30 residueSplitUniformBenchRoot08R015P03HintChunk61
def residueSplitUniformBenchRoot08R015P03Hints : LaneHints := residueSplitUniformBenchRoot08R015P03HintChunk62
theorem residueSplitUniformBenchRoot08R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P03Atoms residueSplitUniformBenchRoot08R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P03Atoms residueSplitUniformBenchRoot08R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P02Shot12,residueSplitUniformBenchRoot08R015P02Shot13,residueSplitUniformBenchRoot08R015P03Shot15,residueSplitUniformBenchRoot08R015P02Shot22,residueSplitUniformBenchRoot08R015P02Shot24,residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot26,residueSplitUniformBenchRoot08R015P04Shot22,residueSplitUniformBenchRoot08R015P02Shot33,residueSplitUniformBenchRoot08R015P02Shot36,residueSplitUniformBenchRoot08R015P02Shot37,residueSplitUniformBenchRoot08R015P04Shot23,residueSplitUniformBenchRoot08R015P04Shot31,residueSplitUniformBenchRoot08R015P02Shot14,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P03Shot7,residueSplitUniformBenchRoot08R015P03Shot9,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P03Shot34,residueSplitUniformBenchRoot08R015P04Shot15,residueSplitUniformBenchRoot08R015P04Shot16,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P01Shot9,residueSplitUniformBenchRoot08R015P03Shot27,residueSplitUniformBenchRoot08R015P03Shot32,residueSplitUniformBenchRoot08R015P04Shot33,residueSplitUniformBenchRoot08R015P03Shot33,residueSplitUniformBenchRoot08R015P04Shot37,residueSplitUniformBenchRoot08R015P04Shot38,residueSplitUniformBenchRoot08R015P03Shot36,residueSplitUniformBenchRoot08R015P02Shot45,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P02Shot80,residueSplitUniformBenchRoot08R015P04Shot54,residueSplitUniformBenchRoot08R015P03Shot29,residueSplitUniformBenchRoot08R015P03Shot42,residueSplitUniformBenchRoot08R015P04Shot49,residueSplitUniformBenchRoot08R015P04Shot55,residueSplitUniformBenchRoot08R015P04Shot57,residueSplitUniformBenchRoot08R015P02Shot67,residueSplitUniformBenchRoot08R015P02Shot53,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot63,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P04Shot68,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P04Shot60,residueSplitUniformBenchRoot08R015P04Shot61,residueSplitUniformBenchRoot08R015P04Shot64,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P04Shot66,residueSplitUniformBenchRoot08R015P02Shot71,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P04Shot71,residueSplitUniformBenchRoot08R015P04Shot73]
def residueSplitUniformBenchRoot08R015P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot08R015P04Same : residueSplitUniformBenchRoot08R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P04HintChunk0 : LaneHints := (.node 1101524910080 [20,46,62] (.node 1101524893698 [19,24] (.node 1101524893696 [20,46,66] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [17,18,27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [20,45,67] .empty .empty) (.node 1101524901890 [17,18,19] .empty .empty))) (.node 1101592002561 [24,35] (.node 1101524910082 [19,24] (.node 1101524910081 [17,18,27] .empty .empty) (.node 1101592002560 [17,18,39] .empty .empty)) (.node 1101592010752 [17,18,39] (.node 1101592002562 [19,20] .empty .empty) (.node 1101592010753 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk1 : LaneHints := (.node 1101659119618 [19,35] (.node 1101659111425 [20,35] (.node 1101592018946 [19,20] (.node 1101592018945 [17,18,39] (.node 1101592018944 [47,64,65] .empty .empty) .empty) (.node 1101659111424 [24,27] .empty .empty)) (.node 1101659119616 [17,18,27] (.node 1101659111426 [17,18,19] .empty .empty) (.node 1101659119617 [20,45,47] .empty .empty))) (.node 1101726220288 [20,46,66] (.node 1101659127809 [20,35] (.node 1101659127808 [24,27] .empty .empty) (.node 1101659127810 [17,18,19] .empty .empty)) (.node 1101726220290 [19,24] (.node 1101726220289 [17,18,27] .empty .empty) (.node 1101726228480 [20,46,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk2 : LaneHints := .node 1101592010754 [19,20] residueSplitUniformBenchRoot08R015P04HintChunk0 residueSplitUniformBenchRoot08R015P04HintChunk1
private def residueSplitUniformBenchRoot08R015P04HintChunk3 : LaneHints := (.node 1101793337345 [17,18,39] (.node 1101793329152 [17,18,39] (.node 1101726236673 [27] (.node 1101726236672 [20,45,67] (.node 1101726228482 [19,24] .empty .empty) .empty) (.node 1101726236674 [17,18,19] .empty .empty)) (.node 1101793329154 [19,20] (.node 1101793329153 [24,35] .empty .empty) (.node 1101793337344 [47,64,65] .empty .empty))) (.node 1101793345538 [19,20] (.node 1101793345536 [17,18,39] (.node 1101793337346 [19,20] .empty .empty) (.node 1101793345537 [24,35] .empty .empty)) (.node 1101860438017 [20,35] (.node 1101860438016 [24,27] .empty .empty) (.node 1101860438018 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk4 : LaneHints := (.node 2201036521478 [21] (.node 1101860454401 [20,45,47] (.node 1101860446210 [17,18,19] (.node 1101860446209 [20,35] .empty .empty) (.node 1101860454400 [17,18,27] .empty .empty)) (.node 2201036521472 [5] (.node 1101860454402 [19,35] .empty .empty) (.node 2201036521475 [29] .empty .empty))) (.node 2201036537856 [5] (.node 2201036529667 [41] (.node 2201036529664 [5] .empty .empty) (.node 2201036529670 [29] .empty .empty)) (.node 2201036537862 [23] (.node 2201036537859 [28] .empty .empty) (.node 2201036546048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk5 : LaneHints := .node 1101860446208 [24,27] residueSplitUniformBenchRoot08R015P04HintChunk3 residueSplitUniformBenchRoot08R015P04HintChunk4
private def residueSplitUniformBenchRoot08R015P04HintChunk6 : LaneHints := .node 1101726228481 [17,18,27] residueSplitUniformBenchRoot08R015P04HintChunk2 residueSplitUniformBenchRoot08R015P04HintChunk5
private def residueSplitUniformBenchRoot08R015P04HintChunk7 : LaneHints := (.node 2201036570627 [13] (.node 2201036562432 [5] (.node 2201036554243 [13] (.node 2201036554240 [5] (.node 2201036546054 [13] .empty .empty) .empty) (.node 2201036554246 [29] .empty .empty)) (.node 2201036562438 [23] (.node 2201036562435 [28] .empty .empty) (.node 2201036570624 [5] .empty .empty))) (.node 2201036578822 [13] (.node 2201036578816 [5] (.node 2201036570630 [21] .empty .empty) (.node 2201036578819 [69] .empty .empty)) (.node 2201036587011 [28] (.node 2201036587008 [5] .empty .empty) (.node 2201036587014 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk8 : LaneHints := (.node 2201170747399 [16] (.node 2201103695872 [5] (.node 2201103671299 [36] (.node 2201103671296 [5] (.node 2201103646723 [36] .empty .empty) .empty) (.node 2201103671302 [37] .empty .empty)) (.node 2201170747393 [32] (.node 2201103695875 [37,36] .empty .empty) (.node 2201170747396 [15] .empty .empty))) (.node 2201170796545 [32] (.node 2201170771972 [15] (.node 2201170771969 [32] .empty .empty) (.node 2201170771975 [16] .empty .empty)) (.node 2201170796551 [16] (.node 2201170796548 [15] .empty .empty) (.node 2201237848064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk9 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot08R015P04HintChunk7 residueSplitUniformBenchRoot08R015P04HintChunk8
private def residueSplitUniformBenchRoot08R015P04HintChunk10 : LaneHints := (.node 2201237872643 [68] (.node 2201237864448 [5] (.node 2201237856259 [22] (.node 2201237856256 [5] (.node 2201237848070 [29] .empty .empty) .empty) (.node 2201237856262 [28] .empty .empty)) (.node 2201237864454 [15] (.node 2201237864451 [21] .empty .empty) (.node 2201237872640 [5] .empty .empty))) (.node 2201237880838 [28] (.node 2201237880832 [5] (.node 2201237872646 [13] .empty .empty) (.node 2201237880835 [22] .empty .empty)) (.node 2201237889027 [21] (.node 2201237889024 [5] .empty .empty) (.node 2201237889030 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk11 : LaneHints := (.node 2201237913606 [15] (.node 2201237905411 [22] (.node 2201237897222 [29] (.node 2201237897219 [41] .empty .empty) (.node 2201237905408 [5] .empty .empty)) (.node 2201237913600 [5] (.node 2201237905414 [28] .empty .empty) (.node 2201237913603 [13] .empty .empty))) (.node 2201304989702 [25,34] (.node 2201304965126 [25,34] (.node 2201304965120 [5] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305014275 [37] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [25,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk12 : LaneHints := .node 2201237897216 [5] residueSplitUniformBenchRoot08R015P04HintChunk10 residueSplitUniformBenchRoot08R015P04HintChunk11
private def residueSplitUniformBenchRoot08R015P04HintChunk13 : LaneHints := .node 2201237848067 [13] residueSplitUniformBenchRoot08R015P04HintChunk9 residueSplitUniformBenchRoot08R015P04HintChunk12
private def residueSplitUniformBenchRoot08R015P04HintChunk14 : LaneHints := .node 2201036546051 [29] residueSplitUniformBenchRoot08R015P04HintChunk6 residueSplitUniformBenchRoot08R015P04HintChunk13
private def residueSplitUniformBenchRoot08R015P04HintChunk15 : LaneHints := (.node 2201439174662 [13] (.node 2201372131332 [44] (.node 2201372106759 [16] (.node 2201372106753 [15] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372131329 [15] .empty .empty)) (.node 2201439174656 [5] (.node 2201372131335 [16] .empty .empty) (.node 2201439174659 [21] .empty .empty))) (.node 2201439191040 [5] (.node 2201439182851 [15] (.node 2201439182848 [5] .empty .empty) (.node 2201439182854 [13] .empty .empty)) (.node 2201439191046 [22] (.node 2201439191043 [23] .empty .empty) (.node 2201439199232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk16 : LaneHints := (.node 2201439223811 [21] (.node 2201439215616 [5] (.node 2201439207427 [15] (.node 2201439207424 [5] (.node 2201439199238 [41] .empty .empty) .empty) (.node 2201439207430 [21] .empty .empty)) (.node 2201439215622 [22] (.node 2201439215619 [23] .empty .empty) (.node 2201439223808 [5] .empty .empty))) (.node 2201439232006 [21] (.node 2201439232000 [5] (.node 2201439223814 [61] .empty .empty) (.node 2201439232003 [13] .empty .empty)) (.node 2201439240195 [23] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk17 : LaneHints := .node 2201439199235 [13] residueSplitUniformBenchRoot08R015P04HintChunk15 residueSplitUniformBenchRoot08R015P04HintChunk16
private def residueSplitUniformBenchRoot08R015P04HintChunk18 : LaneHints := (.node 2201573400583 [16] (.node 2201506349056 [5] (.node 2201506324480 [5] (.node 2201506299910 [37] (.node 2201506299907 [25,34] .empty .empty) .empty) (.node 2201506324483 [25,34] .empty .empty)) (.node 2201573400577 [32] (.node 2201506349059 [25,34] .empty .empty) (.node 2201573400580 [44] .empty .empty))) (.node 2201573449729 [32] (.node 2201573425156 [36] (.node 2201573425153 [32] .empty .empty) (.node 2201573425159 [16] .empty .empty)) (.node 2201573449735 [16] (.node 2201573449732 [36] .empty .empty) (.node 2201640501248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk19 : LaneHints := (.node 2201640525824 [5] (.node 2201640509446 [23] (.node 2201640509440 [5] (.node 2201640501254 [21] .empty .empty) (.node 2201640509443 [28] .empty .empty)) (.node 2201640517635 [69] (.node 2201640517632 [5] .empty .empty) (.node 2201640517638 [13] .empty .empty))) (.node 2201640534019 [28] (.node 2201640525830 [21] (.node 2201640525827 [13] .empty .empty) (.node 2201640534016 [5] .empty .empty)) (.node 2201640542208 [5] (.node 2201640534022 [23] .empty .empty) (.node 2201640542211 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk20 : LaneHints := .node 2201640501251 [29] residueSplitUniformBenchRoot08R015P04HintChunk18 residueSplitUniformBenchRoot08R015P04HintChunk19
private def residueSplitUniformBenchRoot08R015P04HintChunk21 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot08R015P04HintChunk17 residueSplitUniformBenchRoot08R015P04HintChunk20
private def residueSplitUniformBenchRoot08R015P04HintChunk22 : LaneHints := (.node 2201640566790 [29] (.node 2201640558595 [28] (.node 2201640550406 [13] (.node 2201640550403 [29] (.node 2201640550400 [5] .empty .empty) .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566784 [5] (.node 2201640558598 [23] .empty .empty) (.node 2201640566787 [41] .empty .empty))) (.node 2201707642883 [36] (.node 2201707618307 [37,36] (.node 2201707618304 [5] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707667456 [5] (.node 2201707642886 [37] .empty .empty) (.node 2201707667459 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk23 : LaneHints := (.node 2201774784519 [16] (.node 2201774759940 [15] (.node 2201774735367 [16] (.node 2201774735364 [15] .empty .empty) (.node 2201774759937 [32] .empty .empty)) (.node 2201774784513 [32] (.node 2201774759943 [16] .empty .empty) (.node 2201774784516 [15] .empty .empty))) (.node 2201841836032 [5] (.node 2201841827843 [13] (.node 2201841827840 [5] .empty .empty) (.node 2201841827846 [29] .empty .empty)) (.node 2201841836038 [15] (.node 2201841836035 [13] .empty .empty) (.node 2201841844224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk24 : LaneHints := .node 2201774735361 [32] residueSplitUniformBenchRoot08R015P04HintChunk22 residueSplitUniformBenchRoot08R015P04HintChunk23
private def residueSplitUniformBenchRoot08R015P04HintChunk25 : LaneHints := (.node 2201841868803 [22] (.node 2201841860608 [5] (.node 2201841852419 [41] (.node 2201841852416 [5] (.node 2201841844230 [28] .empty .empty) .empty) (.node 2201841852422 [29] .empty .empty)) (.node 2201841860614 [13] (.node 2201841860611 [21] .empty .empty) (.node 2201841868800 [5] .empty .empty))) (.node 2201841876998 [13] (.node 2201841876992 [5] (.node 2201841868806 [28] .empty .empty) (.node 2201841876995 [68] .empty .empty)) (.node 2201841885187 [21] (.node 2201841885184 [5] .empty .empty) (.node 2201841885190 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk26 : LaneHints := (.node 2201909002240 [5] (.node 2201908953091 [37] (.node 2201841893382 [28] (.node 2201841893379 [22] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908977664 [5] (.node 2201908953094 [25,34] .empty .empty) (.node 2201908977670 [25,34] .empty .empty))) (.node 2201976053767 [16] (.node 2201976053761 [15] (.node 2201909002246 [25,34] .empty .empty) (.node 2201976053764 [44] .empty .empty)) (.node 2201976078343 [16] (.node 2201976078337 [15] .empty .empty) (.node 2201976102913 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk27 : LaneHints := .node 2201841893376 [5] residueSplitUniformBenchRoot08R015P04HintChunk25 residueSplitUniformBenchRoot08R015P04HintChunk26
private def residueSplitUniformBenchRoot08R015P04HintChunk28 : LaneHints := .node 2201841844227 [22] residueSplitUniformBenchRoot08R015P04HintChunk24 residueSplitUniformBenchRoot08R015P04HintChunk27
private def residueSplitUniformBenchRoot08R015P04HintChunk29 : LaneHints := .node 2201640542214 [29] residueSplitUniformBenchRoot08R015P04HintChunk21 residueSplitUniformBenchRoot08R015P04HintChunk28
private def residueSplitUniformBenchRoot08R015P04HintChunk30 : LaneHints := .node 2201372082177 [15] residueSplitUniformBenchRoot08R015P04HintChunk14 residueSplitUniformBenchRoot08R015P04HintChunk29
private def residueSplitUniformBenchRoot08R015P04HintChunk31 : LaneHints := (.node 2202043170822 [21] (.node 2202043162627 [23] (.node 2202043154438 [13] (.node 2202043154435 [21] (.node 2202043154432 [5] .empty .empty) .empty) (.node 2202043162624 [5] .empty .empty)) (.node 2202043170816 [5] (.node 2202043162630 [22] .empty .empty) (.node 2202043170819 [13] .empty .empty))) (.node 2202043187200 [5] (.node 2202043179011 [21] (.node 2202043179008 [5] .empty .empty) (.node 2202043179014 [61] .empty .empty)) (.node 2202043187206 [22] (.node 2202043187203 [23] .empty .empty) (.node 2202043195392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk32 : LaneHints := (.node 2202043219971 [15] (.node 2202043211776 [5] (.node 2202043203587 [13] (.node 2202043203584 [5] (.node 2202043195398 [21] .empty .empty) .empty) (.node 2202043203590 [41] .empty .empty)) (.node 2202043211782 [22] (.node 2202043211779 [23] .empty .empty) (.node 2202043219968 [5] .empty .empty))) (.node 2202110296064 [5] (.node 2202110271488 [5] (.node 2202043219974 [13] .empty .empty) (.node 2202110271491 [25,34] .empty .empty)) (.node 2202110320640 [5] (.node 2202110296067 [25,34] .empty .empty) (.node 2202110320643 [25,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk33 : LaneHints := .node 2202043195395 [15] residueSplitUniformBenchRoot08R015P04HintChunk31 residueSplitUniformBenchRoot08R015P04HintChunk32
private def residueSplitUniformBenchRoot08R015P04HintChunk34 : LaneHints := (.node 2202177437703 [16] (.node 2202177413124 [36] (.node 2202177388551 [16] (.node 2202177388548 [36] (.node 2202177388545 [32] .empty .empty) .empty) (.node 2202177413121 [32] .empty .empty)) (.node 2202177437697 [32] (.node 2202177413127 [16] .empty .empty) (.node 2202177437700 [44] .empty .empty))) (.node 3300615274511 [6] (.node 3300615274502 [12] (.node 3300615274499 [7] .empty .empty) (.node 3300615274508 [0] .empty .empty)) (.node 3300615274520 [9] (.node 3300615274517 [1] .empty .empty) (.node 3300615299075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk35 : LaneHints := (.node 3300615323663 [0] (.node 3300615299096 [4] (.node 3300615299087 [6] (.node 3300615299084 [33] .empty .empty) (.node 3300615299093 [2] .empty .empty)) (.node 3300615323654 [10] (.node 3300615323651 [2] .empty .empty) (.node 3300615323660 [14] .empty .empty))) (.node 3300615348230 [12] (.node 3300615323672 [1] (.node 3300615323669 [4] .empty .empty) (.node 3300615348227 [0] .empty .empty)) (.node 3300615348239 [6] (.node 3300615348236 [1] .empty .empty) (.node 3300615348245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk36 : LaneHints := .node 3300615299078 [3] residueSplitUniformBenchRoot08R015P04HintChunk34 residueSplitUniformBenchRoot08R015P04HintChunk35
private def residueSplitUniformBenchRoot08R015P04HintChunk37 : LaneHints := .node 2202110320646 [37] residueSplitUniformBenchRoot08R015P04HintChunk33 residueSplitUniformBenchRoot08R015P04HintChunk36
private def residueSplitUniformBenchRoot08R015P04HintChunk38 : LaneHints := (.node 3300615397388 [4] (.node 3300615372821 [2] (.node 3300615372812 [33] (.node 3300615372806 [12] (.node 3300615372803 [7] .empty .empty) .empty) (.node 3300615372815 [4] .empty .empty)) (.node 3300615397379 [2] (.node 3300615372824 [3] .empty .empty) (.node 3300615397382 [0] .empty .empty))) (.node 3300615421955 [1] (.node 3300615397397 [3] (.node 3300615397391 [1] .empty .empty) (.node 3300615397400 [6] .empty .empty)) (.node 3300615421964 [10] (.node 3300615421958 [12] .empty .empty) (.node 3300615421967 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk39 : LaneHints := (.node 3300615471110 [1] (.node 3300615446543 [3] (.node 3300615446534 [4] (.node 3300615446531 [7] (.node 3300615421976 [9] .empty .empty) .empty) (.node 3300615446540 [33] .empty .empty)) (.node 3300615446552 [9] (.node 3300615446549 [2] .empty .empty) (.node 3300615471107 [2] .empty .empty))) (.node 3300615471128 [0] (.node 3300615471119 [8] (.node 3300615471116 [3] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3300816592908 [12] (.node 3300816592899 [30] .empty .empty) (.node 3300816592917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk40 : LaneHints := .node 3300615421973 [0] residueSplitUniformBenchRoot08R015P04HintChunk38 residueSplitUniformBenchRoot08R015P04HintChunk39
private def residueSplitUniformBenchRoot08R015P04HintChunk41 : LaneHints := (.node 3300816691203 [0] (.node 3300816642069 [4] (.node 3300816642051 [3] (.node 3300816617493 [0] (.node 3300816617484 [6] .empty .empty) .empty) (.node 3300816642060 [6] .empty .empty)) (.node 3300816666636 [12] (.node 3300816666627 [30] .empty .empty) (.node 3300816666645 [6] .empty .empty))) (.node 3300816715788 [3] (.node 3300816691221 [10] (.node 3300816691212 [1] .empty .empty) (.node 3300816715779 [4] .empty .empty)) (.node 3300816740355 [30] (.node 3300816715797 [14] .empty .empty) (.node 3300816740364 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk42 : LaneHints := (.node 3300883709965 [26] (.node 3300816789507 [12] (.node 3300816764940 [0] (.node 3300816764931 [10] .empty .empty) (.node 3300816764949 [1] .empty .empty)) (.node 3300816789525 [3] (.node 3300816789516 [4] .empty .empty) (.node 3300883709956 [3] .empty .empty))) (.node 3300883734550 [1] (.node 3300883734532 [10] (.node 3300883709974 [4] .empty .empty) (.node 3300883734541 [0] .empty .empty)) (.node 3300883783693 [4] (.node 3300883783684 [14] .empty .empty) (.node 3300883783702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk43 : LaneHints := .node 3300816740373 [6] residueSplitUniformBenchRoot08R015P04HintChunk41 residueSplitUniformBenchRoot08R015P04HintChunk42
private def residueSplitUniformBenchRoot08R015P04HintChunk44 : LaneHints := .node 3300816617475 [1] residueSplitUniformBenchRoot08R015P04HintChunk40 residueSplitUniformBenchRoot08R015P04HintChunk43
private def residueSplitUniformBenchRoot08R015P04HintChunk45 : LaneHints := .node 3300615348248 [9] residueSplitUniformBenchRoot08R015P04HintChunk37 residueSplitUniformBenchRoot08R015P04HintChunk44
private def residueSplitUniformBenchRoot08R015P04HintChunk46 : LaneHints := (.node 3301017927686 [4] (.node 3300883857430 [38] (.node 3300883857412 [4] (.node 3300883808278 [26] (.node 3300883808269 [1] .empty .empty) .empty) (.node 3300883857421 [3] .empty .empty)) (.node 3300883881997 [10] (.node 3300883881988 [1] .empty .empty) (.node 3300883882006 [0] .empty .empty))) (.node 3301017952271 [1] (.node 3301017927704 [9] (.node 3301017927695 [2] .empty .empty) (.node 3301017952262 [0] .empty .empty)) (.node 3301017976838 [11,43] (.node 3301017952280 [9] .empty .empty) (.node 3301017976847 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk47 : LaneHints := (.node 3301018050584 [2] (.node 3301018025999 [2] (.node 3301018001432 [4] (.node 3301018001423 [2] (.node 3301018001414 [3] .empty .empty) .empty) (.node 3301018025990 [1] .empty .empty)) (.node 3301018050566 [11,43] (.node 3301018026008 [0] .empty .empty) (.node 3301018050575 [7,8] .empty .empty))) (.node 3301018099718 [11,10] (.node 3301018075151 [2] (.node 3301018075142 [11,14] .empty .empty) (.node 3301018075160 [3] .empty .empty)) (.node 3301018099736 [1] (.node 3301018099727 [0] .empty .empty) (.node 3301018124294 [11,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk48 : LaneHints := .node 3301017976856 [2] residueSplitUniformBenchRoot08R015P04HintChunk46 residueSplitUniformBenchRoot08R015P04HintChunk47
private def residueSplitUniformBenchRoot08R015P04HintChunk49 : LaneHints := (.node 3301219270662 [6] (.node 3301219246095 [1] (.node 3301219246086 [0] (.node 3301219246083 [14] (.node 3301018124312 [2] .empty .empty) .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219246104 [9] (.node 3301219246101 [2] .empty .empty) (.node 3301219270659 [30] .empty .empty))) (.node 3301219270680 [3] (.node 3301219270671 [4] (.node 3301219270668 [2] .empty .empty) (.node 3301219270677 [7] .empty .empty)) (.node 3301219295238 [6] (.node 3301219295235 [0] .empty .empty) (.node 3301219295244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk50 : LaneHints := (.node 3301219319832 [1] (.node 3301219319814 [10] (.node 3301219295256 [9] (.node 3301219295253 [7] .empty .empty) (.node 3301219319811 [3] .empty .empty)) (.node 3301219319823 [0] (.node 3301219319820 [11] .empty .empty) (.node 3301219319829 [2] .empty .empty))) (.node 3301219344399 [8] (.node 3301219344390 [3] (.node 3301219344387 [30] .empty .empty) (.node 3301219344396 [2] .empty .empty)) (.node 3301219344408 [4] (.node 3301219344405 [7] .empty .empty) (.node 3301219368963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk51 : LaneHints := .node 3301219295247 [8] residueSplitUniformBenchRoot08R015P04HintChunk49 residueSplitUniformBenchRoot08R015P04HintChunk50
private def residueSplitUniformBenchRoot08R015P04HintChunk52 : LaneHints := .node 3301018124303 [7,8] residueSplitUniformBenchRoot08R015P04HintChunk48 residueSplitUniformBenchRoot08R015P04HintChunk51
private def residueSplitUniformBenchRoot08R015P04HintChunk53 : LaneHints := (.node 3301219393557 [2] (.node 3301219393539 [4] (.node 3301219368981 [1] (.node 3301219368975 [8] (.node 3301219368972 [0] .empty .empty) .empty) (.node 3301219368984 [9] .empty .empty)) (.node 3301219393548 [3] (.node 3301219393542 [1] .empty .empty) (.node 3301219393551 [6] .empty .empty))) (.node 3301219418124 [2] (.node 3301219418115 [30] (.node 3301219393560 [0] .empty .empty) (.node 3301219418118 [4] .empty .empty)) (.node 3301219418133 [7] (.node 3301219418127 [3] .empty .empty) (.node 3301219418136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk54 : LaneHints := (.node 3301420580885 [4] (.node 3301219442709 [0] (.node 3301219442700 [2] (.node 3301219442694 [6] .empty .empty) (.node 3301219442703 [8] .empty .empty)) (.node 3301420580867 [3] (.node 3301219442712 [9] .empty .empty) (.node 3301420580876 [14] .empty .empty))) (.node 3301420630019 [12] (.node 3301420605452 [10] (.node 3301420605443 [1] .empty .empty) (.node 3301420605461 [0] .empty .empty)) (.node 3301420630037 [31] (.node 3301420630028 [6] .empty .empty) (.node 3301420654595 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk55 : LaneHints := .node 3301219442691 [1] residueSplitUniformBenchRoot08R015P04HintChunk53 residueSplitUniformBenchRoot08R015P04HintChunk54
private def residueSplitUniformBenchRoot08R015P04HintChunk56 : LaneHints := (.node 3301420728332 [3] (.node 3301420703747 [12] (.node 3301420679180 [0] (.node 3301420679171 [6] (.node 3301420654613 [3] .empty .empty) .empty) (.node 3301420679189 [1] .empty .empty)) (.node 3301420703765 [31] (.node 3301420703756 [6] .empty .empty) (.node 3301420728323 [4] .empty .empty))) (.node 3301420752917 [10] (.node 3301420752899 [0] (.node 3301420728341 [12] .empty .empty) (.node 3301420752908 [1] .empty .empty)) (.node 3301420777484 [6] (.node 3301420777475 [12] .empty .empty) (.node 3301420777493 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk57 : LaneHints := (.node 3301487779862 [1] (.node 3301487730701 [4] (.node 3301487706134 [10] (.node 3301487706125 [1] .empty .empty) (.node 3301487730692 [26] .empty .empty)) (.node 3301487779844 [10] (.node 3301487730710 [3] .empty .empty) (.node 3301487779853 [0] .empty .empty))) (.node 3301487853572 [1] (.node 3301487804429 [38] (.node 3301487804420 [3] .empty .empty) (.node 3301487804438 [4] .empty .empty)) (.node 3301487853590 [0] (.node 3301487853581 [26] .empty .empty) (.node 3301487878148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk58 : LaneHints := .node 3301487706116 [0] residueSplitUniformBenchRoot08R015P04HintChunk56 residueSplitUniformBenchRoot08R015P04HintChunk57
private def residueSplitUniformBenchRoot08R015P04HintChunk59 : LaneHints := .node 3301420654604 [4] residueSplitUniformBenchRoot08R015P04HintChunk55 residueSplitUniformBenchRoot08R015P04HintChunk58
private def residueSplitUniformBenchRoot08R015P04HintChunk60 : LaneHints := .node 3301219368966 [6] residueSplitUniformBenchRoot08R015P04HintChunk52 residueSplitUniformBenchRoot08R015P04HintChunk59
private def residueSplitUniformBenchRoot08R015P04HintChunk61 : LaneHints := .node 3300883808260 [0] residueSplitUniformBenchRoot08R015P04HintChunk45 residueSplitUniformBenchRoot08R015P04HintChunk60
private def residueSplitUniformBenchRoot08R015P04HintChunk62 : LaneHints := .node 2201976102919 [16] residueSplitUniformBenchRoot08R015P04HintChunk30 residueSplitUniformBenchRoot08R015P04HintChunk61
private def residueSplitUniformBenchRoot08R015P04HintChunk63 : LaneHints := (.node 3301621948431 [8] (.node 3301621923846 [1] (.node 3301621899279 [2] (.node 3301621899270 [7,33] (.node 3301487878166 [14] .empty .empty) .empty) (.node 3301621899288 [11,9] .empty .empty)) (.node 3301621923864 [0] (.node 3301621923855 [8] .empty .empty) (.node 3301621948422 [2] .empty .empty))) (.node 3301621973016 [11,9] (.node 3301621972998 [7,33] (.node 3301621948440 [4] .empty .empty) (.node 3301621973007 [2] .empty .empty)) (.node 3301621997583 [1] (.node 3301621997574 [0] .empty .empty) (.node 3301621997592 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk64 : LaneHints := (.node 3301622095878 [2] (.node 3301622046744 [11,9] (.node 3301622046726 [7,33] (.node 3301622022168 [11,9] (.node 3301622022159 [3] .empty .empty) .empty) (.node 3301622046735 [2] .empty .empty)) (.node 3301622071311 [0] (.node 3301622071302 [2] .empty .empty) (.node 3301622071320 [1] .empty .empty))) (.node 3301823234054 [42] (.node 3301622095896 [3] (.node 3301622095887 [4] .empty .empty) (.node 3301823234051 [0] .empty .empty)) (.node 3301823234063 [8] (.node 3301823234060 [1] .empty .empty) (.node 3301823234069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk65 : LaneHints := .node 3301622022150 [2] residueSplitUniformBenchRoot08R015P04HintChunk63 residueSplitUniformBenchRoot08R015P04HintChunk64
private def residueSplitUniformBenchRoot08R015P04HintChunk66 : LaneHints := (.node 3301823283212 [2] (.node 3301823258645 [31] (.node 3301823258636 [7] (.node 3301823258630 [14] (.node 3301823258627 [2] .empty .empty) .empty) (.node 3301823258639 [4] .empty .empty)) (.node 3301823283203 [11] (.node 3301823258648 [3] .empty .empty) (.node 3301823283206 [0] .empty .empty))) (.node 3301823307779 [1] (.node 3301823283221 [3] (.node 3301823283215 [1] .empty .empty) (.node 3301823283224 [9] .empty .empty)) (.node 3301823307788 [7] (.node 3301823307782 [42] .empty .empty) (.node 3301823307791 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk67 : LaneHints := (.node 3301823356931 [4] (.node 3301823332364 [7] (.node 3301823332355 [2] (.node 3301823307800 [6] .empty .empty) (.node 3301823332358 [4] .empty .empty)) (.node 3301823332373 [31] (.node 3301823332367 [3] .empty .empty) (.node 3301823332376 [6] .empty .empty))) (.node 3301823356949 [14] (.node 3301823356940 [2] (.node 3301823356934 [1] .empty .empty) (.node 3301823356943 [8] .empty .empty)) (.node 3301823381507 [2] (.node 3301823356952 [0] .empty .empty) (.node 3301823381510 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk68 : LaneHints := .node 3301823307797 [0] residueSplitUniformBenchRoot08R015P04HintChunk66 residueSplitUniformBenchRoot08R015P04HintChunk67
private def residueSplitUniformBenchRoot08R015P04HintChunk69 : LaneHints := .node 3301823234072 [6] residueSplitUniformBenchRoot08R015P04HintChunk65 residueSplitUniformBenchRoot08R015P04HintChunk68
private def residueSplitUniformBenchRoot08R015P04HintChunk70 : LaneHints := (.node 3301823406104 [4] (.node 3301823406086 [3] (.node 3301823381528 [6] (.node 3301823381525 [1] (.node 3301823381519 [8] .empty .empty) .empty) (.node 3301823406083 [2] .empty .empty)) (.node 3301823406095 [8] (.node 3301823406092 [7] .empty .empty) (.node 3301823406101 [31] .empty .empty))) (.node 3301823430671 [0] (.node 3301823430662 [6] (.node 3301823430659 [3] .empty .empty) (.node 3301823430668 [2] .empty .empty)) (.node 3301823430680 [1] (.node 3301823430677 [4] .empty .empty) (.node 3302024552451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk71 : LaneHints := (.node 3302024626188 [40,48] (.node 3302024601603 [14] (.node 3302024577036 [0] (.node 3302024577027 [10] (.node 3302024552469 [12] .empty .empty) .empty) (.node 3302024577045 [1] .empty .empty)) (.node 3302024601621 [3] (.node 3302024601612 [4] .empty .empty) (.node 3302024626179 [6] .empty .empty))) (.node 3302024650773 [0] (.node 3302024650755 [1] (.node 3302024626197 [12] .empty .empty) (.node 3302024650764 [10] .empty .empty)) (.node 3302024675340 [12] (.node 3302024675331 [3] .empty .empty) (.node 3302024675349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk72 : LaneHints := .node 3302024552460 [40,48] residueSplitUniformBenchRoot08R015P04HintChunk70 residueSplitUniformBenchRoot08R015P04HintChunk71
private def residueSplitUniformBenchRoot08R015P04HintChunk73 : LaneHints := (.node 3302091669508 [38] (.node 3302024724501 [6] (.node 3302024724483 [0] (.node 3302024699925 [12] (.node 3302024699916 [40,63] .empty .empty) .empty) (.node 3302024724492 [1] .empty .empty)) (.node 3302024749068 [3] (.node 3302024749059 [4] .empty .empty) (.node 3302024749077 [6] .empty .empty))) (.node 3302091694093 [1] (.node 3302091669526 [3] (.node 3302091669517 [4] .empty .empty) (.node 3302091694084 [0] .empty .empty)) (.node 3302091743236 [4] (.node 3302091694102 [10] .empty .empty) (.node 3302091743245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk74 : LaneHints := (.node 3302091841549 [0] (.node 3302091816964 [3] (.node 3302091767821 [10] (.node 3302091767812 [1] .empty .empty) (.node 3302091767830 [0] .empty .empty)) (.node 3302091816982 [4] (.node 3302091816973 [14] .empty .empty) (.node 3302091841540 [26] .empty .empty))) (.node 3302225887256 [2] (.node 3302225887238 [3] (.node 3302091841558 [1] .empty .empty) (.node 3302225887247 [11,8] .empty .empty)) (.node 3302225911823 [11,8] (.node 3302225911814 [1] .empty .empty) (.node 3302225911832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk75 : LaneHints := .node 3302091743254 [26] residueSplitUniformBenchRoot08R015P04HintChunk73 residueSplitUniformBenchRoot08R015P04HintChunk74
private def residueSplitUniformBenchRoot08R015P04HintChunk76 : LaneHints := .node 3302024699907 [6] residueSplitUniformBenchRoot08R015P04HintChunk72 residueSplitUniformBenchRoot08R015P04HintChunk75
private def residueSplitUniformBenchRoot08R015P04HintChunk77 : LaneHints := .node 3301823381516 [0] residueSplitUniformBenchRoot08R015P04HintChunk69 residueSplitUniformBenchRoot08R015P04HintChunk76
private def residueSplitUniformBenchRoot08R015P04HintChunk78 : LaneHints := (.node 3302226010118 [2] (.node 3302225960984 [2] (.node 3302225960966 [14] (.node 3302225936408 [7,9] (.node 3302225936399 [11,8] .empty .empty) .empty) (.node 3302225960975 [4] .empty .empty)) (.node 3302225985551 [0] (.node 3302225985542 [10] .empty .empty) (.node 3302225985560 [1] .empty .empty))) (.node 3302226034703 [3] (.node 3302226010136 [7,9] (.node 3302226010127 [11,8] .empty .empty) (.node 3302226034694 [4] .empty .empty)) (.node 3302226059270 [0] (.node 3302226034712 [2] .empty .empty) (.node 3302226059279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk79 : LaneHints := (.node 3302427205656 [0] (.node 3302427205638 [1] (.node 3302226083864 [7,9] (.node 3302226083855 [11,8] (.node 3302226083846 [2] .empty .empty) .empty) (.node 3302427205635 [2] .empty .empty)) (.node 3302427205647 [8] (.node 3302427205644 [3] .empty .empty) (.node 3302427205653 [11] .empty .empty))) (.node 3302427230223 [3] (.node 3302427230214 [4] (.node 3302427230211 [7] .empty .empty) (.node 3302427230220 [33] .empty .empty)) (.node 3302427230232 [9] (.node 3302427230229 [2] .empty .empty) (.node 3302427254787 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk80 : LaneHints := .node 3302226059288 [2] residueSplitUniformBenchRoot08R015P04HintChunk78 residueSplitUniformBenchRoot08R015P04HintChunk79
private def residueSplitUniformBenchRoot08R015P04HintChunk81 : LaneHints := (.node 3302427279381 [3] (.node 3302427279363 [2] (.node 3302427254805 [0] (.node 3302427254799 [6] (.node 3302427254796 [10] .empty .empty) .empty) (.node 3302427254808 [9] .empty .empty)) (.node 3302427279372 [4] (.node 3302427279366 [0] .empty .empty) (.node 3302427279375 [1] .empty .empty))) (.node 3302427303948 [33] (.node 3302427303939 [7] (.node 3302427279384 [6] .empty .empty) (.node 3302427303942 [12] .empty .empty)) (.node 3302427303957 [2] (.node 3302427303951 [4] .empty .empty) (.node 3302427303960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk82 : LaneHints := (.node 3302427353100 [14] (.node 3302427328533 [2] (.node 3302427328524 [1] (.node 3302427328518 [12] .empty .empty) (.node 3302427328527 [6] .empty .empty)) (.node 3302427353091 [2] (.node 3302427328536 [9] .empty .empty) (.node 3302427353094 [10] .empty .empty))) (.node 3302427377667 [7] (.node 3302427353109 [4] (.node 3302427353103 [0] .empty .empty) (.node 3302427353112 [1] .empty .empty)) (.node 3302427377676 [33] (.node 3302427377670 [3] .empty .empty) (.node 3302427377679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk83 : LaneHints := .node 3302427328515 [0] residueSplitUniformBenchRoot08R015P04HintChunk81 residueSplitUniformBenchRoot08R015P04HintChunk82
private def residueSplitUniformBenchRoot08R015P04HintChunk84 : LaneHints := .node 3302427254790 [12] residueSplitUniformBenchRoot08R015P04HintChunk80 residueSplitUniformBenchRoot08R015P04HintChunk83
private def residueSplitUniformBenchRoot08R015P04HintChunk85 : LaneHints := (.node 3302628540428 [4] (.node 3302427402255 [6] (.node 3302427402246 [12] (.node 3302427402243 [7] (.node 3302427377688 [4] .empty .empty) .empty) (.node 3302427402252 [0] .empty .empty)) (.node 3302427402264 [9] (.node 3302427402261 [1] .empty .empty) (.node 3302628540419 [12] .empty .empty))) (.node 3302628565013 [1] (.node 3302628564995 [10] (.node 3302628540437 [3] .empty .empty) (.node 3302628565004 [0] .empty .empty)) (.node 3302628589580 [12] (.node 3302628589571 [30] .empty .empty) (.node 3302628589589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk86 : LaneHints := (.node 3302628663317 [6] (.node 3302628638732 [1] (.node 3302628614165 [14] (.node 3302628614156 [3] .empty .empty) (.node 3302628638723 [0] .empty .empty)) (.node 3302628663299 [30] (.node 3302628638741 [10] .empty .empty) (.node 3302628663308 [12] .empty .empty))) (.node 3302628712451 [1] (.node 3302628687884 [6] (.node 3302628687875 [3] .empty .empty) (.node 3302628687893 [4] .empty .empty)) (.node 3302628712469 [0] (.node 3302628712460 [6] .empty .empty) (.node 3302628737027 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk87 : LaneHints := .node 3302628614147 [4] residueSplitUniformBenchRoot08R015P04HintChunk85 residueSplitUniformBenchRoot08R015P04HintChunk86
private def residueSplitUniformBenchRoot08R015P04HintChunk88 : LaneHints := (.node 3302695739405 [1] (.node 3302695690244 [4] (.node 3302695665677 [10] (.node 3302695665668 [1] (.node 3302628737045 [6] .empty .empty) .empty) (.node 3302695665686 [0] .empty .empty)) (.node 3302695690262 [38] (.node 3302695690253 [3] .empty .empty) (.node 3302695739396 [0] .empty .empty))) (.node 3302695763990 [3] (.node 3302695763972 [14] (.node 3302695739414 [26] .empty .empty) (.node 3302695763981 [4] .empty .empty)) (.node 3302695813133 [0] (.node 3302695813124 [10] .empty .empty) (.node 3302695813142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk89 : LaneHints := (.node 3302829883416 [1] (.node 3302829858831 [7,8] (.node 3302695837718 [4] (.node 3302695837709 [26] .empty .empty) (.node 3302829858822 [11,43] .empty .empty)) (.node 3302829883398 [11,10] (.node 3302829858840 [2] .empty .empty) (.node 3302829883407 [0] .empty .empty))) (.node 3302829932550 [11,43] (.node 3302829907983 [2] (.node 3302829907974 [11,14] .empty .empty) (.node 3302829907992 [3] .empty .empty)) (.node 3302829932568 [2] (.node 3302829932559 [7,8] .empty .empty) (.node 3302829957126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk90 : LaneHints := .node 3302695837700 [3] residueSplitUniformBenchRoot08R015P04HintChunk88 residueSplitUniformBenchRoot08R015P04HintChunk89
private def residueSplitUniformBenchRoot08R015P04HintChunk91 : LaneHints := .node 3302628737036 [12] residueSplitUniformBenchRoot08R015P04HintChunk87 residueSplitUniformBenchRoot08R015P04HintChunk90
private def residueSplitUniformBenchRoot08R015P04HintChunk92 : LaneHints := .node 3302427377685 [2] residueSplitUniformBenchRoot08R015P04HintChunk84 residueSplitUniformBenchRoot08R015P04HintChunk91
private def residueSplitUniformBenchRoot08R015P04HintChunk93 : LaneHints := .node 3302225936390 [2] residueSplitUniformBenchRoot08R015P04HintChunk77 residueSplitUniformBenchRoot08R015P04HintChunk92
private def residueSplitUniformBenchRoot08R015P04HintChunk94 : LaneHints := (.node 3302830030863 [1] (.node 3302830006278 [11,43] (.node 3302829981711 [2] (.node 3302829981702 [3] (.node 3302829957144 [0] .empty .empty) .empty) (.node 3302829981720 [4] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [7,8] .empty .empty) (.node 3302830030854 [0] .empty .empty))) (.node 3302830055448 [9] (.node 3302830055430 [4] (.node 3302830030872 [9] .empty .empty) (.node 3302830055439 [2] .empty .empty)) (.node 3303031193606 [6] (.node 3303031193603 [1] .empty .empty) (.node 3303031193612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk95 : LaneHints := (.node 3303031242755 [4] (.node 3303031218188 [2] (.node 3303031218179 [30] (.node 3303031193624 [9] (.node 3303031193621 [0] .empty .empty) .empty) (.node 3303031218182 [4] .empty .empty)) (.node 3303031218197 [7] (.node 3303031218191 [3] .empty .empty) (.node 3303031218200 [9] .empty .empty))) (.node 3303031242773 [2] (.node 3303031242764 [3] (.node 3303031242758 [1] .empty .empty) (.node 3303031242767 [6] .empty .empty)) (.node 3303031267331 [10] (.node 3303031242776 [0] .empty .empty) (.node 3303031267334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk96 : LaneHints := .node 3303031193615 [8] residueSplitUniformBenchRoot08R015P04HintChunk94 residueSplitUniformBenchRoot08R015P04HintChunk95
private def residueSplitUniformBenchRoot08R015P04HintChunk97 : LaneHints := (.node 3303031291928 [4] (.node 3303031291910 [3] (.node 3303031267352 [9] (.node 3303031267349 [1] (.node 3303031267343 [8] .empty .empty) .empty) (.node 3303031291907 [30] .empty .empty)) (.node 3303031291919 [8] (.node 3303031291916 [2] .empty .empty) (.node 3303031291925 [7] .empty .empty))) (.node 3303031316495 [0] (.node 3303031316486 [10] (.node 3303031316483 [3] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031316504 [1] (.node 3303031316501 [2] .empty .empty) (.node 3303031341059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk98 : LaneHints := (.node 3303031365647 [4] (.node 3303031341080 [9] (.node 3303031341071 [8] (.node 3303031341068 [1] .empty .empty) (.node 3303031341077 [7] .empty .empty)) (.node 3303031365638 [6] (.node 3303031365635 [30] .empty .empty) (.node 3303031365644 [2] .empty .empty))) (.node 3303031390214 [0] (.node 3303031365656 [3] (.node 3303031365653 [7] .empty .empty) (.node 3303031390211 [14] .empty .empty)) (.node 3303031390223 [1] (.node 3303031390220 [4] .empty .empty) (.node 3303031390229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk99 : LaneHints := .node 3303031341062 [6] residueSplitUniformBenchRoot08R015P04HintChunk97 residueSplitUniformBenchRoot08R015P04HintChunk98
private def residueSplitUniformBenchRoot08R015P04HintChunk100 : LaneHints := .node 3303031267340 [0] residueSplitUniformBenchRoot08R015P04HintChunk96 residueSplitUniformBenchRoot08R015P04HintChunk99
private def residueSplitUniformBenchRoot08R015P04HintChunk101 : LaneHints := (.node 3303232561173 [12] (.node 3303232536588 [1] (.node 3303232512021 [31] (.node 3303232512012 [6] (.node 3303232512003 [12] .empty .empty) .empty) (.node 3303232536579 [0] .empty .empty)) (.node 3303232561155 [4] (.node 3303232536597 [10] .empty .empty) (.node 3303232561164 [3] .empty .empty))) (.node 3303232610307 [6] (.node 3303232585740 [6] (.node 3303232585731 [12] .empty .empty) (.node 3303232585749 [31] .empty .empty)) (.node 3303232610325 [1] (.node 3303232610316 [0] .empty .empty) (.node 3303232634883 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk102 : LaneHints := (.node 3303232708611 [3] (.node 3303232659477 [31] (.node 3303232659459 [12] (.node 3303232634901 [3] .empty .empty) (.node 3303232659468 [6] .empty .empty)) (.node 3303232684044 [10] (.node 3303232684035 [1] .empty .empty) (.node 3303232684053 [0] .empty .empty))) (.node 3303299629069 [3] (.node 3303232708629 [4] (.node 3303232708620 [14] .empty .empty) (.node 3303299629060 [4] .empty .empty)) (.node 3303299653636 [1] (.node 3303299629078 [14] .empty .empty) (.node 3303299653645 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk103 : LaneHints := .node 3303232634892 [4] residueSplitUniformBenchRoot08R015P04HintChunk101 residueSplitUniformBenchRoot08R015P04HintChunk102
private def residueSplitUniformBenchRoot08R015P04HintChunk104 : LaneHints := (.node 3303299776534 [3] (.node 3303299727373 [0] (.node 3303299702806 [4] (.node 3303299702797 [38] (.node 3303299702788 [3] .empty .empty) .empty) (.node 3303299727364 [10] .empty .empty)) (.node 3303299776516 [26] (.node 3303299727382 [1] .empty .empty) (.node 3303299776525 [4] .empty .empty))) (.node 3303433846790 [2] (.node 3303299801101 [1] (.node 3303299801092 [0] .empty .empty) (.node 3303299801110 [10] .empty .empty)) (.node 3303433846808 [3] (.node 3303433846799 [4] .empty .empty) (.node 3303433871366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk105 : LaneHints := (.node 3303433945094 [0] (.node 3303433895960 [11,9] (.node 3303433895942 [7,33] (.node 3303433871384 [1] .empty .empty) (.node 3303433895951 [2] .empty .empty)) (.node 3303433920527 [3] (.node 3303433920518 [2] .empty .empty) (.node 3303433920536 [11,9] .empty .empty))) (.node 3303433969679 [2] (.node 3303433945112 [11,9] (.node 3303433945103 [1] .empty .empty) (.node 3303433969670 [7,33] .empty .empty)) (.node 3303433994246 [2] (.node 3303433969688 [11,9] .empty .empty) (.node 3303433994255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk106 : LaneHints := .node 3303433871375 [0] residueSplitUniformBenchRoot08R015P04HintChunk104 residueSplitUniformBenchRoot08R015P04HintChunk105
private def residueSplitUniformBenchRoot08R015P04HintChunk107 : LaneHints := .node 3303299653654 [0] residueSplitUniformBenchRoot08R015P04HintChunk103 residueSplitUniformBenchRoot08R015P04HintChunk106
private def residueSplitUniformBenchRoot08R015P04HintChunk108 : LaneHints := .node 3303031390232 [9] residueSplitUniformBenchRoot08R015P04HintChunk100 residueSplitUniformBenchRoot08R015P04HintChunk107
private def residueSplitUniformBenchRoot08R015P04HintChunk109 : LaneHints := (.node 3303635165196 [2] (.node 3303434043407 [2] (.node 3303434018840 [0] (.node 3303434018831 [8] (.node 3303434018822 [1] .empty .empty) .empty) (.node 3303434043398 [7,33] .empty .empty)) (.node 3303635165187 [3] (.node 3303434043416 [11,9] .empty .empty) (.node 3303635165190 [6] .empty .empty))) (.node 3303635189763 [2] (.node 3303635165205 [4] (.node 3303635165199 [0] .empty .empty) (.node 3303635165208 [1] .empty .empty)) (.node 3303635189772 [7] (.node 3303635189766 [3] .empty .empty) (.node 3303635189775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk110 : LaneHints := (.node 3303635238918 [1] (.node 3303635214351 [8] (.node 3303635214342 [42] (.node 3303635214339 [2] (.node 3303635189784 [4] .empty .empty) .empty) (.node 3303635214348 [0] .empty .empty)) (.node 3303635214360 [6] (.node 3303635214357 [1] .empty .empty) (.node 3303635238915 [4] .empty .empty))) (.node 3303635238936 [0] (.node 3303635238927 [8] (.node 3303635238924 [2] .empty .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635263494 [4] (.node 3303635263491 [2] .empty .empty) (.node 3303635263500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk111 : LaneHints := .node 3303635189781 [31] residueSplitUniformBenchRoot08R015P04HintChunk109 residueSplitUniformBenchRoot08R015P04HintChunk110
private def residueSplitUniformBenchRoot08R015P04HintChunk112 : LaneHints := (.node 3303635312643 [11] (.node 3303635288076 [7] (.node 3303635288067 [1] (.node 3303635263512 [6] (.node 3303635263509 [31] .empty .empty) .empty) (.node 3303635288070 [42] .empty .empty)) (.node 3303635288085 [0] (.node 3303635288079 [8] .empty .empty) (.node 3303635288088 [6] .empty .empty))) (.node 3303635312661 [3] (.node 3303635312652 [2] (.node 3303635312646 [0] .empty .empty) (.node 3303635312655 [1] .empty .empty)) (.node 3303635337219 [2] (.node 3303635312664 [9] .empty .empty) (.node 3303635337222 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk113 : LaneHints := (.node 3303635361813 [10] (.node 3303635361795 [0] (.node 3303635337237 [31] (.node 3303635337231 [4] .empty .empty) (.node 3303635337240 [3] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361798 [42] .empty .empty) (.node 3303635361807 [8] .empty .empty))) (.node 3303836499989 [6] (.node 3303836499971 [4] (.node 3303635361816 [6] .empty .empty) (.node 3303836499980 [3] .empty .empty)) (.node 3303836524556 [1] (.node 3303836524547 [0] .empty .empty) (.node 3303836524565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk114 : LaneHints := .node 3303635337228 [7] residueSplitUniformBenchRoot08R015P04HintChunk112 residueSplitUniformBenchRoot08R015P04HintChunk113
private def residueSplitUniformBenchRoot08R015P04HintChunk115 : LaneHints := .node 3303635263503 [3] residueSplitUniformBenchRoot08R015P04HintChunk111 residueSplitUniformBenchRoot08R015P04HintChunk114
private def residueSplitUniformBenchRoot08R015P04HintChunk116 : LaneHints := (.node 3303836622851 [6] (.node 3303836573717 [4] (.node 3303836573699 [3] (.node 3303836549141 [12] (.node 3303836549132 [40,63] .empty .empty) .empty) (.node 3303836573708 [12] .empty .empty)) (.node 3303836598284 [10] (.node 3303836598275 [1] .empty .empty) (.node 3303836598293 [0] .empty .empty))) (.node 3303836647436 [4] (.node 3303836622869 [12] (.node 3303836622860 [40,48] .empty .empty) (.node 3303836647427 [14] .empty .empty)) (.node 3303836672003 [10] (.node 3303836647445 [3] .empty .empty) (.node 3303836672012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk117 : LaneHints := (.node 3303903649805 [14] (.node 3303903625220 [26] (.node 3303836696588 [40,48] (.node 3303836696579 [6] .empty .empty) (.node 3303836696597 [12] .empty .empty)) (.node 3303903625238 [1] (.node 3303903625229 [0] .empty .empty) (.node 3303903649796 [3] .empty .empty))) (.node 3303903698966 [0] (.node 3303903698948 [1] (.node 3303903649814 [4] .empty .empty) (.node 3303903698957 [10] .empty .empty)) (.node 3303903723533 [3] (.node 3303903723524 [4] .empty .empty) (.node 3303903723542 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk118 : LaneHints := .node 3303836672021 [1] residueSplitUniformBenchRoot08R015P04HintChunk116 residueSplitUniformBenchRoot08R015P04HintChunk117
private def residueSplitUniformBenchRoot08R015P04HintChunk119 : LaneHints := (.node 3304037842950 [0] (.node 3303903797270 [3] (.node 3303903797252 [38] (.node 3303903772694 [10] (.node 3303903772685 [1] .empty .empty) .empty) (.node 3303903797261 [4] .empty .empty)) (.node 3304037818383 [11,8] (.node 3304037818374 [2] .empty .empty) (.node 3304037818392 [7,9] .empty .empty))) (.node 3304037867535 [3] (.node 3304037842968 [2] (.node 3304037842959 [1] .empty .empty) (.node 3304037867526 [4] .empty .empty)) (.node 3304037892102 [2] (.node 3304037867544 [2] .empty .empty) (.node 3304037892111 [11,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk120 : LaneHints := (.node 3304037965839 [11,8] (.node 3304037941254 [14] (.node 3304037916687 [0] (.node 3304037916678 [10] .empty .empty) (.node 3304037916696 [1] .empty .empty)) (.node 3304037941272 [2] (.node 3304037941263 [4] .empty .empty) (.node 3304037965830 [2] .empty .empty))) (.node 3304037990424 [0] (.node 3304037990406 [1] (.node 3304037965848 [7,9] .empty .empty) (.node 3304037990415 [11,8] .empty .empty)) (.node 3304038014991 [11,8] (.node 3304038014982 [3] .empty .empty) (.node 3304038015000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P04HintChunk121 : LaneHints := .node 3304037892120 [7,9] residueSplitUniformBenchRoot08R015P04HintChunk119 residueSplitUniformBenchRoot08R015P04HintChunk120
private def residueSplitUniformBenchRoot08R015P04HintChunk122 : LaneHints := .node 3303903772676 [0] residueSplitUniformBenchRoot08R015P04HintChunk118 residueSplitUniformBenchRoot08R015P04HintChunk121
private def residueSplitUniformBenchRoot08R015P04HintChunk123 : LaneHints := .node 3303836549123 [6] residueSplitUniformBenchRoot08R015P04HintChunk115 residueSplitUniformBenchRoot08R015P04HintChunk122
private def residueSplitUniformBenchRoot08R015P04HintChunk124 : LaneHints := .node 3303433994264 [4] residueSplitUniformBenchRoot08R015P04HintChunk108 residueSplitUniformBenchRoot08R015P04HintChunk123
private def residueSplitUniformBenchRoot08R015P04HintChunk125 : LaneHints := .node 3302829957135 [2] residueSplitUniformBenchRoot08R015P04HintChunk93 residueSplitUniformBenchRoot08R015P04HintChunk124
private def residueSplitUniformBenchRoot08R015P04HintChunk126 : LaneHints := .node 3301487878157 [3] residueSplitUniformBenchRoot08R015P04HintChunk62 residueSplitUniformBenchRoot08R015P04HintChunk125
def residueSplitUniformBenchRoot08R015P04Hints : LaneHints := residueSplitUniformBenchRoot08R015P04HintChunk126
theorem residueSplitUniformBenchRoot08R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P04Atoms residueSplitUniformBenchRoot08R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P04Atoms residueSplitUniformBenchRoot08R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot17,residueSplitUniformBenchRoot08R015P02Shot15,residueSplitUniformBenchRoot08R015P02Shot12,residueSplitUniformBenchRoot08R015P02Shot13,residueSplitUniformBenchRoot08R015P03Shot15,residueSplitUniformBenchRoot08R015P02Shot22,residueSplitUniformBenchRoot08R015P02Shot24,residueSplitUniformBenchRoot08R015P02Shot20,residueSplitUniformBenchRoot08R015P02Shot14,residueSplitUniformBenchRoot08R015P02Shot33,residueSplitUniformBenchRoot08R015P02Shot36,residueSplitUniformBenchRoot08R015P02Shot6,residueSplitUniformBenchRoot08R015P02Shot16,residueSplitUniformBenchRoot08R015P02Shot26,residueSplitUniformBenchRoot08R015P02Shot37,residueSplitUniformBenchRoot08R015P02Shot2,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P02Shot18,residueSplitUniformBenchRoot08R015P02Shot19,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P02Shot40,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P02Shot29,residueSplitUniformBenchRoot08R015P02Shot31,residueSplitUniformBenchRoot08R015P03Shot27,residueSplitUniformBenchRoot08R015P03Shot36,residueSplitUniformBenchRoot08R015P02Shot73,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P02Shot32,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P02Shot51,residueSplitUniformBenchRoot08R015P02Shot27,residueSplitUniformBenchRoot08R015P03Shot29,residueSplitUniformBenchRoot08R015P02Shot45,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P02Shot67,residueSplitUniformBenchRoot08R015P02Shot76,residueSplitUniformBenchRoot08R015P02Shot79,residueSplitUniformBenchRoot08R015P02Shot35,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P03Shot32,residueSplitUniformBenchRoot08R015P03Shot33,residueSplitUniformBenchRoot08R015P03Shot34,residueSplitUniformBenchRoot08R015P02Shot42,residueSplitUniformBenchRoot08R015P02Shot50,residueSplitUniformBenchRoot08R015P02Shot53,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot61,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P02Shot80,residueSplitUniformBenchRoot08R015P02Shot82,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P01Shot18,residueSplitUniformBenchRoot08R015P02Shot63,residueSplitUniformBenchRoot08R015P01Shot19,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P05Shot70,residueSplitUniformBenchRoot08R015P02Shot71,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P02Shot75]
def residueSplitUniformBenchRoot08R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(437),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(437),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(437),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R015P05Same : residueSplitUniformBenchRoot08R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P05HintChunk0 : LaneHints := (.node 1101524901890 [23,25] (.node 1101524893697 [18] (.node 2080374784 [56,57,58,59,60,61,63,64,65,66,67,68] (.node 2013265920 [56,57,58,59,60,61,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [24,70,74] .empty .empty)) (.node 1101524901888 [24,50,75] (.node 1101524893698 [23,25] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [25,33] (.node 1101524910081 [43,44] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [23,25] .empty .empty)) (.node 1101592010752 [53,71] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk1 : LaneHints := (.node 1101659119617 [24,50,52] (.node 1101659111424 [18] (.node 1101592018945 [25,53,73] (.node 1101592018944 [43,52,72] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [23,62] (.node 1101659111425 [24,33] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [25,44] (.node 1101659119618 [23,33] .empty .empty) (.node 1101659127809 [24,33] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [24,70,74] .empty .empty) (.node 1101726220290 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk2 : LaneHints := .node 1101592010754 [23,24] residueSplitUniformBenchRoot08R015P05HintChunk0 residueSplitUniformBenchRoot08R015P05HintChunk1
private def residueSplitUniformBenchRoot08R015P05HintChunk3 : LaneHints := (.node 1101793337344 [43,52,72] (.node 1101726236673 [18] (.node 1101726228482 [23,25] (.node 1101726228481 [43,44] .empty .empty) (.node 1101726236672 [24,50,75] .empty .empty)) (.node 1101793329153 [25,33] (.node 1101726236674 [23,25] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [25,53,73] .empty .empty) (.node 1101793345536 [53,71] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [23,24] .empty .empty) (.node 1101860438017 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk4 : LaneHints := (.node 2201036521475 [13] (.node 1101860454400 [18] (.node 1101860446209 [24,33] (.node 1101860446208 [25,44] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [23,33] (.node 1101860454401 [24,50,52] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [45] (.node 2201036529664 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036529667 [2] .empty .empty)) (.node 2201036546051 [13] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk5 : LaneHints := .node 1101860438018 [23,62] residueSplitUniformBenchRoot08R015P05HintChunk3 residueSplitUniformBenchRoot08R015P05HintChunk4
private def residueSplitUniformBenchRoot08R015P05HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot08R015P05HintChunk2 residueSplitUniformBenchRoot08R015P05HintChunk5
private def residueSplitUniformBenchRoot08R015P05HintChunk7 : LaneHints := (.node 2201036578819 [2] (.node 2201036570624 [0] (.node 2201036554243 [9] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [45] .empty .empty)) (.node 2201036570630 [2] (.node 2201036570627 [9] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [12] (.node 2201103630336 [0] (.node 2201036578822 [9] .empty .empty) (.node 2201103630339 [13] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [2] (.node 2201103654912 [0] (.node 2201103646723 [2] .empty .empty) (.node 2201103654915 [13] .empty .empty)) (.node 2201103663107 [12] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [51,69] .empty .empty))) (.node 2201103679494 [2] (.node 2201103679488 [0] (.node 2201103671299 [2] .empty .empty) (.node 2201103679491 [12] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot08R015P05HintChunk7 residueSplitUniformBenchRoot08R015P05HintChunk8
private def residueSplitUniformBenchRoot08R015P05HintChunk10 : LaneHints := (.node 2201170796545 [29] (.node 2201170747399 [17] (.node 2201170747393 [29] (.node 2201103695875 [2] .empty .empty) (.node 2201170747396 [21] .empty .empty)) (.node 2201170771972 [21] (.node 2201170771969 [29] .empty .empty) (.node 2201170771975 [17] .empty .empty))) (.node 2201237848067 [9] (.node 2201170796551 [17] (.node 2201170796548 [21] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [2] .empty .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk11 : LaneHints := (.node 2201237897219 [13] (.node 2201237889024 [0] (.node 2201237872643 [13] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [9] .empty .empty)) (.node 2201237889030 [9] (.node 2201237889027 [2] .empty .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237913606 [21] (.node 2201237913600 [0] (.node 2201237897222 [2] .empty .empty) (.node 2201237913603 [9] .empty .empty)) (.node 2201304956931 [12] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk12 : LaneHints := .node 2201237864454 [21] residueSplitUniformBenchRoot08R015P05HintChunk10 residueSplitUniformBenchRoot08R015P05HintChunk11
private def residueSplitUniformBenchRoot08R015P05HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot08R015P05HintChunk9 residueSplitUniformBenchRoot08R015P05HintChunk12
private def residueSplitUniformBenchRoot08R015P05HintChunk14 : LaneHints := .node 2201036546054 [9] residueSplitUniformBenchRoot08R015P05HintChunk6 residueSplitUniformBenchRoot08R015P05HintChunk13
private def residueSplitUniformBenchRoot08R015P05HintChunk15 : LaneHints := (.node 2201304981507 [13] (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [38] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [9] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989702 [38] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997891 [9] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk16 : LaneHints := (.node 2201305022470 [48] (.node 2201305014275 [2] (.node 2201305006086 [12] (.node 2201305006083 [13] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [38] .empty .empty) (.node 2201305022467 [12] .empty .empty))) (.node 2201372106759 [17] (.node 2201372082183 [17] (.node 2201372082177 [21] .empty .empty) (.node 2201372106753 [21] .empty .empty)) (.node 2201372131332 [49] (.node 2201372131329 [21] .empty .empty) (.node 2201372131335 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk17 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot08R015P05HintChunk15 residueSplitUniformBenchRoot08R015P05HintChunk16
private def residueSplitUniformBenchRoot08R015P05HintChunk18 : LaneHints := (.node 2201439199238 [2] (.node 2201439182851 [2] (.node 2201439174662 [9] (.node 2201439174659 [13] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [9] .empty .empty) (.node 2201439199235 [9] .empty .empty))) (.node 2201439223808 [0] (.node 2201439207427 [2] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [46] .empty .empty)) (.node 2201439223814 [2] (.node 2201439223811 [13] .empty .empty) (.node 2201439232000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk19 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [2] (.node 2201506283520 [0] (.node 2201439232006 [46] .empty .empty) (.node 2201506283523 [13] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [9] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [0] (.node 2201506299907 [2] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk20 : LaneHints := .node 2201439232003 [9] residueSplitUniformBenchRoot08R015P05HintChunk18 residueSplitUniformBenchRoot08R015P05HintChunk19
private def residueSplitUniformBenchRoot08R015P05HintChunk21 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot08R015P05HintChunk17 residueSplitUniformBenchRoot08R015P05HintChunk20
private def residueSplitUniformBenchRoot08R015P05HintChunk22 : LaneHints := (.node 2201506340870 [9] (.node 2201506332675 [13] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) (.node 2201506340867 [12] .empty .empty))) (.node 2201573400580 [49] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201573400577 [29] .empty .empty)) (.node 2201573425153 [29] (.node 2201573400583 [17] .empty .empty) (.node 2201573425156 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk23 : LaneHints := (.node 2201640517635 [2] (.node 2201640501248 [0] (.node 2201573449732 [54] (.node 2201573449729 [29] .empty .empty) (.node 2201573449735 [17] .empty .empty)) (.node 2201640501254 [2] (.node 2201640501251 [13] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525830 [2] (.node 2201640525824 [0] (.node 2201640517638 [9] .empty .empty) (.node 2201640525827 [9] .empty .empty)) (.node 2201640542211 [9] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk24 : LaneHints := .node 2201573425159 [17] residueSplitUniformBenchRoot08R015P05HintChunk22 residueSplitUniformBenchRoot08R015P05HintChunk23
private def residueSplitUniformBenchRoot08R015P05HintChunk25 : LaneHints := (.node 2201707610118 [12] (.node 2201640566787 [2] (.node 2201640550406 [9] (.node 2201640550403 [13] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [45] .empty .empty) (.node 2201707610115 [13] .empty .empty))) (.node 2201707626499 [2] (.node 2201707618307 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [51] .empty .empty) (.node 2201707634691 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk26 : LaneHints := (.node 2201707659270 [2] (.node 2201707651075 [12] (.node 2201707642883 [2] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [51,69] .empty .empty) (.node 2201707659267 [13] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667459 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774735361 [29] (.node 2201707675654 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk27 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot08R015P05HintChunk25 residueSplitUniformBenchRoot08R015P05HintChunk26
private def residueSplitUniformBenchRoot08R015P05HintChunk28 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot08R015P05HintChunk24 residueSplitUniformBenchRoot08R015P05HintChunk27
private def residueSplitUniformBenchRoot08R015P05HintChunk29 : LaneHints := .node 2201506316294 [12] residueSplitUniformBenchRoot08R015P05HintChunk21 residueSplitUniformBenchRoot08R015P05HintChunk28
private def residueSplitUniformBenchRoot08R015P05HintChunk30 : LaneHints := .node 2201304956934 [2] residueSplitUniformBenchRoot08R015P05HintChunk14 residueSplitUniformBenchRoot08R015P05HintChunk29
private def residueSplitUniformBenchRoot08R015P05HintChunk31 : LaneHints := (.node 2201841827840 [0] (.node 2201774759943 [17] (.node 2201774759937 [29] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [21] .empty .empty)) (.node 2201774784516 [21] (.node 2201774784513 [29] .empty .empty) (.node 2201774784519 [17] .empty .empty))) (.node 2201841836035 [9] (.node 2201841827846 [2] (.node 2201841827843 [9] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [21] .empty .empty) (.node 2201841852419 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk32 : LaneHints := (.node 2201841885187 [2] (.node 2201841876992 [0] (.node 2201841860611 [2] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [9] .empty .empty)) (.node 2201841876998 [9] (.node 2201841876995 [13] .empty .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908936710 [2] (.node 2201908936704 [0] (.node 2201841885190 [21] .empty .empty) (.node 2201908936707 [12] .empty .empty)) (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk33 : LaneHints := .node 2201841852422 [2] residueSplitUniformBenchRoot08R015P05HintChunk31 residueSplitUniformBenchRoot08R015P05HintChunk32
private def residueSplitUniformBenchRoot08R015P05HintChunk34 : LaneHints := (.node 2201908969478 [48] (.node 2201908961283 [13] (.node 2201908953094 [38] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [12] .empty .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [38] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk35 : LaneHints := (.node 2201976078337 [21] (.node 2201909002246 [38] (.node 2201909002240 [0] (.node 2201908994054 [12] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053764 [49] (.node 2201976053761 [21] .empty .empty) (.node 2201976053767 [17] .empty .empty))) (.node 2202043154432 [0] (.node 2201976102913 [21] (.node 2201976078343 [17] .empty .empty) (.node 2201976102919 [17] .empty .empty)) (.node 2202043154438 [9] (.node 2202043154435 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk36 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot08R015P05HintChunk34 residueSplitUniformBenchRoot08R015P05HintChunk35
private def residueSplitUniformBenchRoot08R015P05HintChunk37 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot08R015P05HintChunk33 residueSplitUniformBenchRoot08R015P05HintChunk36
private def residueSplitUniformBenchRoot08R015P05HintChunk38 : LaneHints := (.node 2202043195398 [46] (.node 2202043179011 [13] (.node 2202043170822 [46] (.node 2202043170819 [9] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [2] .empty .empty) (.node 2202043195395 [2] .empty .empty))) (.node 2202043219968 [0] (.node 2202043203587 [9] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219974 [9] (.node 2202043219971 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk39 : LaneHints := (.node 2202110287875 [13] (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [12] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287878 [12] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304262 [12] (.node 2202110304259 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk40 : LaneHints := .node 2202110263299 [13] residueSplitUniformBenchRoot08R015P05HintChunk38 residueSplitUniformBenchRoot08R015P05HintChunk39
private def residueSplitUniformBenchRoot08R015P05HintChunk41 : LaneHints := (.node 2202177388548 [54] (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [2] .empty .empty) (.node 2202177388545 [29] .empty .empty))) (.node 2202177413127 [17] (.node 2202177413121 [29] (.node 2202177388551 [17] .empty .empty) (.node 2202177413124 [54] .empty .empty)) (.node 2202177437700 [49] (.node 2202177437697 [29] .empty .empty) (.node 2202177437703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk42 : LaneHints := (.node 3300615315480 [1] (.node 3300615299087 [14] (.node 3300615274520 [11] (.node 3300615274511 [14] .empty .empty) (.node 3300615299078 [6] .empty .empty)) (.node 3300615315462 [16] (.node 3300615299096 [1] .empty .empty) (.node 3300615315471 [10] .empty .empty))) (.node 3300615348230 [1] (.node 3300615323663 [3] (.node 3300615323654 [15] .empty .empty) (.node 3300615323672 [4] .empty .empty)) (.node 3300615348248 [11] (.node 3300615348239 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk43 : LaneHints := .node 3300615274502 [1] residueSplitUniformBenchRoot08R015P05HintChunk41 residueSplitUniformBenchRoot08R015P05HintChunk42
private def residueSplitUniformBenchRoot08R015P05HintChunk44 : LaneHints := .node 2202110312451 [12] residueSplitUniformBenchRoot08R015P05HintChunk40 residueSplitUniformBenchRoot08R015P05HintChunk43
private def residueSplitUniformBenchRoot08R015P05HintChunk45 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot08R015P05HintChunk37 residueSplitUniformBenchRoot08R015P05HintChunk44
private def residueSplitUniformBenchRoot08R015P05HintChunk46 : LaneHints := (.node 3300615397400 [14] (.node 3300615389199 [32] (.node 3300615372824 [1] (.node 3300615372815 [7] .empty .empty) (.node 3300615389190 [16] .empty .empty)) (.node 3300615397382 [3] (.node 3300615389208 [1] .empty .empty) (.node 3300615397391 [4] .empty .empty))) (.node 3300615446534 [7] (.node 3300615421967 [14] (.node 3300615421958 [1] .empty .empty) (.node 3300615421976 [11] .empty .empty)) (.node 3300615446552 [1] (.node 3300615446543 [6] .empty .empty) (.node 3300615462918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk47 : LaneHints := (.node 3300883734532 [15] (.node 3300615471128 [3] (.node 3300615471110 [4] (.node 3300615462936 [1] .empty .empty) (.node 3300615471119 [1] .empty .empty)) (.node 3300883709965 [28] (.node 3300883709956 [6] .empty .empty) (.node 3300883709974 [7] .empty .empty))) (.node 3300883783693 [7] (.node 3300883734550 [4] (.node 3300883734541 [3] .empty .empty) (.node 3300883783684 [31] .empty .empty)) (.node 3300883808260 [3] (.node 3300883783702 [6] .empty .empty) (.node 3300883808269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk48 : LaneHints := .node 3300615462927 [10] residueSplitUniformBenchRoot08R015P05HintChunk46 residueSplitUniformBenchRoot08R015P05HintChunk47
private def residueSplitUniformBenchRoot08R015P05HintChunk49 : LaneHints := (.node 3301017927695 [5] (.node 3300883881988 [4] (.node 3300883857421 [6] (.node 3300883857412 [7] .empty .empty) (.node 3300883857430 [36] .empty .empty)) (.node 3300883882006 [3] (.node 3300883881997 [15] .empty .empty) (.node 3301017927686 [1] .empty .empty))) (.node 3301017952280 [1] (.node 3301017952262 [3] (.node 3301017927704 [11] .empty .empty) (.node 3301017952271 [4] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [39] .empty .empty) (.node 3301017976856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk50 : LaneHints := (.node 3301018050584 [5] (.node 3301018025999 [5] (.node 3301018001432 [7] (.node 3301018001423 [5] .empty .empty) (.node 3301018025990 [4] .empty .empty)) (.node 3301018050566 [39] (.node 3301018026008 [3] .empty .empty) (.node 3301018050575 [1] .empty .empty))) (.node 3301018099718 [15] (.node 3301018075151 [5] (.node 3301018075142 [1] .empty .empty) (.node 3301018075160 [6] .empty .empty)) (.node 3301018099736 [4] (.node 3301018099727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk51 : LaneHints := .node 3301018001414 [1] residueSplitUniformBenchRoot08R015P05HintChunk49 residueSplitUniformBenchRoot08R015P05HintChunk50
private def residueSplitUniformBenchRoot08R015P05HintChunk52 : LaneHints := .node 3300883808278 [28] residueSplitUniformBenchRoot08R015P05HintChunk48 residueSplitUniformBenchRoot08R015P05HintChunk51
private def residueSplitUniformBenchRoot08R015P05HintChunk53 : LaneHints := (.node 3301219254296 [1] (.node 3301219246095 [4] (.node 3301018124312 [5] (.node 3301018124303 [1] .empty .empty) (.node 3301219246086 [3] .empty .empty)) (.node 3301219254278 [42] (.node 3301219246104 [11] .empty .empty) (.node 3301219254287 [16] .empty .empty))) (.node 3301219295238 [1] (.node 3301219270671 [7] (.node 3301219270662 [14] .empty .empty) (.node 3301219270680 [1] .empty .empty)) (.node 3301219295256 [11] (.node 3301219295247 [10] .empty .empty) (.node 3301219319814 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk54 : LaneHints := (.node 3301219368966 [1] (.node 3301219328024 [1] (.node 3301219328006 [32] (.node 3301219319832 [4] .empty .empty) (.node 3301219328015 [16] .empty .empty)) (.node 3301219344399 [10] (.node 3301219344390 [6] .empty .empty) (.node 3301219344408 [1] .empty .empty))) (.node 3301219393551 [1] (.node 3301219368984 [11] (.node 3301219368975 [10] .empty .empty) (.node 3301219393542 [4] .empty .empty)) (.node 3301219401734 [76] (.node 3301219393560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk55 : LaneHints := .node 3301219319823 [3] residueSplitUniformBenchRoot08R015P05HintChunk53 residueSplitUniformBenchRoot08R015P05HintChunk54
private def residueSplitUniformBenchRoot08R015P05HintChunk56 : LaneHints := (.node 3301487706116 [3] (.node 3301219418136 [1] (.node 3301219418118 [7] (.node 3301219401752 [1] .empty .empty) (.node 3301219418127 [6] .empty .empty)) (.node 3301219442703 [10] (.node 3301219442694 [1] .empty .empty) (.node 3301219442712 [11] .empty .empty))) (.node 3301487730701 [7] (.node 3301487706134 [15] (.node 3301487706125 [4] .empty .empty) (.node 3301487730692 [28] .empty .empty)) (.node 3301487779844 [15] (.node 3301487730710 [6] .empty .empty) (.node 3301487779853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk57 : LaneHints := (.node 3301487878157 [6] (.node 3301487853572 [4] (.node 3301487804429 [36] (.node 3301487804420 [6] .empty .empty) (.node 3301487804438 [7] .empty .empty)) (.node 3301487853590 [3] (.node 3301487853581 [28] .empty .empty) (.node 3301487878148 [7] .empty .empty))) (.node 3301621899288 [11] (.node 3301621899270 [37] (.node 3301487878166 [31] .empty .empty) (.node 3301621899279 [5] .empty .empty)) (.node 3301621923855 [10] (.node 3301621923846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk58 : LaneHints := .node 3301487779862 [4] residueSplitUniformBenchRoot08R015P05HintChunk56 residueSplitUniformBenchRoot08R015P05HintChunk57
private def residueSplitUniformBenchRoot08R015P05HintChunk59 : LaneHints := .node 3301219401743 [16] residueSplitUniformBenchRoot08R015P05HintChunk55 residueSplitUniformBenchRoot08R015P05HintChunk58
private def residueSplitUniformBenchRoot08R015P05HintChunk60 : LaneHints := .node 3301018124294 [39] residueSplitUniformBenchRoot08R015P05HintChunk52 residueSplitUniformBenchRoot08R015P05HintChunk59
private def residueSplitUniformBenchRoot08R015P05HintChunk61 : LaneHints := .node 3300615372806 [31] residueSplitUniformBenchRoot08R015P05HintChunk45 residueSplitUniformBenchRoot08R015P05HintChunk60
private def residueSplitUniformBenchRoot08R015P05HintChunk62 : LaneHints := .node 2201774735364 [21] residueSplitUniformBenchRoot08R015P05HintChunk30 residueSplitUniformBenchRoot08R015P05HintChunk61
private def residueSplitUniformBenchRoot08R015P05HintChunk63 : LaneHints := (.node 3301621997583 [4] (.node 3301621972998 [37] (.node 3301621948431 [10] (.node 3301621948422 [5] .empty .empty) (.node 3301621948440 [7] .empty .empty)) (.node 3301621973016 [11] (.node 3301621973007 [5] .empty .empty) (.node 3301621997574 [3] .empty .empty))) (.node 3301622022168 [11] (.node 3301622022150 [5] (.node 3301621997592 [1] .empty .empty) (.node 3301622022159 [6] .empty .empty)) (.node 3301622046735 [5] (.node 3301622046726 [37] .empty .empty) (.node 3301622046744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk64 : LaneHints := (.node 3301823234072 [14] (.node 3301622095887 [7] (.node 3301622071320 [4] (.node 3301622071311 [3] .empty .empty) (.node 3301622095878 [5] .empty .empty)) (.node 3301823234054 [1] (.node 3301622095896 [6] .empty .empty) (.node 3301823234063 [10] .empty .empty))) (.node 3301823275014 [32] (.node 3301823258639 [7] (.node 3301823258630 [31] .empty .empty) (.node 3301823258648 [1] .empty .empty)) (.node 3301823275032 [16] (.node 3301823275023 [10] .empty .empty) (.node 3301823283206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk65 : LaneHints := .node 3301622071302 [5] residueSplitUniformBenchRoot08R015P05HintChunk63 residueSplitUniformBenchRoot08R015P05HintChunk64
private def residueSplitUniformBenchRoot08R015P05HintChunk66 : LaneHints := (.node 3301823348742 [42] (.node 3301823307800 [14] (.node 3301823307782 [1] (.node 3301823283224 [11] .empty .empty) (.node 3301823307791 [10] .empty .empty)) (.node 3301823332367 [6] (.node 3301823332358 [7] .empty .empty) (.node 3301823332376 [1] .empty .empty))) (.node 3301823356943 [1] (.node 3301823348760 [16] (.node 3301823348751 [10] .empty .empty) (.node 3301823356934 [4] .empty .empty)) (.node 3301823381510 [1] (.node 3301823356952 [3] .empty .empty) (.node 3301823381519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk67 : LaneHints := (.node 3301823430680 [4] (.node 3301823422479 [32] (.node 3301823406095 [10] (.node 3301823406086 [6] .empty .empty) (.node 3301823406104 [1] .empty .empty)) (.node 3301823430662 [14] (.node 3301823422488 [16] .empty .empty) (.node 3301823430671 [3] .empty .empty))) (.node 3302091694084 [3] (.node 3302091669517 [7] (.node 3302091669508 [36] .empty .empty) (.node 3302091669526 [6] .empty .empty)) (.node 3302091694102 [15] (.node 3302091694093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk68 : LaneHints := .node 3301823381528 [14] residueSplitUniformBenchRoot08R015P05HintChunk66 residueSplitUniformBenchRoot08R015P05HintChunk67
private def residueSplitUniformBenchRoot08R015P05HintChunk69 : LaneHints := .node 3301823283215 [4] residueSplitUniformBenchRoot08R015P05HintChunk65 residueSplitUniformBenchRoot08R015P05HintChunk68
private def residueSplitUniformBenchRoot08R015P05HintChunk70 : LaneHints := (.node 3302091816982 [7] (.node 3302091767821 [15] (.node 3302091743254 [28] (.node 3302091743245 [6] .empty .empty) (.node 3302091767812 [4] .empty .empty)) (.node 3302091816964 [6] (.node 3302091767830 [3] .empty .empty) (.node 3302091816973 [31] .empty .empty))) (.node 3302225887238 [1] (.node 3302091841549 [3] (.node 3302091841540 [28] .empty .empty) (.node 3302091841558 [4] .empty .empty)) (.node 3302225887256 [5] (.node 3302225887247 [10] .empty .empty) (.node 3302225911814 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk71 : LaneHints := (.node 3302225985542 [15] (.node 3302225936408 [11] (.node 3302225936390 [5] (.node 3302225911832 [3] .empty .empty) (.node 3302225936399 [1] .empty .empty)) (.node 3302225960975 [7] (.node 3302225960966 [1] .empty .empty) (.node 3302225960984 [5] .empty .empty))) (.node 3302226010127 [1] (.node 3302225985560 [4] (.node 3302225985551 [3] .empty .empty) (.node 3302226010118 [5] .empty .empty)) (.node 3302226034694 [1] (.node 3302226010136 [11] .empty .empty) (.node 3302226034703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk72 : LaneHints := .node 3302225911823 [10] residueSplitUniformBenchRoot08R015P05HintChunk70 residueSplitUniformBenchRoot08R015P05HintChunk71
private def residueSplitUniformBenchRoot08R015P05HintChunk73 : LaneHints := (.node 3302427205647 [1] (.node 3302226083846 [5] (.node 3302226059279 [4] (.node 3302226059270 [3] .empty .empty) (.node 3302226059288 [5] .empty .empty)) (.node 3302226083864 [11] (.node 3302226083855 [1] .empty .empty) (.node 3302427205638 [4] .empty .empty))) (.node 3302427213848 [1] (.node 3302427213830 [16] (.node 3302427205656 [3] .empty .empty) (.node 3302427213839 [10] .empty .empty)) (.node 3302427230223 [6] (.node 3302427230214 [7] .empty .empty) (.node 3302427230232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk74 : LaneHints := (.node 3302427287576 [1] (.node 3302427279375 [4] (.node 3302427254808 [11] (.node 3302427254799 [14] .empty .empty) (.node 3302427279366 [3] .empty .empty)) (.node 3302427287558 [16] (.node 3302427279384 [14] .empty .empty) (.node 3302427287567 [32] .empty .empty))) (.node 3302427328518 [1] (.node 3302427303951 [7] (.node 3302427303942 [31] .empty .empty) (.node 3302427303960 [1] .empty .empty)) (.node 3302427328536 [11] (.node 3302427328527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk75 : LaneHints := .node 3302427254790 [1] residueSplitUniformBenchRoot08R015P05HintChunk73 residueSplitUniformBenchRoot08R015P05HintChunk74
private def residueSplitUniformBenchRoot08R015P05HintChunk76 : LaneHints := .node 3302226034712 [5] residueSplitUniformBenchRoot08R015P05HintChunk72 residueSplitUniformBenchRoot08R015P05HintChunk75
private def residueSplitUniformBenchRoot08R015P05HintChunk77 : LaneHints := .node 3302091743236 [7] residueSplitUniformBenchRoot08R015P05HintChunk69 residueSplitUniformBenchRoot08R015P05HintChunk76
private def residueSplitUniformBenchRoot08R015P05HintChunk78 : LaneHints := (.node 3302427377688 [1] (.node 3302427361295 [10] (.node 3302427353112 [4] (.node 3302427353103 [3] .empty .empty) (.node 3302427361286 [16] .empty .empty)) (.node 3302427377670 [6] (.node 3302427361304 [1] .empty .empty) (.node 3302427377679 [14] .empty .empty))) (.node 3302695665668 [4] (.node 3302427402255 [14] (.node 3302427402246 [1] .empty .empty) (.node 3302427402264 [11] .empty .empty)) (.node 3302695665686 [3] (.node 3302695665677 [15] .empty .empty) (.node 3302695690244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk79 : LaneHints := (.node 3302695813124 [15] (.node 3302695739414 [28] (.node 3302695739396 [3] (.node 3302695690262 [36] .empty .empty) (.node 3302695739405 [4] .empty .empty)) (.node 3302695763981 [7] (.node 3302695763972 [31] .empty .empty) (.node 3302695763990 [6] .empty .empty))) (.node 3302695837709 [28] (.node 3302695813142 [4] (.node 3302695813133 [3] .empty .empty) (.node 3302695837700 [6] .empty .empty)) (.node 3302829858822 [39] (.node 3302695837718 [7] .empty .empty) (.node 3302829858831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk80 : LaneHints := .node 3302695690253 [6] residueSplitUniformBenchRoot08R015P05HintChunk78 residueSplitUniformBenchRoot08R015P05HintChunk79
private def residueSplitUniformBenchRoot08R015P05HintChunk81 : LaneHints := (.node 3302829932559 [1] (.node 3302829907974 [1] (.node 3302829883407 [3] (.node 3302829883398 [15] .empty .empty) (.node 3302829883416 [4] .empty .empty)) (.node 3302829907992 [6] (.node 3302829907983 [5] .empty .empty) (.node 3302829932550 [39] .empty .empty))) (.node 3302829957144 [3] (.node 3302829957126 [4] (.node 3302829932568 [5] .empty .empty) (.node 3302829957135 [5] .empty .empty)) (.node 3302829981711 [5] (.node 3302829981702 [1] .empty .empty) (.node 3302829981720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk82 : LaneHints := (.node 3302830055448 [11] (.node 3302830030863 [4] (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) (.node 3302830030854 [3] .empty .empty)) (.node 3302830055430 [1] (.node 3302830030872 [1] .empty .empty) (.node 3302830055439 [5] .empty .empty))) (.node 3303031218182 [7] (.node 3303031193615 [10] (.node 3303031193606 [1] .empty .empty) (.node 3303031193624 [11] .empty .empty)) (.node 3303031218200 [1] (.node 3303031218191 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk83 : LaneHints := .node 3302830006278 [39] residueSplitUniformBenchRoot08R015P05HintChunk81 residueSplitUniformBenchRoot08R015P05HintChunk82
private def residueSplitUniformBenchRoot08R015P05HintChunk84 : LaneHints := .node 3302829858840 [5] residueSplitUniformBenchRoot08R015P05HintChunk80 residueSplitUniformBenchRoot08R015P05HintChunk83
private def residueSplitUniformBenchRoot08R015P05HintChunk85 : LaneHints := (.node 3303031267352 [11] (.node 3303031242767 [1] (.node 3303031234584 [1] (.node 3303031234575 [16] .empty .empty) (.node 3303031242758 [4] .empty .empty)) (.node 3303031267334 [1] (.node 3303031242776 [3] .empty .empty) (.node 3303031267343 [10] .empty .empty))) (.node 3303031308294 [32] (.node 3303031291919 [10] (.node 3303031291910 [6] .empty .empty) (.node 3303031291928 [1] .empty .empty)) (.node 3303031308312 [1] (.node 3303031308303 [16] .empty .empty) (.node 3303031316486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk86 : LaneHints := (.node 3303031382022 [42] (.node 3303031341080 [11] (.node 3303031341062 [1] (.node 3303031316504 [4] .empty .empty) (.node 3303031341071 [10] .empty .empty)) (.node 3303031365647 [7] (.node 3303031365638 [14] .empty .empty) (.node 3303031365656 [1] .empty .empty))) (.node 3303031390223 [4] (.node 3303031382040 [1] (.node 3303031382031 [16] .empty .empty) (.node 3303031390214 [3] .empty .empty)) (.node 3303299629060 [7] (.node 3303031390232 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk87 : LaneHints := .node 3303031316495 [3] residueSplitUniformBenchRoot08R015P05HintChunk85 residueSplitUniformBenchRoot08R015P05HintChunk86
private def residueSplitUniformBenchRoot08R015P05HintChunk88 : LaneHints := (.node 3303299727364 [15] (.node 3303299653654 [3] (.node 3303299653636 [4] (.node 3303299629078 [31] .empty .empty) (.node 3303299653645 [28] .empty .empty)) (.node 3303299702797 [36] (.node 3303299702788 [6] .empty .empty) (.node 3303299702806 [7] .empty .empty))) (.node 3303299776525 [7] (.node 3303299727382 [4] (.node 3303299727373 [3] .empty .empty) (.node 3303299776516 [28] .empty .empty)) (.node 3303299801092 [3] (.node 3303299776534 [6] .empty .empty) (.node 3303299801101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk89 : LaneHints := (.node 3303433895951 [5] (.node 3303433871366 [5] (.node 3303433846799 [7] (.node 3303433846790 [5] .empty .empty) (.node 3303433846808 [6] .empty .empty)) (.node 3303433871384 [4] (.node 3303433871375 [3] .empty .empty) (.node 3303433895942 [37] .empty .empty))) (.node 3303433920536 [11] (.node 3303433920518 [5] (.node 3303433895960 [11] .empty .empty) (.node 3303433920527 [6] .empty .empty)) (.node 3303433945103 [4] (.node 3303433945094 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk90 : LaneHints := .node 3303299801110 [15] residueSplitUniformBenchRoot08R015P05HintChunk88 residueSplitUniformBenchRoot08R015P05HintChunk89
private def residueSplitUniformBenchRoot08R015P05HintChunk91 : LaneHints := .node 3303299629069 [6] residueSplitUniformBenchRoot08R015P05HintChunk87 residueSplitUniformBenchRoot08R015P05HintChunk90
private def residueSplitUniformBenchRoot08R015P05HintChunk92 : LaneHints := .node 3303031234566 [76] residueSplitUniformBenchRoot08R015P05HintChunk84 residueSplitUniformBenchRoot08R015P05HintChunk91
private def residueSplitUniformBenchRoot08R015P05HintChunk93 : LaneHints := .node 3302427353094 [15] residueSplitUniformBenchRoot08R015P05HintChunk77 residueSplitUniformBenchRoot08R015P05HintChunk92
private def residueSplitUniformBenchRoot08R015P05HintChunk94 : LaneHints := (.node 3303434018831 [10] (.node 3303433994246 [5] (.node 3303433969679 [5] (.node 3303433969670 [37] .empty .empty) (.node 3303433969688 [11] .empty .empty)) (.node 3303433994264 [7] (.node 3303433994255 [10] .empty .empty) (.node 3303434018822 [4] .empty .empty))) (.node 3303434043416 [11] (.node 3303434043398 [37] (.node 3303434018840 [3] .empty .empty) (.node 3303434043407 [5] .empty .empty)) (.node 3303635165199 [3] (.node 3303635165190 [14] .empty .empty) (.node 3303635165208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk95 : LaneHints := (.node 3303635238918 [4] (.node 3303635189784 [1] (.node 3303635189766 [6] (.node 3303635173400 [16] .empty .empty) (.node 3303635189775 [10] .empty .empty)) (.node 3303635214351 [10] (.node 3303635214342 [1] .empty .empty) (.node 3303635214360 [14] .empty .empty))) (.node 3303635247119 [10] (.node 3303635238936 [3] (.node 3303635238927 [1] .empty .empty) (.node 3303635247110 [42] .empty .empty)) (.node 3303635263494 [7] (.node 3303635247128 [16] .empty .empty) (.node 3303635263503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk96 : LaneHints := .node 3303635173391 [32] residueSplitUniformBenchRoot08R015P05HintChunk94 residueSplitUniformBenchRoot08R015P05HintChunk95
private def residueSplitUniformBenchRoot08R015P05HintChunk97 : LaneHints := (.node 3303635320847 [10] (.node 3303635312646 [3] (.node 3303635288079 [10] (.node 3303635288070 [1] .empty .empty) (.node 3303635288088 [14] .empty .empty)) (.node 3303635312664 [11] (.node 3303635312655 [4] .empty .empty) (.node 3303635320838 [32] .empty .empty))) (.node 3303635337240 [1] (.node 3303635337222 [31] (.node 3303635320856 [16] .empty .empty) (.node 3303635337231 [7] .empty .empty)) (.node 3303635361807 [10] (.node 3303635361798 [1] .empty .empty) (.node 3303635361816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk98 : LaneHints := (.node 3303903698966 [3] (.node 3303903649805 [31] (.node 3303903625238 [4] (.node 3303903625229 [3] .empty .empty) (.node 3303903649796 [6] .empty .empty)) (.node 3303903698948 [4] (.node 3303903649814 [7] .empty .empty) (.node 3303903698957 [15] .empty .empty))) (.node 3303903772676 [3] (.node 3303903723533 [6] (.node 3303903723524 [7] .empty .empty) (.node 3303903723542 [28] .empty .empty)) (.node 3303903772694 [15] (.node 3303903772685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk99 : LaneHints := .node 3303903625220 [28] residueSplitUniformBenchRoot08R015P05HintChunk97 residueSplitUniformBenchRoot08R015P05HintChunk98
private def residueSplitUniformBenchRoot08R015P05HintChunk100 : LaneHints := .node 3303635263512 [1] residueSplitUniformBenchRoot08R015P05HintChunk96 residueSplitUniformBenchRoot08R015P05HintChunk99
private def residueSplitUniformBenchRoot08R015P05HintChunk101 : LaneHints := (.node 3304037842968 [5] (.node 3304037818383 [1] (.node 3303903797270 [6] (.node 3303903797261 [7] .empty .empty) (.node 3304037818374 [5] .empty .empty)) (.node 3304037842950 [3] (.node 3304037818392 [11] .empty .empty) (.node 3304037842959 [4] .empty .empty))) (.node 3304037892102 [5] (.node 3304037867535 [6] (.node 3304037867526 [1] .empty .empty) (.node 3304037867544 [5] .empty .empty)) (.node 3304037892120 [11] (.node 3304037892111 [1] .empty .empty) (.node 3304037916678 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk102 : LaneHints := (.node 3304037990406 [4] (.node 3304037941272 [5] (.node 3304037941254 [1] (.node 3304037916696 [4] .empty .empty) (.node 3304037941263 [7] .empty .empty)) (.node 3304037965839 [1] (.node 3304037965830 [5] .empty .empty) (.node 3304037965848 [11] .empty .empty))) (.node 3304038014991 [10] (.node 3304037990424 [3] (.node 3304037990415 [10] .empty .empty) (.node 3304038014982 [1] .empty .empty)) (.node 4401335050246 [35] (.node 3304038015000 [5] .empty .empty) (.node 4401335050273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk103 : LaneHints := .node 3304037916687 [3] residueSplitUniformBenchRoot08R015P05HintChunk101 residueSplitUniformBenchRoot08R015P05HintChunk102
private def residueSplitUniformBenchRoot08R015P05HintChunk104 : LaneHints := (.node 4403146801185 [20] (.node 4401335492614 [55] (.node 4401335271457 [20] (.node 4401335271430 [55] .empty .empty) (.node 4401335271484 [19] .empty .empty)) (.node 4401335492668 [19] (.node 4401335492641 [20] .empty .empty) (.node 4403146801158 [35] .empty .empty))) (.node 4403147243553 [20] (.node 4403147022369 [20] (.node 4403146801212 [19] .empty .empty) (.node 4403147022396 [19] .empty .empty)) (.node 4404958928902 [47] (.node 4403147243580 [19] .empty .empty) (.node 4404958928929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk105 : LaneHints := (.node 4406770679841 [20] (.node 4404959371270 [47] (.node 4404959150113 [20] (.node 4404959150086 [35] .empty .empty) (.node 4404959150140 [19] .empty .empty)) (.node 4404959371324 [19] (.node 4404959371297 [20] .empty .empty) (.node 4406770679814 [55] .empty .empty))) (.node 4406770901052 [19] (.node 4406770900998 [55] (.node 4406770679868 [19] .empty .empty) (.node 4406770901025 [20] .empty .empty)) (.node 4406771122209 [20] (.node 4406771122182 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk106 : LaneHints := .node 4404958928956 [19] residueSplitUniformBenchRoot08R015P05HintChunk104 residueSplitUniformBenchRoot08R015P05HintChunk105
private def residueSplitUniformBenchRoot08R015P05HintChunk107 : LaneHints := .node 4401335050300 [19] residueSplitUniformBenchRoot08R015P05HintChunk103 residueSplitUniformBenchRoot08R015P05HintChunk106
private def residueSplitUniformBenchRoot08R015P05HintChunk108 : LaneHints := .node 3303903797252 [36] residueSplitUniformBenchRoot08R015P05HintChunk100 residueSplitUniformBenchRoot08R015P05HintChunk107
private def residueSplitUniformBenchRoot08R015P05HintChunk109 : LaneHints := (.node 4410394558470 [47] (.node 4408583028796 [19] (.node 4408582807612 [19] (.node 4408582807585 [20] .empty .empty) (.node 4408583028769 [20] .empty .empty)) (.node 4408583249953 [20] (.node 4408583249926 [35] .empty .empty) (.node 4408583249980 [19] .empty .empty))) (.node 4410394779681 [20] (.node 4410394558524 [19] (.node 4410394558497 [20] .empty .empty) (.node 4410394779654 [35] .empty .empty)) (.node 4410395000838 [47] (.node 4410394779708 [19] .empty .empty) (.node 4410395000865 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk110 : LaneHints := (.node 5502659313751 [41] (.node 5502658871302 [34] (.node 5502658650199 [41] (.node 5502658650118 [8] .empty .empty) (.node 5502658650280 [22] .empty .empty)) (.node 5502658871464 [8] (.node 5502658871383 [26] .empty .empty) (.node 5502659313670 [8] .empty .empty))) (.node 5502659535016 [8] (.node 5502659534854 [27] (.node 5502659313832 [22] .empty .empty) (.node 5502659534935 [22] .empty .empty)) (.node 5502659977303 [41] (.node 5502659977222 [8] .empty .empty) (.node 5502659977384 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk111 : LaneHints := .node 4410395000892 [19] residueSplitUniformBenchRoot08R015P05HintChunk109 residueSplitUniformBenchRoot08R015P05HintChunk110
private def residueSplitUniformBenchRoot08R015P05HintChunk112 : LaneHints := (.node 5508094656680 [30] (.node 5508094435415 [34] (.node 5502660198568 [8] (.node 5502660198487 [27] .empty .empty) (.node 5508094435334 [27] .empty .empty)) (.node 5508094656518 [8] (.node 5508094435496 [8] .empty .empty) (.node 5508094656599 [40] .empty .empty))) (.node 5508095320070 [8] (.node 5508095098967 [26] (.node 5508095098886 [34] .empty .empty) (.node 5508095099048 [8] .empty .empty)) (.node 5508095320232 [30] (.node 5508095320151 [40] .empty .empty) (.node 5508095762438 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk113 : LaneHints := (.node 5513530507270 [27] (.node 5508095983784 [30] (.node 5508095983622 [8] (.node 5508095762600 [8] .empty .empty) (.node 5508095983703 [40] .empty .empty)) (.node 5513530286167 [22] (.node 5513530286086 [8] .empty .empty) (.node 5513530286248 [30] .empty .empty))) (.node 5513530949719 [22] (.node 5513530507432 [8] (.node 5513530507351 [34] .empty .empty) (.node 5513530949638 [8] .empty .empty)) (.node 5513531170822 [26] (.node 5513530949800 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk114 : LaneHints := .node 5508095762519 [27] residueSplitUniformBenchRoot08R015P05HintChunk112 residueSplitUniformBenchRoot08R015P05HintChunk113
private def residueSplitUniformBenchRoot08R015P05HintChunk115 : LaneHints := .node 5502660198406 [26] residueSplitUniformBenchRoot08R015P05HintChunk111 residueSplitUniformBenchRoot08R015P05HintChunk114
private def residueSplitUniformBenchRoot08R015P05HintChunk116 : LaneHints := (.node 5518966071302 [26] (.node 5513531613352 [30] (.node 5513531613190 [8] (.node 5513531170984 [8] .empty .empty) (.node 5513531613271 [22] .empty .empty)) (.node 5513531834455 [26] (.node 5513531834374 [22] .empty .empty) (.node 5513531834536 [8] .empty .empty))) (.node 5518966292567 [41] (.node 5518966071464 [8] (.node 5518966071383 [27] .empty .empty) (.node 5518966292486 [8] .empty .empty)) (.node 5518966734854 [27] (.node 5518966292648 [22] .empty .empty) (.node 5518966734935 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk117 : LaneHints := (.node 5518967619671 [41] (.node 5518967398406 [34] (.node 5518966956119 [41] (.node 5518966956038 [8] .empty .empty) (.node 5518966956200 [22] .empty .empty)) (.node 5518967398568 [8] (.node 5518967398487 [26] .empty .empty) (.node 5518967619590 [8] .empty .empty))) (.node 5524401922216 [30] (.node 5524401922054 [8] (.node 5518967619752 [22] .empty .empty) (.node 5524401922135 [40] .empty .empty)) (.node 5524402143319 [27] (.node 5524402143238 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk118 : LaneHints := .node 5518966735016 [8] residueSplitUniformBenchRoot08R015P05HintChunk116 residueSplitUniformBenchRoot08R015P05HintChunk117
private def residueSplitUniformBenchRoot08R015P05HintChunk119 : LaneHints := (.node 5524403249239 [40] (.node 5524402806790 [34] (.node 5524402585687 [40] (.node 5524402585606 [8] .empty .empty) (.node 5524402585768 [30] .empty .empty)) (.node 5524402806952 [8] (.node 5524402806871 [26] .empty .empty) (.node 5524403249158 [8] .empty .empty))) (.node 5524403470504 [8] (.node 5524403470342 [27] (.node 5524403249320 [30] .empty .empty) (.node 5524403470423 [34] .empty .empty)) (.node 5529837707351 [26] (.node 5529837707270 [22] .empty .empty) (.node 5529837707432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P05HintChunk120 : LaneHints := (.node 5529838592168 [30] (.node 5529838370903 [27] (.node 5529837928616 [30] (.node 5529837928535 [22] .empty .empty) (.node 5529838370822 [26] .empty .empty)) (.node 5529838592006 [8] (.node 5529838370984 [8] .empty .empty) (.node 5529838592087 [22] .empty .empty))) (.node 5529839255558 [8] (.node 5529839034455 [34] (.node 5529839034374 [27] .empty .empty) (.node 5529839034536 [8] .empty .empty)) (.node 5529839255720 [30] (.node 5529839255639 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P05HintChunk121 : LaneHints := .node 5529837928454 [8] residueSplitUniformBenchRoot08R015P05HintChunk119 residueSplitUniformBenchRoot08R015P05HintChunk120
private def residueSplitUniformBenchRoot08R015P05HintChunk122 : LaneHints := .node 5524402143400 [8] residueSplitUniformBenchRoot08R015P05HintChunk118 residueSplitUniformBenchRoot08R015P05HintChunk121
private def residueSplitUniformBenchRoot08R015P05HintChunk123 : LaneHints := .node 5513531170903 [27] residueSplitUniformBenchRoot08R015P05HintChunk115 residueSplitUniformBenchRoot08R015P05HintChunk122
private def residueSplitUniformBenchRoot08R015P05HintChunk124 : LaneHints := .node 4406771122236 [19] residueSplitUniformBenchRoot08R015P05HintChunk108 residueSplitUniformBenchRoot08R015P05HintChunk123
private def residueSplitUniformBenchRoot08R015P05HintChunk125 : LaneHints := .node 3303433945112 [1] residueSplitUniformBenchRoot08R015P05HintChunk93 residueSplitUniformBenchRoot08R015P05HintChunk124
private def residueSplitUniformBenchRoot08R015P05HintChunk126 : LaneHints := .node 3301621923864 [3] residueSplitUniformBenchRoot08R015P05HintChunk62 residueSplitUniformBenchRoot08R015P05HintChunk125
def residueSplitUniformBenchRoot08R015P05Hints : LaneHints := residueSplitUniformBenchRoot08R015P05HintChunk126
theorem residueSplitUniformBenchRoot08R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P05Atoms residueSplitUniformBenchRoot08R015P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P05Atoms residueSplitUniformBenchRoot08R015P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot28,residueSplitUniformBenchRoot08R015P02Shot30,residueSplitUniformBenchRoot08R015P02Shot2,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P04Shot31,residueSplitUniformBenchRoot08R015P06Shot19,residueSplitUniformBenchRoot08R015P06Shot6,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P06Shot21,residueSplitUniformBenchRoot08R015P06Shot35,residueSplitUniformBenchRoot08R015P06Shot44,residueSplitUniformBenchRoot08R015P06Shot47,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P04Shot37,residueSplitUniformBenchRoot08R015P04Shot38,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P06Shot22,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P06Shot38,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P06Shot45,residueSplitUniformBenchRoot08R015P02Shot77,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P02Shot46,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P06Shot40,residueSplitUniformBenchRoot08R015P06Shot41,residueSplitUniformBenchRoot08R015P02Shot71]
def residueSplitUniformBenchRoot08R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot08R015P06Same : residueSplitUniformBenchRoot08R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P06HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524901888 [9,22,27] (.node 1101524893696 [9,47,27,15] (.node 2080374784 [30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [8,10] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8,10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [24,16] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [10,16] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010752 [25,15] .empty .empty)) (.node 1101592018945 [10,25,15] (.node 1101592018944 [24,23,44] (.node 1101592010754 [8,9] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [8,16] (.node 1101659119616 [4] (.node 1101659111426 [8,36] (.node 1101659111425 [9,16] .empty .empty) .empty) (.node 1101659119617 [9,22,23,15] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [9,16] (.node 1101659127808 [10,22,23,15] .empty .empty) .empty) (.node 1101726220288 [9,47,27,15] .empty .empty))) (.node 1101726236672 [9,22,27] (.node 1101726228481 [24,16] (.node 1101726228480 [4] (.node 1101726220290 [8,10] .empty .empty) .empty) (.node 1101726228482 [8,10] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [8,10] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot08R015P06HintChunk0 residueSplitUniformBenchRoot08R015P06HintChunk1
private def residueSplitUniformBenchRoot08R015P06HintChunk3 : LaneHints := (.node 1101860446208 [10,22,23,15] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [10,25,15] (.node 1101793337344 [24,23,44] .empty .empty) .empty) (.node 1101793345536 [25,15] .empty .empty)) (.node 1101860438017 [9,16] (.node 1101860438016 [4] (.node 1101793345538 [8,9] .empty .empty) .empty) (.node 1101860438018 [8,36] .empty .empty))) (.node 1101860454402 [8,16] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9,16] .empty .empty) .empty) (.node 1101860454401 [9,22,23,15] .empty .empty)) (.node 2201036529670 [14] (.node 2201036529667 [13] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk4 : LaneHints := (.node 2201103671302 [14] (.node 2201103646720 [0] (.node 2201036578819 [29] (.node 2201036578816 [0] (.node 2201036554246 [13] .empty .empty) .empty) (.node 2201036578822 [14] .empty .empty)) (.node 2201103671296 [0] (.node 2201103646726 [7] (.node 2201103646723 [26] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty))) (.node 2201237864454 [11] (.node 2201103695878 [14] (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [11] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913603 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk5 : LaneHints := .node 2201036554243 [29] residueSplitUniformBenchRoot08R015P06HintChunk3 residueSplitUniformBenchRoot08R015P06HintChunk4
private def residueSplitUniformBenchRoot08R015P06HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot08R015P06HintChunk2 residueSplitUniformBenchRoot08R015P06HintChunk5
private def residueSplitUniformBenchRoot08R015P06HintChunk7 : LaneHints := (.node 2201439182851 [11] (.node 2201304989699 [13] (.node 2201304965126 [19] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014278 [19] (.node 2201305014272 [0] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439207427 [11] (.node 2201439207424 [0] (.node 2201439182854 [14] .empty .empty) .empty) (.node 2201439207430 [13] .empty .empty)) (.node 2201506299904 [0] (.node 2201439232006 [14] (.node 2201439232003 [11] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk8 : LaneHints := (.node 2201640542208 [0] (.node 2201506349059 [19] (.node 2201506324486 [46] (.node 2201506324483 [19] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640517635 [29] (.node 2201640517632 [0] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201640517638 [14] .empty .empty))) (.node 2201640566790 [14] (.node 2201640566784 [0] (.node 2201640542214 [13] (.node 2201640542211 [29] .empty .empty) .empty) (.node 2201640566787 [13] .empty .empty)) (.node 2201707618310 [14] (.node 2201707618307 [26] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk9 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot08R015P06HintChunk7 residueSplitUniformBenchRoot08R015P06HintChunk8
private def residueSplitUniformBenchRoot08R015P06HintChunk10 : LaneHints := (.node 2201841885184 [0] (.node 2201841836032 [0] (.node 2201707667459 [26] (.node 2201707667456 [0] (.node 2201707642886 [14] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201841860608 [0] (.node 2201841836038 [11] (.node 2201841836035 [13] .empty .empty) .empty) (.node 2201841860614 [11] .empty .empty))) (.node 2201908977667 [13] (.node 2201908953094 [19] (.node 2201908953088 [0] (.node 2201841885190 [11] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908977670 [7] .empty .empty) .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk11 : LaneHints := (.node 2202110271491 [19] (.node 2202043195398 [13] (.node 2202043195392 [0] (.node 2202043170822 [14] (.node 2202043170819 [11] .empty .empty) .empty) (.node 2202043195395 [11] .empty .empty)) (.node 2202043219974 [14] (.node 2202043219971 [11] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110296067 [19] (.node 2202110296064 [0] (.node 2202110271494 [7] .empty .empty) .empty) (.node 2202110296070 [46] .empty .empty)) (.node 3300749492227 [2] (.node 2202110320646 [13] (.node 2202110320643 [7] .empty .empty) .empty) (.node 3300749492236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk12 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot08R015P06HintChunk10 residueSplitUniformBenchRoot08R015P06HintChunk11
private def residueSplitUniformBenchRoot08R015P06HintChunk13 : LaneHints := .node 2201707642883 [7] residueSplitUniformBenchRoot08R015P06HintChunk9 residueSplitUniformBenchRoot08R015P06HintChunk12
private def residueSplitUniformBenchRoot08R015P06HintChunk14 : LaneHints := .node 2201237913606 [11] residueSplitUniformBenchRoot08R015P06HintChunk6 residueSplitUniformBenchRoot08R015P06HintChunk13
private def residueSplitUniformBenchRoot08R015P06HintChunk15 : LaneHints := (.node 3300749639683 [2] (.node 3300749565964 [1] (.node 3300749516821 [1] (.node 3300749516812 [3] (.node 3300749516803 [12] .empty .empty) .empty) (.node 3300749565955 [2] .empty .empty)) (.node 3300749590540 [2] (.node 3300749590531 [3] (.node 3300749565973 [18] .empty .empty) .empty) (.node 3300749590549 [1] .empty .empty))) (.node 3300749664277 [3] (.node 3300749664259 [12] (.node 3300749639701 [18] (.node 3300749639692 [1] .empty .empty) .empty) (.node 3300749664268 [2] .empty .empty)) (.node 3300816642069 [18] (.node 3300816642060 [6] (.node 3300816642051 [5] .empty .empty) .empty) (.node 3300816715779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk16 : LaneHints := (.node 3301353512981 [2] (.node 3301353488387 [3] (.node 3300816789516 [6] (.node 3300816789507 [5] (.node 3300816715797 [20] .empty .empty) .empty) (.node 3300816789525 [21] .empty .empty)) (.node 3301353512963 [1] (.node 3301353488405 [12] (.node 3301353488396 [1] .empty .empty) .empty) (.node 3301353512972 [28] .empty .empty))) (.node 3301353586700 [28] (.node 3301353562133 [12] (.node 3301353562124 [3] (.node 3301353562115 [2] .empty .empty) .empty) (.node 3301353586691 [1] .empty .empty)) (.node 3301353635852 [1] (.node 3301353635843 [2] (.node 3301353586709 [2] .empty .empty) .empty) (.node 3301353635861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk17 : LaneHints := .node 3300816715788 [6] residueSplitUniformBenchRoot08R015P06HintChunk15 residueSplitUniformBenchRoot08R015P06HintChunk16
private def residueSplitUniformBenchRoot08R015P06HintChunk18 : LaneHints := (.node 3301420728332 [21] (.node 3301420580885 [5] (.node 3301420580867 [6] (.node 3301353660437 [2] (.node 3301353660428 [37] .empty .empty) .empty) (.node 3301420580876 [20] .empty .empty)) (.node 3301420654613 [5] (.node 3301420654604 [45] (.node 3301420654595 [6] .empty .empty) .empty) (.node 3301420728323 [6] .empty .empty))) (.node 3301957476355 [3] (.node 3301957451788 [2] (.node 3301957451779 [17] (.node 3301420728341 [5] .empty .empty) .empty) (.node 3301957451797 [1] .empty .empty)) (.node 3301957525507 [17] (.node 3301957476373 [2] (.node 3301957476364 [12] .empty .empty) .empty) (.node 3301957525516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk19 : LaneHints := (.node 3302024601603 [20] (.node 3301957599244 [2] (.node 3301957550101 [3] (.node 3301957550092 [12] (.node 3301957550083 [1] .empty .empty) .empty) (.node 3301957599235 [17] .empty .empty)) (.node 3301957623820 [3] (.node 3301957623811 [1] (.node 3301957599253 [1] .empty .empty) .empty) (.node 3301957623829 [2] .empty .empty))) (.node 3302024675349 [6] (.node 3302024675331 [21] (.node 3302024601621 [6] (.node 3302024601612 [5] .empty .empty) .empty) (.node 3302024675340 [5] .empty .empty)) (.node 3302024749077 [6] (.node 3302024749068 [5] (.node 3302024749059 [17] .empty .empty) .empty) (.node 3302561447939 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk20 : LaneHints := .node 3301957525525 [1] residueSplitUniformBenchRoot08R015P06HintChunk18 residueSplitUniformBenchRoot08R015P06HintChunk19
private def residueSplitUniformBenchRoot08R015P06HintChunk21 : LaneHints := .node 3301353660419 [1] residueSplitUniformBenchRoot08R015P06HintChunk17 residueSplitUniformBenchRoot08R015P06HintChunk20
private def residueSplitUniformBenchRoot08R015P06HintChunk22 : LaneHints := (.node 3302561546261 [18] (.node 3302561521667 [3] (.node 3302561472524 [1] (.node 3302561472515 [2] (.node 3302561447957 [3] .empty .empty) .empty) (.node 3302561472533 [18] .empty .empty)) (.node 3302561546243 [2] (.node 3302561521685 [1] (.node 3302561521676 [2] .empty .empty) .empty) (.node 3302561546252 [1] .empty .empty))) (.node 3302561619980 [1] (.node 3302561595413 [1] (.node 3302561595404 [3] (.node 3302561595395 [12] .empty .empty) .empty) (.node 3302561619971 [2] .empty .empty)) (.node 3302628540428 [6] (.node 3302628540419 [5] (.node 3302561619989 [18] .empty .empty) .empty) (.node 3302628540437 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk23 : LaneHints := (.node 3303165435916 [1] (.node 3302628687893 [18] (.node 3302628687875 [5] (.node 3302628614165 [20] (.node 3302628614156 [6] .empty .empty) .empty) (.node 3302628687884 [6] .empty .empty)) (.node 3303165411349 [2] (.node 3303165411340 [37] (.node 3303165411331 [1] .empty .empty) .empty) (.node 3303165435907 [2] .empty .empty))) (.node 3303165509635 [2] (.node 3303165485068 [28] (.node 3303165485059 [1] (.node 3303165435925 [3] .empty .empty) .empty) (.node 3303165485077 [2] .empty .empty)) (.node 3303165558787 [1] (.node 3303165509653 [12] (.node 3303165509644 [3] .empty .empty) .empty) (.node 3303165558796 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk24 : LaneHints := .node 3302628614147 [5] residueSplitUniformBenchRoot08R015P06HintChunk22 residueSplitUniformBenchRoot08R015P06HintChunk23
private def residueSplitUniformBenchRoot08R015P06HintChunk25 : LaneHints := (.node 3303232708611 [6] (.node 3303232561164 [21] (.node 3303165583381 [12] (.node 3303165583372 [1] (.node 3303165583363 [3] .empty .empty) .empty) (.node 3303232561155 [6] .empty .empty)) (.node 3303232634892 [45] (.node 3303232634883 [6] (.node 3303232561173 [5] .empty .empty) .empty) (.node 3303232634901 [5] .empty .empty))) (.node 3303769407509 [2] (.node 3303769407491 [1] (.node 3303232708629 [5] (.node 3303232708620 [20] .empty .empty) .empty) (.node 3303769407500 [3] .empty .empty)) (.node 3303769432085 [1] (.node 3303769432076 [2] (.node 3303769432067 [17] .empty .empty) .empty) (.node 3303769481219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk26 : LaneHints := (.node 3303769579541 [1] (.node 3303769554947 [3] (.node 3303769505804 [2] (.node 3303769505795 [17] (.node 3303769481237 [3] .empty .empty) .empty) (.node 3303769505813 [1] .empty .empty)) (.node 3303769579523 [17] (.node 3303769554965 [2] (.node 3303769554956 [12] .empty .empty) .empty) (.node 3303769579532 [2] .empty .empty))) (.node 3303836573708 [5] (.node 3303836499989 [6] (.node 3303836499980 [5] (.node 3303836499971 [17] .empty .empty) .empty) (.node 3303836573699 [21] .empty .empty)) (.node 3303836647436 [5] (.node 3303836647427 [20] (.node 3303836573717 [6] .empty .empty) .empty) (.node 3303836647445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P06HintChunk27 : LaneHints := .node 3303769481228 [12] residueSplitUniformBenchRoot08R015P06HintChunk25 residueSplitUniformBenchRoot08R015P06HintChunk26
private def residueSplitUniformBenchRoot08R015P06HintChunk28 : LaneHints := .node 3303165558805 [2] residueSplitUniformBenchRoot08R015P06HintChunk24 residueSplitUniformBenchRoot08R015P06HintChunk27
private def residueSplitUniformBenchRoot08R015P06HintChunk29 : LaneHints := .node 3302561447948 [2] residueSplitUniformBenchRoot08R015P06HintChunk21 residueSplitUniformBenchRoot08R015P06HintChunk28
private def residueSplitUniformBenchRoot08R015P06HintChunk30 : LaneHints := .node 3300749492245 [18] residueSplitUniformBenchRoot08R015P06HintChunk14 residueSplitUniformBenchRoot08R015P06HintChunk29
def residueSplitUniformBenchRoot08R015P06Hints : LaneHints := residueSplitUniformBenchRoot08R015P06HintChunk30
theorem residueSplitUniformBenchRoot08R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P06Atoms residueSplitUniformBenchRoot08R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P06Atoms residueSplitUniformBenchRoot08R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P02Shot2,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P07Shot27,residueSplitUniformBenchRoot08R015P07Shot50,residueSplitUniformBenchRoot08R015P04Shot22,residueSplitUniformBenchRoot08R015P04Shot23,residueSplitUniformBenchRoot08R015P06Shot19,residueSplitUniformBenchRoot08R015P02Shot28,residueSplitUniformBenchRoot08R015P02Shot30,residueSplitUniformBenchRoot08R015P07Shot94,residueSplitUniformBenchRoot08R015P04Shot31,residueSplitUniformBenchRoot08R015P01Shot9,residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot12,residueSplitUniformBenchRoot08R015P02Shot13,residueSplitUniformBenchRoot08R015P07Shot21,residueSplitUniformBenchRoot08R015P02Shot29,residueSplitUniformBenchRoot08R015P02Shot31,residueSplitUniformBenchRoot08R015P06Shot6,residueSplitUniformBenchRoot08R015P02Shot6,residueSplitUniformBenchRoot08R015P07Shot25,residueSplitUniformBenchRoot08R015P07Shot28,residueSplitUniformBenchRoot08R015P07Shot36,residueSplitUniformBenchRoot08R015P07Shot83,residueSplitUniformBenchRoot08R015P07Shot91,residueSplitUniformBenchRoot08R015P07Shot14,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P07Shot52,residueSplitUniformBenchRoot08R015P07Shot55,residueSplitUniformBenchRoot08R015P07Shot57,residueSplitUniformBenchRoot08R015P07Shot61,residueSplitUniformBenchRoot08R015P07Shot62,residueSplitUniformBenchRoot08R015P07Shot66,residueSplitUniformBenchRoot08R015P07Shot67,residueSplitUniformBenchRoot08R015P02Shot43,residueSplitUniformBenchRoot08R015P02Shot46,residueSplitUniformBenchRoot08R015P07Shot26,residueSplitUniformBenchRoot08R015P07Shot71,residueSplitUniformBenchRoot08R015P07Shot98,residueSplitUniformBenchRoot08R015P07Shot7,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P07Shot24,residueSplitUniformBenchRoot08R015P02Shot27,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P06Shot22,residueSplitUniformBenchRoot08R015P07Shot40,residueSplitUniformBenchRoot08R015P07Shot51,residueSplitUniformBenchRoot08R015P07Shot56,residueSplitUniformBenchRoot08R015P07Shot115,residueSplitUniformBenchRoot08R015P07Shot37,residueSplitUniformBenchRoot08R015P07Shot73,residueSplitUniformBenchRoot08R015P06Shot38,residueSplitUniformBenchRoot08R015P07Shot108,residueSplitUniformBenchRoot08R015P07Shot11,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P07Shot16,residueSplitUniformBenchRoot08R015P07Shot17,residueSplitUniformBenchRoot08R015P07Shot19,residueSplitUniformBenchRoot08R015P07Shot22,residueSplitUniformBenchRoot08R015P07Shot23,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P02Shot35,residueSplitUniformBenchRoot08R015P07Shot60,residueSplitUniformBenchRoot08R015P07Shot69,residueSplitUniformBenchRoot08R015P01Shot15,residueSplitUniformBenchRoot08R015P06Shot47,residueSplitUniformBenchRoot08R015P07Shot64,residueSplitUniformBenchRoot08R015P07Shot65,residueSplitUniformBenchRoot08R015P07Shot74,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P04Shot54,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P06Shot35,residueSplitUniformBenchRoot08R015P07Shot102,residueSplitUniformBenchRoot08R015P06Shot41,residueSplitUniformBenchRoot08R015P06Shot44,residueSplitUniformBenchRoot08R015P07Shot42,residueSplitUniformBenchRoot08R015P07Shot45,residueSplitUniformBenchRoot08R015P07Shot46,residueSplitUniformBenchRoot08R015P07Shot88,residueSplitUniformBenchRoot08R015P07Shot93,residueSplitUniformBenchRoot08R015P07Shot113,residueSplitUniformBenchRoot08R015P07Shot53,residueSplitUniformBenchRoot08R015P07Shot54,residueSplitUniformBenchRoot08R015P07Shot63,residueSplitUniformBenchRoot08R015P02Shot50,residueSplitUniformBenchRoot08R015P07Shot89,residueSplitUniformBenchRoot08R015P07Shot92,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P07Shot96,residueSplitUniformBenchRoot08R015P01Shot19,residueSplitUniformBenchRoot08R015P07Shot109,residueSplitUniformBenchRoot08R015P07Shot111,residueSplitUniformBenchRoot08R015P07Shot116,residueSplitUniformBenchRoot08R015P02Shot81,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P07Shot38,residueSplitUniformBenchRoot08R015P02Shot42,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P07Shot86,residueSplitUniformBenchRoot08R015P07Shot99,residueSplitUniformBenchRoot08R015P07Shot100,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P04Shot66,residueSplitUniformBenchRoot08R015P06Shot40,residueSplitUniformBenchRoot08R015P02Shot71,residueSplitUniformBenchRoot08R015P07Shot112,residueSplitUniformBenchRoot08R015P06Shot45]
def residueSplitUniformBenchRoot08R015P07Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R015P07Same : residueSplitUniformBenchRoot08R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P07HintChunk0 : LaneHints := (.node 1101524901890 [54,55,61] (.node 1101524893697 [40] (.node 2080374784 [96,97,98,99,100,101,104,105,106,107,108,109] (.node 2013265920 [96,97,98,99,100,101,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [60,116,66] .empty .empty)) (.node 1101524901888 [60,72] (.node 1101524893698 [54,55,61] .empty .empty) (.node 1101524901889 [40] .empty .empty))) (.node 1101592002560 [66] (.node 1101524910081 [80,91] (.node 1101524910080 [40] .empty .empty) (.node 1101524910082 [54,55,61] .empty .empty)) (.node 1101592002562 [40] (.node 1101592002561 [61,72] .empty .empty) (.node 1101592010752 [89,91,66] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk1 : LaneHints := (.node 1101659119616 [40] (.node 1101592018946 [40] (.node 1101592018944 [113,114] (.node 1101592010754 [54,55,60] .empty .empty) (.node 1101592018945 [61,89,66] .empty .empty)) (.node 1101659111425 [60,80] (.node 1101659111424 [40] .empty .empty) (.node 1101659111426 [54,55] .empty .empty))) (.node 1101659127809 [60,80] (.node 1101659119618 [54,55] (.node 1101659119617 [60,72,66] .empty .empty) (.node 1101659127808 [61,72,66] .empty .empty)) (.node 1101726220288 [60,116,66] (.node 1101659127810 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk2 : LaneHints := .node 1101592010753 [40] residueSplitUniformBenchRoot08R015P07HintChunk0 residueSplitUniformBenchRoot08R015P07HintChunk1
private def residueSplitUniformBenchRoot08R015P07HintChunk3 : LaneHints := (.node 1101793329152 [66] (.node 1101726228482 [54,55,61] (.node 1101726228480 [40] (.node 1101726220290 [54,55,61] .empty .empty) (.node 1101726228481 [80,91] .empty .empty)) (.node 1101726236673 [40] (.node 1101726236672 [60,72] .empty .empty) (.node 1101726236674 [54,55,61] .empty .empty))) (.node 1101793337345 [61,89,66] (.node 1101793329154 [40] (.node 1101793329153 [61,72] .empty .empty) (.node 1101793337344 [113,114] .empty .empty)) (.node 1101793345536 [89,91,66] (.node 1101793337346 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk4 : LaneHints := (.node 1101860454400 [40] (.node 1101860438018 [54,55] (.node 1101860438016 [40] (.node 1101793345538 [54,55,60] .empty .empty) (.node 1101860438017 [60,80] .empty .empty)) (.node 1101860446209 [60,80] (.node 1101860446208 [61,72,66] .empty .empty) (.node 1101860446210 [40] .empty .empty))) (.node 2201036529667 [25] (.node 1101860454402 [54,55] (.node 1101860454401 [60,72,66] .empty .empty) (.node 2201036529664 [12] .empty .empty)) (.node 2201036537857 [9] (.node 2201036529670 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk5 : LaneHints := .node 1101793345537 [40] residueSplitUniformBenchRoot08R015P07HintChunk3 residueSplitUniformBenchRoot08R015P07HintChunk4
private def residueSplitUniformBenchRoot08R015P07HintChunk6 : LaneHints := .node 1101726220289 [40] residueSplitUniformBenchRoot08R015P07HintChunk2 residueSplitUniformBenchRoot08R015P07HintChunk5
private def residueSplitUniformBenchRoot08R015P07HintChunk7 : LaneHints := (.node 2201036578816 [12] (.node 2201036554246 [73] (.node 2201036554240 [12] (.node 2201036537863 [1] .empty .empty) (.node 2201036554243 [25] .empty .empty)) (.node 2201036562436 [18] (.node 2201036562433 [19] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036587012 [19] (.node 2201036578822 [76] (.node 2201036578819 [25] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk8 : LaneHints := (.node 2201103671299 [18,53] (.node 2201103654913 [1] (.node 2201103646723 [51] (.node 2201103646720 [12] .empty .empty) (.node 2201103646726 [18,53] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654916 [9] .empty .empty) (.node 2201103671296 [12] .empty .empty))) (.node 2201103695872 [12] (.node 2201103679489 [1] (.node 2201103671302 [23,71,76] .empty .empty) (.node 2201103679492 [25] .empty .empty)) (.node 2201103695878 [76] (.node 2201103695875 [23,71,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk9 : LaneHints := .node 2201103630343 [25] residueSplitUniformBenchRoot08R015P07HintChunk7 residueSplitUniformBenchRoot08R015P07HintChunk8
private def residueSplitUniformBenchRoot08R015P07HintChunk10 : LaneHints := (.node 2201170747400 [11] (.node 2201170739207 [18] (.node 2201170739204 [9] (.node 2201170739202 [65] .empty .empty) (.node 2201170739205 [90] .empty .empty)) (.node 2201170747394 [52] (.node 2201170739208 [19] .empty .empty) (.node 2201170747397 [48] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755588 [48] (.node 2201170755585 [9] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763780 [18] (.node 2201170763778 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk11 : LaneHints := (.node 2201170788353 [1] (.node 2201170771976 [11] (.node 2201170763784 [11] (.node 2201170763783 [23,75] .empty .empty) (.node 2201170771970 [52] .empty .empty)) (.node 2201170780164 [75] (.node 2201170780161 [9] .empty .empty) (.node 2201170780167 [1] .empty .empty))) (.node 2201170788360 [11] (.node 2201170788356 [23,9] (.node 2201170788354 [19] .empty .empty) (.node 2201170788357 [87] .empty .empty)) (.node 2201170796552 [11] (.node 2201170796546 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk12 : LaneHints := .node 2201170763781 [19] residueSplitUniformBenchRoot08R015P07HintChunk10 residueSplitUniformBenchRoot08R015P07HintChunk11
private def residueSplitUniformBenchRoot08R015P07HintChunk13 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot08R015P07HintChunk9 residueSplitUniformBenchRoot08R015P07HintChunk12
private def residueSplitUniformBenchRoot08R015P07HintChunk14 : LaneHints := .node 2201036537860 [18] residueSplitUniformBenchRoot08R015P07HintChunk6 residueSplitUniformBenchRoot08R015P07HintChunk13
private def residueSplitUniformBenchRoot08R015P07HintChunk15 : LaneHints := (.node 2201237880833 [23,9] (.node 2201237856260 [86] (.node 2201170804743 [1] (.node 2201170804740 [48] .empty .empty) (.node 2201237856257 [19] .empty .empty)) (.node 2201237864448 [12] (.node 2201237856263 [1] .empty .empty) (.node 2201237864454 [26] .empty .empty))) (.node 2201237889030 [26] (.node 2201237880839 [1] (.node 2201237880836 [86] .empty .empty) (.node 2201237889024 [12] .empty .empty)) (.node 2201237905412 [19] (.node 2201237905409 [23,9] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk16 : LaneHints := (.node 2201304981505 [1] (.node 2201304956932 [25] (.node 2201237913606 [26] (.node 2201237913603 [73] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965123 [18,53] (.node 2201304965120 [12] .empty .empty) (.node 2201304965126 [11,70] .empty .empty))) (.node 2201304989699 [73] (.node 2201304981511 [26] (.node 2201304981508 [9] .empty .empty) (.node 2201304989696 [12] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989702 [18,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk17 : LaneHints := .node 2201237913600 [12] residueSplitUniformBenchRoot08R015P07HintChunk15 residueSplitUniformBenchRoot08R015P07HintChunk16
private def residueSplitUniformBenchRoot08R015P07HintChunk18 : LaneHints := (.node 2201372065797 [19] (.node 2201305014278 [11,70] (.node 2201305014272 [12] (.node 2201305006087 [25] .empty .empty) (.node 2201305014275 [23,71] .empty .empty)) (.node 2201372065794 [87] (.node 2201372065793 [1] .empty .empty) (.node 2201372065796 [23,9] .empty .empty))) (.node 2201372073988 [75] (.node 2201372065800 [65] (.node 2201372065799 [51] .empty .empty) (.node 2201372073985 [9] .empty .empty)) (.node 2201372082178 [52] (.node 2201372073991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk19 : LaneHints := (.node 2201372098564 [48] (.node 2201372090373 [11] (.node 2201372090370 [52] (.node 2201372090369 [1] .empty .empty) (.node 2201372090372 [18] .empty .empty)) (.node 2201372090376 [19] (.node 2201372090375 [23,51] .empty .empty) (.node 2201372098561 [9] .empty .empty))) (.node 2201372106760 [48] (.node 2201372106754 [52] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [11] .empty .empty)) (.node 2201372114946 [19] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk20 : LaneHints := .node 2201372082181 [11] residueSplitUniformBenchRoot08R015P07HintChunk18 residueSplitUniformBenchRoot08R015P07HintChunk19
private def residueSplitUniformBenchRoot08R015P07HintChunk21 : LaneHints := .node 2201305006084 [26] residueSplitUniformBenchRoot08R015P07HintChunk17 residueSplitUniformBenchRoot08R015P07HintChunk20
private def residueSplitUniformBenchRoot08R015P07HintChunk22 : LaneHints := (.node 2201372131333 [11] (.node 2201372123137 [9] (.node 2201372114951 [18] (.node 2201372114949 [11] .empty .empty) (.node 2201372114952 [65] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [48] .empty .empty) (.node 2201372131330 [52] .empty .empty))) (.node 2201439191041 [19] (.node 2201439182851 [26] (.node 2201439182848 [12] .empty .empty) (.node 2201439182854 [25] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [23] .empty .empty) (.node 2201439207424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk23 : LaneHints := (.node 2201439240193 [18] (.node 2201439215623 [1] (.node 2201439215617 [18] (.node 2201439207430 [25] .empty .empty) (.node 2201439215620 [19] .empty .empty)) (.node 2201439232003 [26] (.node 2201439232000 [12] .empty .empty) (.node 2201439232006 [25] .empty .empty))) (.node 2201506283524 [9] (.node 2201439240199 [1] (.node 2201439240196 [23] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299904 [12] (.node 2201506283527 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk24 : LaneHints := .node 2201439207427 [26] residueSplitUniformBenchRoot08R015P07HintChunk22 residueSplitUniformBenchRoot08R015P07HintChunk23
private def residueSplitUniformBenchRoot08R015P07HintChunk25 : LaneHints := (.node 2201506332673 [1] (.node 2201506308103 [94] (.node 2201506308097 [1] (.node 2201506299910 [23,71,73] .empty .empty) (.node 2201506308100 [25] .empty .empty)) (.node 2201506324483 [11,70] (.node 2201506324480 [12] .empty .empty) (.node 2201506324486 [75] .empty .empty))) (.node 2201506349059 [11,70] (.node 2201506332679 [25] (.node 2201506332676 [26] .empty .empty) (.node 2201506349056 [12] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349062 [18,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk26 : LaneHints := (.node 2201573408772 [51] (.node 2201573392392 [90] (.node 2201573392389 [65] (.node 2201573392388 [18] .empty .empty) (.node 2201573392391 [23,94] .empty .empty)) (.node 2201573400581 [48] (.node 2201573400578 [11] .empty .empty) (.node 2201573408769 [9] .empty .empty))) (.node 2201573416964 [23,9] (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) (.node 2201573416962 [11] .empty .empty)) (.node 2201573416968 [19] (.node 2201573416965 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk27 : LaneHints := .node 2201573392386 [19] residueSplitUniformBenchRoot08R015P07HintChunk25 residueSplitUniformBenchRoot08R015P07HintChunk26
private def residueSplitUniformBenchRoot08R015P07HintChunk28 : LaneHints := .node 2201506299907 [18,53] residueSplitUniformBenchRoot08R015P07HintChunk24 residueSplitUniformBenchRoot08R015P07HintChunk27
private def residueSplitUniformBenchRoot08R015P07HintChunk29 : LaneHints := .node 2201372114948 [9] residueSplitUniformBenchRoot08R015P07HintChunk21 residueSplitUniformBenchRoot08R015P07HintChunk28
private def residueSplitUniformBenchRoot08R015P07HintChunk30 : LaneHints := .node 2201170804737 [9] residueSplitUniformBenchRoot08R015P07HintChunk14 residueSplitUniformBenchRoot08R015P07HintChunk29
private def residueSplitUniformBenchRoot08R015P07HintChunk31 : LaneHints := (.node 2201573441541 [19] (.node 2201573433351 [1] (.node 2201573433345 [9] (.node 2201573425160 [48] .empty .empty) (.node 2201573433348 [51] .empty .empty)) (.node 2201573441538 [11] (.node 2201573441537 [1] .empty .empty) (.node 2201573441540 [9] .empty .empty))) (.node 2201573457924 [51] (.node 2201573449730 [11] (.node 2201573441543 [18] .empty .empty) (.node 2201573457921 [9] .empty .empty)) (.node 2201640509441 [9] (.node 2201573457927 [1] .empty .empty) (.node 2201640509444 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk32 : LaneHints := (.node 2201640542211 [25] (.node 2201640534017 [19] (.node 2201640517635 [25] (.node 2201640517632 [12] .empty .empty) (.node 2201640517638 [76] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [18] .empty .empty) (.node 2201640542208 [12] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [9] (.node 2201640542214 [73] .empty .empty) (.node 2201640558596 [18] .empty .empty)) (.node 2201640566787 [25] (.node 2201640566784 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk33 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot08R015P07HintChunk31 residueSplitUniformBenchRoot08R015P07HintChunk32
private def residueSplitUniformBenchRoot08R015P07HintChunk34 : LaneHints := (.node 2201707634692 [25] (.node 2201707618304 [12] (.node 2201707610116 [26] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [25] .empty .empty)) (.node 2201707618310 [76] (.node 2201707618307 [23,71,51] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707642883 [18,53] (.node 2201707642880 [12] .empty .empty) (.node 2201707642886 [23,71,76] .empty .empty)) (.node 2201707659271 [26] (.node 2201707659268 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk35 : LaneHints := (.node 2201774718984 [19] (.node 2201774718978 [65] (.node 2201707667462 [18,53] (.node 2201707667459 [51] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774718981 [90] (.node 2201774718980 [9] .empty .empty) (.node 2201774718983 [18] .empty .empty))) (.node 2201774735362 [52] (.node 2201774727172 [48] (.node 2201774727169 [9] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774735368 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk36 : LaneHints := .node 2201707667456 [12] residueSplitUniformBenchRoot08R015P07HintChunk34 residueSplitUniformBenchRoot08R015P07HintChunk35
private def residueSplitUniformBenchRoot08R015P07HintChunk37 : LaneHints := .node 2201640566790 [76] residueSplitUniformBenchRoot08R015P07HintChunk33 residueSplitUniformBenchRoot08R015P07HintChunk36
private def residueSplitUniformBenchRoot08R015P07HintChunk38 : LaneHints := (.node 2201774759944 [11] (.node 2201774751745 [9] (.node 2201774743557 [87] (.node 2201774743556 [23,9] .empty .empty) (.node 2201774743560 [11] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [75] .empty .empty) (.node 2201774759938 [52] .empty .empty))) (.node 2201774768133 [19] (.node 2201774768130 [65] (.node 2201774768129 [1] .empty .empty) (.node 2201774768132 [18] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768135 [23,75] .empty .empty) (.node 2201774776321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk39 : LaneHints := (.node 2201841844225 [23,9] (.node 2201774784520 [11] (.node 2201774784514 [52] (.node 2201774776327 [1] .empty .empty) (.node 2201774784517 [48] .empty .empty)) (.node 2201841836035 [73] (.node 2201841836032 [12] .empty .empty) (.node 2201841836038 [26] .empty .empty))) (.node 2201841860614 [26] (.node 2201841844231 [1] (.node 2201841844228 [19] .empty .empty) (.node 2201841860608 [12] .empty .empty)) (.node 2201841868804 [86] (.node 2201841868801 [23,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk40 : LaneHints := .node 2201774776324 [48] residueSplitUniformBenchRoot08R015P07HintChunk38 residueSplitUniformBenchRoot08R015P07HintChunk39
private def residueSplitUniformBenchRoot08R015P07HintChunk41 : LaneHints := (.node 2201908953088 [12] (.node 2201841893380 [86] (.node 2201841885190 [26] (.node 2201841885184 [12] .empty .empty) (.node 2201841893377 [19] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [25] .empty .empty))) (.node 2201908961284 [26] (.node 2201908953094 [11,70] (.node 2201908953091 [23,71] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977664 [12] (.node 2201908961287 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk42 : LaneHints := (.node 2201976045569 [1] (.node 2201908985863 [26] (.node 2201908985857 [1] (.node 2201908977670 [18,53] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201909002243 [18,53] (.node 2201909002240 [12] .empty .empty) (.node 2201909002246 [11,70] .empty .empty))) (.node 2201976045575 [51] (.node 2201976045572 [23,9] (.node 2201976045570 [87] .empty .empty) (.node 2201976045573 [19] .empty .empty)) (.node 2201976053762 [52] (.node 2201976045576 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk43 : LaneHints := .node 2201908977667 [73] residueSplitUniformBenchRoot08R015P07HintChunk41 residueSplitUniformBenchRoot08R015P07HintChunk42
private def residueSplitUniformBenchRoot08R015P07HintChunk44 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot08R015P07HintChunk40 residueSplitUniformBenchRoot08R015P07HintChunk43
private def residueSplitUniformBenchRoot08R015P07HintChunk45 : LaneHints := .node 2201774743554 [19] residueSplitUniformBenchRoot08R015P07HintChunk37 residueSplitUniformBenchRoot08R015P07HintChunk44
private def residueSplitUniformBenchRoot08R015P07HintChunk46 : LaneHints := (.node 2201976070151 [18] (.node 2201976070145 [1] (.node 2201976061956 [48] (.node 2201976061953 [9] .empty .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976070148 [9] (.node 2201976070146 [19] .empty .empty) (.node 2201976070149 [11] .empty .empty))) (.node 2201976078344 [48] (.node 2201976078338 [52] (.node 2201976070152 [65] .empty .empty) (.node 2201976078341 [11] .empty .empty)) (.node 2201976086532 [48] (.node 2201976086529 [9] .empty .empty) (.node 2201976086535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk47 : LaneHints := (.node 2201976111105 [9] (.node 2201976094727 [23,51] (.node 2201976094724 [18] (.node 2201976094722 [52] .empty .empty) (.node 2201976094725 [11] .empty .empty)) (.node 2201976102914 [52] (.node 2201976094728 [19] .empty .empty) (.node 2201976102917 [11] .empty .empty))) (.node 2202043162628 [23] (.node 2201976111111 [1] (.node 2201976111108 [75] .empty .empty) (.node 2202043162625 [18] .empty .empty)) (.node 2202043170816 [12] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk48 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot08R015P07HintChunk46 residueSplitUniformBenchRoot08R015P07HintChunk47
private def residueSplitUniformBenchRoot08R015P07HintChunk49 : LaneHints := (.node 2202043211777 [19] (.node 2202043187207 [1] (.node 2202043187201 [18] (.node 2202043170822 [25] .empty .empty) (.node 2202043187204 [19] .empty .empty)) (.node 2202043195395 [26] (.node 2202043195392 [12] .empty .empty) (.node 2202043195398 [25] .empty .empty))) (.node 2202043219971 [26] (.node 2202043211783 [1] (.node 2202043211780 [23] .empty .empty) (.node 2202043219968 [12] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219974 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk50 : LaneHints := (.node 2202110296064 [12] (.node 2202110271494 [18,53] (.node 2202110271488 [12] (.node 2202110263303 [26] .empty .empty) (.node 2202110271491 [11,70] .empty .empty)) (.node 2202110287876 [26] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [25] .empty .empty))) (.node 2202110312452 [25] (.node 2202110296070 [75] (.node 2202110296067 [11,70] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320640 [12] (.node 2202110312455 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk51 : LaneHints := .node 2202110263300 [9] residueSplitUniformBenchRoot08R015P07HintChunk49 residueSplitUniformBenchRoot08R015P07HintChunk50
private def residueSplitUniformBenchRoot08R015P07HintChunk52 : LaneHints := .node 2202043170819 [26] residueSplitUniformBenchRoot08R015P07HintChunk48 residueSplitUniformBenchRoot08R015P07HintChunk51
private def residueSplitUniformBenchRoot08R015P07HintChunk53 : LaneHints := (.node 2202177380353 [9] (.node 2202177372164 [18] (.node 2202177372161 [1] (.node 2202110320646 [23,71,73] .empty .empty) (.node 2202177372162 [19] .empty .empty)) (.node 2202177372167 [23,94] (.node 2202177372165 [65] .empty .empty) (.node 2202177372168 [90] .empty .empty))) (.node 2202177396737 [1] (.node 2202177380359 [1] (.node 2202177380356 [51] .empty .empty) (.node 2202177388546 [11] .empty .empty)) (.node 2202177396740 [9] (.node 2202177396738 [11] .empty .empty) (.node 2202177396741 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk54 : LaneHints := (.node 2202177421316 [23,9] (.node 2202177413122 [11] (.node 2202177404932 [51] (.node 2202177404929 [9] .empty .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [48] .empty .empty) (.node 2202177421314 [11] .empty .empty))) (.node 2202177429508 [51] (.node 2202177421320 [19] (.node 2202177421317 [65] .empty .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437698 [11] (.node 2202177429511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk55 : LaneHints := .node 2202177396743 [18] residueSplitUniformBenchRoot08R015P07HintChunk53 residueSplitUniformBenchRoot08R015P07HintChunk54
private def residueSplitUniformBenchRoot08R015P07HintChunk56 : LaneHints := (.node 3300615454736 [7] (.node 3300615380999 [7] (.node 3300615307280 [8] (.node 3300615307271 [0] .empty .empty) (.node 3300615307289 [2] .empty .empty)) (.node 3300615381017 [2] (.node 3300615381008 [0] .empty .empty) (.node 3300615454727 [8] .empty .empty))) (.node 3300682399767 [35] (.node 3300682399749 [3] (.node 3300615454745 [0] .empty .empty) (.node 3300682399758 [34] .empty .empty)) (.node 3300682416144 [13] (.node 3300682416135 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk57 : LaneHints := (.node 3300682489872 [14] (.node 3300682473477 [3] (.node 3300682424334 [3] (.node 3300682424325 [46] .empty .empty) (.node 3300682424343 [28] .empty .empty)) (.node 3300682473495 [34] (.node 3300682473486 [38] .empty .empty) (.node 3300682489863 [13] .empty .empty))) (.node 3300682498071 [28] (.node 3300682498053 [38] (.node 3300682489881 [2] .empty .empty) (.node 3300682498062 [3] .empty .empty)) (.node 3300682547214 [35] (.node 3300682547205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk58 : LaneHints := .node 3300682416153 [14] residueSplitUniformBenchRoot08R015P07HintChunk56 residueSplitUniformBenchRoot08R015P07HintChunk57
private def residueSplitUniformBenchRoot08R015P07HintChunk59 : LaneHints := .node 2202177437701 [48] residueSplitUniformBenchRoot08R015P07HintChunk55 residueSplitUniformBenchRoot08R015P07HintChunk58
private def residueSplitUniformBenchRoot08R015P07HintChunk60 : LaneHints := .node 2202110320643 [18,53] residueSplitUniformBenchRoot08R015P07HintChunk52 residueSplitUniformBenchRoot08R015P07HintChunk59
private def residueSplitUniformBenchRoot08R015P07HintChunk61 : LaneHints := .node 2201976053765 [11] residueSplitUniformBenchRoot08R015P07HintChunk45 residueSplitUniformBenchRoot08R015P07HintChunk60
private def residueSplitUniformBenchRoot08R015P07HintChunk62 : LaneHints := .node 2201573425154 [11] residueSplitUniformBenchRoot08R015P07HintChunk30 residueSplitUniformBenchRoot08R015P07HintChunk61
private def residueSplitUniformBenchRoot08R015P07HintChunk63 : LaneHints := (.node 3300749492236 [7] (.node 3300682571781 [38] (.node 3300682563600 [50] (.node 3300682563591 [14] .empty .empty) (.node 3300682563609 [13] .empty .empty)) (.node 3300682571799 [46] (.node 3300682571790 [3] .empty .empty) (.node 3300749492227 [8] .empty .empty))) (.node 3300749516821 [7] (.node 3300749516803 [115] (.node 3300749492245 [64] .empty .empty) (.node 3300749516812 [0] .empty .empty)) (.node 3300749565964 [7] (.node 3300749565955 [8] .empty .empty) (.node 3300749565973 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk64 : LaneHints := (.node 3300749664277 [0] (.node 3300749639692 [7] (.node 3300749590549 [7] (.node 3300749590540 [8] .empty .empty) (.node 3300749639683 [8] .empty .empty)) (.node 3300749664259 [118] (.node 3300749639701 [64] .empty .empty) (.node 3300749664268 [8] .empty .empty))) (.node 3300816642051 [10] (.node 3300816584720 [7] (.node 3300816584711 [8] .empty .empty) (.node 3300816584729 [2] .empty .empty)) (.node 3300816642069 [64] (.node 3300816642060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk65 : LaneHints := .node 3300749590531 [0] residueSplitUniformBenchRoot08R015P07HintChunk63 residueSplitUniformBenchRoot08R015P07HintChunk64
private def residueSplitUniformBenchRoot08R015P07HintChunk66 : LaneHints := (.node 3300816789507 [10] (.node 3300816715797 [43] (.node 3300816715779 [10] (.node 3300816658457 [2] .empty .empty) (.node 3300816715788 [6] .empty .empty)) (.node 3300816732176 [8] (.node 3300816732167 [37] .empty .empty) (.node 3300816732185 [2] .empty .empty))) (.node 3300883709969 [5] (.node 3300816789525 [44] (.node 3300816789516 [6] .empty .empty) (.node 3300883709960 [10] .empty .empty)) (.node 3300883759112 [6] (.node 3300883709978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk67 : LaneHints := (.node 3300883857416 [10] (.node 3300883783706 [4] (.node 3300883783688 [10] (.node 3300883759130 [0] .empty .empty) (.node 3300883783697 [5] .empty .empty)) (.node 3300883832849 [0] (.node 3300883832840 [6] .empty .empty) (.node 3300883832858 [4] .empty .empty))) (.node 3300883906577 [5] (.node 3300883857434 [4] (.node 3300883857425 [5] .empty .empty) (.node 3300883906568 [0] .empty .empty)) (.node 3300950818820 [2] (.node 3300883906586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk68 : LaneHints := .node 3300883759121 [5] residueSplitUniformBenchRoot08R015P07HintChunk66 residueSplitUniformBenchRoot08R015P07HintChunk67
private def residueSplitUniformBenchRoot08R015P07HintChunk69 : LaneHints := .node 3300816658439 [7] residueSplitUniformBenchRoot08R015P07HintChunk65 residueSplitUniformBenchRoot08R015P07HintChunk68
private def residueSplitUniformBenchRoot08R015P07HintChunk70 : LaneHints := (.node 3300950941700 [62] (.node 3300950867990 [62] (.node 3300950867972 [37] (.node 3300950818838 [37] .empty .empty) (.node 3300950867981 [41] .empty .empty)) (.node 3300950892557 [43] (.node 3300950892548 [2] .empty .empty) (.node 3300950892566 [47] .empty .empty))) (.node 3300950966285 [43] (.node 3300950941718 [41] (.node 3300950941709 [2] .empty .empty) (.node 3300950966276 [2] .empty .empty)) (.node 3300951015428 [41] (.node 3300950966294 [37] .empty .empty) (.node 3300951015437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk71 : LaneHints := (.node 3301085052942 [5] (.node 3301085044743 [37] (.node 3301085028369 [35] (.node 3301085028360 [3] .empty .empty) (.node 3301085028378 [24] .empty .empty)) (.node 3301085044761 [14] (.node 3301085044752 [13] .empty .empty) (.node 3301085052933 [28] .empty .empty))) (.node 3301085069338 [57] (.node 3301085069320 [0] (.node 3301085052951 [0] .empty .empty) (.node 3301085069329 [56] .empty .empty)) (.node 3301085077512 [38] (.node 3301085077509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk72 : LaneHints := .node 3300951015446 [43] residueSplitUniformBenchRoot08R015P07HintChunk70 residueSplitUniformBenchRoot08R015P07HintChunk71
private def residueSplitUniformBenchRoot08R015P07HintChunk73 : LaneHints := (.node 3301085118480 [14] (.node 3301085102088 [3] (.node 3301085077527 [4] (.node 3301085077521 [3] .empty .empty) (.node 3301085077530 [0] .empty .empty)) (.node 3301085102106 [35] (.node 3301085102097 [34] .empty .empty) (.node 3301085118471 [13] .empty .empty))) (.node 3301085126679 [4] (.node 3301085126661 [0] (.node 3301085118489 [2] .empty .empty) (.node 3301085126670 [5] .empty .empty)) (.node 3301085143066 [0] (.node 3301085143057 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk74 : LaneHints := (.node 3301085175834 [34] (.node 3301085151255 [4] (.node 3301085151246 [5] (.node 3301085151240 [0] .empty .empty) (.node 3301085151249 [3] .empty .empty)) (.node 3301085175816 [3] (.node 3301085151258 [24] .empty .empty) (.node 3301085175825 [81] .empty .empty))) (.node 3301085200389 [28] (.node 3301085192208 [24] (.node 3301085192199 [14] .empty .empty) (.node 3301085192217 [13] .empty .empty)) (.node 3301085200407 [4] (.node 3301085200398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk75 : LaneHints := .node 3301085151237 [6] residueSplitUniformBenchRoot08R015P07HintChunk73 residueSplitUniformBenchRoot08R015P07HintChunk74
private def residueSplitUniformBenchRoot08R015P07HintChunk76 : LaneHints := .node 3301085077518 [5] residueSplitUniformBenchRoot08R015P07HintChunk72 residueSplitUniformBenchRoot08R015P07HintChunk75
private def residueSplitUniformBenchRoot08R015P07HintChunk77 : LaneHints := .node 3300950818829 [47] residueSplitUniformBenchRoot08R015P07HintChunk69 residueSplitUniformBenchRoot08R015P07HintChunk76
private def residueSplitUniformBenchRoot08R015P07HintChunk78 : LaneHints := (.node 3301085224986 [24] (.node 3301085224968 [38] (.node 3301085216794 [57] (.node 3301085216785 [0] .empty .empty) (.node 3301085224965 [6] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [5] .empty .empty) (.node 3301085224983 [4] .empty .empty))) (.node 3301219336199 [37] (.node 3301219262480 [110] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [8] .empty .empty) (.node 3301219409927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk79 : LaneHints := (.node 3301286387717 [28] (.node 3301286363159 [28] (.node 3301286363141 [3] (.node 3301219409945 [2] .empty .empty) (.node 3301286363150 [24] .empty .empty)) (.node 3301286371344 [14] (.node 3301286371335 [13] .empty .empty) (.node 3301286371353 [2] .empty .empty))) (.node 3301286436878 [24] (.node 3301286387735 [3] (.node 3301286387726 [34] .empty .empty) (.node 3301286436869 [3] .empty .empty)) (.node 3301286445063 [6] (.node 3301286436887 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk80 : LaneHints := .node 3301219409936 [0] residueSplitUniformBenchRoot08R015P07HintChunk78 residueSplitUniformBenchRoot08R015P07HintChunk79
private def residueSplitUniformBenchRoot08R015P07HintChunk81 : LaneHints := (.node 3301286518791 [14] (.node 3301286461463 [3] (.node 3301286461445 [28] (.node 3301286445081 [14] .empty .empty) (.node 3301286461454 [35] .empty .empty)) (.node 3301286510606 [46] (.node 3301286510597 [3] .empty .empty) (.node 3301286510615 [28] .empty .empty))) (.node 3301286535182 [88] (.node 3301286518809 [13] (.node 3301286518800 [6] .empty .empty) (.node 3301286535173 [28] .empty .empty)) (.node 3301353488387 [0] (.node 3301286535191 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk82 : LaneHints := (.node 3301353586691 [7] (.node 3301353512981 [8] (.node 3301353512963 [7] (.node 3301353488405 [64] .empty .empty) (.node 3301353512972 [34] .empty .empty)) (.node 3301353562124 [0] (.node 3301353562115 [8] .empty .empty) (.node 3301353562133 [64] .empty .empty))) (.node 3301353635852 [7] (.node 3301353586709 [8] (.node 3301353586700 [82] .empty .empty) (.node 3301353635843 [8] .empty .empty)) (.node 3301353660419 [7] (.node 3301353635861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk83 : LaneHints := .node 3301353488396 [7] residueSplitUniformBenchRoot08R015P07HintChunk81 residueSplitUniformBenchRoot08R015P07HintChunk82
private def residueSplitUniformBenchRoot08R015P07HintChunk84 : LaneHints := .node 3301286445072 [13] residueSplitUniformBenchRoot08R015P07HintChunk80 residueSplitUniformBenchRoot08R015P07HintChunk83
private def residueSplitUniformBenchRoot08R015P07HintChunk85 : LaneHints := (.node 3301420638215 [8] (.node 3301420564505 [2] (.node 3301420564487 [7] (.node 3301353660437 [8] .empty .empty) (.node 3301420564496 [111] .empty .empty)) (.node 3301420580876 [43] (.node 3301420580867 [6] .empty .empty) (.node 3301420580885 [10] .empty .empty))) (.node 3301420654604 [50] (.node 3301420638233 [2] (.node 3301420638224 [7] .empty .empty) (.node 3301420654595 [6] .empty .empty)) (.node 3301420711943 [37] (.node 3301420654613 [10] .empty .empty) (.node 3301420711952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk86 : LaneHints := (.node 3301487730705 [4] (.node 3301487681544 [5] (.node 3301420728332 [44] (.node 3301420728323 [6] .empty .empty) (.node 3301420728341 [10] .empty .empty)) (.node 3301487681562 [6] (.node 3301487681553 [0] .empty .empty) (.node 3301487730696 [5] .empty .empty))) (.node 3301487755290 [0] (.node 3301487755272 [5] (.node 3301487730714 [10] .empty .empty) (.node 3301487755281 [4] .empty .empty)) (.node 3301487804433 [4] (.node 3301487804424 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk87 : LaneHints := .node 3301420711961 [2] residueSplitUniformBenchRoot08R015P07HintChunk85 residueSplitUniformBenchRoot08R015P07HintChunk86
private def residueSplitUniformBenchRoot08R015P07HintChunk88 : LaneHints := (.node 3301554790413 [2] (.node 3301487878152 [5] (.node 3301487829009 [4] (.node 3301487829000 [0] .empty .empty) (.node 3301487829018 [6] .empty .empty)) (.node 3301487878170 [10] (.node 3301487878161 [4] .empty .empty) (.node 3301554790404 [62] .empty .empty))) (.node 3301554839574 [47] (.node 3301554839556 [2] (.node 3301554790422 [41] .empty .empty) (.node 3301554839565 [44] .empty .empty)) (.node 3301554864141 [41] (.node 3301554864132 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk89 : LaneHints := (.node 3301554987021 [44] (.node 3301554937860 [41] (.node 3301554913293 [47] (.node 3301554913284 [2] .empty .empty) (.node 3301554913302 [43] .empty .empty)) (.node 3301554937878 [44] (.node 3301554937869 [2] .empty .empty) (.node 3301554987012 [2] .empty .empty))) (.node 3301689016334 [4] (.node 3301689016325 [5] (.node 3301554987030 [43] .empty .empty) (.node 3301689016328 [3] .empty .empty)) (.node 3301689016343 [6] (.node 3301689016337 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk90 : LaneHints := .node 3301554864150 [62] residueSplitUniformBenchRoot08R015P07HintChunk88 residueSplitUniformBenchRoot08R015P07HintChunk89
private def residueSplitUniformBenchRoot08R015P07HintChunk91 : LaneHints := .node 3301487804442 [10] residueSplitUniformBenchRoot08R015P07HintChunk87 residueSplitUniformBenchRoot08R015P07HintChunk90
private def residueSplitUniformBenchRoot08R015P07HintChunk92 : LaneHints := .node 3301353660428 [35] residueSplitUniformBenchRoot08R015P07HintChunk84 residueSplitUniformBenchRoot08R015P07HintChunk91
private def residueSplitUniformBenchRoot08R015P07HintChunk93 : LaneHints := .node 3301085216776 [47] residueSplitUniformBenchRoot08R015P07HintChunk77 residueSplitUniformBenchRoot08R015P07HintChunk92
private def residueSplitUniformBenchRoot08R015P07HintChunk94 : LaneHints := (.node 3301689049104 [14] (.node 3301689040901 [5] (.node 3301689024529 [56] (.node 3301689024520 [85] .empty .empty) (.node 3301689024538 [0] .empty .empty)) (.node 3301689040919 [0] (.node 3301689040910 [4] .empty .empty) (.node 3301689049095 [13] .empty .empty))) (.node 3301689065498 [3] (.node 3301689065480 [34] (.node 3301689049113 [2] .empty .empty) (.node 3301689065489 [35] .empty .empty)) (.node 3301689090056 [3] (.node 3301689090053 [5] .empty .empty) (.node 3301689090062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk95 : LaneHints := (.node 3301689114647 [50] (.node 3301689098257 [56] (.node 3301689090074 [38] (.node 3301689090071 [6] .empty .empty) (.node 3301689098248 [0] .empty .empty)) (.node 3301689114629 [5] (.node 3301689098266 [57] .empty .empty) (.node 3301689114638 [0] .empty .empty))) (.node 3301689139208 [35] (.node 3301689122832 [13] (.node 3301689122823 [37] .empty .empty) (.node 3301689122841 [14] .empty .empty)) (.node 3301689139226 [3] (.node 3301689139217 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk96 : LaneHints := .node 3301689090065 [0] residueSplitUniformBenchRoot08R015P07HintChunk94 residueSplitUniformBenchRoot08R015P07HintChunk95
private def residueSplitUniformBenchRoot08R015P07HintChunk97 : LaneHints := (.node 3301689188357 [0] (.node 3301689163799 [6] (.node 3301689163790 [4] (.node 3301689163784 [0] .empty .empty) (.node 3301689163793 [24] .empty .empty)) (.node 3301689171985 [0] (.node 3301689163802 [38] .empty .empty) (.node 3301689171994 [57] .empty .empty))) (.node 3301689196560 [117] (.node 3301689188375 [50] (.node 3301689188366 [4] .empty .empty) (.node 3301689196551 [14] .empty .empty)) (.node 3301689212936 [95] (.node 3301689196569 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk98 : LaneHints := (.node 3301823414288 [0] (.node 3301823340551 [0] (.node 3301823266823 [7] (.node 3301689212954 [3] .empty .empty) (.node 3301823266841 [0] .empty .empty)) (.node 3301823340569 [2] (.node 3301823340560 [7] .empty .empty) (.node 3301823414279 [37] .empty .empty))) (.node 3301890359319 [38] (.node 3301890359301 [28] (.node 3301823414297 [2] .empty .empty) (.node 3301890359310 [3] .empty .empty)) (.node 3301890375696 [14] (.node 3301890375687 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk99 : LaneHints := .node 3301689212945 [34] residueSplitUniformBenchRoot08R015P07HintChunk97 residueSplitUniformBenchRoot08R015P07HintChunk98
private def residueSplitUniformBenchRoot08R015P07HintChunk100 : LaneHints := .node 3301689163781 [5] residueSplitUniformBenchRoot08R015P07HintChunk96 residueSplitUniformBenchRoot08R015P07HintChunk99
private def residueSplitUniformBenchRoot08R015P07HintChunk101 : LaneHints := (.node 3301890449424 [10] (.node 3301890433029 [28] (.node 3301890383886 [38] (.node 3301890383877 [24] .empty .empty) (.node 3301890383895 [3] .empty .empty)) (.node 3301890433047 [35] (.node 3301890433038 [3] .empty .empty) (.node 3301890449415 [14] .empty .empty))) (.node 3301890457623 [3] (.node 3301890457605 [46] (.node 3301890449433 [13] .empty .empty) (.node 3301890457614 [38] .empty .empty)) (.node 3301890506766 [3] (.node 3301890506757 [28] .empty .empty) (.node 3301890506775 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk102 : LaneHints := (.node 3301957451797 [7] (.node 3301890531342 [46] (.node 3301890523161 [14] (.node 3301890523152 [13] .empty .empty) (.node 3301890531333 [24] .empty .empty)) (.node 3301957451779 [95] (.node 3301890531351 [3] .empty .empty) (.node 3301957451788 [8] .empty .empty))) (.node 3301957525507 [34] (.node 3301957476364 [82] (.node 3301957476355 [0] .empty .empty) (.node 3301957476373 [8] .empty .empty)) (.node 3301957525525 [7] (.node 3301957525516 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk103 : LaneHints := .node 3301890523143 [10] residueSplitUniformBenchRoot08R015P07HintChunk101 residueSplitUniformBenchRoot08R015P07HintChunk102
private def residueSplitUniformBenchRoot08R015P07HintChunk104 : LaneHints := (.node 3301957623829 [8] (.node 3301957599244 [8] (.node 3301957550101 [0] (.node 3301957550092 [82] .empty .empty) (.node 3301957599235 [35] .empty .empty)) (.node 3301957623811 [7] (.node 3301957599253 [7] .empty .empty) (.node 3301957623820 [0] .empty .empty))) (.node 3302024601603 [43] (.node 3302024544272 [8] (.node 3302024544263 [46] .empty .empty) (.node 3302024544281 [2] .empty .empty)) (.node 3302024601621 [6] (.node 3302024601612 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk105 : LaneHints := (.node 3302024691737 [2] (.node 3302024675340 [10] (.node 3302024618009 [2] (.node 3302024618000 [7] .empty .empty) (.node 3302024675331 [44] .empty .empty)) (.node 3302024691719 [7] (.node 3302024675349 [6] .empty .empty) (.node 3302024691728 [46] .empty .empty))) (.node 3302091669512 [4] (.node 3302024749068 [10] (.node 3302024749059 [50] .empty .empty) (.node 3302024749077 [6] .empty .empty)) (.node 3302091669530 [5] (.node 3302091669521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk106 : LaneHints := .node 3302024617991 [8] residueSplitUniformBenchRoot08R015P07HintChunk104 residueSplitUniformBenchRoot08R015P07HintChunk105
private def residueSplitUniformBenchRoot08R015P07HintChunk107 : LaneHints := .node 3301957550083 [7] residueSplitUniformBenchRoot08R015P07HintChunk103 residueSplitUniformBenchRoot08R015P07HintChunk106
private def residueSplitUniformBenchRoot08R015P07HintChunk108 : LaneHints := .node 3301890375705 [2] residueSplitUniformBenchRoot08R015P07HintChunk100 residueSplitUniformBenchRoot08R015P07HintChunk107
private def residueSplitUniformBenchRoot08R015P07HintChunk109 : LaneHints := (.node 3302091792410 [5] (.node 3302091743249 [10] (.node 3302091718682 [5] (.node 3302091718673 [0] .empty .empty) (.node 3302091743240 [4] .empty .empty)) (.node 3302091792392 [0] (.node 3302091743258 [5] .empty .empty) (.node 3302091792401 [6] .empty .empty))) (.node 3302091866120 [4] (.node 3302091816977 [10] (.node 3302091816968 [4] .empty .empty) (.node 3302091816986 [5] .empty .empty)) (.node 3302091866138 [0] (.node 3302091866129 [6] .empty .empty) (.node 3302158778372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk110 : LaneHints := (.node 3302158901252 [41] (.node 3302158827542 [41] (.node 3302158827524 [62] (.node 3302158778390 [47] .empty .empty) (.node 3302158827533 [2] .empty .empty)) (.node 3302158852109 [92] (.node 3302158852100 [2] .empty .empty) (.node 3302158852118 [44] .empty .empty))) (.node 3302158925846 [44] (.node 3302158925828 [2] (.node 3302158901261 [2] .empty .empty) (.node 3302158925837 [47] .empty .empty)) (.node 3302158974989 [41] (.node 3302158974980 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk111 : LaneHints := .node 3302158778381 [92] residueSplitUniformBenchRoot08R015P07HintChunk109 residueSplitUniformBenchRoot08R015P07HintChunk110
private def residueSplitUniformBenchRoot08R015P07HintChunk112 : LaneHints := (.node 3302293012494 [0] (.node 3302293004295 [13] (.node 3302292987921 [3] (.node 3302292987912 [35] .empty .empty) (.node 3302292987930 [34] .empty .empty)) (.node 3302293004313 [2] (.node 3302293004304 [14] .empty .empty) (.node 3302293012485 [4] .empty .empty))) (.node 3302293028890 [0] (.node 3302293028872 [47] (.node 3302293012503 [5] .empty .empty) (.node 3302293028881 [56] .empty .empty)) (.node 3302293037064 [24] (.node 3302293037061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk113 : LaneHints := (.node 3302293078032 [3] (.node 3302293061640 [34] (.node 3302293037079 [5] (.node 3302293037073 [0] .empty .empty) (.node 3302293037082 [3] .empty .empty)) (.node 3302293061658 [112] (.node 3302293061649 [3] .empty .empty) (.node 3302293078023 [14] .empty .empty))) (.node 3302293086231 [0] (.node 3302293086213 [4] (.node 3302293078041 [13] .empty .empty) (.node 3302293086222 [50] .empty .empty)) (.node 3302293102609 [0] (.node 3302293102600 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk114 : LaneHints := .node 3302293037070 [6] residueSplitUniformBenchRoot08R015P07HintChunk112 residueSplitUniformBenchRoot08R015P07HintChunk113
private def residueSplitUniformBenchRoot08R015P07HintChunk115 : LaneHints := .node 3302158974998 [62] residueSplitUniformBenchRoot08R015P07HintChunk111 residueSplitUniformBenchRoot08R015P07HintChunk114
private def residueSplitUniformBenchRoot08R015P07HintChunk116 : LaneHints := (.node 3302293135377 [3] (.node 3302293110801 [81] (.node 3302293110792 [24] (.node 3302293110789 [4] .empty .empty) (.node 3302293110798 [6] .empty .empty)) (.node 3302293110810 [0] (.node 3302293110807 [5] .empty .empty) (.node 3302293135368 [24] .empty .empty))) (.node 3302293151769 [14] (.node 3302293151751 [3] (.node 3302293135386 [35] .empty .empty) (.node 3302293151760 [13] .empty .empty)) (.node 3302293159950 [50] (.node 3302293159941 [0] .empty .empty) (.node 3302293159959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk117 : LaneHints := (.node 3302293184538 [3] (.node 3302293184520 [0] (.node 3302293176346 [57] (.node 3302293176337 [56] .empty .empty) (.node 3302293184517 [4] .empty .empty)) (.node 3302293184529 [81] (.node 3302293184526 [6] .empty .empty) (.node 3302293184535 [5] .empty .empty))) (.node 3302427295751 [7] (.node 3302427222032 [7] (.node 3302427222023 [8] .empty .empty) (.node 3302427222041 [0] .empty .empty)) (.node 3302427295769 [2] (.node 3302427295760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk118 : LaneHints := .node 3302293176328 [0] residueSplitUniformBenchRoot08R015P07HintChunk116 residueSplitUniformBenchRoot08R015P07HintChunk117
private def residueSplitUniformBenchRoot08R015P07HintChunk119 : LaneHints := (.node 3302494330905 [13] (.node 3302494322702 [3] (.node 3302427369497 [2] (.node 3302427369488 [8] .empty .empty) (.node 3302494322693 [38] .empty .empty)) (.node 3302494330887 [14] (.node 3302494322711 [46] .empty .empty) (.node 3302494330896 [50] .empty .empty))) (.node 3302494396421 [38] (.node 3302494347278 [35] (.node 3302494347269 [3] .empty .empty) (.node 3302494347287 [88] .empty .empty)) (.node 3302494396439 [28] (.node 3302494396430 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk120 : LaneHints := (.node 3302494470167 [28] (.node 3302494421006 [38] (.node 3302494404633 [2] (.node 3302494404624 [14] .empty .empty) (.node 3302494420997 [3] .empty .empty)) (.node 3302494470149 [46] (.node 3302494421015 [34] .empty .empty) (.node 3302494470158 [3] .empty .empty))) (.node 3302494494725 [3] (.node 3302494478352 [13] (.node 3302494478343 [37] .empty .empty) (.node 3302494478361 [14] .empty .empty)) (.node 3302494494743 [35] (.node 3302494494734 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk121 : LaneHints := .node 3302494404615 [13] residueSplitUniformBenchRoot08R015P07HintChunk119 residueSplitUniformBenchRoot08R015P07HintChunk120
private def residueSplitUniformBenchRoot08R015P07HintChunk122 : LaneHints := .node 3302427369479 [0] residueSplitUniformBenchRoot08R015P07HintChunk118 residueSplitUniformBenchRoot08R015P07HintChunk121
private def residueSplitUniformBenchRoot08R015P07HintChunk123 : LaneHints := .node 3302293102618 [57] residueSplitUniformBenchRoot08R015P07HintChunk115 residueSplitUniformBenchRoot08R015P07HintChunk122
private def residueSplitUniformBenchRoot08R015P07HintChunk124 : LaneHints := .node 3302091718664 [4] residueSplitUniformBenchRoot08R015P07HintChunk108 residueSplitUniformBenchRoot08R015P07HintChunk123
private def residueSplitUniformBenchRoot08R015P07HintChunk125 : LaneHints := .node 3301689016346 [0] residueSplitUniformBenchRoot08R015P07HintChunk93 residueSplitUniformBenchRoot08R015P07HintChunk124
private def residueSplitUniformBenchRoot08R015P07HintChunk126 : LaneHints := .node 3300682547223 [88] residueSplitUniformBenchRoot08R015P07HintChunk62 residueSplitUniformBenchRoot08R015P07HintChunk125
private def residueSplitUniformBenchRoot08R015P07HintChunk127 : LaneHints := (.node 3302561521685 [7] (.node 3302561472524 [7] (.node 3302561447957 [0] (.node 3302561447948 [8] .empty .empty) (.node 3302561472515 [8] .empty .empty)) (.node 3302561521667 [0] (.node 3302561472533 [64] .empty .empty) (.node 3302561521676 [8] .empty .empty))) (.node 3302561595395 [115] (.node 3302561546252 [7] (.node 3302561546243 [8] .empty .empty) (.node 3302561546261 [64] .empty .empty)) (.node 3302561595413 [7] (.node 3302561595404 [0] .empty .empty) (.node 3302561619971 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk128 : LaneHints := (.node 3302628597767 [37] (.node 3302628524057 [2] (.node 3302628524039 [8] (.node 3302561619989 [64] .empty .empty) (.node 3302628524048 [7] .empty .empty)) (.node 3302628540428 [6] (.node 3302628540419 [10] .empty .empty) (.node 3302628540437 [44] .empty .empty))) (.node 3302628614156 [6] (.node 3302628597785 [2] (.node 3302628597776 [8] .empty .empty) (.node 3302628614147 [10] .empty .empty)) (.node 3302628671495 [7] (.node 3302628614165 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk129 : LaneHints := .node 3302561619980 [7] residueSplitUniformBenchRoot08R015P07HintChunk127 residueSplitUniformBenchRoot08R015P07HintChunk128
private def residueSplitUniformBenchRoot08R015P07HintChunk130 : LaneHints := (.node 3302695690257 [5] (.node 3302695641096 [0] (.node 3302628687884 [6] (.node 3302628687875 [10] .empty .empty) (.node 3302628687893 [64] .empty .empty)) (.node 3302695641114 [4] (.node 3302695641105 [5] .empty .empty) (.node 3302695690248 [10] .empty .empty))) (.node 3302695714842 [4] (.node 3302695714824 [6] (.node 3302695690266 [4] .empty .empty) (.node 3302695714833 [0] .empty .empty)) (.node 3302695763985 [5] (.node 3302695763976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk131 : LaneHints := (.node 3302762749965 [2] (.node 3302695837704 [10] (.node 3302695788561 [5] (.node 3302695788552 [6] .empty .empty) (.node 3302695788570 [0] .empty .empty)) (.node 3302695837722 [4] (.node 3302695837713 [5] .empty .empty) (.node 3302762749956 [41] .empty .empty))) (.node 3302762799126 [37] (.node 3302762799108 [2] (.node 3302762749974 [43] .empty .empty) (.node 3302762799117 [43] .empty .empty)) (.node 3302762823693 [2] (.node 3302762823684 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk132 : LaneHints := .node 3302695763994 [4] residueSplitUniformBenchRoot08R015P07HintChunk130 residueSplitUniformBenchRoot08R015P07HintChunk131
private def residueSplitUniformBenchRoot08R015P07HintChunk133 : LaneHints := .node 3302628671513 [2] residueSplitUniformBenchRoot08R015P07HintChunk129 residueSplitUniformBenchRoot08R015P07HintChunk132
private def residueSplitUniformBenchRoot08R015P07HintChunk134 : LaneHints := (.node 3302762946573 [47] (.node 3302762897412 [37] (.node 3302762872845 [43] (.node 3302762872836 [2] .empty .empty) (.node 3302762872854 [47] .empty .empty)) (.node 3302762897430 [62] (.node 3302762897421 [41] .empty .empty) (.node 3302762946564 [2] .empty .empty))) (.node 3302896975886 [5] (.node 3302896975877 [6] (.node 3302762946582 [37] .empty .empty) (.node 3302896975880 [38] .empty .empty)) (.node 3302896975895 [4] (.node 3302896975889 [0] .empty .empty) (.node 3302896975898 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk135 : LaneHints := (.node 3302897008665 [13] (.node 3302897000462 [0] (.node 3302896984090 [57] (.node 3302896984081 [0] .empty .empty) (.node 3302897000453 [28] .empty .empty)) (.node 3302897008647 [14] (.node 3302897000471 [4] .empty .empty) (.node 3302897008656 [24] .empty .empty))) (.node 3302897049605 [6] (.node 3302897025041 [81] (.node 3302897025032 [3] .empty .empty) (.node 3302897025050 [34] .empty .empty)) (.node 3302897049614 [5] (.node 3302897049608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk136 : LaneHints := .node 3302896984072 [47] residueSplitUniformBenchRoot08R015P07HintChunk134 residueSplitUniformBenchRoot08R015P07HintChunk135
private def residueSplitUniformBenchRoot08R015P07HintChunk137 : LaneHints := (.node 3302897082375 [13] (.node 3302897057818 [0] (.node 3302897049626 [24] (.node 3302897049623 [4] .empty .empty) (.node 3302897057809 [56] .empty .empty)) (.node 3302897074190 [5] (.node 3302897074181 [0] .empty .empty) (.node 3302897074199 [4] .empty .empty))) (.node 3302897098769 [34] (.node 3302897082393 [2] (.node 3302897082384 [14] .empty .empty) (.node 3302897098760 [3] .empty .empty)) (.node 3302897123333 [6] (.node 3302897098778 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk138 : LaneHints := (.node 3302897147909 [28] (.node 3302897123354 [0] (.node 3302897123345 [3] (.node 3302897123342 [5] .empty .empty) (.node 3302897123351 [4] .empty .empty)) (.node 3302897131537 [56] (.node 3302897131528 [0] .empty .empty) (.node 3302897131546 [57] .empty .empty))) (.node 3302897156112 [13] (.node 3302897147927 [0] (.node 3302897147918 [5] .empty .empty) (.node 3302897156103 [37] .empty .empty)) (.node 3302897172488 [3] (.node 3302897156121 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk139 : LaneHints := .node 3302897123336 [38] residueSplitUniformBenchRoot08R015P07HintChunk137 residueSplitUniformBenchRoot08R015P07HintChunk138
private def residueSplitUniformBenchRoot08R015P07HintChunk140 : LaneHints := .node 3302897049617 [3] residueSplitUniformBenchRoot08R015P07HintChunk136 residueSplitUniformBenchRoot08R015P07HintChunk139
private def residueSplitUniformBenchRoot08R015P07HintChunk141 : LaneHints := .node 3302762823702 [41] residueSplitUniformBenchRoot08R015P07HintChunk133 residueSplitUniformBenchRoot08R015P07HintChunk140
private def residueSplitUniformBenchRoot08R015P07HintChunk142 : LaneHints := (.node 3303031373831 [0] (.node 3303031226393 [2] (.node 3303031226375 [8] (.node 3302897172506 [24] .empty .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031300112 [8] (.node 3303031300103 [37] .empty .empty) (.node 3303031300121 [0] .empty .empty))) (.node 3303098318862 [88] (.node 3303031373849 [2] (.node 3303031373840 [110] .empty .empty) (.node 3303098318853 [28] .empty .empty)) (.node 3303098335239 [14] (.node 3303098318871 [3] .empty .empty) (.node 3303098335248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk143 : LaneHints := (.node 3303098408976 [13] (.node 3303098392581 [28] (.node 3303098343438 [46] (.node 3303098343429 [3] .empty .empty) (.node 3303098343447 [28] .empty .empty)) (.node 3303098392599 [3] (.node 3303098392590 [35] .empty .empty) (.node 3303098408967 [6] .empty .empty))) (.node 3303098417175 [46] (.node 3303098417157 [3] (.node 3303098408985 [14] .empty .empty) (.node 3303098417166 [24] .empty .empty)) (.node 3303098466318 [34] (.node 3303098466309 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk144 : LaneHints := .node 3303098335257 [13] residueSplitUniformBenchRoot08R015P07HintChunk142 residueSplitUniformBenchRoot08R015P07HintChunk143
private def residueSplitUniformBenchRoot08R015P07HintChunk145 : LaneHints := (.node 3303165411340 [35] (.node 3303098490885 [3] (.node 3303098482704 [14] (.node 3303098482695 [13] .empty .empty) (.node 3303098482713 [2] .empty .empty)) (.node 3303098490903 [28] (.node 3303098490894 [24] .empty .empty) (.node 3303165411331 [7] .empty .empty))) (.node 3303165435925 [0] (.node 3303165435907 [8] (.node 3303165411349 [8] .empty .empty) (.node 3303165435916 [7] .empty .empty)) (.node 3303165485068 [82] (.node 3303165485059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk146 : LaneHints := (.node 3303165583372 [7] (.node 3303165558787 [7] (.node 3303165509644 [0] (.node 3303165509635 [8] .empty .empty) (.node 3303165509653 [64] .empty .empty)) (.node 3303165558805 [8] (.node 3303165558796 [34] .empty .empty) (.node 3303165583363 [0] .empty .empty))) (.node 3303232503833 [2] (.node 3303232503815 [7] (.node 3303165583381 [64] .empty .empty) (.node 3303232503824 [111] .empty .empty)) (.node 3303232561164 [44] (.node 3303232561155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk147 : LaneHints := .node 3303165485077 [8] residueSplitUniformBenchRoot08R015P07HintChunk145 residueSplitUniformBenchRoot08R015P07HintChunk146
private def residueSplitUniformBenchRoot08R015P07HintChunk148 : LaneHints := .node 3303098466327 [3] residueSplitUniformBenchRoot08R015P07HintChunk144 residueSplitUniformBenchRoot08R015P07HintChunk147
private def residueSplitUniformBenchRoot08R015P07HintChunk149 : LaneHints := (.node 3303232651280 [7] (.node 3303232634883 [6] (.node 3303232577552 [8] (.node 3303232577543 [37] .empty .empty) (.node 3303232577561 [2] .empty .empty)) (.node 3303232634901 [10] (.node 3303232634892 [50] .empty .empty) (.node 3303232651271 [8] .empty .empty))) (.node 3303232708629 [10] (.node 3303232708611 [6] (.node 3303232651289 [2] .empty .empty) (.node 3303232708620 [43] .empty .empty)) (.node 3303299629073 [4] (.node 3303299629064 [5] .empty .empty) (.node 3303299629082 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk150 : LaneHints := (.node 3303299751962 [0] (.node 3303299702801 [4] (.node 3303299678234 [6] (.node 3303299678225 [4] .empty .empty) (.node 3303299702792 [5] .empty .empty)) (.node 3303299751944 [5] (.node 3303299702810 [10] .empty .empty) (.node 3303299751953 [4] .empty .empty))) (.node 3303299825672 [5] (.node 3303299776529 [4] (.node 3303299776520 [5] .empty .empty) (.node 3303299776538 [10] .empty .empty)) (.node 3303299825690 [6] (.node 3303299825681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk151 : LaneHints := .node 3303299678216 [0] residueSplitUniformBenchRoot08R015P07HintChunk149 residueSplitUniformBenchRoot08R015P07HintChunk150
private def residueSplitUniformBenchRoot08R015P07HintChunk152 : LaneHints := (.node 3303366811670 [43] (.node 3303366787085 [2] (.node 3303366737942 [43] (.node 3303366737933 [44] .empty .empty) (.node 3303366787076 [41] .empty .empty)) (.node 3303366811652 [2] (.node 3303366787094 [44] .empty .empty) (.node 3303366811661 [47] .empty .empty))) (.node 3303366885380 [2] (.node 3303366860813 [41] (.node 3303366860804 [43] .empty .empty) (.node 3303366860822 [62] .empty .empty)) (.node 3303366885398 [47] (.node 3303366885389 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk153 : LaneHints := (.node 3303500963865 [13] (.node 3303500947473 [34] (.node 3303366934550 [41] (.node 3303366934541 [2] .empty .empty) (.node 3303500947464 [95] .empty .empty)) (.node 3303500963847 [14] (.node 3303500947482 [3] .empty .empty) (.node 3303500963856 [117] .empty .empty))) (.node 3303500988433 [0] (.node 3303500972046 [4] (.node 3303500972037 [0] .empty .empty) (.node 3303500972055 [50] .empty .empty)) (.node 3303500996613 [5] (.node 3303500988442 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk154 : LaneHints := .node 3303366934532 [62] residueSplitUniformBenchRoot08R015P07HintChunk152 residueSplitUniformBenchRoot08R015P07HintChunk153
private def residueSplitUniformBenchRoot08R015P07HintChunk155 : LaneHints := .node 3303366737924 [2] residueSplitUniformBenchRoot08R015P07HintChunk151 residueSplitUniformBenchRoot08R015P07HintChunk154
private def residueSplitUniformBenchRoot08R015P07HintChunk156 : LaneHints := .node 3303232561173 [10] residueSplitUniformBenchRoot08R015P07HintChunk148 residueSplitUniformBenchRoot08R015P07HintChunk155
private def residueSplitUniformBenchRoot08R015P07HintChunk157 : LaneHints := .node 3302897172497 [35] residueSplitUniformBenchRoot08R015P07HintChunk141 residueSplitUniformBenchRoot08R015P07HintChunk156
private def residueSplitUniformBenchRoot08R015P07HintChunk158 : LaneHints := (.node 3303501037575 [37] (.node 3303500996634 [38] (.node 3303500996625 [24] (.node 3303500996622 [4] .empty .empty) (.node 3303500996631 [6] .empty .empty)) (.node 3303501021201 [24] (.node 3303501021192 [35] .empty .empty) (.node 3303501021210 [3] .empty .empty))) (.node 3303501045774 [0] (.node 3303501037593 [14] (.node 3303501037584 [13] .empty .empty) (.node 3303501045765 [5] .empty .empty)) (.node 3303501062152 [0] (.node 3303501045783 [50] .empty .empty) (.node 3303501062161 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk159 : LaneHints := (.node 3303501094929 [35] (.node 3303501070353 [0] (.node 3303501070344 [3] (.node 3303501070341 [5] .empty .empty) (.node 3303501070350 [4] .empty .empty)) (.node 3303501070362 [38] (.node 3303501070359 [6] .empty .empty) (.node 3303501094920 [34] .empty .empty))) (.node 3303501111321 [2] (.node 3303501111303 [13] (.node 3303501094938 [3] .empty .empty) (.node 3303501111312 [14] .empty .empty)) (.node 3303501119502 [4] (.node 3303501119493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk160 : LaneHints := .node 3303501062170 [57] residueSplitUniformBenchRoot08R015P07HintChunk158 residueSplitUniformBenchRoot08R015P07HintChunk159
private def residueSplitUniformBenchRoot08R015P07HintChunk161 : LaneHints := (.node 3303501144087 [6] (.node 3303501144069 [5] (.node 3303501135889 [56] (.node 3303501135880 [85] .empty .empty) (.node 3303501135898 [0] .empty .empty)) (.node 3303501144078 [4] (.node 3303501144072 [3] .empty .empty) (.node 3303501144081 [24] .empty .empty))) (.node 3303635181593 [2] (.node 3303635181575 [37] (.node 3303501144090 [0] .empty .empty) (.node 3303635181584 [0] .empty .empty)) (.node 3303635255312 [7] (.node 3303635255303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk162 : LaneHints := (.node 3303702290457 [14] (.node 3303702282254 [46] (.node 3303635329049 [0] (.node 3303635329031 [7] .empty .empty) (.node 3303702282245 [24] .empty .empty)) (.node 3303702290439 [10] (.node 3303702282263 [3] .empty .empty) (.node 3303702290448 [13] .empty .empty))) (.node 3303702355973 [46] (.node 3303702306830 [3] (.node 3303702306821 [28] .empty .empty) (.node 3303702306839 [34] .empty .empty)) (.node 3303702355991 [3] (.node 3303702355982 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk163 : LaneHints := .node 3303635255321 [2] residueSplitUniformBenchRoot08R015P07HintChunk161 residueSplitUniformBenchRoot08R015P07HintChunk162
private def residueSplitUniformBenchRoot08R015P07HintChunk164 : LaneHints := .node 3303501119511 [0] residueSplitUniformBenchRoot08R015P07HintChunk160 residueSplitUniformBenchRoot08R015P07HintChunk163
private def residueSplitUniformBenchRoot08R015P07HintChunk165 : LaneHints := (.node 3303702429719 [3] (.node 3303702380558 [3] (.node 3303702364185 [13] (.node 3303702364176 [10] .empty .empty) (.node 3303702380549 [28] .empty .empty)) (.node 3303702429701 [24] (.node 3303702380567 [35] .empty .empty) (.node 3303702429710 [38] .empty .empty))) (.node 3303702454277 [28] (.node 3303702437904 [14] (.node 3303702437895 [13] .empty .empty) (.node 3303702437913 [2] .empty .empty)) (.node 3303702454295 [38] (.node 3303702454286 [3] .empty .empty) (.node 3303769407491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk166 : LaneHints := (.node 3303769505795 [34] (.node 3303769432085 [7] (.node 3303769432067 [35] (.node 3303769407509 [8] .empty .empty) (.node 3303769432076 [8] .empty .empty)) (.node 3303769481228 [82] (.node 3303769481219 [7] .empty .empty) (.node 3303769481237 [0] .empty .empty))) (.node 3303769554956 [82] (.node 3303769505813 [7] (.node 3303769505804 [8] .empty .empty) (.node 3303769554947 [0] .empty .empty)) (.node 3303769579523 [95] (.node 3303769554965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk167 : LaneHints := .node 3303769407500 [0] residueSplitUniformBenchRoot08R015P07HintChunk165 residueSplitUniformBenchRoot08R015P07HintChunk166
private def residueSplitUniformBenchRoot08R015P07HintChunk168 : LaneHints := (.node 3303836557319 [7] (.node 3303836483609 [2] (.node 3303836483591 [46] (.node 3303769579541 [7] .empty .empty) (.node 3303836483600 [8] .empty .empty)) (.node 3303836499980 [10] (.node 3303836499971 [50] .empty .empty) (.node 3303836499989 [6] .empty .empty))) (.node 3303836573708 [10] (.node 3303836557337 [2] (.node 3303836557328 [46] .empty .empty) (.node 3303836573699 [44] .empty .empty)) (.node 3303836631047 [8] (.node 3303836573717 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk169 : LaneHints := (.node 3303903649800 [4] (.node 3303836647445 [6] (.node 3303836647427 [43] (.node 3303836631065 [2] .empty .empty) (.node 3303836647436 [10] .empty .empty)) (.node 3303903600657 [6] (.node 3303903600648 [4] .empty .empty) (.node 3303903600666 [0] .empty .empty))) (.node 3303903674385 [6] (.node 3303903649818 [5] (.node 3303903649809 [10] .empty .empty) (.node 3303903674376 [0] .empty .empty)) (.node 3303903723528 [4] (.node 3303903674394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk170 : LaneHints := .node 3303836631056 [7] residueSplitUniformBenchRoot08R015P07HintChunk168 residueSplitUniformBenchRoot08R015P07HintChunk169
private def residueSplitUniformBenchRoot08R015P07HintChunk171 : LaneHints := .node 3303769579532 [8] residueSplitUniformBenchRoot08R015P07HintChunk167 residueSplitUniformBenchRoot08R015P07HintChunk170
private def residueSplitUniformBenchRoot08R015P07HintChunk172 : LaneHints := .node 3303702364167 [14] residueSplitUniformBenchRoot08R015P07HintChunk164 residueSplitUniformBenchRoot08R015P07HintChunk171
private def residueSplitUniformBenchRoot08R015P07HintChunk173 : LaneHints := (.node 3303970709508 [44] (.node 3303903748122 [5] (.node 3303903748104 [4] (.node 3303903723546 [5] .empty .empty) (.node 3303903748113 [0] .empty .empty)) (.node 3303903797265 [10] (.node 3303903797256 [4] .empty .empty) (.node 3303903797274 [5] .empty .empty))) (.node 3303970758669 [47] (.node 3303970709526 [62] (.node 3303970709517 [41] .empty .empty) (.node 3303970758660 [2] .empty .empty)) (.node 3303970783236 [41] (.node 3303970758678 [44] .empty .empty) (.node 3303970783245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk174 : LaneHints := (.node 3303970906134 [47] (.node 3303970856973 [2] (.node 3303970832406 [44] (.node 3303970832397 [92] .empty .empty) (.node 3303970856964 [62] .empty .empty)) (.node 3303970906116 [2] (.node 3303970856982 [41] .empty .empty) (.node 3303970906125 [92] .empty .empty))) (.node 3304104935441 [81] (.node 3304104935432 [0] (.node 3304104935429 [4] .empty .empty) (.node 3304104935438 [6] .empty .empty)) (.node 3304104935450 [3] (.node 3304104935447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk175 : LaneHints := .node 3303970832388 [2] residueSplitUniformBenchRoot08R015P07HintChunk173 residueSplitUniformBenchRoot08R015P07HintChunk174
private def residueSplitUniformBenchRoot08R015P07HintChunk176 : LaneHints := (.node 3304104968217 [14] (.node 3304104960014 [50] (.node 3304104943642 [57] (.node 3304104943633 [56] .empty .empty) (.node 3304104960005 [0] .empty .empty)) (.node 3304104968199 [3] (.node 3304104960023 [5] .empty .empty) (.node 3304104968208 [13] .empty .empty))) (.node 3304105009157 [4] (.node 3304104984593 [3] (.node 3304104984584 [24] .empty .empty) (.node 3304104984602 [35] .empty .empty)) (.node 3304105009166 [6] (.node 3304105009160 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk177 : LaneHints := (.node 3304105033751 [0] (.node 3304105017361 [0] (.node 3304105009178 [0] (.node 3304105009175 [5] .empty .empty) (.node 3304105017352 [85] .empty .empty)) (.node 3304105033733 [4] (.node 3304105017370 [57] .empty .empty) (.node 3304105033742 [50] .empty .empty))) (.node 3304105058312 [34] (.node 3304105041936 [3] (.node 3304105041927 [14] .empty .empty) (.node 3304105041945 [13] .empty .empty)) (.node 3304105058330 [112] (.node 3304105058321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk178 : LaneHints := .node 3304105009169 [81] residueSplitUniformBenchRoot08R015P07HintChunk176 residueSplitUniformBenchRoot08R015P07HintChunk177
private def residueSplitUniformBenchRoot08R015P07HintChunk179 : LaneHints := .node 3304104943624 [0] residueSplitUniformBenchRoot08R015P07HintChunk175 residueSplitUniformBenchRoot08R015P07HintChunk178
private def residueSplitUniformBenchRoot08R015P07HintChunk180 : LaneHints := (.node 3304105091098 [0] (.node 3304105082903 [5] (.node 3304105082894 [6] (.node 3304105082888 [24] .empty .empty) (.node 3304105082897 [0] .empty .empty)) (.node 3304105091080 [47] (.node 3304105082906 [3] .empty .empty) (.node 3304105091089 [56] .empty .empty))) (.node 3304105115655 [13] (.node 3304105107470 [0] (.node 3304105107461 [4] .empty .empty) (.node 3304105107479 [5] .empty .empty)) (.node 3304105115673 [2] (.node 3304105115664 [14] .empty .empty) (.node 3304105132040 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk181 : LaneHints := (.node 4400328728592 [21] (.node 4400328286278 [68] (.node 4400328286224 [21] (.node 3304105132058 [34] .empty .empty) (.node 4400328286251 [22] .empty .empty)) (.node 4400328507435 [22] (.node 4400328507408 [21] .empty .empty) (.node 4400328507462 [84] .empty .empty))) (.node 4400596770851 [45] (.node 4400328728646 [79] (.node 4400328728619 [22] .empty .empty) (.node 4400596770824 [15] .empty .empty)) (.node 4400596992008 [15] (.node 4400596770878 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk182 : LaneHints := .node 3304105132049 [3] residueSplitUniformBenchRoot08R015P07HintChunk180 residueSplitUniformBenchRoot08R015P07HintChunk181
private def residueSplitUniformBenchRoot08R015P07HintChunk183 : LaneHints := (.node 4401201020936 [15] (.node 4400597213246 [93] (.node 4400597213192 [15] (.node 4400596992062 [36] .empty .empty) (.node 4400597213219 [36] .empty .empty)) (.node 4401200799779 [36] (.node 4401200799752 [15] .empty .empty) (.node 4401200799806 [20] .empty .empty))) (.node 4401201242147 [20] (.node 4401201020990 [36] (.node 4401201020963 [49] .empty .empty) (.node 4401201242120 [15] .empty .empty)) (.node 4401334894608 [20] (.node 4401201242174 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk184 : LaneHints := (.node 4401670529073 [42] (.node 4401335115846 [22] (.node 4401335115792 [68] (.node 4401334894662 [22] .empty .empty) (.node 4401335115819 [20] .empty .empty)) (.node 4401335337003 [21] (.node 4401335336976 [49] .empty .empty) (.node 4401335337030 [20] .empty .empty))) (.node 4401670971414 [42] (.node 4401670750257 [63] (.node 4401670529100 [74] .empty .empty) (.node 4401670750284 [42] .empty .empty)) (.node 4401670971468 [74] (.node 4401670971441 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk185 : LaneHints := .node 4401334894635 [21] residueSplitUniformBenchRoot08R015P07HintChunk183 residueSplitUniformBenchRoot08R015P07HintChunk184
private def residueSplitUniformBenchRoot08R015P07HintChunk186 : LaneHints := .node 4400596992035 [45] residueSplitUniformBenchRoot08R015P07HintChunk182 residueSplitUniformBenchRoot08R015P07HintChunk185
private def residueSplitUniformBenchRoot08R015P07HintChunk187 : LaneHints := .node 3304105082885 [4] residueSplitUniformBenchRoot08R015P07HintChunk179 residueSplitUniformBenchRoot08R015P07HintChunk186
private def residueSplitUniformBenchRoot08R015P07HintChunk188 : LaneHints := .node 3303903723537 [10] residueSplitUniformBenchRoot08R015P07HintChunk172 residueSplitUniformBenchRoot08R015P07HintChunk187
private def residueSplitUniformBenchRoot08R015P07HintChunk189 : LaneHints := .node 3303500996616 [0] residueSplitUniformBenchRoot08R015P07HintChunk157 residueSplitUniformBenchRoot08R015P07HintChunk188
private def residueSplitUniformBenchRoot08R015P07HintChunk190 : LaneHints := (.node 4402140741702 [83] (.node 4402140520491 [22] (.node 4402140299334 [84] (.node 4402140299307 [22] .empty .empty) (.node 4402140520464 [21] .empty .empty)) (.node 4402140741648 [21] (.node 4402140520518 [79] .empty .empty) (.node 4402140741675 [22] .empty .empty))) (.node 4402408906760 [15] (.node 4402408685603 [45] (.node 4402408685576 [15] .empty .empty) (.node 4402408685630 [67] .empty .empty)) (.node 4402408906814 [93] (.node 4402408906787 [36] .empty .empty) (.node 4402409127944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk191 : LaneHints := (.node 4403013058568 [15] (.node 4403012616254 [20] (.node 4403012616200 [15] (.node 4402409127998 [36] .empty .empty) (.node 4403012616227 [45] .empty .empty)) (.node 4403012837411 [20] (.node 4403012837384 [15] .empty .empty) (.node 4403012837438 [49] .empty .empty))) (.node 4403146956843 [21] (.node 4403013058622 [67] (.node 4403013058595 [49] .empty .empty) (.node 4403146956816 [20] .empty .empty)) (.node 4403147178000 [49] (.node 4403146956870 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk192 : LaneHints := .node 4402409127971 [45] residueSplitUniformBenchRoot08R015P07HintChunk190 residueSplitUniformBenchRoot08R015P07HintChunk191
private def residueSplitUniformBenchRoot08R015P07HintChunk193 : LaneHints := (.node 4403482632268 [63] (.node 4403147399238 [22] (.node 4403147399184 [68] (.node 4403147178054 [20] .empty .empty) (.node 4403147399211 [20] .empty .empty)) (.node 4403482411084 [42] (.node 4403482411057 [69] .empty .empty) (.node 4403482632241 [42] .empty .empty))) (.node 4403952164880 [21] (.node 4403482853425 [69] (.node 4403482853398 [42] .empty .empty) (.node 4403482853452 [63] .empty .empty)) (.node 4403952164934 [79] (.node 4403952164907 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk194 : LaneHints := (.node 4404220649534 [103] (.node 4403952607275 [22] (.node 4403952386118 [83] (.node 4403952386091 [22] .empty .empty) (.node 4403952607248 [21] .empty .empty)) (.node 4404220649480 [15] (.node 4403952607302 [68] .empty .empty) (.node 4404220649507 [36] .empty .empty))) (.node 4404221091848 [15] (.node 4404220870691 [45] (.node 4404220870664 [15] .empty .empty) (.node 4404220870718 [67] .empty .empty)) (.node 4404221091902 [36] (.node 4404221091875 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk195 : LaneHints := .node 4403952386064 [21] residueSplitUniformBenchRoot08R015P07HintChunk193 residueSplitUniformBenchRoot08R015P07HintChunk194
private def residueSplitUniformBenchRoot08R015P07HintChunk196 : LaneHints := .node 4403147178027 [21] residueSplitUniformBenchRoot08R015P07HintChunk192 residueSplitUniformBenchRoot08R015P07HintChunk195
private def residueSplitUniformBenchRoot08R015P07HintChunk197 : LaneHints := (.node 4404958773264 [49] (.node 4404824899619 [45] (.node 4404824678462 [36] (.node 4404824678435 [20] .empty .empty) (.node 4404824899592 [15] .empty .empty)) (.node 4404825120776 [15] (.node 4404824899646 [20] .empty .empty) (.node 4404825120803 [36] .empty .empty))) (.node 4404958994475 [21] (.node 4404958773318 [20] (.node 4404958773291 [21] .empty .empty) (.node 4404958994448 [20] .empty .empty)) (.node 4404959215632 [102] (.node 4404958994502 [22] .empty .empty) (.node 4404959215659 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk198 : LaneHints := (.node 4405294850097 [42] (.node 4405294628886 [42] (.node 4405294407729 [69] (.node 4405294407702 [63] .empty .empty) (.node 4405294407756 [42] .empty .empty)) (.node 4405294628940 [74] (.node 4405294628913 [69] .empty .empty) (.node 4405294850070 [63] .empty .empty))) (.node 4405764177990 [79] (.node 4405764177936 [21] (.node 4405294850124 [74] .empty .empty) (.node 4405764177963 [22] .empty .empty)) (.node 4405764399147 [22] (.node 4405764399120 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk199 : LaneHints := .node 4404959215686 [22] residueSplitUniformBenchRoot08R015P07HintChunk197 residueSplitUniformBenchRoot08R015P07HintChunk198
private def residueSplitUniformBenchRoot08R015P07HintChunk200 : LaneHints := (.node 4406032785443 [45] (.node 4406032564232 [15] (.node 4405764620331 [22] (.node 4405764620304 [21] .empty .empty) (.node 4405764620358 [68] .empty .empty)) (.node 4406032564286 [93] (.node 4406032564259 [36] .empty .empty) (.node 4406032785416 [15] .empty .empty))) (.node 4406033006654 [67] (.node 4406033006600 [15] (.node 4406032785470 [36] .empty .empty) (.node 4406033006627 [45] .empty .empty)) (.node 4406636494883 [20] (.node 4406636494856 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk201 : LaneHints := (.node 4406770835499 [21] (.node 4406636937224 [15] (.node 4406636716067 [49] (.node 4406636716040 [15] .empty .empty) (.node 4406636716094 [36] .empty .empty)) (.node 4406636937278 [20] (.node 4406636937251 [36] .empty .empty) (.node 4406770835472 [49] .empty .empty))) (.node 4406771056710 [22] (.node 4406771056656 [68] (.node 4406770835526 [20] .empty .empty) (.node 4406771056683 [20] .empty .empty)) (.node 4406771277867 [21] (.node 4406771277840 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk202 : LaneHints := .node 4406636494910 [49] residueSplitUniformBenchRoot08R015P07HintChunk200 residueSplitUniformBenchRoot08R015P07HintChunk201
private def residueSplitUniformBenchRoot08R015P07HintChunk203 : LaneHints := .node 4405764399174 [84] residueSplitUniformBenchRoot08R015P07HintChunk199 residueSplitUniformBenchRoot08R015P07HintChunk202
private def residueSplitUniformBenchRoot08R015P07HintChunk204 : LaneHints := .node 4404824678408 [15] residueSplitUniformBenchRoot08R015P07HintChunk196 residueSplitUniformBenchRoot08R015P07HintChunk203
private def residueSplitUniformBenchRoot08R015P07HintChunk205 : LaneHints := (.node 4407576043536 [21] (.node 4407106510897 [63] (.node 4407106289713 [63] (.node 4407106289686 [42] .empty .empty) (.node 4407106289740 [74] .empty .empty)) (.node 4407106732081 [42] (.node 4407106510924 [42] .empty .empty) (.node 4407106732108 [74] .empty .empty))) (.node 4407576264747 [22] (.node 4407576043590 [83] (.node 4407576043563 [22] .empty .empty) (.node 4407576264720 [21] .empty .empty)) (.node 4407576485904 [21] (.node 4407576264774 [79] .empty .empty) (.node 4407576485931 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk206 : LaneHints := (.node 4407844970531 [45] (.node 4407844749320 [15] (.node 4407844528163 [45] (.node 4407844528136 [15] .empty .empty) (.node 4407844528190 [36] .empty .empty)) (.node 4407844749374 [93] (.node 4407844749347 [36] .empty .empty) (.node 4407844970504 [15] .empty .empty))) (.node 4408448557118 [67] (.node 4408448557064 [15] (.node 4407844970558 [67] .empty .empty) (.node 4408448557091 [49] .empty .empty)) (.node 4408448778275 [20] (.node 4408448778248 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk207 : LaneHints := .node 4407576485958 [84] residueSplitUniformBenchRoot08R015P07HintChunk205 residueSplitUniformBenchRoot08R015P07HintChunk206
private def residueSplitUniformBenchRoot08R015P07HintChunk208 : LaneHints := (.node 4408582873131 [21] (.node 4408582651920 [68] (.node 4408448999459 [45] (.node 4408448999432 [15] .empty .empty) (.node 4408448999486 [20] .empty .empty)) (.node 4408582651974 [22] (.node 4408582651947 [20] .empty .empty) (.node 4408582873104 [49] .empty .empty))) (.node 4408583094342 [22] (.node 4408583094288 [20] (.node 4408582873158 [20] .empty .empty) (.node 4408583094315 [21] .empty .empty)) (.node 4408918286385 [69] (.node 4408918286358 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk209 : LaneHints := (.node 4409388277776 [21] (.node 4408918728780 [42] (.node 4408918507596 [63] (.node 4408918507569 [42] .empty .empty) (.node 4408918728753 [69] .empty .empty)) (.node 4409388056619 [22] (.node 4409388056592 [21] .empty .empty) (.node 4409388056646 [68] .empty .empty))) (.node 4409388498987 [22] (.node 4409388277830 [83] (.node 4409388277803 [22] .empty .empty) (.node 4409388498960 [21] .empty .empty)) (.node 4409656442888 [15] (.node 4409388499014 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk210 : LaneHints := .node 4408918286412 [63] residueSplitUniformBenchRoot08R015P07HintChunk208 residueSplitUniformBenchRoot08R015P07HintChunk209
private def residueSplitUniformBenchRoot08R015P07HintChunk211 : LaneHints := .node 4408448778302 [49] residueSplitUniformBenchRoot08R015P07HintChunk207 residueSplitUniformBenchRoot08R015P07HintChunk210
private def residueSplitUniformBenchRoot08R015P07HintChunk212 : LaneHints := (.node 4410260373512 [15] (.node 4409656664126 [67] (.node 4409656664072 [15] (.node 4409656442942 [36] .empty .empty) (.node 4409656664099 [45] .empty .empty)) (.node 4409656885283 [36] (.node 4409656885256 [15] .empty .empty) (.node 4409656885310 [103] .empty .empty))) (.node 4410260594750 [20] (.node 4410260594696 [15] (.node 4410260373539 [36] .empty .empty) (.node 4410260594723 [45] .empty .empty)) (.node 4410260815907 [20] (.node 4410260815880 [15] .empty .empty) (.node 4410260815934 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk213 : LaneHints := (.node 4410395156550 [20] (.node 4410394935339 [21] (.node 4410394714182 [22] (.node 4410394714155 [20] .empty .empty) (.node 4410394935312 [20] .empty .empty)) (.node 4410395156496 [49] (.node 4410394935366 [22] .empty .empty) (.node 4410395156523 [21] .empty .empty))) (.node 4410730389526 [42] (.node 4410730168369 [42] (.node 4410730168342 [63] .empty .empty) (.node 4410730168396 [74] .empty .empty)) (.node 4410730389580 [74] (.node 4410730389553 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk214 : LaneHints := .node 4410394714128 [102] residueSplitUniformBenchRoot08R015P07HintChunk212 residueSplitUniformBenchRoot08R015P07HintChunk213
private def residueSplitUniformBenchRoot08R015P07HintChunk215 : LaneHints := (.node 5501182378168 [16] (.node 5501182156903 [29] (.node 4410730610764 [42] (.node 4410730610737 [69] .empty .empty) (.node 5501182156822 [32] .empty .empty)) (.node 5501182378006 [17] (.node 5501182156984 [33] .empty .empty) (.node 5501182378087 [32] .empty .empty))) (.node 5501183041558 [16] (.node 5501182820455 [29] (.node 5501182820374 [32] .empty .empty) (.node 5501182820536 [33] .empty .empty)) (.node 5501183041720 [29] (.node 5501183041639 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk216 : LaneHints := (.node 5502994038968 [17] (.node 5501183705191 [16] (.node 5501183484088 [33] (.node 5501183484007 [29] .empty .empty) (.node 5501183705110 [33] .empty .empty)) (.node 5502994038806 [30] (.node 5501183705272 [17] .empty .empty) (.node 5502994038887 [16] .empty .empty))) (.node 5502994702358 [16] (.node 5502994260071 [31] (.node 5502994259990 [27] .empty .empty) (.node 5502994260152 [30] .empty .empty)) (.node 5502994702520 [31] (.node 5502994702439 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk217 : LaneHints := .node 5501183483926 [32] residueSplitUniformBenchRoot08R015P07HintChunk215 residueSplitUniformBenchRoot08R015P07HintChunk216
private def residueSplitUniformBenchRoot08R015P07HintChunk218 : LaneHints := .node 4410730610710 [63] residueSplitUniformBenchRoot08R015P07HintChunk214 residueSplitUniformBenchRoot08R015P07HintChunk217
private def residueSplitUniformBenchRoot08R015P07HintChunk219 : LaneHints := .node 4409656442915 [45] residueSplitUniformBenchRoot08R015P07HintChunk211 residueSplitUniformBenchRoot08R015P07HintChunk218
private def residueSplitUniformBenchRoot08R015P07HintChunk220 : LaneHints := .node 4406771277894 [22] residueSplitUniformBenchRoot08R015P07HintChunk204 residueSplitUniformBenchRoot08R015P07HintChunk219
private def residueSplitUniformBenchRoot08R015P07HintChunk221 : LaneHints := (.node 5502995587256 [30] (.node 5502995365991 [27] (.node 5502994923704 [30] (.node 5502994923623 [31] .empty .empty) (.node 5502995365910 [17] .empty .empty)) (.node 5502995587094 [27] (.node 5502995366072 [16] .empty .empty) (.node 5502995587175 [31] .empty .empty))) (.node 5504337412158 [58] (.node 5504336748687 [39] (.node 5504336748606 [58] .empty .empty) (.node 5504336748768 [77] .empty .empty)) (.node 5504337412320 [39] (.node 5504337412239 [59] .empty .empty) (.node 5504338075710 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk222 : LaneHints := (.node 5506618802198 [17] (.node 5506618138808 [32] (.node 5506618138646 [16] (.node 5504338075872 [78] .empty .empty) (.node 5506618138727 [17] .empty .empty)) (.node 5506618359911 [32] (.node 5506618359830 [33] .empty .empty) (.node 5506618359992 [29] .empty .empty))) (.node 5506619023463 [32] (.node 5506618802360 [16] (.node 5506618802279 [33] .empty .empty) (.node 5506619023382 [33] .empty .empty)) (.node 5506619465750 [29] (.node 5506619023544 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk223 : LaneHints := .node 5504338075791 [59] residueSplitUniformBenchRoot08R015P07HintChunk221 residueSplitUniformBenchRoot08R015P07HintChunk222
private def residueSplitUniformBenchRoot08R015P07HintChunk224 : LaneHints := (.node 5508430356502 [31] (.node 5506619687096 [29] (.node 5506619686934 [33] (.node 5506619465912 [17] .empty .empty) (.node 5506619687015 [32] .empty .empty)) (.node 5508430135399 [27] (.node 5508430135318 [30] .empty .empty) (.node 5508430135480 [31] .empty .empty))) (.node 5508430798951 [27] (.node 5508430356664 [17] (.node 5508430356583 [16] .empty .empty) (.node 5508430798870 [30] .empty .empty)) (.node 5508431020054 [17] (.node 5508430799032 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk225 : LaneHints := (.node 5509772001342 [58] (.node 5508431462584 [31] (.node 5508431462422 [30] (.node 5508431020216 [16] .empty .empty) (.node 5508431462503 [27] .empty .empty)) (.node 5508431683687 [17] (.node 5508431683606 [16] .empty .empty) (.node 5508431683768 [27] .empty .empty))) (.node 5509772664975 [59] (.node 5509772001504 [77] (.node 5509772001423 [39] .empty .empty) (.node 5509772664894 [39] .empty .empty)) (.node 5509773328446 [58] (.node 5509772665056 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk226 : LaneHints := .node 5508431020135 [30] residueSplitUniformBenchRoot08R015P07HintChunk224 residueSplitUniformBenchRoot08R015P07HintChunk225
private def residueSplitUniformBenchRoot08R015P07HintChunk227 : LaneHints := .node 5506619465831 [16] residueSplitUniformBenchRoot08R015P07HintChunk223 residueSplitUniformBenchRoot08R015P07HintChunk226
private def residueSplitUniformBenchRoot08R015P07HintChunk228 : LaneHints := (.node 5512054456342 [29] (.node 5512053792952 [32] (.node 5512053792790 [29] (.node 5509773328608 [39] .empty .empty) (.node 5512053792871 [33] .empty .empty)) (.node 5512054014055 [17] (.node 5512054013974 [16] .empty .empty) (.node 5512054014136 [33] .empty .empty))) (.node 5512054677607 [16] (.node 5512054456504 [32] (.node 5512054456423 [33] .empty .empty) (.node 5512054677526 [32] .empty .empty)) (.node 5512055119894 [29] (.node 5512054677688 [17] .empty .empty) (.node 5512055119975 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk229 : LaneHints := (.node 5513865896039 [30] (.node 5513865674774 [17] (.node 5512055341159 [29] (.node 5512055341078 [17] .empty .empty) (.node 5512055341240 [16] .empty .empty)) (.node 5513865674936 [16] (.node 5513865674855 [31] .empty .empty) (.node 5513865895958 [31] .empty .empty))) (.node 5513866338488 [17] (.node 5513866338326 [27] (.node 5513865896120 [27] .empty .empty) (.node 5513866338407 [16] .empty .empty)) (.node 5513866559591 [30] (.node 5513866559510 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk230 : LaneHints := .node 5512055120056 [32] residueSplitUniformBenchRoot08R015P07HintChunk228 residueSplitUniformBenchRoot08R015P07HintChunk229
private def residueSplitUniformBenchRoot08R015P07HintChunk231 : LaneHints := (.node 5515208384655 [59] (.node 5513867223062 [31] (.node 5513867001959 [17] (.node 5513867001878 [16] .empty .empty) (.node 5513867002040 [30] .empty .empty)) (.node 5513867223224 [27] (.node 5513867223143 [30] .empty .empty) (.node 5515208384574 [39] .empty .empty))) (.node 5515209048288 [77] (.node 5515209048126 [58] (.node 5515208384736 [78] .empty .empty) (.node 5515209048207 [39] .empty .empty)) (.node 5515209711759 [59] (.node 5515209711678 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk232 : LaneHints := (.node 5517490438247 [17] (.node 5517489995798 [32] (.node 5517489774695 [16] (.node 5517489774614 [33] .empty .empty) (.node 5517489774776 [17] .empty .empty)) (.node 5517489995960 [33] (.node 5517489995879 [29] .empty .empty) (.node 5517490438166 [16] .empty .empty))) (.node 5517490659512 [33] (.node 5517490659350 [32] (.node 5517490438328 [29] .empty .empty) (.node 5517490659431 [29] .empty .empty)) (.node 5517491101799 [32] (.node 5517491101718 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk233 : LaneHints := .node 5515209711840 [39] residueSplitUniformBenchRoot08R015P07HintChunk231 residueSplitUniformBenchRoot08R015P07HintChunk232
private def residueSplitUniformBenchRoot08R015P07HintChunk234 : LaneHints := .node 5513866559672 [27] residueSplitUniformBenchRoot08R015P07HintChunk230 residueSplitUniformBenchRoot08R015P07HintChunk233
private def residueSplitUniformBenchRoot08R015P07HintChunk235 : LaneHints := .node 5509773328527 [59] residueSplitUniformBenchRoot08R015P07HintChunk227 residueSplitUniformBenchRoot08R015P07HintChunk234
private def residueSplitUniformBenchRoot08R015P07HintChunk236 : LaneHints := (.node 5519301992551 [27] (.node 5519301771286 [27] (.node 5517491322983 [29] (.node 5517491322902 [32] .empty .empty) (.node 5517491323064 [33] .empty .empty)) (.node 5519301771448 [30] (.node 5519301771367 [31] .empty .empty) (.node 5519301992470 [17] .empty .empty))) (.node 5519302435000 [30] (.node 5519302434838 [27] (.node 5519301992632 [16] .empty .empty) (.node 5519302434919 [31] .empty .empty)) (.node 5519302656103 [17] (.node 5519302656022 [16] .empty .empty) (.node 5519302656184 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P07HintChunk237 : LaneHints := (.node 5520643637472 [78] (.node 5519303319655 [16] (.node 5519303098552 [30] (.node 5519303098471 [31] .empty .empty) (.node 5519303319574 [30] .empty .empty)) (.node 5520643637310 [39] (.node 5519303319736 [17] .empty .empty) (.node 5520643637391 [59] .empty .empty))) (.node 5520644964414 [58] (.node 5520644300943 [59] (.node 5520644300862 [58] .empty .empty) (.node 5520644301024 [39] .empty .empty)) (.node 5520644964576 [77] (.node 5520644964495 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk238 : LaneHints := .node 5519303098390 [27] residueSplitUniformBenchRoot08R015P07HintChunk236 residueSplitUniformBenchRoot08R015P07HintChunk237
private def residueSplitUniformBenchRoot08R015P07HintChunk239 : LaneHints := (.node 5522926092472 [29] (.node 5522925650023 [16] (.node 5522925428920 [29] (.node 5522925428839 [32] .empty .empty) (.node 5522925649942 [29] .empty .empty)) (.node 5522926092310 [33] (.node 5522925650104 [17] .empty .empty) (.node 5522926092391 [32] .empty .empty))) (.node 5522926755862 [33] (.node 5522926313575 [33] (.node 5522926313494 [17] .empty .empty) (.node 5522926313656 [16] .empty .empty)) (.node 5522926756024 [29] (.node 5522926755943 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk240 : LaneHints := (.node 5524737532088 [31] (.node 5524737310823 [17] (.node 5522926977208 [32] (.node 5522926977127 [17] .empty .empty) (.node 5524737310742 [16] .empty .empty)) (.node 5524737531926 [30] (.node 5524737310904 [27] .empty .empty) (.node 5524737532007 [27] .empty .empty))) (.node 5524738195478 [30] (.node 5524737974375 [30] (.node 5524737974294 [17] .empty .empty) (.node 5524737974456 [16] .empty .empty)) (.node 5524738195640 [31] (.node 5524738195559 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk241 : LaneHints := .node 5522926977046 [16] residueSplitUniformBenchRoot08R015P07HintChunk239 residueSplitUniformBenchRoot08R015P07HintChunk240
private def residueSplitUniformBenchRoot08R015P07HintChunk242 : LaneHints := .node 5522925428758 [33] residueSplitUniformBenchRoot08R015P07HintChunk238 residueSplitUniformBenchRoot08R015P07HintChunk241
private def residueSplitUniformBenchRoot08R015P07HintChunk243 : LaneHints := (.node 5526080020704 [39] (.node 5524738859111 [27] (.node 5524738638008 [17] (.node 5524738637927 [16] .empty .empty) (.node 5524738859030 [30] .empty .empty)) (.node 5526080020542 [58] (.node 5524738859192 [31] .empty .empty) (.node 5526080020623 [59] .empty .empty))) (.node 5526081347646 [58] (.node 5526080684175 [59] (.node 5526080684094 [39] .empty .empty) (.node 5526080684256 [78] .empty .empty)) (.node 5526081347808 [77] (.node 5526081347727 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk244 : LaneHints := (.node 5528362074296 [17] (.node 5528361631847 [33] (.node 5528361410744 [16] (.node 5528361410663 [29] .empty .empty) (.node 5528361631766 [29] .empty .empty)) (.node 5528362074134 [32] (.node 5528361631928 [32] .empty .empty) (.node 5528362074215 [16] .empty .empty))) (.node 5528362737686 [16] (.node 5528362295399 [33] (.node 5528362295318 [29] .empty .empty) (.node 5528362295480 [32] .empty .empty)) (.node 5528362737848 [33] (.node 5528362737767 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk245 : LaneHints := .node 5528361410582 [17] residueSplitUniformBenchRoot08R015P07HintChunk243 residueSplitUniformBenchRoot08R015P07HintChunk244
private def residueSplitUniformBenchRoot08R015P07HintChunk246 : LaneHints := (.node 5530173628600 [30] (.node 5530173407335 [30] (.node 5528362959032 [32] (.node 5528362958951 [33] .empty .empty) (.node 5530173407254 [31] .empty .empty)) (.node 5530173628438 [16] (.node 5530173407416 [27] .empty .empty) (.node 5530173628519 [17] .empty .empty))) (.node 5530174291990 [27] (.node 5530174070887 [30] (.node 5530174070806 [31] .empty .empty) (.node 5530174070968 [27] .empty .empty)) (.node 5530174292152 [17] (.node 5530174292071 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk247 : LaneHints := (.node 5531515273440 [39] (.node 5530174955623 [31] (.node 5530174734520 [27] (.node 5530174734439 [30] .empty .empty) (.node 5530174955542 [17] .empty .empty)) (.node 5531515273278 [58] (.node 5530174955704 [16] .empty .empty) (.node 5531515273359 [59] .empty .empty))) (.node 5531516600382 [39] (.node 5531515936911 [39] (.node 5531515936830 [58] .empty .empty) (.node 5531515936992 [77] .empty .empty)) (.node 5531516600544 [78] (.node 5531516600463 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R015P07HintChunk248 : LaneHints := .node 5530174734358 [31] residueSplitUniformBenchRoot08R015P07HintChunk246 residueSplitUniformBenchRoot08R015P07HintChunk247
private def residueSplitUniformBenchRoot08R015P07HintChunk249 : LaneHints := .node 5528362958870 [29] residueSplitUniformBenchRoot08R015P07HintChunk245 residueSplitUniformBenchRoot08R015P07HintChunk248
private def residueSplitUniformBenchRoot08R015P07HintChunk250 : LaneHints := .node 5524738637846 [31] residueSplitUniformBenchRoot08R015P07HintChunk242 residueSplitUniformBenchRoot08R015P07HintChunk249
private def residueSplitUniformBenchRoot08R015P07HintChunk251 : LaneHints := .node 5517491101880 [16] residueSplitUniformBenchRoot08R015P07HintChunk235 residueSplitUniformBenchRoot08R015P07HintChunk250
private def residueSplitUniformBenchRoot08R015P07HintChunk252 : LaneHints := .node 5502994923542 [27] residueSplitUniformBenchRoot08R015P07HintChunk220 residueSplitUniformBenchRoot08R015P07HintChunk251
private def residueSplitUniformBenchRoot08R015P07HintChunk253 : LaneHints := .node 4402140299280 [21] residueSplitUniformBenchRoot08R015P07HintChunk189 residueSplitUniformBenchRoot08R015P07HintChunk252
private def residueSplitUniformBenchRoot08R015P07HintChunk254 : LaneHints := .node 3302561447939 [118] residueSplitUniformBenchRoot08R015P07HintChunk126 residueSplitUniformBenchRoot08R015P07HintChunk253
def residueSplitUniformBenchRoot08R015P07Hints : LaneHints := residueSplitUniformBenchRoot08R015P07HintChunk254
theorem residueSplitUniformBenchRoot08R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P07Atoms residueSplitUniformBenchRoot08R015P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P07Atoms residueSplitUniformBenchRoot08R015P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P02Shot2,residueSplitUniformBenchRoot08R015P02Shot4,residueSplitUniformBenchRoot08R015P07Shot50,residueSplitUniformBenchRoot08R015P04Shot22,residueSplitUniformBenchRoot08R015P04Shot23,residueSplitUniformBenchRoot08R015P07Shot94,residueSplitUniformBenchRoot08R015P06Shot19,residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot27,residueSplitUniformBenchRoot08R015P04Shot31,residueSplitUniformBenchRoot08R015P06Shot6,residueSplitUniformBenchRoot08R015P02Shot28,residueSplitUniformBenchRoot08R015P02Shot30,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P07Shot55,residueSplitUniformBenchRoot08R015P07Shot57,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P06Shot22,residueSplitUniformBenchRoot08R015P07Shot60,residueSplitUniformBenchRoot08R015P07Shot66,residueSplitUniformBenchRoot08R015P07Shot67,residueSplitUniformBenchRoot08R015P07Shot92,residueSplitUniformBenchRoot08R015P02Shot43,residueSplitUniformBenchRoot08R015P02Shot46,residueSplitUniformBenchRoot08R015P08Shot49,residueSplitUniformBenchRoot08R015P07Shot98,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P07Shot24,residueSplitUniformBenchRoot08R015P01Shot9,residueSplitUniformBenchRoot08R015P02Shot29,residueSplitUniformBenchRoot08R015P02Shot31,residueSplitUniformBenchRoot08R015P02Shot35,residueSplitUniformBenchRoot08R015P08Shot27,residueSplitUniformBenchRoot08R015P07Shot56,residueSplitUniformBenchRoot08R015P07Shot115,residueSplitUniformBenchRoot08R015P06Shot38,residueSplitUniformBenchRoot08R015P02Shot6,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P07Shot16,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P07Shot51,residueSplitUniformBenchRoot08R015P06Shot35,residueSplitUniformBenchRoot08R015P07Shot108,residueSplitUniformBenchRoot08R015P06Shot44,residueSplitUniformBenchRoot08R015P02Shot78,residueSplitUniformBenchRoot08R015P06Shot47,residueSplitUniformBenchRoot08R015P07Shot73,residueSplitUniformBenchRoot08R015P02Shot77,residueSplitUniformBenchRoot08R015P07Shot74,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P07Shot93,residueSplitUniformBenchRoot08R015P06Shot41,residueSplitUniformBenchRoot08R015P07Shot109,residueSplitUniformBenchRoot08R015P04Shot37,residueSplitUniformBenchRoot08R015P04Shot38,residueSplitUniformBenchRoot08R015P07Shot71,residueSplitUniformBenchRoot08R015P07Shot88,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P02Shot50,residueSplitUniformBenchRoot08R015P08Shot56,residueSplitUniformBenchRoot08R015P08Shot62,residueSplitUniformBenchRoot08R015P02Shot63,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P07Shot100,residueSplitUniformBenchRoot08R015P07Shot102,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P07Shot113,residueSplitUniformBenchRoot08R015P08Shot83,residueSplitUniformBenchRoot08R015P02Shot81,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P02Shot71]
def residueSplitUniformBenchRoot08R015P08Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot08R015P08Same : residueSplitUniformBenchRoot08R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P08HintChunk0 : LaneHints := (.node 1101524910082 [37,38,40] (.node 1101524901888 [39,51,68] (.node 1101524893696 [39,64,86,46] (.node 2080374784 [72,73,74,75,76,77,79,80,81,82,83,84] (.node 2013265920 [72,73,74,75,76,77,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [37,38,40] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [37,38,40] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [60,59,52] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [26] (.node 1101592002561 [40,51,64] (.node 1101592002560 [46] .empty .empty) .empty) (.node 1101592010752 [65,46] .empty .empty)) (.node 1101592018945 [40,65,46] (.node 1101592018944 [60,52,85] (.node 1101592010754 [37,38,39] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk1 : LaneHints := (.node 1101726220290 [37,38,40] (.node 1101659127808 [40,51,52,46] (.node 1101659119616 [26] (.node 1101659111426 [37,38,78] (.node 1101659111425 [39,59,68] .empty .empty) .empty) (.node 1101659119618 [37,38] (.node 1101659119617 [39,51,52,46] .empty .empty) .empty)) (.node 1101726220288 [39,64,86,46] (.node 1101659127810 [26] (.node 1101659127809 [39,59] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [37,38,40] (.node 1101726228481 [60,59,52] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [39,51,68] .empty .empty)) (.node 1101793329153 [40,51,64] (.node 1101793329152 [46] (.node 1101726236674 [37,38,40] .empty .empty) .empty) (.node 1101793329154 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot08R015P08HintChunk0 residueSplitUniformBenchRoot08R015P08HintChunk1
private def residueSplitUniformBenchRoot08R015P08HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [26] (.node 1101793345536 [65,46] (.node 1101793337346 [26] (.node 1101793337345 [40,65,46] .empty .empty) .empty) (.node 1101793345538 [37,38,39] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446208 [40,51,52,46] (.node 1101860438018 [37,38,78] (.node 1101860438017 [39,59,68] .empty .empty) .empty) (.node 1101860446209 [39,59] .empty .empty))) (.node 2201036529667 [42] (.node 1101860454402 [37,38] (.node 1101860454401 [39,51,52,46] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036529664 [7] .empty .empty)) (.node 2201036537860 [10] (.node 2201036537857 [5] (.node 2201036529670 [44] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk4 : LaneHints := (.node 2201036587012 [36] (.node 2201036562439 [1] (.node 2201036562433 [36] (.node 2201036554246 [42] (.node 2201036554243 [48] .empty .empty) .empty) (.node 2201036562436 [10] .empty .empty)) (.node 2201036578822 [44] (.node 2201036578819 [48] (.node 2201036578816 [7] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty))) (.node 2201103646720 [7] (.node 2201103630340 [13] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [48] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646726 [10] (.node 2201103646723 [35] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk5 : LaneHints := .node 2201036554240 [7] residueSplitUniformBenchRoot08R015P08HintChunk3 residueSplitUniformBenchRoot08R015P08HintChunk4
private def residueSplitUniformBenchRoot08R015P08HintChunk6 : LaneHints := .node 1101793337344 [60,52,85] residueSplitUniformBenchRoot08R015P08HintChunk2 residueSplitUniformBenchRoot08R015P08HintChunk5
private def residueSplitUniformBenchRoot08R015P08HintChunk7 : LaneHints := (.node 2201170739204 [5] (.node 2201103679495 [45] (.node 2201103671302 [44] (.node 2201103671299 [10] (.node 2201103671296 [7] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103695878 [44] (.node 2201103695875 [35] (.node 2201103695872 [7] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755585 [5] (.node 2201170747397 [34] (.node 2201170747394 [43] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170747400 [28] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [1] (.node 2201170755588 [34] .empty .empty) .empty) (.node 2201170763780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk8 : LaneHints := (.node 2201170796552 [28] (.node 2201170780167 [1] (.node 2201170780161 [5] (.node 2201170771976 [28] (.node 2201170771970 [43] .empty .empty) .empty) (.node 2201170780164 [54] .empty .empty)) (.node 2201170788359 [45] (.node 2201170788356 [5] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796546 [43] .empty .empty))) (.node 2201237856260 [61] (.node 2201170804743 [1] (.node 2201170804740 [34] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237856257 [36] .empty .empty)) (.node 2201237864454 [13] (.node 2201237864448 [7] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk9 : LaneHints := .node 2201170763783 [54] residueSplitUniformBenchRoot08R015P08HintChunk7 residueSplitUniformBenchRoot08R015P08HintChunk8
private def residueSplitUniformBenchRoot08R015P08HintChunk10 : LaneHints := (.node 2201304956932 [5] (.node 2201237905415 [1] (.node 2201237889030 [13] (.node 2201237889024 [7] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237905412 [36] (.node 2201237905409 [5] .empty .empty) .empty)) (.node 2201237913606 [13] (.node 2201237913603 [42] (.node 2201237913600 [7] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304981505 [1] (.node 2201304965123 [10] (.node 2201304965120 [7] (.node 2201304956935 [45] .empty .empty) .empty) (.node 2201304965126 [50] .empty .empty)) (.node 2201304989696 [7] (.node 2201304981511 [13] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989699 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk11 : LaneHints := (.node 2201372073988 [54] (.node 2201305014278 [50] (.node 2201305006087 [48] (.node 2201305006084 [13] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201372065799 [35] (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty))) (.node 2201372090372 [10] (.node 2201372082181 [28] (.node 2201372082178 [43] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372098564 [34] (.node 2201372098561 [5] (.node 2201372090375 [35] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk12 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot08R015P08HintChunk10 residueSplitUniformBenchRoot08R015P08HintChunk11
private def residueSplitUniformBenchRoot08R015P08HintChunk13 : LaneHints := .node 2201237880836 [61] residueSplitUniformBenchRoot08R015P08HintChunk9 residueSplitUniformBenchRoot08R015P08HintChunk12
private def residueSplitUniformBenchRoot08R015P08HintChunk14 : LaneHints := .node 2201103654919 [13] residueSplitUniformBenchRoot08R015P08HintChunk6 residueSplitUniformBenchRoot08R015P08HintChunk13
private def residueSplitUniformBenchRoot08R015P08HintChunk15 : LaneHints := (.node 2201439182848 [7] (.node 2201372123137 [5] (.node 2201372114945 [1] (.node 2201372106760 [34] (.node 2201372106757 [28] .empty .empty) .empty) (.node 2201372114951 [10] (.node 2201372114948 [5] .empty .empty) .empty)) (.node 2201372131330 [43] (.node 2201372123143 [1] (.node 2201372123140 [34] .empty .empty) .empty) (.node 2201372131333 [28] .empty .empty))) (.node 2201439207424 [7] (.node 2201439191041 [36] (.node 2201439182854 [44] (.node 2201439182851 [13] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207430 [42] (.node 2201439207427 [13] .empty .empty) .empty) (.node 2201439215620 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk16 : LaneHints := (.node 2201506299910 [42] (.node 2201506283521 [1] (.node 2201439232006 [44] (.node 2201439232003 [13] (.node 2201439232000 [7] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240193 [10] .empty .empty) .empty)) (.node 2201506299904 [7] (.node 2201506283527 [13] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506299907 [10] .empty .empty))) (.node 2201506324483 [50] (.node 2201506308103 [45] (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506324480 [7] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [1] (.node 2201506324486 [54] .empty .empty) .empty) (.node 2201506332679 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk17 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot08R015P08HintChunk15 residueSplitUniformBenchRoot08R015P08HintChunk16
private def residueSplitUniformBenchRoot08R015P08HintChunk18 : LaneHints := (.node 2201573416961 [1] (.node 2201573400578 [28] (.node 2201573392385 [1] (.node 2201506349062 [10] (.node 2201506349059 [50] .empty .empty) .empty) (.node 2201573392391 [45] (.node 2201573392388 [10] .empty .empty) .empty)) (.node 2201573408772 [35] (.node 2201573408769 [5] (.node 2201573400581 [34] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573433345 [5] (.node 2201573425154 [28] (.node 2201573416967 [45] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573425160 [34] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [1] (.node 2201573433348 [35] .empty .empty) .empty) (.node 2201573441540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk19 : LaneHints := (.node 2201640517638 [44] (.node 2201640509441 [5] (.node 2201573457924 [35] (.node 2201573457921 [5] (.node 2201573449730 [28] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640517632 [7] (.node 2201640509447 [1] (.node 2201640509444 [36] .empty .empty) .empty) (.node 2201640517635 [48] .empty .empty))) (.node 2201640542211 [48] (.node 2201640534023 [1] (.node 2201640534020 [10] (.node 2201640534017 [36] .empty .empty) .empty) (.node 2201640542208 [7] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558593 [5] (.node 2201640542214 [42] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk20 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot08R015P08HintChunk18 residueSplitUniformBenchRoot08R015P08HintChunk19
private def residueSplitUniformBenchRoot08R015P08HintChunk21 : LaneHints := .node 2201506349056 [7] residueSplitUniformBenchRoot08R015P08HintChunk17 residueSplitUniformBenchRoot08R015P08HintChunk20
private def residueSplitUniformBenchRoot08R015P08HintChunk22 : LaneHints := (.node 2201707634695 [45] (.node 2201707618304 [7] (.node 2201707610113 [1] (.node 2201640566790 [44] (.node 2201640566787 [42] .empty .empty) .empty) (.node 2201707610119 [48] (.node 2201707610116 [13] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707618310 [44] (.node 2201707618307 [35] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201707659268 [5] (.node 2201707642886 [44] (.node 2201707642883 [10] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667459 [35] (.node 2201707667456 [7] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707667462 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk23 : LaneHints := (.node 2201774743559 [45] (.node 2201774727175 [1] (.node 2201774727169 [5] (.node 2201774718983 [10] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774727172 [34] .empty .empty)) (.node 2201774743553 [1] (.node 2201774735368 [28] (.node 2201774735362 [43] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty))) (.node 2201774759944 [28] (.node 2201774751751 [1] (.node 2201774751748 [54] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759938 [43] .empty .empty)) (.node 2201774768135 [54] (.node 2201774768132 [10] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk24 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot08R015P08HintChunk22 residueSplitUniformBenchRoot08R015P08HintChunk23
private def residueSplitUniformBenchRoot08R015P08HintChunk25 : LaneHints := (.node 2201841860608 [7] (.node 2201841836035 [42] (.node 2201774784517 [34] (.node 2201774784514 [43] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201841836032 [7] (.node 2201774784520 [28] .empty .empty) .empty)) (.node 2201841844228 [36] (.node 2201841844225 [5] (.node 2201841836038 [13] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841885184 [7] (.node 2201841868804 [61] (.node 2201841868801 [5] (.node 2201841860614 [13] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841893380 [61] (.node 2201841893377 [36] (.node 2201841885190 [13] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk26 : LaneHints := (.node 2201908977670 [10] (.node 2201908961281 [1] (.node 2201908953088 [7] (.node 2201908936711 [45] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908953094 [50] .empty .empty)) (.node 2201908977664 [7] (.node 2201908961287 [48] (.node 2201908961284 [13] .empty .empty) .empty) (.node 2201908977667 [42] .empty .empty))) (.node 2201909002243 [10] (.node 2201908985863 [13] (.node 2201908985860 [5] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002240 [7] .empty .empty)) (.node 2201976045572 [5] (.node 2201976045569 [1] (.node 2201909002246 [50] .empty .empty) .empty) (.node 2201976045575 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk27 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot08R015P08HintChunk25 residueSplitUniformBenchRoot08R015P08HintChunk26
private def residueSplitUniformBenchRoot08R015P08HintChunk28 : LaneHints := .node 2201774776324 [34] residueSplitUniformBenchRoot08R015P08HintChunk24 residueSplitUniformBenchRoot08R015P08HintChunk27
private def residueSplitUniformBenchRoot08R015P08HintChunk29 : LaneHints := .node 2201640566784 [7] residueSplitUniformBenchRoot08R015P08HintChunk21 residueSplitUniformBenchRoot08R015P08HintChunk28
private def residueSplitUniformBenchRoot08R015P08HintChunk30 : LaneHints := .node 2201372106754 [43] residueSplitUniformBenchRoot08R015P08HintChunk14 residueSplitUniformBenchRoot08R015P08HintChunk29
private def residueSplitUniformBenchRoot08R015P08HintChunk31 : LaneHints := (.node 2201976086529 [5] (.node 2201976070148 [5] (.node 2201976061956 [34] (.node 2201976061953 [5] (.node 2201976053765 [28] .empty .empty) .empty) (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) .empty)) (.node 2201976078341 [28] (.node 2201976078338 [43] (.node 2201976070151 [10] .empty .empty) .empty) (.node 2201976078344 [34] .empty .empty))) (.node 2201976094727 [35] (.node 2201976094721 [1] (.node 2201976086535 [1] (.node 2201976086532 [34] .empty .empty) .empty) (.node 2201976094724 [10] .empty .empty)) (.node 2201976111105 [5] (.node 2201976102917 [28] (.node 2201976102914 [43] .empty .empty) .empty) (.node 2201976111108 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk32 : LaneHints := (.node 2202043195398 [42] (.node 2202043187201 [10] (.node 2202043170816 [7] (.node 2202043162631 [1] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043170822 [44] (.node 2202043170819 [13] .empty .empty) .empty)) (.node 2202043195392 [7] (.node 2202043187207 [1] (.node 2202043187204 [36] .empty .empty) .empty) (.node 2202043195395 [13] .empty .empty))) (.node 2202043219974 [44] (.node 2202043219968 [7] (.node 2202043211783 [1] (.node 2202043211777 [36] .empty .empty) .empty) (.node 2202043219971 [13] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263300 [5] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk33 : LaneHints := .node 2201976111111 [1] residueSplitUniformBenchRoot08R015P08HintChunk31 residueSplitUniformBenchRoot08R015P08HintChunk32
private def residueSplitUniformBenchRoot08R015P08HintChunk34 : LaneHints := (.node 2202110320640 [7] (.node 2202110296067 [50] (.node 2202110287876 [13] (.node 2202110287873 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110296064 [7] (.node 2202110287879 [48] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312449 [1] (.node 2202110296070 [54] .empty .empty) .empty) (.node 2202110312455 [45] .empty .empty))) (.node 2202177372167 [45] (.node 2202177372161 [1] (.node 2202110320646 [42] (.node 2202110320643 [10] .empty .empty) .empty) (.node 2202177372164 [10] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [35] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177388546 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk35 : LaneHints := (.node 2202177421319 [45] (.node 2202177404935 [1] (.node 2202177404929 [5] (.node 2202177396743 [10] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177404932 [35] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [34] (.node 2202177413122 [28] .empty .empty) .empty) (.node 2202177421316 [5] .empty .empty))) (.node 2202177437701 [34] (.node 2202177429511 [1] (.node 2202177429508 [35] (.node 2202177429505 [5] .empty .empty) .empty) (.node 2202177437698 [28] .empty .empty)) (.node 3300682399767 [23] (.node 3300682399758 [22] (.node 3300682399749 [2] .empty .empty) .empty) (.node 3300682424325 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk36 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot08R015P08HintChunk34 residueSplitUniformBenchRoot08R015P08HintChunk35
private def residueSplitUniformBenchRoot08R015P08HintChunk37 : LaneHints := .node 2202110271491 [50] residueSplitUniformBenchRoot08R015P08HintChunk33 residueSplitUniformBenchRoot08R015P08HintChunk36
private def residueSplitUniformBenchRoot08R015P08HintChunk38 : LaneHints := (.node 3300682571781 [25] (.node 3300682498062 [2] (.node 3300682473486 [25] (.node 3300682473477 [2] (.node 3300682424343 [14] .empty .empty) .empty) (.node 3300682498053 [25] (.node 3300682473495 [22] .empty .empty) .empty)) (.node 3300682547214 [23] (.node 3300682547205 [2] (.node 3300682498071 [14] .empty .empty) .empty) (.node 3300682547223 [21] .empty .empty))) (.node 3300749492245 [32] (.node 3300749492227 [12] (.node 3300682571799 [41] (.node 3300682571790 [2] .empty .empty) .empty) (.node 3300749492236 [11] .empty .empty)) (.node 3300749516821 [11] (.node 3300749516812 [0] (.node 3300749516803 [56] .empty .empty) .empty) (.node 3300749565955 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk39 : LaneHints := (.node 3300749664277 [0] (.node 3300749639683 [12] (.node 3300749590540 [12] (.node 3300749590531 [0] (.node 3300749565973 [32] .empty .empty) .empty) (.node 3300749590549 [11] .empty .empty)) (.node 3300749664259 [56] (.node 3300749639701 [32] (.node 3300749639692 [11] .empty .empty) .empty) (.node 3300749664268 [12] .empty .empty))) (.node 3300816715788 [6] (.node 3300816642069 [57] (.node 3300816642060 [6] (.node 3300816642051 [9] .empty .empty) .empty) (.node 3300816715779 [9] .empty .empty)) (.node 3300816789516 [6] (.node 3300816789507 [9] (.node 3300816715797 [16] .empty .empty) .empty) (.node 3300816789525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk40 : LaneHints := .node 3300749565964 [11] residueSplitUniformBenchRoot08R015P08HintChunk38 residueSplitUniformBenchRoot08R015P08HintChunk39
private def residueSplitUniformBenchRoot08R015P08HintChunk41 : LaneHints := (.node 3300883832858 [3] (.node 3300883783688 [9] (.node 3300883759112 [6] (.node 3300883709978 [3] (.node 3300883709969 [4] .empty .empty) .empty) (.node 3300883759130 [0] (.node 3300883759121 [4] .empty .empty) .empty)) (.node 3300883832840 [6] (.node 3300883783706 [3] (.node 3300883783697 [4] .empty .empty) .empty) (.node 3300883832849 [0] .empty .empty))) (.node 3300883906577 [4] (.node 3300883857434 [3] (.node 3300883857425 [4] (.node 3300883857416 [9] .empty .empty) .empty) (.node 3300883906568 [0] .empty .empty)) (.node 3300950818829 [33] (.node 3300950818820 [17] (.node 3300883906586 [3] .empty .empty) .empty) (.node 3300950818838 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk42 : LaneHints := (.node 3300950966285 [16] (.node 3300950892566 [33] (.node 3300950892548 [17] (.node 3300950867990 [31] (.node 3300950867981 [27] .empty .empty) .empty) (.node 3300950892557 [16] .empty .empty)) (.node 3300950941718 [27] (.node 3300950941709 [17] (.node 3300950941700 [31] .empty .empty) .empty) (.node 3300950966276 [33] .empty .empty))) (.node 3301085028360 [2] (.node 3300951015437 [31] (.node 3300951015428 [27] (.node 3300950966294 [58] .empty .empty) .empty) (.node 3300951015446 [16] .empty .empty)) (.node 3301085052933 [14] (.node 3301085028378 [66] (.node 3301085028369 [23] .empty .empty) .empty) (.node 3301085052942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk43 : LaneHints := .node 3300950867972 [58] residueSplitUniformBenchRoot08R015P08HintChunk41 residueSplitUniformBenchRoot08R015P08HintChunk42
private def residueSplitUniformBenchRoot08R015P08HintChunk44 : LaneHints := .node 3300883709960 [9] residueSplitUniformBenchRoot08R015P08HintChunk40 residueSplitUniformBenchRoot08R015P08HintChunk43
private def residueSplitUniformBenchRoot08R015P08HintChunk45 : LaneHints := .node 3300682424334 [2] residueSplitUniformBenchRoot08R015P08HintChunk37 residueSplitUniformBenchRoot08R015P08HintChunk44
private def residueSplitUniformBenchRoot08R015P08HintChunk46 : LaneHints := (.node 3301085126670 [4] (.node 3301085077530 [0] (.node 3301085077518 [4] (.node 3301085077512 [25] (.node 3301085077509 [6] .empty .empty) .empty) (.node 3301085077527 [3] (.node 3301085077521 [2] .empty .empty) .empty)) (.node 3301085102106 [23] (.node 3301085102097 [22] (.node 3301085102088 [2] .empty .empty) .empty) (.node 3301085126661 [0] .empty .empty))) (.node 3301085151249 [2] (.node 3301085151240 [0] (.node 3301085151237 [6] (.node 3301085126679 [3] .empty .empty) .empty) (.node 3301085151246 [4] .empty .empty)) (.node 3301085175816 [2] (.node 3301085151258 [21] (.node 3301085151255 [3] .empty .empty) .empty) (.node 3301085175825 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk47 : LaneHints := (.node 3301286363150 [21] (.node 3301085224974 [4] (.node 3301085200407 [3] (.node 3301085200398 [0] (.node 3301085200389 [14] .empty .empty) .empty) (.node 3301085224968 [25] (.node 3301085224965 [6] .empty .empty) .empty)) (.node 3301085224986 [21] (.node 3301085224983 [3] (.node 3301085224977 [0] .empty .empty) .empty) (.node 3301286363141 [2] .empty .empty))) (.node 3301286436869 [2] (.node 3301286387726 [22] (.node 3301286387717 [14] (.node 3301286363159 [14] .empty .empty) .empty) (.node 3301286387735 [2] .empty .empty)) (.node 3301286461445 [14] (.node 3301286436887 [41] (.node 3301286436878 [21] .empty .empty) .empty) (.node 3301286461454 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk48 : LaneHints := .node 3301085175834 [22] residueSplitUniformBenchRoot08R015P08HintChunk46 residueSplitUniformBenchRoot08R015P08HintChunk47
private def residueSplitUniformBenchRoot08R015P08HintChunk49 : LaneHints := (.node 3301353512972 [32] (.node 3301286535191 [2] (.node 3301286510615 [14] (.node 3301286510606 [41] (.node 3301286510597 [2] .empty .empty) .empty) (.node 3301286535182 [21] (.node 3301286535173 [14] .empty .empty) .empty)) (.node 3301353488405 [57] (.node 3301353488396 [11] (.node 3301353488387 [0] .empty .empty) .empty) (.node 3301353512963 [11] .empty .empty))) (.node 3301353586691 [11] (.node 3301353562124 [0] (.node 3301353562115 [12] (.node 3301353512981 [12] .empty .empty) .empty) (.node 3301353562133 [57] .empty .empty)) (.node 3301353635843 [12] (.node 3301353586709 [12] (.node 3301353586700 [32] .empty .empty) .empty) (.node 3301353635852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk50 : LaneHints := (.node 3301420728323 [6] (.node 3301420580876 [16] (.node 3301353660437 [12] (.node 3301353660428 [32] (.node 3301353660419 [11] .empty .empty) .empty) (.node 3301420580867 [6] .empty .empty)) (.node 3301420654604 [47] (.node 3301420654595 [6] (.node 3301420580885 [9] .empty .empty) .empty) (.node 3301420654613 [9] .empty .empty))) (.node 3301487681562 [6] (.node 3301487681544 [4] (.node 3301420728341 [9] (.node 3301420728332 [17] .empty .empty) .empty) (.node 3301487681553 [0] .empty .empty)) (.node 3301487730714 [9] (.node 3301487730705 [3] (.node 3301487730696 [4] .empty .empty) .empty) (.node 3301487755272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk51 : LaneHints := .node 3301353635861 [0] residueSplitUniformBenchRoot08R015P08HintChunk49 residueSplitUniformBenchRoot08R015P08HintChunk50
private def residueSplitUniformBenchRoot08R015P08HintChunk52 : LaneHints := .node 3301286461463 [2] residueSplitUniformBenchRoot08R015P08HintChunk48 residueSplitUniformBenchRoot08R015P08HintChunk51
private def residueSplitUniformBenchRoot08R015P08HintChunk53 : LaneHints := (.node 3301554790404 [31] (.node 3301487829009 [3] (.node 3301487804433 [3] (.node 3301487804424 [4] (.node 3301487755290 [0] .empty .empty) .empty) (.node 3301487829000 [0] (.node 3301487804442 [9] .empty .empty) .empty)) (.node 3301487878161 [3] (.node 3301487878152 [4] (.node 3301487829018 [6] .empty .empty) .empty) (.node 3301487878170 [9] .empty .empty))) (.node 3301554864132 [16] (.node 3301554839565 [17] (.node 3301554839556 [55] (.node 3301554790422 [27] .empty .empty) .empty) (.node 3301554839574 [33] .empty .empty)) (.node 3301554913284 [55] (.node 3301554864150 [31] (.node 3301554864141 [27] .empty .empty) .empty) (.node 3301554913293 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk54 : LaneHints := (.node 3301689016337 [21] (.node 3301554987021 [17] (.node 3301554937878 [17] (.node 3301554937869 [31] (.node 3301554937860 [27] .empty .empty) .empty) (.node 3301554987012 [33] .empty .empty)) (.node 3301689016328 [2] (.node 3301689016325 [4] (.node 3301554987030 [16] .empty .empty) .empty) (.node 3301689016334 [3] .empty .empty))) (.node 3301689040919 [0] (.node 3301689040901 [4] (.node 3301689016346 [0] (.node 3301689016343 [6] .empty .empty) .empty) (.node 3301689040910 [3] .empty .empty)) (.node 3301689065498 [2] (.node 3301689065489 [23] (.node 3301689065480 [22] .empty .empty) .empty) (.node 3301689090053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk55 : LaneHints := .node 3301554913302 [16] residueSplitUniformBenchRoot08R015P08HintChunk53 residueSplitUniformBenchRoot08R015P08HintChunk54
private def residueSplitUniformBenchRoot08R015P08HintChunk56 : LaneHints := (.node 3301689163781 [4] (.node 3301689114638 [0] (.node 3301689090071 [6] (.node 3301689090065 [0] (.node 3301689090062 [3] .empty .empty) .empty) (.node 3301689114629 [4] (.node 3301689090074 [25] .empty .empty) .empty)) (.node 3301689139217 [53] (.node 3301689139208 [23] (.node 3301689114647 [47] .empty .empty) .empty) (.node 3301689139226 [2] .empty .empty))) (.node 3301689163802 [25] (.node 3301689163793 [21] (.node 3301689163790 [3] (.node 3301689163784 [0] .empty .empty) .empty) (.node 3301689163799 [6] .empty .empty)) (.node 3301689188375 [47] (.node 3301689188366 [3] (.node 3301689188357 [0] .empty .empty) .empty) (.node 3301689212936 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk57 : LaneHints := (.node 3301890433047 [23] (.node 3301890383877 [21] (.node 3301890359310 [2] (.node 3301890359301 [14] (.node 3301689212954 [2] .empty .empty) .empty) (.node 3301890359319 [25] .empty .empty)) (.node 3301890433029 [14] (.node 3301890383895 [2] (.node 3301890383886 [25] .empty .empty) .empty) (.node 3301890433038 [2] .empty .empty))) (.node 3301890506766 [2] (.node 3301890457623 [2] (.node 3301890457614 [25] (.node 3301890457605 [41] .empty .empty) .empty) (.node 3301890506757 [14] .empty .empty)) (.node 3301890531342 [41] (.node 3301890531333 [21] (.node 3301890506775 [22] .empty .empty) .empty) (.node 3301890531351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk58 : LaneHints := .node 3301689212945 [22] residueSplitUniformBenchRoot08R015P08HintChunk56 residueSplitUniformBenchRoot08R015P08HintChunk57
private def residueSplitUniformBenchRoot08R015P08HintChunk59 : LaneHints := .node 3301689090056 [2] residueSplitUniformBenchRoot08R015P08HintChunk55 residueSplitUniformBenchRoot08R015P08HintChunk58
private def residueSplitUniformBenchRoot08R015P08HintChunk60 : LaneHints := .node 3301487755281 [3] residueSplitUniformBenchRoot08R015P08HintChunk52 residueSplitUniformBenchRoot08R015P08HintChunk59
private def residueSplitUniformBenchRoot08R015P08HintChunk61 : LaneHints := .node 3301085052951 [0] residueSplitUniformBenchRoot08R015P08HintChunk45 residueSplitUniformBenchRoot08R015P08HintChunk60
private def residueSplitUniformBenchRoot08R015P08HintChunk62 : LaneHints := .node 2201976053762 [43] residueSplitUniformBenchRoot08R015P08HintChunk30 residueSplitUniformBenchRoot08R015P08HintChunk61
private def residueSplitUniformBenchRoot08R015P08HintChunk63 : LaneHints := (.node 3301957550101 [0] (.node 3301957525507 [32] (.node 3301957476355 [0] (.node 3301957451797 [11] (.node 3301957451788 [12] .empty .empty) .empty) (.node 3301957476373 [12] (.node 3301957476364 [69] .empty .empty) .empty)) (.node 3301957550083 [11] (.node 3301957525525 [11] (.node 3301957525516 [12] .empty .empty) .empty) (.node 3301957550092 [69] .empty .empty))) (.node 3301957623820 [0] (.node 3301957599253 [11] (.node 3301957599244 [12] (.node 3301957599235 [32] .empty .empty) .empty) (.node 3301957623811 [11] .empty .empty)) (.node 3302024601612 [9] (.node 3302024601603 [16] (.node 3301957623829 [12] .empty .empty) .empty) (.node 3302024601621 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk64 : LaneHints := (.node 3302091718682 [4] (.node 3302091669512 [3] (.node 3302024749059 [56] (.node 3302024675349 [6] (.node 3302024675340 [9] .empty .empty) .empty) (.node 3302024749077 [6] (.node 3302024749068 [9] .empty .empty) .empty)) (.node 3302091718664 [3] (.node 3302091669530 [4] (.node 3302091669521 [9] .empty .empty) .empty) (.node 3302091718673 [0] .empty .empty))) (.node 3302091792401 [6] (.node 3302091743258 [4] (.node 3302091743249 [9] (.node 3302091743240 [3] .empty .empty) .empty) (.node 3302091792392 [0] .empty .empty)) (.node 3302091816977 [9] (.node 3302091816968 [3] (.node 3302091792410 [4] .empty .empty) .empty) (.node 3302091816986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk65 : LaneHints := .node 3302024675331 [17] residueSplitUniformBenchRoot08R015P08HintChunk63 residueSplitUniformBenchRoot08R015P08HintChunk64
private def residueSplitUniformBenchRoot08R015P08HintChunk66 : LaneHints := (.node 3302158852118 [17] (.node 3302158827524 [31] (.node 3302158778372 [16] (.node 3302091866138 [0] (.node 3302091866129 [6] .empty .empty) .empty) (.node 3302158778390 [33] (.node 3302158778381 [55] .empty .empty) .empty)) (.node 3302158852100 [33] (.node 3302158827542 [27] (.node 3302158827533 [16] .empty .empty) .empty) (.node 3302158852109 [55] .empty .empty))) (.node 3302158925846 [17] (.node 3302158925828 [16] (.node 3302158901261 [31] (.node 3302158901252 [27] .empty .empty) .empty) (.node 3302158925837 [33] .empty .empty)) (.node 3302158974998 [31] (.node 3302158974989 [27] (.node 3302158974980 [17] .empty .empty) .empty) (.node 3302292987912 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk67 : LaneHints := (.node 3302293037082 [2] (.node 3302293037061 [3] (.node 3302293012494 [0] (.node 3302293012485 [3] (.node 3302292987930 [22] .empty .empty) .empty) (.node 3302293012503 [4] .empty .empty)) (.node 3302293037073 [0] (.node 3302293037070 [6] (.node 3302293037064 [21] .empty .empty) .empty) (.node 3302293037079 [4] .empty .empty))) (.node 3302293086222 [47] (.node 3302293061658 [66] (.node 3302293061649 [2] (.node 3302293061640 [22] .empty .empty) .empty) (.node 3302293086213 [3] .empty .empty)) (.node 3302293110792 [21] (.node 3302293110789 [3] (.node 3302293086231 [0] .empty .empty) .empty) (.node 3302293110798 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk68 : LaneHints := .node 3302292987921 [2] residueSplitUniformBenchRoot08R015P08HintChunk66 residueSplitUniformBenchRoot08R015P08HintChunk67
private def residueSplitUniformBenchRoot08R015P08HintChunk69 : LaneHints := .node 3302091866120 [3] residueSplitUniformBenchRoot08R015P08HintChunk65 residueSplitUniformBenchRoot08R015P08HintChunk68
private def residueSplitUniformBenchRoot08R015P08HintChunk70 : LaneHints := (.node 3302293184526 [6] (.node 3302293159941 [0] (.node 3302293135368 [71] (.node 3302293110810 [0] (.node 3302293110807 [4] .empty .empty) .empty) (.node 3302293135386 [23] (.node 3302293135377 [2] .empty .empty) .empty)) (.node 3302293184517 [3] (.node 3302293159959 [4] (.node 3302293159950 [47] .empty .empty) .empty) (.node 3302293184520 [0] .empty .empty))) (.node 3302494322702 [2] (.node 3302293184538 [2] (.node 3302293184535 [4] (.node 3302293184529 [53] .empty .empty) .empty) (.node 3302494322693 [25] .empty .empty)) (.node 3302494347278 [23] (.node 3302494347269 [2] (.node 3302494322711 [41] .empty .empty) .empty) (.node 3302494347287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk71 : LaneHints := (.node 3302494494734 [22] (.node 3302494421015 [22] (.node 3302494420997 [2] (.node 3302494396439 [14] (.node 3302494396430 [2] .empty .empty) .empty) (.node 3302494421006 [25] .empty .empty)) (.node 3302494470167 [14] (.node 3302494470158 [2] (.node 3302494470149 [41] .empty .empty) .empty) (.node 3302494494725 [2] .empty .empty))) (.node 3302561472515 [12] (.node 3302561447948 [12] (.node 3302561447939 [56] (.node 3302494494743 [23] .empty .empty) .empty) (.node 3302561447957 [0] .empty .empty)) (.node 3302561521667 [0] (.node 3302561472533 [32] (.node 3302561472524 [11] .empty .empty) .empty) (.node 3302561521676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk72 : LaneHints := .node 3302494396421 [25] residueSplitUniformBenchRoot08R015P08HintChunk70 residueSplitUniformBenchRoot08R015P08HintChunk71
private def residueSplitUniformBenchRoot08R015P08HintChunk73 : LaneHints := (.node 3302628540428 [6] (.node 3302561595413 [11] (.node 3302561546261 [32] (.node 3302561546252 [11] (.node 3302561546243 [12] .empty .empty) .empty) (.node 3302561595404 [0] (.node 3302561595395 [56] .empty .empty) .empty)) (.node 3302561619989 [32] (.node 3302561619980 [11] (.node 3302561619971 [12] .empty .empty) .empty) (.node 3302628540419 [9] .empty .empty))) (.node 3302628687875 [9] (.node 3302628614156 [6] (.node 3302628614147 [9] (.node 3302628540437 [17] .empty .empty) .empty) (.node 3302628614165 [16] .empty .empty)) (.node 3302695641096 [0] (.node 3302628687893 [57] (.node 3302628687884 [6] .empty .empty) .empty) (.node 3302695641105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk74 : LaneHints := (.node 3302695788552 [6] (.node 3302695714833 [0] (.node 3302695690266 [3] (.node 3302695690257 [4] (.node 3302695690248 [9] .empty .empty) .empty) (.node 3302695714824 [6] .empty .empty)) (.node 3302695763985 [4] (.node 3302695763976 [9] (.node 3302695714842 [3] .empty .empty) .empty) (.node 3302695763994 [3] .empty .empty))) (.node 3302695837722 [3] (.node 3302695837704 [9] (.node 3302695788570 [0] (.node 3302695788561 [4] .empty .empty) .empty) (.node 3302695837713 [4] .empty .empty)) (.node 3302762749974 [16] (.node 3302762749965 [31] (.node 3302762749956 [27] .empty .empty) .empty) (.node 3302762799108 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk75 : LaneHints := .node 3302695641114 [3] residueSplitUniformBenchRoot08R015P08HintChunk73 residueSplitUniformBenchRoot08R015P08HintChunk74
private def residueSplitUniformBenchRoot08R015P08HintChunk76 : LaneHints := .node 3302561521685 [11] residueSplitUniformBenchRoot08R015P08HintChunk72 residueSplitUniformBenchRoot08R015P08HintChunk75
private def residueSplitUniformBenchRoot08R015P08HintChunk77 : LaneHints := .node 3302293110801 [53] residueSplitUniformBenchRoot08R015P08HintChunk69 residueSplitUniformBenchRoot08R015P08HintChunk76
private def residueSplitUniformBenchRoot08R015P08HintChunk78 : LaneHints := (.node 3302762946564 [17] (.node 3302762872845 [16] (.node 3302762823693 [17] (.node 3302762823684 [31] (.node 3302762799126 [58] .empty .empty) .empty) (.node 3302762872836 [17] (.node 3302762823702 [27] .empty .empty) .empty)) (.node 3302762897421 [27] (.node 3302762897412 [58] (.node 3302762872854 [33] .empty .empty) .empty) (.node 3302762897430 [31] .empty .empty))) (.node 3302896975886 [4] (.node 3302896975877 [6] (.node 3302762946582 [58] (.node 3302762946573 [33] .empty .empty) .empty) (.node 3302896975880 [25] .empty .empty)) (.node 3302896975898 [21] (.node 3302896975895 [3] (.node 3302896975889 [0] .empty .empty) .empty) (.node 3302897000453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk79 : LaneHints := (.node 3302897074181 [0] (.node 3302897049608 [0] (.node 3302897025041 [53] (.node 3302897025032 [2] (.node 3302897000471 [3] .empty .empty) .empty) (.node 3302897049605 [6] (.node 3302897025050 [22] .empty .empty) .empty)) (.node 3302897049623 [3] (.node 3302897049617 [2] (.node 3302897049614 [4] .empty .empty) .empty) (.node 3302897049626 [21] .empty .empty))) (.node 3302897098778 [23] (.node 3302897098760 [2] (.node 3302897074199 [3] (.node 3302897074190 [4] .empty .empty) .empty) (.node 3302897098769 [22] .empty .empty)) (.node 3302897123342 [4] (.node 3302897123336 [25] (.node 3302897123333 [6] .empty .empty) .empty) (.node 3302897123345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk80 : LaneHints := .node 3302897000462 [0] residueSplitUniformBenchRoot08R015P08HintChunk78 residueSplitUniformBenchRoot08R015P08HintChunk79
private def residueSplitUniformBenchRoot08R015P08HintChunk81 : LaneHints := (.node 3303098343429 [2] (.node 3302897172497 [23] (.node 3302897147918 [4] (.node 3302897147909 [14] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897172488 [2] (.node 3302897147927 [0] .empty .empty) .empty)) (.node 3303098318862 [21] (.node 3303098318853 [14] (.node 3302897172506 [66] .empty .empty) .empty) (.node 3303098318871 [2] .empty .empty))) (.node 3303098392599 [2] (.node 3303098392581 [14] (.node 3303098343447 [14] (.node 3303098343438 [41] .empty .empty) .empty) (.node 3303098392590 [23] .empty .empty)) (.node 3303098417175 [41] (.node 3303098417166 [21] (.node 3303098417157 [2] .empty .empty) .empty) (.node 3303098466309 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk82 : LaneHints := (.node 3303165435925 [0] (.node 3303165411331 [11] (.node 3303098490894 [21] (.node 3303098490885 [2] (.node 3303098466327 [2] .empty .empty) .empty) (.node 3303098490903 [14] .empty .empty)) (.node 3303165435907 [12] (.node 3303165411349 [12] (.node 3303165411340 [32] .empty .empty) .empty) (.node 3303165435916 [11] .empty .empty))) (.node 3303165509644 [0] (.node 3303165485077 [12] (.node 3303165485068 [32] (.node 3303165485059 [11] .empty .empty) .empty) (.node 3303165509635 [12] .empty .empty)) (.node 3303165558796 [32] (.node 3303165558787 [11] (.node 3303165509653 [57] .empty .empty) .empty) (.node 3303165558805 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk83 : LaneHints := .node 3303098466318 [22] residueSplitUniformBenchRoot08R015P08HintChunk81 residueSplitUniformBenchRoot08R015P08HintChunk82
private def residueSplitUniformBenchRoot08R015P08HintChunk84 : LaneHints := .node 3302897123351 [3] residueSplitUniformBenchRoot08R015P08HintChunk80 residueSplitUniformBenchRoot08R015P08HintChunk83
private def residueSplitUniformBenchRoot08R015P08HintChunk85 : LaneHints := (.node 3303232708629 [9] (.node 3303232634883 [6] (.node 3303232561155 [6] (.node 3303165583381 [57] (.node 3303165583372 [11] .empty .empty) .empty) (.node 3303232561173 [9] (.node 3303232561164 [17] .empty .empty) .empty)) (.node 3303232708611 [6] (.node 3303232634901 [9] (.node 3303232634892 [47] .empty .empty) .empty) (.node 3303232708620 [16] .empty .empty))) (.node 3303299678225 [3] (.node 3303299629082 [9] (.node 3303299629073 [3] (.node 3303299629064 [4] .empty .empty) .empty) (.node 3303299678216 [0] .empty .empty)) (.node 3303299702801 [3] (.node 3303299702792 [4] (.node 3303299678234 [6] .empty .empty) .empty) (.node 3303299702810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk86 : LaneHints := (.node 3303366737933 [17] (.node 3303299776538 [9] (.node 3303299776520 [4] (.node 3303299751962 [0] (.node 3303299751953 [3] .empty .empty) .empty) (.node 3303299776529 [3] .empty .empty)) (.node 3303299825690 [6] (.node 3303299825681 [0] (.node 3303299825672 [4] .empty .empty) .empty) (.node 3303366737924 [33] .empty .empty))) (.node 3303366811652 [55] (.node 3303366787085 [31] (.node 3303366787076 [27] (.node 3303366737942 [16] .empty .empty) .empty) (.node 3303366787094 [17] .empty .empty)) (.node 3303366860804 [16] (.node 3303366811670 [16] (.node 3303366811661 [33] .empty .empty) .empty) (.node 3303366860813 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk87 : LaneHints := .node 3303299751944 [4] residueSplitUniformBenchRoot08R015P08HintChunk85 residueSplitUniformBenchRoot08R015P08HintChunk86
private def residueSplitUniformBenchRoot08R015P08HintChunk88 : LaneHints := (.node 3303500972055 [47] (.node 3303500947464 [71] (.node 3303366885398 [33] (.node 3303366885389 [17] (.node 3303366885380 [55] .empty .empty) .empty) (.node 3303366934550 [27] (.node 3303366934532 [31] .empty .empty) .empty)) (.node 3303500972037 [0] (.node 3303500947482 [2] (.node 3303500947473 [22] .empty .empty) .empty) (.node 3303500972046 [3] .empty .empty))) (.node 3303500996631 [6] (.node 3303500996622 [3] (.node 3303500996616 [0] (.node 3303500996613 [4] .empty .empty) .empty) (.node 3303500996625 [21] .empty .empty)) (.node 3303501021201 [53] (.node 3303501021192 [23] (.node 3303500996634 [25] .empty .empty) .empty) (.node 3303501021210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk89 : LaneHints := (.node 3303501094929 [23] (.node 3303501070350 [3] (.node 3303501070341 [4] (.node 3303501045783 [47] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070344 [2] .empty .empty)) (.node 3303501070362 [25] (.node 3303501070359 [6] (.node 3303501070353 [0] .empty .empty) .empty) (.node 3303501094920 [22] .empty .empty))) (.node 3303501144069 [4] (.node 3303501119502 [3] (.node 3303501119493 [4] (.node 3303501094938 [2] .empty .empty) .empty) (.node 3303501119511 [0] .empty .empty)) (.node 3303501144081 [21] (.node 3303501144078 [3] (.node 3303501144072 [2] .empty .empty) .empty) (.node 3303501144087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk90 : LaneHints := .node 3303501045765 [4] residueSplitUniformBenchRoot08R015P08HintChunk88 residueSplitUniformBenchRoot08R015P08HintChunk89
private def residueSplitUniformBenchRoot08R015P08HintChunk91 : LaneHints := .node 3303366860822 [31] residueSplitUniformBenchRoot08R015P08HintChunk87 residueSplitUniformBenchRoot08R015P08HintChunk90
private def residueSplitUniformBenchRoot08R015P08HintChunk92 : LaneHints := .node 3303165583363 [0] residueSplitUniformBenchRoot08R015P08HintChunk84 residueSplitUniformBenchRoot08R015P08HintChunk91
private def residueSplitUniformBenchRoot08R015P08HintChunk93 : LaneHints := .node 3302762799117 [16] residueSplitUniformBenchRoot08R015P08HintChunk77 residueSplitUniformBenchRoot08R015P08HintChunk92
private def residueSplitUniformBenchRoot08R015P08HintChunk94 : LaneHints := (.node 3303702380558 [2] (.node 3303702306839 [22] (.node 3303702282263 [2] (.node 3303702282254 [41] (.node 3303702282245 [21] .empty .empty) .empty) (.node 3303702306830 [2] (.node 3303702306821 [14] .empty .empty) .empty)) (.node 3303702355991 [2] (.node 3303702355982 [25] (.node 3303702355973 [41] .empty .empty) .empty) (.node 3303702380549 [14] .empty .empty))) (.node 3303702454277 [14] (.node 3303702429710 [25] (.node 3303702429701 [21] (.node 3303702380567 [23] .empty .empty) .empty) (.node 3303702429719 [2] .empty .empty)) (.node 3303769407491 [11] (.node 3303702454295 [25] (.node 3303702454286 [2] .empty .empty) .empty) (.node 3303769407500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk95 : LaneHints := (.node 3303769554956 [69] (.node 3303769481237 [0] (.node 3303769432085 [11] (.node 3303769432076 [12] (.node 3303769432067 [32] .empty .empty) .empty) (.node 3303769481228 [69] (.node 3303769481219 [11] .empty .empty) .empty)) (.node 3303769505813 [11] (.node 3303769505804 [12] (.node 3303769505795 [32] .empty .empty) .empty) (.node 3303769554947 [0] .empty .empty))) (.node 3303836499971 [56] (.node 3303769579532 [12] (.node 3303769579523 [32] (.node 3303769554965 [12] .empty .empty) .empty) (.node 3303769579541 [11] .empty .empty)) (.node 3303836573699 [17] (.node 3303836499989 [6] (.node 3303836499980 [9] .empty .empty) .empty) (.node 3303836573708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk96 : LaneHints := .node 3303769407509 [12] residueSplitUniformBenchRoot08R015P08HintChunk94 residueSplitUniformBenchRoot08R015P08HintChunk95
private def residueSplitUniformBenchRoot08R015P08HintChunk97 : LaneHints := (.node 3303903674385 [6] (.node 3303903600666 [0] (.node 3303836647445 [6] (.node 3303836647436 [9] (.node 3303836647427 [16] .empty .empty) .empty) (.node 3303903600657 [6] (.node 3303903600648 [3] .empty .empty) .empty)) (.node 3303903649818 [4] (.node 3303903649809 [9] (.node 3303903649800 [3] .empty .empty) .empty) (.node 3303903674376 [0] .empty .empty))) (.node 3303903748104 [3] (.node 3303903723537 [9] (.node 3303903723528 [3] (.node 3303903674394 [4] .empty .empty) .empty) (.node 3303903723546 [4] .empty .empty)) (.node 3303903797256 [3] (.node 3303903748122 [4] (.node 3303903748113 [0] .empty .empty) .empty) (.node 3303903797265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk98 : LaneHints := (.node 3303970832397 [55] (.node 3303970758669 [33] (.node 3303970709526 [31] (.node 3303970709517 [27] (.node 3303970709508 [17] .empty .empty) .empty) (.node 3303970758660 [16] .empty .empty)) (.node 3303970783245 [31] (.node 3303970783236 [27] (.node 3303970758678 [17] .empty .empty) .empty) (.node 3303970832388 [33] .empty .empty))) (.node 3303970906116 [16] (.node 3303970856973 [16] (.node 3303970856964 [31] (.node 3303970832406 [17] .empty .empty) .empty) (.node 3303970856982 [27] .empty .empty)) (.node 3304104935429 [3] (.node 3303970906134 [33] (.node 3303970906125 [55] .empty .empty) .empty) (.node 3304104935432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk99 : LaneHints := .node 3303903797274 [4] residueSplitUniformBenchRoot08R015P08HintChunk97 residueSplitUniformBenchRoot08R015P08HintChunk98
private def residueSplitUniformBenchRoot08R015P08HintChunk100 : LaneHints := .node 3303836573717 [6] residueSplitUniformBenchRoot08R015P08HintChunk96 residueSplitUniformBenchRoot08R015P08HintChunk99
private def residueSplitUniformBenchRoot08R015P08HintChunk101 : LaneHints := (.node 3304105009160 [21] (.node 3304104960023 [4] (.node 3304104935450 [2] (.node 3304104935447 [4] (.node 3304104935441 [53] .empty .empty) .empty) (.node 3304104960014 [47] (.node 3304104960005 [0] .empty .empty) .empty)) (.node 3304104984602 [23] (.node 3304104984593 [2] (.node 3304104984584 [71] .empty .empty) .empty) (.node 3304105009157 [3] .empty .empty))) (.node 3304105033733 [3] (.node 3304105009175 [4] (.node 3304105009169 [53] (.node 3304105009166 [6] .empty .empty) .empty) (.node 3304105009178 [0] .empty .empty)) (.node 3304105058312 [22] (.node 3304105033751 [0] (.node 3304105033742 [47] .empty .empty) .empty) (.node 3304105058321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk102 : LaneHints := (.node 3304105132040 [23] (.node 3304105082903 [4] (.node 3304105082894 [6] (.node 3304105082888 [21] (.node 3304105082885 [3] .empty .empty) .empty) (.node 3304105082897 [0] .empty .empty)) (.node 3304105107470 [0] (.node 3304105107461 [3] (.node 3304105082906 [2] .empty .empty) .empty) (.node 3304105107479 [4] .empty .empty))) (.node 4401066418243 [63] (.node 4401066418189 [8] (.node 3304105132058 [22] (.node 3304105132049 [2] .empty .empty) .empty) (.node 4401066418216 [24] .empty .empty)) (.node 4401066639427 [8] (.node 4401066639400 [24] (.node 4401066639373 [18] .empty .empty) .empty) (.node 4401066860557 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk103 : LaneHints := .node 3304105058330 [66] residueSplitUniformBenchRoot08R015P08HintChunk101 residueSplitUniformBenchRoot08R015P08HintChunk102
private def residueSplitUniformBenchRoot08R015P08HintChunk104 : LaneHints := (.node 4402878562371 [24] (.node 4401670971414 [8] (.node 4401670529100 [24] (.node 4401670529073 [8] (.node 4401066860611 [63] .empty .empty) .empty) (.node 4401670750284 [8] (.node 4401670750257 [18] .empty .empty) .empty)) (.node 4402878562317 [8] (.node 4401670971468 [24] (.node 4401670971441 [18] .empty .empty) .empty) (.node 4402878562344 [18] .empty .empty))) (.node 4402879004712 [18] (.node 4402878783555 [24] (.node 4402878783528 [8] (.node 4402878783501 [62] .empty .empty) .empty) (.node 4402879004685 [62] .empty .empty)) (.node 4403482411057 [49] (.node 4403482411030 [24] (.node 4402879004739 [8] .empty .empty) .empty) (.node 4403482411084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk105 : LaneHints := (.node 4404690518056 [70] (.node 4403482853452 [18] (.node 4403482853398 [8] (.node 4403482632268 [18] (.node 4403482632241 [8] .empty .empty) .empty) (.node 4403482853425 [49] .empty .empty)) (.node 4404690296899 [18] (.node 4404690296872 [8] (.node 4404690296845 [24] .empty .empty) .empty) (.node 4404690518029 [8] .empty .empty))) (.node 4405294407702 [18] (.node 4404690739240 [70] (.node 4404690739213 [24] (.node 4404690518083 [18] .empty .empty) .empty) (.node 4404690739267 [8] .empty .empty)) (.node 4405294628886 [8] (.node 4405294407756 [8] (.node 4405294407729 [49] .empty .empty) .empty) (.node 4405294628913 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk106 : LaneHints := .node 4403482632214 [24] residueSplitUniformBenchRoot08R015P08HintChunk104 residueSplitUniformBenchRoot08R015P08HintChunk105
private def residueSplitUniformBenchRoot08R015P08HintChunk107 : LaneHints := .node 4401066860584 [8] residueSplitUniformBenchRoot08R015P08HintChunk103 residueSplitUniformBenchRoot08R015P08HintChunk106
private def residueSplitUniformBenchRoot08R015P08HintChunk108 : LaneHints := .node 3304104935438 [6] residueSplitUniformBenchRoot08R015P08HintChunk100 residueSplitUniformBenchRoot08R015P08HintChunk107
private def residueSplitUniformBenchRoot08R015P08HintChunk109 : LaneHints := (.node 4406502883368 [24] (.node 4406502441027 [63] (.node 4405294850124 [67] (.node 4405294850097 [8] (.node 4405294850070 [18] .empty .empty) .empty) (.node 4406502441000 [8] (.node 4406502440973 [18] .empty .empty) .empty)) (.node 4406502662211 [8] (.node 4406502662184 [24] (.node 4406502662157 [18] .empty .empty) .empty) (.node 4406502883341 [8] .empty .empty))) (.node 4407106510897 [18] (.node 4407106289713 [18] (.node 4407106289686 [8] (.node 4406502883395 [63] .empty .empty) .empty) (.node 4407106289740 [24] .empty .empty)) (.node 4407106732108 [24] (.node 4407106732081 [8] (.node 4407106510924 [8] .empty .empty) .empty) (.node 4408314175501 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk110 : LaneHints := (.node 4408918286412 [18] (.node 4408314617869 [8] (.node 4408314396712 [8] (.node 4408314396685 [62] (.node 4408314175555 [8] .empty .empty) .empty) (.node 4408314396739 [24] .empty .empty)) (.node 4408918286358 [8] (.node 4408314617923 [24] (.node 4408314617896 [18] .empty .empty) .empty) (.node 4408918286385 [49] .empty .empty))) (.node 4408918728753 [49] (.node 4408918507596 [18] (.node 4408918507569 [8] (.node 4408918507542 [24] .empty .empty) .empty) (.node 4408918728726 [24] .empty .empty)) (.node 4410126319656 [70] (.node 4410126319629 [24] (.node 4408918728780 [8] .empty .empty) .empty) (.node 4410126319683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk111 : LaneHints := .node 4408314175528 [18] residueSplitUniformBenchRoot08R015P08HintChunk109 residueSplitUniformBenchRoot08R015P08HintChunk110
private def residueSplitUniformBenchRoot08R015P08HintChunk112 : LaneHints := (.node 4410730389580 [67] (.node 4410730168342 [18] (.node 4410126761997 [24] (.node 4410126540867 [18] (.node 4410126540840 [70] .empty .empty) .empty) (.node 4410126762051 [18] (.node 4410126762024 [8] .empty .empty) .empty)) (.node 4410730389526 [8] (.node 4410730168396 [67] (.node 4410730168369 [8] .empty .empty) .empty) (.node 4410730389553 [49] .empty .empty))) (.node 5501182156903 [15] (.node 4410730610764 [8] (.node 4410730610737 [49] (.node 4410730610710 [18] .empty .empty) .empty) (.node 5501182156822 [19] .empty .empty)) (.node 5501182378087 [19] (.node 5501182378006 [30] (.node 5501182156984 [20] .empty .empty) .empty) (.node 5501182378168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk113 : LaneHints := (.node 5501183705191 [29] (.node 5501183041720 [15] (.node 5501183041558 [29] (.node 5501182820536 [20] (.node 5501182820455 [15] .empty .empty) .empty) (.node 5501183041639 [30] .empty .empty)) (.node 5501183484088 [20] (.node 5501183484007 [15] (.node 5501183483926 [19] .empty .empty) .empty) (.node 5501183705110 [20] .empty .empty))) (.node 5506618359830 [20] (.node 5506618138727 [30] (.node 5506618138646 [29] (.node 5501183705272 [30] .empty .empty) .empty) (.node 5506618138808 [19] .empty .empty)) (.node 5506618802198 [30] (.node 5506618359992 [15] (.node 5506618359911 [19] .empty .empty) .empty) (.node 5506618802279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk114 : LaneHints := .node 5501182820374 [19] residueSplitUniformBenchRoot08R015P08HintChunk112 residueSplitUniformBenchRoot08R015P08HintChunk113
private def residueSplitUniformBenchRoot08R015P08HintChunk115 : LaneHints := .node 4410126540813 [8] residueSplitUniformBenchRoot08R015P08HintChunk111 residueSplitUniformBenchRoot08R015P08HintChunk114
private def residueSplitUniformBenchRoot08R015P08HintChunk116 : LaneHints := (.node 5512053792871 [20] (.node 5506619465912 [30] (.node 5506619023544 [15] (.node 5506619023463 [19] (.node 5506619023382 [20] .empty .empty) .empty) (.node 5506619465831 [29] (.node 5506619465750 [15] .empty .empty) .empty)) (.node 5506619687096 [15] (.node 5506619687015 [19] (.node 5506619686934 [20] .empty .empty) .empty) (.node 5512053792790 [15] .empty .empty))) (.node 5512054456342 [15] (.node 5512054014055 [30] (.node 5512054013974 [29] (.node 5512053792952 [19] .empty .empty) .empty) (.node 5512054014136 [20] .empty .empty)) (.node 5512054677526 [19] (.node 5512054456504 [19] (.node 5512054456423 [20] .empty .empty) .empty) (.node 5512054677607 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk117 : LaneHints := (.node 5517489995798 [19] (.node 5512055341159 [15] (.node 5512055120056 [19] (.node 5512055119975 [20] (.node 5512055119894 [15] .empty .empty) .empty) (.node 5512055341078 [30] .empty .empty)) (.node 5517489774695 [29] (.node 5517489774614 [20] (.node 5512055341240 [29] .empty .empty) .empty) (.node 5517489774776 [30] .empty .empty))) (.node 5517490438328 [15] (.node 5517490438166 [29] (.node 5517489995960 [20] (.node 5517489995879 [15] .empty .empty) .empty) (.node 5517490438247 [30] .empty .empty)) (.node 5517490659512 [20] (.node 5517490659431 [15] (.node 5517490659350 [19] .empty .empty) .empty) (.node 5517491101718 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk118 : LaneHints := .node 5512054677688 [30] residueSplitUniformBenchRoot08R015P08HintChunk116 residueSplitUniformBenchRoot08R015P08HintChunk117
private def residueSplitUniformBenchRoot08R015P08HintChunk119 : LaneHints := (.node 5522926092310 [20] (.node 5522925428839 [19] (.node 5517491322983 [15] (.node 5517491322902 [19] (.node 5517491101880 [29] .empty .empty) .empty) (.node 5522925428758 [20] (.node 5517491323064 [20] .empty .empty) .empty)) (.node 5522925650023 [29] (.node 5522925649942 [15] (.node 5522925428920 [15] .empty .empty) .empty) (.node 5522925650104 [30] .empty .empty))) (.node 5522926313656 [29] (.node 5522926313494 [30] (.node 5522926092472 [15] (.node 5522926092391 [19] .empty .empty) .empty) (.node 5522926313575 [20] .empty .empty)) (.node 5522926756024 [15] (.node 5522926755943 [19] (.node 5522926755862 [20] .empty .empty) .empty) (.node 5522926977046 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk120 : LaneHints := (.node 5528362074296 [30] (.node 5528361631766 [15] (.node 5528361410663 [15] (.node 5528361410582 [30] (.node 5522926977208 [19] .empty .empty) .empty) (.node 5528361410744 [29] .empty .empty)) (.node 5528362074134 [19] (.node 5528361631928 [19] (.node 5528361631847 [20] .empty .empty) .empty) (.node 5528362074215 [29] .empty .empty))) (.node 5528362737767 [30] (.node 5528362295480 [19] (.node 5528362295399 [20] (.node 5528362295318 [15] .empty .empty) .empty) (.node 5528362737686 [29] .empty .empty)) (.node 5528362958951 [20] (.node 5528362958870 [15] (.node 5528362737848 [20] .empty .empty) .empty) (.node 5528362959032 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P08HintChunk121 : LaneHints := .node 5522926977127 [30] residueSplitUniformBenchRoot08R015P08HintChunk119 residueSplitUniformBenchRoot08R015P08HintChunk120
private def residueSplitUniformBenchRoot08R015P08HintChunk122 : LaneHints := .node 5517491101799 [19] residueSplitUniformBenchRoot08R015P08HintChunk118 residueSplitUniformBenchRoot08R015P08HintChunk121
private def residueSplitUniformBenchRoot08R015P08HintChunk123 : LaneHints := .node 5506618802360 [29] residueSplitUniformBenchRoot08R015P08HintChunk115 residueSplitUniformBenchRoot08R015P08HintChunk122
private def residueSplitUniformBenchRoot08R015P08HintChunk124 : LaneHints := .node 4405294628940 [67] residueSplitUniformBenchRoot08R015P08HintChunk108 residueSplitUniformBenchRoot08R015P08HintChunk123
private def residueSplitUniformBenchRoot08R015P08HintChunk125 : LaneHints := .node 3303501144090 [0] residueSplitUniformBenchRoot08R015P08HintChunk93 residueSplitUniformBenchRoot08R015P08HintChunk124
private def residueSplitUniformBenchRoot08R015P08HintChunk126 : LaneHints := .node 3301957451779 [32] residueSplitUniformBenchRoot08R015P08HintChunk62 residueSplitUniformBenchRoot08R015P08HintChunk125
def residueSplitUniformBenchRoot08R015P08Hints : LaneHints := residueSplitUniformBenchRoot08R015P08HintChunk126
theorem residueSplitUniformBenchRoot08R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P08Atoms residueSplitUniformBenchRoot08R015P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P08Atoms residueSplitUniformBenchRoot08R015P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R015P01Shot1,residueSplitUniformBenchRoot08R015P02Shot28,residueSplitUniformBenchRoot08R015P02Shot30,residueSplitUniformBenchRoot08R015P02Shot10,residueSplitUniformBenchRoot08R015P08Shot27,residueSplitUniformBenchRoot08R015P04Shot31,residueSplitUniformBenchRoot08R015P06Shot19,residueSplitUniformBenchRoot08R015P06Shot6,residueSplitUniformBenchRoot08R015P02Shot11,residueSplitUniformBenchRoot08R015P01Shot7,residueSplitUniformBenchRoot08R015P01Shot8,residueSplitUniformBenchRoot08R015P02Shot25,residueSplitUniformBenchRoot08R015P09Shot24,residueSplitUniformBenchRoot08R015P06Shot47,residueSplitUniformBenchRoot08R015P01Shot12,residueSplitUniformBenchRoot08R015P06Shot44,residueSplitUniformBenchRoot08R015P04Shot37,residueSplitUniformBenchRoot08R015P04Shot38,residueSplitUniformBenchRoot08R015P02Shot52,residueSplitUniformBenchRoot08R015P06Shot35,residueSplitUniformBenchRoot08R015P02Shot41,residueSplitUniformBenchRoot08R015P06Shot22,residueSplitUniformBenchRoot08R015P09Shot25,residueSplitUniformBenchRoot08R015P02Shot60,residueSplitUniformBenchRoot08R015P02Shot64,residueSplitUniformBenchRoot08R015P01Shot10,residueSplitUniformBenchRoot08R015P02Shot65,residueSplitUniformBenchRoot08R015P06Shot38,residueSplitUniformBenchRoot08R015P02Shot72,residueSplitUniformBenchRoot08R015P01Shot0,residueSplitUniformBenchRoot08R015P01Shot2,residueSplitUniformBenchRoot08R015P01Shot3,residueSplitUniformBenchRoot08R015P01Shot4,residueSplitUniformBenchRoot08R015P01Shot5,residueSplitUniformBenchRoot08R015P01Shot6,residueSplitUniformBenchRoot08R015P01Shot11,residueSplitUniformBenchRoot08R015P01Shot13,residueSplitUniformBenchRoot08R015P01Shot14,residueSplitUniformBenchRoot08R015P02Shot54,residueSplitUniformBenchRoot08R015P02Shot56,residueSplitUniformBenchRoot08R015P02Shot58,residueSplitUniformBenchRoot08R015P02Shot59,residueSplitUniformBenchRoot08R015P09Shot39,residueSplitUniformBenchRoot08R015P02Shot70,residueSplitUniformBenchRoot08R015P02Shot71]
def residueSplitUniformBenchRoot08R015P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot08R015P09Same : residueSplitUniformBenchRoot08R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R015P09HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524901888 [9,23,28] (.node 1101524893696 [9,44,28,13] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [8,10] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8,10] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [25,14] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [10,14] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [26,13] .empty .empty)) (.node 1101592018945 [10,26,13] (.node 1101592018944 [25,24,43] (.node 1101592010754 [8,9] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [8,14] (.node 1101659119616 [3] (.node 1101659111426 [8,35] (.node 1101659111425 [9,14] .empty .empty) .empty) (.node 1101659119617 [9,23,24,13] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [9,14] (.node 1101659127808 [10,23,24,13] .empty .empty) .empty) (.node 1101726220288 [9,44,28,13] .empty .empty))) (.node 1101726236672 [9,23,28] (.node 1101726228481 [25,14] (.node 1101726228480 [3] (.node 1101726220290 [8,10] .empty .empty) .empty) (.node 1101726228482 [8,10] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [8,10] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot08R015P09HintChunk0 residueSplitUniformBenchRoot08R015P09HintChunk1
private def residueSplitUniformBenchRoot08R015P09HintChunk3 : LaneHints := (.node 1101860446208 [10,23,24,13] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [10,26,13] (.node 1101793337344 [25,24,43] .empty .empty) .empty) (.node 1101793345536 [26,13] .empty .empty)) (.node 1101860438017 [9,14] (.node 1101860438016 [3] (.node 1101793345538 [8,9] .empty .empty) .empty) (.node 1101860438018 [8,35] .empty .empty))) (.node 1101860454402 [8,14] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [9,14] .empty .empty) .empty) (.node 1101860454401 [9,23,24,13] .empty .empty)) (.node 2201036529670 [15] (.node 2201036529667 [12] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk4 : LaneHints := (.node 2201103671302 [15] (.node 2201103646720 [0] (.node 2201036578819 [12] (.node 2201036578816 [0] (.node 2201036554246 [19] .empty .empty) .empty) (.node 2201036578822 [15] .empty .empty)) (.node 2201103671296 [0] (.node 2201103646726 [7] (.node 2201103646723 [27] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty))) (.node 2201237864454 [11] (.node 2201103695878 [15] (.node 2201103695875 [27] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [11] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913603 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk5 : LaneHints := .node 2201036554243 [12] residueSplitUniformBenchRoot08R015P09HintChunk3 residueSplitUniformBenchRoot08R015P09HintChunk4
private def residueSplitUniformBenchRoot08R015P09HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot08R015P09HintChunk2 residueSplitUniformBenchRoot08R015P09HintChunk5
private def residueSplitUniformBenchRoot08R015P09HintChunk7 : LaneHints := (.node 2201439182851 [11] (.node 2201304989699 [19] (.node 2201304965126 [18] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014278 [18] (.node 2201305014272 [0] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439207427 [11] (.node 2201439207424 [0] (.node 2201439182854 [12] .empty .empty) .empty) (.node 2201439207430 [12] .empty .empty)) (.node 2201506299904 [0] (.node 2201439232006 [12] (.node 2201439232003 [11] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk8 : LaneHints := (.node 2201640542208 [0] (.node 2201506349059 [18] (.node 2201506324486 [15] (.node 2201506324483 [18] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640517635 [12] (.node 2201640517632 [0] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201640517638 [15] .empty .empty))) (.node 2201640566790 [15] (.node 2201640566784 [0] (.node 2201640542214 [19] (.node 2201640542211 [12] .empty .empty) .empty) (.node 2201640566787 [12] .empty .empty)) (.node 2201707618310 [15] (.node 2201707618307 [27] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk9 : LaneHints := .node 2201506299910 [19] residueSplitUniformBenchRoot08R015P09HintChunk7 residueSplitUniformBenchRoot08R015P09HintChunk8
private def residueSplitUniformBenchRoot08R015P09HintChunk10 : LaneHints := (.node 2201841885184 [0] (.node 2201841836032 [0] (.node 2201707667459 [27] (.node 2201707667456 [0] (.node 2201707642886 [15] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201841860608 [0] (.node 2201841836038 [11] (.node 2201841836035 [19] .empty .empty) .empty) (.node 2201841860614 [11] .empty .empty))) (.node 2201908977667 [19] (.node 2201908953094 [18] (.node 2201908953088 [0] (.node 2201841885190 [11] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908977670 [7] .empty .empty) .empty) (.node 2201909002246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk11 : LaneHints := (.node 2202110271491 [18] (.node 2202043195398 [12] (.node 2202043195392 [0] (.node 2202043170822 [12] (.node 2202043170819 [11] .empty .empty) .empty) (.node 2202043195395 [11] .empty .empty)) (.node 2202043219974 [12] (.node 2202043219971 [11] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110296067 [18] (.node 2202110296064 [0] (.node 2202110271494 [7] .empty .empty) .empty) (.node 2202110296070 [15] .empty .empty)) (.node 3300749492227 [2] (.node 2202110320646 [19] (.node 2202110320643 [7] .empty .empty) .empty) (.node 3300749492236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk12 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot08R015P09HintChunk10 residueSplitUniformBenchRoot08R015P09HintChunk11
private def residueSplitUniformBenchRoot08R015P09HintChunk13 : LaneHints := .node 2201707642883 [7] residueSplitUniformBenchRoot08R015P09HintChunk9 residueSplitUniformBenchRoot08R015P09HintChunk12
private def residueSplitUniformBenchRoot08R015P09HintChunk14 : LaneHints := .node 2201237913606 [11] residueSplitUniformBenchRoot08R015P09HintChunk6 residueSplitUniformBenchRoot08R015P09HintChunk13
private def residueSplitUniformBenchRoot08R015P09HintChunk15 : LaneHints := (.node 3300749639683 [2] (.node 3300749565964 [1] (.node 3300749516821 [1] (.node 3300749516812 [2] (.node 3300749516803 [16] .empty .empty) .empty) (.node 3300749565955 [2] .empty .empty)) (.node 3300749590540 [2] (.node 3300749590531 [16] (.node 3300749565973 [4] .empty .empty) .empty) (.node 3300749590549 [1] .empty .empty))) (.node 3300749664277 [1] (.node 3300749664259 [16] (.node 3300749639701 [4] (.node 3300749639692 [1] .empty .empty) .empty) (.node 3300749664268 [2] .empty .empty)) (.node 3300816642069 [17] (.node 3300816642060 [6] (.node 3300816642051 [5] .empty .empty) .empty) (.node 3300816715779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk16 : LaneHints := (.node 3301353512981 [2] (.node 3301353488387 [2] (.node 3300816789516 [6] (.node 3300816789507 [5] (.node 3300816715797 [20] .empty .empty) .empty) (.node 3300816789525 [21] .empty .empty)) (.node 3301353512963 [1] (.node 3301353488405 [17] (.node 3301353488396 [1] .empty .empty) .empty) (.node 3301353512972 [4] .empty .empty))) (.node 3301353586700 [4] (.node 3301353562133 [17] (.node 3301353562124 [1] (.node 3301353562115 [2] .empty .empty) .empty) (.node 3301353586691 [1] .empty .empty)) (.node 3301353635852 [1] (.node 3301353635843 [2] (.node 3301353586709 [2] .empty .empty) .empty) (.node 3301353635861 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk17 : LaneHints := .node 3300816715788 [6] residueSplitUniformBenchRoot08R015P09HintChunk15 residueSplitUniformBenchRoot08R015P09HintChunk16
private def residueSplitUniformBenchRoot08R015P09HintChunk18 : LaneHints := (.node 3301420728332 [21] (.node 3301420580885 [5] (.node 3301420580867 [6] (.node 3301353660437 [2] (.node 3301353660428 [4] .empty .empty) .empty) (.node 3301420580876 [20] .empty .empty)) (.node 3301420654613 [5] (.node 3301420654604 [42] (.node 3301420654595 [6] .empty .empty) .empty) (.node 3301420728323 [6] .empty .empty))) (.node 3301957476355 [1] (.node 3301957451788 [2] (.node 3301957451779 [4] (.node 3301420728341 [5] .empty .empty) .empty) (.node 3301957451797 [1] .empty .empty)) (.node 3301957525507 [4] (.node 3301957476373 [2] (.node 3301957476364 [22] .empty .empty) .empty) (.node 3301957525516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk19 : LaneHints := (.node 3302024601603 [20] (.node 3301957599244 [2] (.node 3301957550101 [2] (.node 3301957550092 [22] (.node 3301957550083 [1] .empty .empty) .empty) (.node 3301957599235 [4] .empty .empty)) (.node 3301957623820 [22] (.node 3301957623811 [1] (.node 3301957599253 [1] .empty .empty) .empty) (.node 3301957623829 [2] .empty .empty))) (.node 3302024675349 [6] (.node 3302024675331 [21] (.node 3302024601621 [6] (.node 3302024601612 [5] .empty .empty) .empty) (.node 3302024675340 [5] .empty .empty)) (.node 3302024749077 [6] (.node 3302024749068 [5] (.node 3302024749059 [16] .empty .empty) .empty) (.node 3302561447939 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk20 : LaneHints := .node 3301957525525 [1] residueSplitUniformBenchRoot08R015P09HintChunk18 residueSplitUniformBenchRoot08R015P09HintChunk19
private def residueSplitUniformBenchRoot08R015P09HintChunk21 : LaneHints := .node 3301353660419 [1] residueSplitUniformBenchRoot08R015P09HintChunk17 residueSplitUniformBenchRoot08R015P09HintChunk20
private def residueSplitUniformBenchRoot08R015P09HintChunk22 : LaneHints := (.node 3302561546261 [4] (.node 3302561521667 [16] (.node 3302561472524 [1] (.node 3302561472515 [2] (.node 3302561447957 [1] .empty .empty) .empty) (.node 3302561472533 [4] .empty .empty)) (.node 3302561546243 [2] (.node 3302561521685 [1] (.node 3302561521676 [2] .empty .empty) .empty) (.node 3302561546252 [1] .empty .empty))) (.node 3302561619980 [1] (.node 3302561595413 [1] (.node 3302561595404 [2] (.node 3302561595395 [16] .empty .empty) .empty) (.node 3302561619971 [2] .empty .empty)) (.node 3302628540428 [6] (.node 3302628540419 [5] (.node 3302561619989 [4] .empty .empty) .empty) (.node 3302628540437 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk23 : LaneHints := (.node 3303165435916 [1] (.node 3302628687893 [17] (.node 3302628687875 [5] (.node 3302628614165 [20] (.node 3302628614156 [6] .empty .empty) .empty) (.node 3302628687884 [6] .empty .empty)) (.node 3303165411349 [2] (.node 3303165411340 [4] (.node 3303165411331 [1] .empty .empty) .empty) (.node 3303165435907 [2] .empty .empty))) (.node 3303165509635 [2] (.node 3303165485068 [4] (.node 3303165485059 [1] (.node 3303165435925 [17] .empty .empty) .empty) (.node 3303165485077 [2] .empty .empty)) (.node 3303165558787 [1] (.node 3303165509653 [17] (.node 3303165509644 [1] .empty .empty) .empty) (.node 3303165558796 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk24 : LaneHints := .node 3302628614147 [5] residueSplitUniformBenchRoot08R015P09HintChunk22 residueSplitUniformBenchRoot08R015P09HintChunk23
private def residueSplitUniformBenchRoot08R015P09HintChunk25 : LaneHints := (.node 3303232708611 [6] (.node 3303232561164 [21] (.node 3303165583381 [17] (.node 3303165583372 [1] (.node 3303165583363 [2] .empty .empty) .empty) (.node 3303232561155 [6] .empty .empty)) (.node 3303232634892 [42] (.node 3303232634883 [6] (.node 3303232561173 [5] .empty .empty) .empty) (.node 3303232634901 [5] .empty .empty))) (.node 3303769407509 [2] (.node 3303769407491 [1] (.node 3303232708629 [5] (.node 3303232708620 [20] .empty .empty) .empty) (.node 3303769407500 [22] .empty .empty)) (.node 3303769432085 [1] (.node 3303769432076 [2] (.node 3303769432067 [4] .empty .empty) .empty) (.node 3303769481219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk26 : LaneHints := (.node 3303769579541 [1] (.node 3303769554947 [1] (.node 3303769505804 [2] (.node 3303769505795 [4] (.node 3303769481237 [2] .empty .empty) .empty) (.node 3303769505813 [1] .empty .empty)) (.node 3303769579523 [4] (.node 3303769554965 [2] (.node 3303769554956 [22] .empty .empty) .empty) (.node 3303769579532 [2] .empty .empty))) (.node 3303836573708 [5] (.node 3303836499989 [6] (.node 3303836499980 [5] (.node 3303836499971 [16] .empty .empty) .empty) (.node 3303836573699 [21] .empty .empty)) (.node 3303836647436 [5] (.node 3303836647427 [20] (.node 3303836573717 [6] .empty .empty) .empty) (.node 3303836647445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R015P09HintChunk27 : LaneHints := .node 3303769481228 [22] residueSplitUniformBenchRoot08R015P09HintChunk25 residueSplitUniformBenchRoot08R015P09HintChunk26
private def residueSplitUniformBenchRoot08R015P09HintChunk28 : LaneHints := .node 3303165558805 [2] residueSplitUniformBenchRoot08R015P09HintChunk24 residueSplitUniformBenchRoot08R015P09HintChunk27
private def residueSplitUniformBenchRoot08R015P09HintChunk29 : LaneHints := .node 3302561447948 [2] residueSplitUniformBenchRoot08R015P09HintChunk21 residueSplitUniformBenchRoot08R015P09HintChunk28
private def residueSplitUniformBenchRoot08R015P09HintChunk30 : LaneHints := .node 3300749492245 [4] residueSplitUniformBenchRoot08R015P09HintChunk14 residueSplitUniformBenchRoot08R015P09HintChunk29
def residueSplitUniformBenchRoot08R015P09Hints : LaneHints := residueSplitUniformBenchRoot08R015P09HintChunk30
theorem residueSplitUniformBenchRoot08R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P09Atoms residueSplitUniformBenchRoot08R015P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R015P09Atoms residueSplitUniformBenchRoot08R015P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P01Boxes : List Rect := [⟨16384,17408,63488,64512⟩,⟨16896,17408,64512,65024⟩,⟨16896,17408,65024,65536⟩,⟨17408,17920,64000,64512⟩,⟨17408,17920,64512,65024⟩,⟨17408,17920,65024,65536⟩,⟨17920,18432,65024,65536⟩]
theorem residueSplitUniformBenchRoot08R015P01Packet : PacketClaim residueSplitUniformBenchRoot08R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P01Shots residueSplitUniformBenchRoot08R015P01Atoms residueSplitUniformBenchRoot08R015P01Same residueSplitUniformBenchRoot08R015P01Hints 2
    residueSplitUniformBenchRoot08R015P01Even residueSplitUniformBenchRoot08R015P01Odd residueSplitUniformBenchRoot08R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P01Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P02Boxes : List Rect := [⟨16384,16896,64512,65024⟩]
theorem residueSplitUniformBenchRoot08R015P02Packet : PacketClaim residueSplitUniformBenchRoot08R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P02Shots residueSplitUniformBenchRoot08R015P02Atoms residueSplitUniformBenchRoot08R015P02Same residueSplitUniformBenchRoot08R015P02Hints 5
    residueSplitUniformBenchRoot08R015P02Even residueSplitUniformBenchRoot08R015P02Odd residueSplitUniformBenchRoot08R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P02Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P03Boxes : List Rect := [⟨16384,16640,65024,65280⟩]
theorem residueSplitUniformBenchRoot08R015P03Packet : PacketClaim residueSplitUniformBenchRoot08R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P03Shots residueSplitUniformBenchRoot08R015P03Atoms residueSplitUniformBenchRoot08R015P03Same residueSplitUniformBenchRoot08R015P03Hints 3
    residueSplitUniformBenchRoot08R015P03Even residueSplitUniformBenchRoot08R015P03Odd residueSplitUniformBenchRoot08R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P03Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P04Boxes : List Rect := [⟨16384,16640,65280,65536⟩,⟨16640,16896,65280,65536⟩]
theorem residueSplitUniformBenchRoot08R015P04Packet : PacketClaim residueSplitUniformBenchRoot08R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P04Shots residueSplitUniformBenchRoot08R015P04Atoms residueSplitUniformBenchRoot08R015P04Same residueSplitUniformBenchRoot08R015P04Hints 3
    residueSplitUniformBenchRoot08R015P04Even residueSplitUniformBenchRoot08R015P04Odd residueSplitUniformBenchRoot08R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P04Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P05Boxes : List Rect := [⟨16640,16896,65024,65280⟩]
theorem residueSplitUniformBenchRoot08R015P05Packet : PacketClaim residueSplitUniformBenchRoot08R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P05Shots residueSplitUniformBenchRoot08R015P05Atoms residueSplitUniformBenchRoot08R015P05Same residueSplitUniformBenchRoot08R015P05Hints 5
    residueSplitUniformBenchRoot08R015P05Even residueSplitUniformBenchRoot08R015P05Odd residueSplitUniformBenchRoot08R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P05Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P06Boxes : List Rect := [⟨17408,17920,63488,64000⟩]
theorem residueSplitUniformBenchRoot08R015P06Packet : PacketClaim residueSplitUniformBenchRoot08R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P06Shots residueSplitUniformBenchRoot08R015P06Atoms residueSplitUniformBenchRoot08R015P06Same residueSplitUniformBenchRoot08R015P06Hints 3
    residueSplitUniformBenchRoot08R015P06Even residueSplitUniformBenchRoot08R015P06Odd residueSplitUniformBenchRoot08R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P06Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P07Boxes : List Rect := [⟨17920,18432,63488,64000⟩]
theorem residueSplitUniformBenchRoot08R015P07Packet : PacketClaim residueSplitUniformBenchRoot08R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P07Shots residueSplitUniformBenchRoot08R015P07Atoms residueSplitUniformBenchRoot08R015P07Same residueSplitUniformBenchRoot08R015P07Hints 5
    residueSplitUniformBenchRoot08R015P07Even residueSplitUniformBenchRoot08R015P07Odd residueSplitUniformBenchRoot08R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P07Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P08Boxes : List Rect := [⟨17920,18432,64000,64512⟩]
theorem residueSplitUniformBenchRoot08R015P08Packet : PacketClaim residueSplitUniformBenchRoot08R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P08Shots residueSplitUniformBenchRoot08R015P08Atoms residueSplitUniformBenchRoot08R015P08Same residueSplitUniformBenchRoot08R015P08Hints 5
    residueSplitUniformBenchRoot08R015P08Even residueSplitUniformBenchRoot08R015P08Odd residueSplitUniformBenchRoot08R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P08Packet
end Tetrahedral.Stage3.Astra08R015
namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R015P09Boxes : List Rect := [⟨17920,18432,64512,65024⟩]
theorem residueSplitUniformBenchRoot08R015P09Packet : PacketClaim residueSplitUniformBenchRoot08R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R015P09Shots residueSplitUniformBenchRoot08R015P09Atoms residueSplitUniformBenchRoot08R015P09Same residueSplitUniformBenchRoot08R015P09Hints 3
    residueSplitUniformBenchRoot08R015P09Even residueSplitUniformBenchRoot08R015P09Odd residueSplitUniformBenchRoot08R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R015P09Packet
end Tetrahedral.Stage3.Astra08R015

namespace Tetrahedral.Stage3.Astra08R015
open Simplex Step2Finish
private theorem rootShard08R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,63488,64512⟩)
  | 1 => decide (r = ⟨16384,16896,64512,65024⟩)
  | 2 => decide (r = ⟨16384,16640,65024,65280⟩)
  | 3 => decide (r = ⟨16384,16640,65280,65536⟩)
  | 4 => decide (r = ⟨16640,16896,65024,65280⟩)
  | 5 => decide (r = ⟨16640,16896,65280,65536⟩)
  | 6 => decide (r = ⟨16896,17408,64512,65024⟩)
  | 7 => decide (r = ⟨16896,17408,65024,65536⟩)
  | 8 => decide (r = ⟨17408,17920,63488,64000⟩)
  | 9 => decide (r = ⟨17408,17920,64000,64512⟩)
  | 10 => decide (r = ⟨17408,17920,64512,65024⟩)
  | 11 => decide (r = ⟨17408,17920,65024,65536⟩)
  | 12 => decide (r = ⟨17920,18432,63488,64000⟩)
  | 13 => decide (r = ⟨17920,18432,64000,64512⟩)
  | 14 => decide (r = ⟨17920,18432,64512,65024⟩)
  | 15 => decide (r = ⟨17920,18432,65024,65536⟩)
  | _ => false
private theorem rootShard08R015leaf (p : Nat) (box : Rect) (h : rootShard08R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P05Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P06Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P07Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P08Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P09Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R015restrict _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R015tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard08R015Sound (i j : Nat) (h : (gridSquare 16384 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R015leaf p box h) a b hin)
    rootShard08R015tree (by decide +kernel) h
#print axioms rootShard08R015Sound
end Tetrahedral.Stage3.Astra08R015

namespace Tetrahedral.Stage3.Astra08R015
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
def rootProdBlock8101508Boxes : List Rect := [⟨16384,17408,63488,64512⟩,⟨16896,17408,64512,65024⟩,⟨16896,17408,65024,65536⟩,⟨17408,17920,64000,64512⟩,⟨17408,17920,64512,65024⟩,⟨17408,17920,65024,65536⟩,⟨17920,18432,65024,65536⟩,⟨16384,16896,64512,65024⟩,⟨16384,16640,65024,65280⟩,⟨16384,16640,65280,65536⟩,⟨16640,16896,65280,65536⟩,⟨16640,16896,65024,65280⟩,⟨17408,17920,63488,64000⟩,⟨17920,18432,63488,64000⟩,⟨17920,18432,64000,64512⟩,⟨17920,18432,64512,65024⟩]
theorem rootProdBlock8101508Packet : PacketClaim rootProdBlock8101508Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101508Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R015P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101508Count : (coverageCells rootProdBlock8101508Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101508Packet
#print axioms rootProdBlock8101508Count
end Tetrahedral.Stage3.Astra08R015
