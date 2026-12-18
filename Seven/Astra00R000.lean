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
namespace Tetrahedral.Stage3.Astra00R000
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

def residueSplitUniformBenchRoot00R000P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(225)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,2,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot00R000P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(143)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,9,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(374)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,9,2,(441)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,9,2,(441)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,8,3,(197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(108)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot00R000P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R000P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P07Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R000P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R000P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R000P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot00R000P01Shot0,residueSplitUniformBenchRoot00R000P01Shot7,residueSplitUniformBenchRoot00R000P01Shot8,residueSplitUniformBenchRoot00R000P01Shot11,residueSplitUniformBenchRoot00R000P01Shot12,residueSplitUniformBenchRoot00R000P01Shot13,residueSplitUniformBenchRoot00R000P01Shot16,residueSplitUniformBenchRoot00R000P01Shot14,residueSplitUniformBenchRoot00R000P01Shot17,residueSplitUniformBenchRoot00R000P01Shot1,residueSplitUniformBenchRoot00R000P01Shot2,residueSplitUniformBenchRoot00R000P01Shot3,residueSplitUniformBenchRoot00R000P01Shot4,residueSplitUniformBenchRoot00R000P01Shot5,residueSplitUniformBenchRoot00R000P01Shot6]
def residueSplitUniformBenchRoot00R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩]
theorem residueSplitUniformBenchRoot00R000P01Same : residueSplitUniformBenchRoot00R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [8] (.node 2080374784 [9,10,11,12,13,14] (.node 2013265920 [9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot00R000P01HintChunk0 residueSplitUniformBenchRoot00R000P01HintChunk1
private def residueSplitUniformBenchRoot00R000P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [6] (.node 1101726220289 [8] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [3] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [7] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot00R000P01HintChunk3 residueSplitUniformBenchRoot00R000P01HintChunk4
private def residueSplitUniformBenchRoot00R000P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot00R000P01HintChunk2 residueSplitUniformBenchRoot00R000P01HintChunk5
private def residueSplitUniformBenchRoot00R000P01HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201103695879 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot00R000P01HintChunk7 residueSplitUniformBenchRoot00R000P01HintChunk8
private def residueSplitUniformBenchRoot00R000P01HintChunk10 : LaneHints := (.node 2201707667460 [1] (.node 2201707642884 [0] (.node 2201707618311 [1] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [2] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P01HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot00R000P01HintChunk10 residueSplitUniformBenchRoot00R000P01HintChunk11
private def residueSplitUniformBenchRoot00R000P01HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot00R000P01HintChunk9 residueSplitUniformBenchRoot00R000P01HintChunk12
private def residueSplitUniformBenchRoot00R000P01HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot00R000P01HintChunk6 residueSplitUniformBenchRoot00R000P01HintChunk13
def residueSplitUniformBenchRoot00R000P01Hints : LaneHints := residueSplitUniformBenchRoot00R000P01HintChunk14
theorem residueSplitUniformBenchRoot00R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P01Atoms residueSplitUniformBenchRoot00R000P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P01Atoms residueSplitUniformBenchRoot00R000P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P02Shot2,residueSplitUniformBenchRoot00R000P02Shot9,residueSplitUniformBenchRoot00R000P02Shot19,residueSplitUniformBenchRoot00R000P02Shot6,residueSplitUniformBenchRoot00R000P02Shot1,residueSplitUniformBenchRoot00R000P02Shot15,residueSplitUniformBenchRoot00R000P02Shot16,residueSplitUniformBenchRoot00R000P02Shot17,residueSplitUniformBenchRoot00R000P02Shot18,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P02Shot4,residueSplitUniformBenchRoot00R000P02Shot20,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P02Shot37,residueSplitUniformBenchRoot00R000P02Shot21,residueSplitUniformBenchRoot00R000P02Shot22,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot30,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P02Shot34,residueSplitUniformBenchRoot00R000P02Shot35,residueSplitUniformBenchRoot00R000P02Shot24,residueSplitUniformBenchRoot00R000P02Shot25,residueSplitUniformBenchRoot00R000P02Shot26,residueSplitUniformBenchRoot00R000P02Shot27,residueSplitUniformBenchRoot00R000P02Shot33,residueSplitUniformBenchRoot00R000P02Shot41,residueSplitUniformBenchRoot00R000P02Shot46,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P02Shot10,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P02Shot36,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P02Shot40,residueSplitUniformBenchRoot00R000P02Shot42,residueSplitUniformBenchRoot00R000P02Shot43,residueSplitUniformBenchRoot00R000P02Shot44,residueSplitUniformBenchRoot00R000P02Shot45,residueSplitUniformBenchRoot00R000P02Shot47,residueSplitUniformBenchRoot00R000P02Shot48,residueSplitUniformBenchRoot00R000P02Shot49]
def residueSplitUniformBenchRoot00R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(5),1051,19,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(225),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(103),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R000P02Same : residueSplitUniformBenchRoot00R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P02HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [9] (.node 1101524893696 [16] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [12] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010753 [12] (.node 1101592002562 [9] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk1 : LaneHints := (.node 1101793329152 [16] (.node 1101726228480 [18] (.node 1101726220288 [16] (.node 1101659127810 [9] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [9] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345538 [9] (.node 1101793337344 [9] (.node 1101793329154 [9] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty)) (.node 1101860446208 [19] (.node 1101860438018 [9] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot00R000P02HintChunk0 residueSplitUniformBenchRoot00R000P02HintChunk1
private def residueSplitUniformBenchRoot00R000P02HintChunk3 : LaneHints := (.node 2201103663110 [48,49] (.node 2201103638534 [46] (.node 1101860454402 [12] (.node 1101860454401 [19] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty))) (.node 2201103687686 [26] (.node 2201103671303 [2] (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [8] (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739204 [24] (.node 2201170739201 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk4 : LaneHints := (.node 2201304973318 [1] (.node 2201170788359 [24] (.node 2201170763783 [5] (.node 2201170763780 [6] (.node 2201170763777 [14] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788353 [6] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [26] .empty .empty) .empty))) (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [27] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014276 [2] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk5 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot00R000P02HintChunk3 residueSplitUniformBenchRoot00R000P02HintChunk4
private def residueSplitUniformBenchRoot00R000P02HintChunk6 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot00R000P02HintChunk2 residueSplitUniformBenchRoot00R000P02HintChunk5
private def residueSplitUniformBenchRoot00R000P02HintChunk7 : LaneHints := (.node 2201506291715 [17] (.node 2201372090372 [23] (.node 2201372065796 [6] (.node 2201372065793 [14] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372090369 [5] (.node 2201372065799 [5] .empty .empty) .empty)) (.node 2201372114948 [5] (.node 2201372114945 [6] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201372114951 [23] .empty .empty) .empty))) (.node 2201506316291 [17] (.node 2201506299908 [1] (.node 2201506299905 [8] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506324487 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk8 : LaneHints := (.node 2201573441540 [6] (.node 2201573392388 [5] (.node 2201506349060 [8] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201573392385 [6] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573416964 [43] (.node 2201573416961 [5] (.node 2201573392391 [45] .empty .empty) .empty) (.node 2201573441537 [14] (.node 2201573416967 [6] .empty .empty) .empty))) (.node 2201707626499 [1] (.node 2201707618308 [2] (.node 2201707618305 [1] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [8] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [8] (.node 2201707626502 [26] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk9 : LaneHints := .node 2201506340867 [17] residueSplitUniformBenchRoot00R000P02HintChunk7 residueSplitUniformBenchRoot00R000P02HintChunk8
private def residueSplitUniformBenchRoot00R000P02HintChunk10 : LaneHints := (.node 2201774743553 [6] (.node 2201707675648 [2] (.node 2201707667457 [2] (.node 2201707651078 [48,49] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [8] .empty .empty) .empty)) (.node 2201774718977 [5] (.node 2201707675654 [46] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718983 [6] (.node 2201774718980 [24] .empty .empty) .empty))) (.node 2201908944896 [27] (.node 2201774768129 [14] (.node 2201774743559 [24] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774768135 [5] (.node 2201774768132 [6] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk11 : LaneHints := (.node 2201976045569 [14] (.node 2201908994048 [26] (.node 2201908977665 [2] (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [8] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976094721 [5] (.node 2201976070145 [6] (.node 2201976045575 [5] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976070151 [23] (.node 2201976070148 [5] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2201976094727 [6] (.node 2201976094724 [23] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk12 : LaneHints := .node 2201908969472 [27] residueSplitUniformBenchRoot00R000P02HintChunk10 residueSplitUniformBenchRoot00R000P02HintChunk11
private def residueSplitUniformBenchRoot00R000P02HintChunk13 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot00R000P02HintChunk9 residueSplitUniformBenchRoot00R000P02HintChunk12
private def residueSplitUniformBenchRoot00R000P02HintChunk14 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot00R000P02HintChunk6 residueSplitUniformBenchRoot00R000P02HintChunk13
private def residueSplitUniformBenchRoot00R000P02HintChunk15 : LaneHints := (.node 2202110320647 [2] (.node 2202110296071 [8] (.node 2202110279686 [2] (.node 2202110279683 [17] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [17] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [8] .empty .empty) .empty))) (.node 2202177372167 [45] (.node 2202110328838 [2] (.node 2202110328835 [17] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372164 [5] (.node 2202177372161 [6] .empty .empty) .empty)) (.node 2202177396743 [5] (.node 2202177396740 [6] (.node 2202177396737 [14] .empty .empty) .empty) (.node 2202177421316 [43] (.node 2202177421313 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk16 : LaneHints := (.node 3300615364632 [3] (.node 3300615290904 [10] (.node 3300615266328 [0] (.node 3300615266319 [11] (.node 3300615266310 [22] .empty .empty) .empty) (.node 3300615290895 [44] (.node 3300615290886 [0] .empty .empty) .empty)) (.node 3300615340056 [0] (.node 3300615340047 [11] (.node 3300615340038 [42] .empty .empty) .empty) (.node 3300615364623 [10] (.node 3300615364614 [0] .empty .empty) .empty))) (.node 3300615438360 [3] (.node 3300615413784 [0] (.node 3300615413775 [11] (.node 3300615413766 [47] .empty .empty) .empty) (.node 3300615438351 [21] (.node 3300615438342 [0] .empty .empty) .empty)) (.node 3301085020185 [15] (.node 3301085020176 [7] (.node 3301085020167 [4] .empty .empty) .empty) (.node 3301085093895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk17 : LaneHints := .node 2202177421319 [6] residueSplitUniformBenchRoot00R000P02HintChunk15 residueSplitUniformBenchRoot00R000P02HintChunk16
private def residueSplitUniformBenchRoot00R000P02HintChunk18 : LaneHints := (.node 3301219352591 [0] (.node 3301219278863 [0] (.node 3301085167632 [4] (.node 3301085167623 [13] (.node 3301085093913 [4] .empty .empty) .empty) (.node 3301219278854 [39] (.node 3301085167641 [7] .empty .empty) .empty)) (.node 3301219303439 [13] (.node 3301219303430 [0] (.node 3301219278872 [10] .empty .empty) .empty) (.node 3301219352582 [10] (.node 3301219303448 [3] .empty .empty) .empty))) (.node 3301219426319 [0] (.node 3301219377167 [22] (.node 3301219377158 [0] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219426310 [20] (.node 3301219377176 [3] .empty .empty) .empty)) (.node 3301219450895 [13] (.node 3301219450886 [0] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301688999943 [7] (.node 3301219450904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk19 : LaneHints := (.node 3301823250447 [20] (.node 3301689147408 [4] (.node 3301689073680 [7] (.node 3301689073671 [4] (.node 3301688999961 [4] .empty .empty) .empty) (.node 3301689147399 [28] (.node 3301689073689 [15] .empty .empty) .empty)) (.node 3301823225871 [0] (.node 3301823225862 [11] (.node 3301689147417 [7] .empty .empty) .empty) (.node 3301823250438 [10] (.node 3301823225880 [3] .empty .empty) .empty))) (.node 3301823324175 [21] (.node 3301823299599 [0] (.node 3301823299590 [11] (.node 3301823250456 [0] .empty .empty) .empty) (.node 3301823324166 [20] (.node 3301823299608 [3] .empty .empty) .empty)) (.node 3301823373327 [0] (.node 3301823373318 [11] (.node 3301823324184 [0] .empty .empty) .empty) (.node 3301823373336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk20 : LaneHints := .node 3301688999952 [28] residueSplitUniformBenchRoot00R000P02HintChunk18 residueSplitUniformBenchRoot00R000P02HintChunk19
private def residueSplitUniformBenchRoot00R000P02HintChunk21 : LaneHints := .node 3301085093904 [13] residueSplitUniformBenchRoot00R000P02HintChunk17 residueSplitUniformBenchRoot00R000P02HintChunk20
private def residueSplitUniformBenchRoot00R000P02HintChunk22 : LaneHints := (.node 3302427238406 [0] (.node 3302293053447 [4] (.node 3302292979719 [25] (.node 3301823397912 [0] (.node 3301823397903 [10] .empty .empty) .empty) (.node 3302292979737 [7] (.node 3302292979728 [4] .empty .empty) .empty)) (.node 3302293127175 [7] (.node 3302293053465 [15] (.node 3302293053456 [7] .empty .empty) .empty) (.node 3302293127193 [4] (.node 3302293127184 [25] .empty .empty) .empty))) (.node 3302427312134 [0] (.node 3302427262982 [47] (.node 3302427238424 [3] (.node 3302427238415 [21] .empty .empty) .empty) (.node 3302427263000 [0] (.node 3302427262991 [11] .empty .empty) .empty)) (.node 3302427336710 [42] (.node 3302427312152 [3] (.node 3302427312143 [10] .empty .empty) .empty) (.node 3302427336728 [0] (.node 3302427336719 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk23 : LaneHints := (.node 3302897106951 [7] (.node 3302896959495 [4] (.node 3302427410438 [22] (.node 3302427385880 [10] (.node 3302427385871 [44] .empty .empty) .empty) (.node 3302427410456 [0] (.node 3302427410447 [11] .empty .empty) .empty)) (.node 3302897033223 [13] (.node 3302896959513 [15] (.node 3302896959504 [7] .empty .empty) .empty) (.node 3302897033241 [7] (.node 3302897033232 [4] .empty .empty) .empty))) (.node 3303031209990 [20] (.node 3303031185414 [0] (.node 3302897106969 [4] (.node 3302897106960 [13] .empty .empty) .empty) (.node 3303031185432 [3] (.node 3303031185423 [13] .empty .empty) .empty)) (.node 3303031259142 [0] (.node 3303031210008 [3] (.node 3303031209999 [0] .empty .empty) .empty) (.node 3303031259151 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk24 : LaneHints := .node 3302427385862 [0] residueSplitUniformBenchRoot00R000P02HintChunk22 residueSplitUniformBenchRoot00R000P02HintChunk23
private def residueSplitUniformBenchRoot00R000P02HintChunk25 : LaneHints := (.node 3303500939289 [4] (.node 3303031332888 [3] (.node 3303031283736 [3] (.node 3303031283727 [0] (.node 3303031283718 [10] .empty .empty) .empty) (.node 3303031332879 [13] (.node 3303031332870 [0] .empty .empty) .empty)) (.node 3303031357464 [10] (.node 3303031357455 [0] (.node 3303031357446 [39] .empty .empty) .empty) (.node 3303500939280 [28] (.node 3303500939271 [7] .empty .empty) .empty))) (.node 3303501086745 [15] (.node 3303501013017 [7] (.node 3303501013008 [4] (.node 3303501012999 [28] .empty .empty) .empty) (.node 3303501086736 [7] (.node 3303501086727 [4] .empty .empty) .empty)) (.node 3303635197976 [0] (.node 3303635197967 [10] (.node 3303635197958 [21] .empty .empty) .empty) (.node 3303635222534 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk26 : LaneHints := (.node 3303635369999 [0] (.node 3303635296271 [0] (.node 3303635271695 [21] (.node 3303635271686 [20] (.node 3303635222552 [3] .empty .empty) .empty) (.node 3303635296262 [11] (.node 3303635271704 [0] .empty .empty) .empty)) (.node 3303635345423 [20] (.node 3303635345414 [10] (.node 3303635296280 [3] .empty .empty) .empty) (.node 3303635369990 [11] (.node 3303635345432 [0] .empty .empty) .empty))) (.node 3304104992784 [25] (.node 3304104919056 [4] (.node 3304104919047 [25] (.node 3303635370008 [3] .empty .empty) .empty) (.node 3304104992775 [7] (.node 3304104919065 [7] .empty .empty) .empty)) (.node 3304105066512 [7] (.node 3304105066503 [4] (.node 3304104992793 [4] .empty .empty) .empty) (.node 3304105066521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P02HintChunk27 : LaneHints := .node 3303635222543 [0] residueSplitUniformBenchRoot00R000P02HintChunk25 residueSplitUniformBenchRoot00R000P02HintChunk26
private def residueSplitUniformBenchRoot00R000P02HintChunk28 : LaneHints := .node 3303031259160 [3] residueSplitUniformBenchRoot00R000P02HintChunk24 residueSplitUniformBenchRoot00R000P02HintChunk27
private def residueSplitUniformBenchRoot00R000P02HintChunk29 : LaneHints := .node 3301823397894 [21] residueSplitUniformBenchRoot00R000P02HintChunk21 residueSplitUniformBenchRoot00R000P02HintChunk28
private def residueSplitUniformBenchRoot00R000P02HintChunk30 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot00R000P02HintChunk14 residueSplitUniformBenchRoot00R000P02HintChunk29
def residueSplitUniformBenchRoot00R000P02Hints : LaneHints := residueSplitUniformBenchRoot00R000P02HintChunk30
theorem residueSplitUniformBenchRoot00R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P02Atoms residueSplitUniformBenchRoot00R000P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P02Atoms residueSplitUniformBenchRoot00R000P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P03Shot32,residueSplitUniformBenchRoot00R000P02Shot9,residueSplitUniformBenchRoot00R000P03Shot14,residueSplitUniformBenchRoot00R000P03Shot57,residueSplitUniformBenchRoot00R000P03Shot17,residueSplitUniformBenchRoot00R000P02Shot19,residueSplitUniformBenchRoot00R000P03Shot26,residueSplitUniformBenchRoot00R000P03Shot27,residueSplitUniformBenchRoot00R000P03Shot48,residueSplitUniformBenchRoot00R000P02Shot1,residueSplitUniformBenchRoot00R000P02Shot2,residueSplitUniformBenchRoot00R000P03Shot5,residueSplitUniformBenchRoot00R000P03Shot8,residueSplitUniformBenchRoot00R000P03Shot12,residueSplitUniformBenchRoot00R000P02Shot15,residueSplitUniformBenchRoot00R000P02Shot16,residueSplitUniformBenchRoot00R000P02Shot17,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P02Shot4,residueSplitUniformBenchRoot00R000P03Shot11,residueSplitUniformBenchRoot00R000P02Shot18,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P03Shot53,residueSplitUniformBenchRoot00R000P03Shot37,residueSplitUniformBenchRoot00R000P03Shot38,residueSplitUniformBenchRoot00R000P02Shot6,residueSplitUniformBenchRoot00R000P03Shot13,residueSplitUniformBenchRoot00R000P03Shot22,residueSplitUniformBenchRoot00R000P03Shot49,residueSplitUniformBenchRoot00R000P03Shot58,residueSplitUniformBenchRoot00R000P03Shot59,residueSplitUniformBenchRoot00R000P02Shot21,residueSplitUniformBenchRoot00R000P02Shot22,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P03Shot47,residueSplitUniformBenchRoot00R000P02Shot25,residueSplitUniformBenchRoot00R000P02Shot26,residueSplitUniformBenchRoot00R000P02Shot27,residueSplitUniformBenchRoot00R000P02Shot30,residueSplitUniformBenchRoot00R000P02Shot33,residueSplitUniformBenchRoot00R000P02Shot34,residueSplitUniformBenchRoot00R000P03Shot51,residueSplitUniformBenchRoot00R000P02Shot46,residueSplitUniformBenchRoot00R000P03Shot61,residueSplitUniformBenchRoot00R000P03Shot62,residueSplitUniformBenchRoot00R000P03Shot63,residueSplitUniformBenchRoot00R000P03Shot66,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P02Shot10,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P02Shot35,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P02Shot41,residueSplitUniformBenchRoot00R000P02Shot42,residueSplitUniformBenchRoot00R000P02Shot44,residueSplitUniformBenchRoot00R000P02Shot48,residueSplitUniformBenchRoot00R000P02Shot49]
def residueSplitUniformBenchRoot00R000P03Atoms : List PlainAtom := [⟨8,4,256,81,(143),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(170),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(153),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(171),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(374),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(441),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(441),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(7),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(7),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(197),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R000P03Same : residueSplitUniformBenchRoot00R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P03HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [17] (.node 1101524893696 [33] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,60,61] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,60,61] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [34] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [34] (.node 1101592002560 [33] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk1 : LaneHints := (.node 1101726228480 [34] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [35] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [35] .empty .empty)) (.node 1101726220289 [35] (.node 1101726220288 [33] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [17] (.node 1101726228482 [17] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [34] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [34] (.node 1101793329152 [33] .empty .empty) .empty) (.node 1101793337344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot00R000P03HintChunk0 residueSplitUniformBenchRoot00R000P03HintChunk1
private def residueSplitUniformBenchRoot00R000P03HintChunk3 : LaneHints := (.node 1101860454402 [21] (.node 1101860446208 [35] (.node 1101860438016 [33] (.node 1101793345538 [17] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [35] .empty .empty))) (.node 2201103646724 [20] (.node 2201103638534 [4] (.node 2201103638531 [1] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [5] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663110 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk4 : LaneHints := (.node 2201170739204 [38] (.node 2201103687686 [41] (.node 2201103687680 [4] (.node 2201103671303 [5] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [20] (.node 2201103695876 [5] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [14] .empty .empty))) (.node 2201170788353 [15] (.node 2201170763780 [15] (.node 2201170763777 [31] (.node 2201170739207 [15] .empty .empty) .empty) (.node 2201170763783 [14] .empty .empty)) (.node 2201304965121 [20] (.node 2201170788359 [38] (.node 2201170788356 [14] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk5 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot00R000P03HintChunk3 residueSplitUniformBenchRoot00R000P03HintChunk4
private def residueSplitUniformBenchRoot00R000P03HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot00R000P03HintChunk2 residueSplitUniformBenchRoot00R000P03HintChunk5
private def residueSplitUniformBenchRoot00R000P03HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304989700 [20] (.node 2201304973318 [1] (.node 2201304973315 [5] (.node 2201304973312 [41] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [62] (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372065799 [14] (.node 2201372065796 [15] (.node 2201372065793 [31] .empty .empty) .empty) (.node 2201372090369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk8 : LaneHints := (.node 2201506299911 [5] (.node 2201506291712 [1] (.node 2201372114948 [14] (.node 2201372114945 [15] (.node 2201372090375 [15] .empty .empty) .empty) (.node 2201372114951 [37] .empty .empty)) (.node 2201506299905 [20] (.node 2201506291718 [5] (.node 2201506291715 [40] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [40] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [1] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk9 : LaneHints := .node 2201372090372 [37] residueSplitUniformBenchRoot00R000P03HintChunk7 residueSplitUniformBenchRoot00R000P03HintChunk8
private def residueSplitUniformBenchRoot00R000P03HintChunk10 : LaneHints := (.node 2201573441540 [15] (.node 2201573392391 [64] (.node 2201573392385 [15] (.node 2201506349063 [1] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573392388 [14] .empty .empty)) (.node 2201573416967 [15] (.node 2201573416964 [63] (.node 2201573416961 [14] .empty .empty) .empty) (.node 2201573441537 [31] .empty .empty))) (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [1] (.node 2201573441543 [14] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707642881 [4] (.node 2201707626502 [41] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk11 : LaneHints := (.node 2201774718977 [14] (.node 2201707667460 [20] (.node 2201707651078 [65,66] (.node 2201707651075 [1] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774743559 [38] (.node 2201774743553 [15] (.node 2201774718983 [15] (.node 2201774718980 [38] .empty .empty) .empty) (.node 2201774743556 [14] .empty .empty)) (.node 2201774768132 [15] (.node 2201774768129 [31] .empty .empty) (.node 2201774768135 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk12 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot00R000P03HintChunk10 residueSplitUniformBenchRoot00R000P03HintChunk11
private def residueSplitUniformBenchRoot00R000P03HintChunk13 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot00R000P03HintChunk9 residueSplitUniformBenchRoot00R000P03HintChunk12
private def residueSplitUniformBenchRoot00R000P03HintChunk14 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot00R000P03HintChunk6 residueSplitUniformBenchRoot00R000P03HintChunk13
private def residueSplitUniformBenchRoot00R000P03HintChunk15 : LaneHints := (.node 2201908977668 [20] (.node 2201908953095 [4] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [5] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty))) (.node 2201909002241 [20] (.node 2201908994051 [5] (.node 2201908994048 [41] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045569 [31] (.node 2201909002247 [4] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045572 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk16 : LaneHints := (.node 2202110279680 [1] (.node 2201976094724 [37] (.node 2201976070151 [37] (.node 2201976070148 [14] (.node 2201976070145 [15] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2201976094727 [15] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296071 [20] (.node 2202110296065 [1] (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [40] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320641 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk17 : LaneHints := .node 2201976045575 [14] residueSplitUniformBenchRoot00R000P03HintChunk15 residueSplitUniformBenchRoot00R000P03HintChunk16
private def residueSplitUniformBenchRoot00R000P03HintChunk18 : LaneHints := (.node 2202177396743 [14] (.node 2202177372161 [15] (.node 2202110328835 [40] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177396737 [31] (.node 2202177372167 [64] (.node 2202177372164 [14] .empty .empty) .empty) (.node 2202177396740 [15] .empty .empty))) (.node 3300615290895 [27] (.node 2202177421319 [15] (.node 2202177421316 [63] (.node 2202177421313 [14] .empty .empty) .empty) (.node 3300615290886 [10] .empty .empty)) (.node 3300615364623 [18] (.node 3300615364614 [10] (.node 3300615290904 [18] .empty .empty) .empty) (.node 3300615364632 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk19 : LaneHints := (.node 3301085167641 [16] (.node 3301085020185 [32] (.node 3301085020167 [9] (.node 3300615438360 [25] (.node 3300615438351 [59] .empty .empty) .empty) (.node 3301085020176 [16] .empty .empty)) (.node 3301085167623 [43] (.node 3301085093913 [9] (.node 3301085093895 [16] .empty .empty) .empty) (.node 3301085167632 [9] .empty .empty))) (.node 3301219352600 [25] (.node 3301219352582 [18] (.node 3301219278872 [18] (.node 3301219278863 [10] .empty .empty) .empty) (.node 3301219352591 [10] .empty .empty)) (.node 3301219426328 [25] (.node 3301219426319 [10] (.node 3301219426310 [27] .empty .empty) .empty) (.node 3301688999943 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk20 : LaneHints := .node 3300615438342 [10] residueSplitUniformBenchRoot00R000P03HintChunk18 residueSplitUniformBenchRoot00R000P03HintChunk19
private def residueSplitUniformBenchRoot00R000P03HintChunk21 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot00R000P03HintChunk17 residueSplitUniformBenchRoot00R000P03HintChunk20
private def residueSplitUniformBenchRoot00R000P03HintChunk22 : LaneHints := (.node 3301823250456 [10] (.node 3301689147399 [43,44] (.node 3301689073680 [16] (.node 3301689073671 [9] (.node 3301688999961 [9] .empty .empty) .empty) (.node 3301689073689 [32] .empty .empty)) (.node 3301823250438 [18] (.node 3301689147417 [16] (.node 3301689147408 [9] .empty .empty) .empty) (.node 3301823250447 [42] .empty .empty))) (.node 3301823397903 [18] (.node 3301823324184 [10] (.node 3301823324175 [27] (.node 3301823324166 [42] .empty .empty) .empty) (.node 3301823397894 [27] .empty .empty)) (.node 3302292979728 [9] (.node 3302292979719 [39] (.node 3301823397912 [10] .empty .empty) .empty) (.node 3302292979737 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk23 : LaneHints := (.node 3302427312143 [18] (.node 3302293127193 [9] (.node 3302293127175 [16] (.node 3302293053465 [32] (.node 3302293053456 [16] .empty .empty) .empty) (.node 3302293127184 [39] .empty .empty)) (.node 3302427238424 [25] (.node 3302427238415 [59] (.node 3302427238406 [10] .empty .empty) .empty) (.node 3302427312134 [10] .empty .empty))) (.node 3302896959495 [9] (.node 3302427385871 [27] (.node 3302427385862 [10] (.node 3302427312152 [25] .empty .empty) .empty) (.node 3302427385880 [18] .empty .empty)) (.node 3302897033223 [43] (.node 3302896959513 [32] (.node 3302896959504 [16] .empty .empty) .empty) (.node 3302897033232 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk24 : LaneHints := .node 3302293053447 [9] residueSplitUniformBenchRoot00R000P03HintChunk22 residueSplitUniformBenchRoot00R000P03HintChunk23
private def residueSplitUniformBenchRoot00R000P03HintChunk25 : LaneHints := (.node 3303031357464 [18] (.node 3303031210008 [25] (.node 3303031209990 [27] (.node 3302897106969 [9] (.node 3302897106951 [16] .empty .empty) .empty) (.node 3303031209999 [10] .empty .empty)) (.node 3303031283736 [25] (.node 3303031283727 [10] (.node 3303031283718 [18] .empty .empty) .empty) (.node 3303031357455 [10] .empty .empty))) (.node 3303501013008 [9] (.node 3303500939289 [9] (.node 3303500939280 [44] (.node 3303500939271 [16] .empty .empty) .empty) (.node 3303501012999 [43,44] .empty .empty)) (.node 3303501086736 [16] (.node 3303501086727 [9] (.node 3303501013017 [16] .empty .empty) .empty) (.node 3303501086745 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk26 : LaneHints := (.node 3304104919056 [9] (.node 3303635271704 [10] (.node 3303635271686 [42] (.node 3303635197976 [10] (.node 3303635197967 [18] .empty .empty) .empty) (.node 3303635271695 [27] .empty .empty)) (.node 3303635345432 [10] (.node 3303635345423 [42] (.node 3303635345414 [18] .empty .empty) .empty) (.node 3304104919047 [39] .empty .empty))) (.node 3304105066503 [9] (.node 3304104992784 [39] (.node 3304104992775 [16] (.node 3304104919065 [16] .empty .empty) .empty) (.node 3304104992793 [9] .empty .empty)) (.node 3304105066521 [32] (.node 3304105066512 [16] .empty .empty) (.node 4400596721680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk27 : LaneHints := .node 3303635197958 [27] residueSplitUniformBenchRoot00R000P03HintChunk25 residueSplitUniformBenchRoot00R000P03HintChunk26
private def residueSplitUniformBenchRoot00R000P03HintChunk28 : LaneHints := .node 3302897033241 [16] residueSplitUniformBenchRoot00R000P03HintChunk24 residueSplitUniformBenchRoot00R000P03HintChunk27
private def residueSplitUniformBenchRoot00R000P03HintChunk29 : LaneHints := .node 3301688999952 [44] residueSplitUniformBenchRoot00R000P03HintChunk21 residueSplitUniformBenchRoot00R000P03HintChunk28
private def residueSplitUniformBenchRoot00R000P03HintChunk30 : LaneHints := .node 2201908944896 [62] residueSplitUniformBenchRoot00R000P03HintChunk14 residueSplitUniformBenchRoot00R000P03HintChunk29
private def residueSplitUniformBenchRoot00R000P03HintChunk31 : LaneHints := (.node 4400597016637 [23] (.node 4400596942864 [13] (.node 4400596795426 [2] (.node 4400596795399 [23] (.node 4400596721734 [2] .empty .empty) .empty) (.node 4400596795453 [6] .empty .empty)) (.node 4400597016583 [2] (.node 4400596942918 [24] (.node 4400596942891 [2] .empty .empty) .empty) (.node 4400597016610 [6] .empty .empty))) (.node 4400597237794 [23] (.node 4400597164102 [7] (.node 4400597164075 [24] (.node 4400597164048 [13] .empty .empty) .empty) (.node 4400597237767 [6] .empty .empty)) (.node 4400730906657 [11] (.node 4400730906630 [36] (.node 4400597237821 [2] .empty .empty) .empty) (.node 4400730906684 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk32 : LaneHints := (.node 4402408882183 [6] (.node 4402408661026 [7] (.node 4400731349052 [36] (.node 4400731349025 [11] (.node 4400731127841 [11] .empty .empty) .empty) (.node 4402408660999 [2] .empty .empty)) (.node 4402408734763 [2] (.node 4402408734736 [13] (.node 4402408661053 [6] .empty .empty) .empty) (.node 4402408734790 [6] .empty .empty))) (.node 4402408955974 [2] (.node 4402408955920 [13] (.node 4402408882237 [7] (.node 4402408882210 [2] .empty .empty) .empty) (.node 4402408955947 [23] .empty .empty)) (.node 4402409103421 [2] (.node 4402409103394 [6] (.node 4402409103367 [7] .empty .empty) .empty) (.node 4402409177104 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk33 : LaneHints := .node 4400731127814 [19] residueSplitUniformBenchRoot00R000P03HintChunk31 residueSplitUniformBenchRoot00R000P03HintChunk32
private def residueSplitUniformBenchRoot00R000P03HintChunk34 : LaneHints := (.node 4404220600336 [13] (.node 4402543206406 [48] (.node 4402542985249 [11] (.node 4402542985222 [19] (.node 4402409177158 [23] .empty .empty) .empty) (.node 4402542985276 [26] .empty .empty)) (.node 4402543427617 [11] (.node 4402543206460 [19] (.node 4402543206433 [11] .empty .empty) .empty) (.node 4402543427644 [26] .empty .empty))) (.node 4404220674109 [7] (.node 4404220674055 [2] (.node 4404220600390 [7] (.node 4404220600363 [2] .empty .empty) .empty) (.node 4404220674082 [24] .empty .empty)) (.node 4404220821574 [6] (.node 4404220821547 [7] (.node 4404220821520 [13] .empty .empty) .empty) (.node 4404220895239 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk35 : LaneHints := (.node 4404354785340 [36] (.node 4404221116423 [7] (.node 4404221042731 [6] (.node 4404221042704 [13] (.node 4404220895293 [2] .empty .empty) .empty) (.node 4404221042758 [2] .empty .empty)) (.node 4404354785286 [19] (.node 4404221116477 [24] (.node 4404221116450 [2] .empty .empty) .empty) (.node 4404354785313 [11] .empty .empty))) (.node 4404355227681 [11] (.node 4404355006524 [48] (.node 4404355006497 [11] (.node 4404355006470 [26] .empty .empty) .empty) (.node 4404355227654 [26] .empty .empty)) (.node 4406032539682 [23] (.node 4406032539655 [6] (.node 4404355227708 [19] .empty .empty) .empty) (.node 4406032539709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk36 : LaneHints := .node 4404220895266 [7] residueSplitUniformBenchRoot00R000P03HintChunk34 residueSplitUniformBenchRoot00R000P03HintChunk35
private def residueSplitUniformBenchRoot00R000P03HintChunk37 : LaneHints := .node 4402409177131 [6] residueSplitUniformBenchRoot00R000P03HintChunk33 residueSplitUniformBenchRoot00R000P03HintChunk36
private def residueSplitUniformBenchRoot00R000P03HintChunk38 : LaneHints := (.node 4406032982050 [2] (.node 4406032760893 [23] (.node 4406032760839 [2] (.node 4406032613446 [7] (.node 4406032613419 [24] .empty .empty) .empty) (.node 4406032760866 [6] .empty .empty)) (.node 4406032834630 [24] (.node 4406032834603 [2] (.node 4406032834576 [13] .empty .empty) .empty) (.node 4406032982023 [23] .empty .empty))) (.node 4406166863905 [11] (.node 4406033055787 [7] (.node 4406033055760 [13] (.node 4406032982077 [6] .empty .empty) .empty) (.node 4406033055814 [2] .empty .empty)) (.node 4406167085089 [11] (.node 4406167085062 [19] (.node 4406166863932 [36] .empty .empty) .empty) (.node 4406167306246 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk39 : LaneHints := (.node 4407844700230 [2] (.node 4407844552711 [7] (.node 4407844479019 [6] (.node 4407844478992 [13] (.node 4406167306300 [19] .empty .empty) .empty) (.node 4407844479046 [23] .empty .empty)) (.node 4407844700176 [13] (.node 4407844552765 [2] (.node 4407844552738 [6] .empty .empty) .empty) (.node 4407844700203 [23] .empty .empty))) (.node 4407844921387 [2] (.node 4407844773949 [7] (.node 4407844773922 [2] (.node 4407844773895 [6] .empty .empty) .empty) (.node 4407844921360 [13] .empty .empty)) (.node 4407844995106 [7] (.node 4407844995079 [2] (.node 4407844921414 [6] .empty .empty) .empty) (.node 4407844995133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk40 : LaneHints := .node 4406167306273 [11] residueSplitUniformBenchRoot00R000P03HintChunk38 residueSplitUniformBenchRoot00R000P03HintChunk39
private def residueSplitUniformBenchRoot00R000P03HintChunk41 : LaneHints := (.node 4409656418365 [24] (.node 4407979106310 [19] (.node 4407978885153 [11] (.node 4407978885126 [48] (.node 4407978663996 [26] .empty .empty) .empty) (.node 4407978885180 [19] .empty .empty)) (.node 4409656418311 [7] (.node 4407979106364 [26] (.node 4407979106337 [11] .empty .empty) .empty) (.node 4409656418338 [2] .empty .empty))) (.node 4409656639522 [7] (.node 4409656492102 [2] (.node 4409656492075 [6] (.node 4409656492048 [13] .empty .empty) .empty) (.node 4409656639495 [24] .empty .empty)) (.node 4409656713259 [7] (.node 4409656713232 [13] (.node 4409656639549 [2] .empty .empty) .empty) (.node 4409656713286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk42 : LaneHints := (.node 4409790963745 [11] (.node 4409656934470 [7] (.node 4409656934416 [13] (.node 4409656860733 [7] (.node 4409656860706 [24] .empty .empty) .empty) (.node 4409656934443 [2] .empty .empty)) (.node 4409790742588 [19] (.node 4409790742561 [11] (.node 4409790742534 [26] .empty .empty) .empty) (.node 4409790963718 [26] .empty .empty))) (.node 5500242755644 [45] (.node 4409791184929 [11] (.node 4409791184902 [19] (.node 4409790963772 [48] .empty .empty) .empty) (.node 4409791184956 [36] .empty .empty)) (.node 5500242755806 [22] (.node 5500242755725 [0] .empty .empty) (.node 5500242976774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk43 : LaneHints := .node 4409656860679 [2] residueSplitUniformBenchRoot00R000P03HintChunk41 residueSplitUniformBenchRoot00R000P03HintChunk42
private def residueSplitUniformBenchRoot00R000P03HintChunk44 : LaneHints := .node 4407978663969 [11] residueSplitUniformBenchRoot00R000P03HintChunk40 residueSplitUniformBenchRoot00R000P03HintChunk43
private def residueSplitUniformBenchRoot00R000P03HintChunk45 : LaneHints := .node 4406032613392 [13] residueSplitUniformBenchRoot00R000P03HintChunk37 residueSplitUniformBenchRoot00R000P03HintChunk44
private def residueSplitUniformBenchRoot00R000P03HintChunk46 : LaneHints := (.node 5500244082910 [22] (.node 5500243640326 [12] (.node 5500243419277 [47] (.node 5500243419196 [3] (.node 5500242976936 [28] .empty .empty) .empty) (.node 5500243419358 [0] .empty .empty)) (.node 5500244082748 [0] (.node 5500243640488 [28] (.node 5500243640407 [0] .empty .empty) .empty) (.node 5500244082829 [3] .empty .empty))) (.node 5502055055447 [8] (.node 5500244304040 [0] (.node 5500244303959 [8] (.node 5500244303878 [12] .empty .empty) .empty) (.node 5502055055366 [0] .empty .empty)) (.node 5502055718999 [8] (.node 5502055718918 [3] (.node 5502055055528 [29] .empty .empty) .empty) (.node 5502055719080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk47 : LaneHints := (.node 5505679155287 [12] (.node 5505678491816 [3] (.node 5505678491654 [28] (.node 5502056382632 [3] (.node 5502056382551 [0] .empty .empty) .empty) (.node 5505678491735 [12] .empty .empty)) (.node 5505678713054 [0] (.node 5505678712973 [45] (.node 5505678712892 [3] .empty .empty) .empty) (.node 5505679155206 [0] .empty .empty))) (.node 5505679818758 [28] (.node 5505679376525 [0] (.node 5505679376444 [46] (.node 5505679155368 [29] .empty .empty) .empty) (.node 5505679376606 [22] .empty .empty)) (.node 5505680039996 [0] (.node 5505679818920 [0] (.node 5505679818839 [12] .empty .empty) .empty) (.node 5505680040077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk48 : LaneHints := .node 5502056382470 [30] residueSplitUniformBenchRoot00R000P03HintChunk46 residueSplitUniformBenchRoot00R000P03HintChunk47
private def residueSplitUniformBenchRoot00R000P03HintChunk49 : LaneHints := (.node 5511114391612 [3] (.node 5507490955351 [0] (.node 5507490291880 [29] (.node 5507490291799 [8] (.node 5507490291718 [0] .empty .empty) .empty) (.node 5507490955270 [30] .empty .empty)) (.node 5507491618903 [8] (.node 5507491618822 [3] (.node 5507490955432 [3] .empty .empty) .empty) (.node 5507491618984 [0] .empty .empty))) (.node 5511114612904 [12] (.node 5511114612742 [30] (.node 5511114391774 [0] (.node 5511114391693 [46] .empty .empty) .empty) (.node 5511114612823 [0] .empty .empty)) (.node 5511115055326 [22] (.node 5511115055245 [3] (.node 5511115055164 [0] .empty .empty) .empty) (.node 5511115276294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk50 : LaneHints := (.node 5512926691496 [3] (.node 5511115939846 [0] (.node 5511115718797 [0] (.node 5511115718716 [47] (.node 5511115276456 [12] .empty .empty) .empty) (.node 5511115718878 [22] .empty .empty)) (.node 5512926691334 [30] (.node 5511115940008 [12] (.node 5511115939927 [8] .empty .empty) .empty) (.node 5512926691415 [0] .empty .empty))) (.node 5512928018519 [8] (.node 5512927355048 [29] (.node 5512927354967 [8] (.node 5512927354886 [0] .empty .empty) .empty) (.node 5512928018438 [3] .empty .empty)) (.node 5516550127622 [12] (.node 5512928018600 [0] .empty .empty) (.node 5516550127703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk51 : LaneHints := .node 5511115276375 [8] residueSplitUniformBenchRoot00R000P03HintChunk49 residueSplitUniformBenchRoot00R000P03HintChunk50
private def residueSplitUniformBenchRoot00R000P03HintChunk52 : LaneHints := .node 5505680040158 [22] residueSplitUniformBenchRoot00R000P03HintChunk48 residueSplitUniformBenchRoot00R000P03HintChunk51
private def residueSplitUniformBenchRoot00R000P03HintChunk53 : LaneHints := (.node 5516551454726 [12] (.node 5516550791255 [0] (.node 5516550349022 [22] (.node 5516550348941 [3] (.node 5516550348860 [0] .empty .empty) .empty) (.node 5516550791174 [12] .empty .empty)) (.node 5516551012493 [47] (.node 5516551012412 [3] (.node 5516550791336 [28] .empty .empty) .empty) (.node 5516551012574 [0] .empty .empty))) (.node 5516551676126 [22] (.node 5516551675964 [45] (.node 5516551454888 [28] (.node 5516551454807 [8] .empty .empty) .empty) (.node 5516551676045 [0] .empty .empty)) (.node 5518361927848 [3] (.node 5518361927767 [0] (.node 5518361927686 [30] .empty .empty) .empty) (.node 5518362591238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk54 : LaneHints := (.node 5521986248872 [0] (.node 5521986027580 [0] (.node 5518363254871 [8] (.node 5518363254790 [0] (.node 5518362591400 [0] .empty .empty) .empty) (.node 5518363254952 [29] .empty .empty)) (.node 5521986248710 [28] (.node 5521986027742 [22] (.node 5521986027661 [3] .empty .empty) .empty) (.node 5521986248791 [12] .empty .empty))) (.node 5521986912343 [12] (.node 5521986691294 [22] (.node 5521986691213 [0] (.node 5521986691132 [46] .empty .empty) .empty) (.node 5521986912262 [0] .empty .empty)) (.node 5521987354765 [45] (.node 5521987354684 [3] (.node 5521986912424 [29] .empty .empty) .empty) (.node 5521987354846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk55 : LaneHints := .node 5518362591319 [8] residueSplitUniformBenchRoot00R000P03HintChunk53 residueSplitUniformBenchRoot00R000P03HintChunk54
private def residueSplitUniformBenchRoot00R000P03HintChunk56 : LaneHints := (.node 5523799654487 [8] (.node 5523798327464 [0] (.node 5523798327302 [3] (.node 5521987575976 [3] (.node 5521987575895 [12] .empty .empty) .empty) (.node 5523798327383 [8] .empty .empty)) (.node 5523798991016 [3] (.node 5523798990935 [0] (.node 5523798990854 [30] .empty .empty) .empty) (.node 5523799654406 [0] .empty .empty))) (.node 5527421984828 [47] (.node 5527421763671 [8] (.node 5527421763590 [0] (.node 5523799654568 [29] .empty .empty) .empty) (.node 5527421763752 [12] .empty .empty)) (.node 5527422427142 [3] (.node 5527421984990 [22] (.node 5527421984909 [0] .empty .empty) .empty) (.node 5527422427223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk57 : LaneHints := (.node 5529233563654 [3] (.node 5527423090775 [0] (.node 5527422648542 [22] (.node 5527422648461 [3] (.node 5527422648380 [0] .empty .empty) .empty) (.node 5527423090694 [30] .empty .empty)) (.node 5527423312013 [46] (.node 5527423311932 [3] (.node 5527423090856 [12] .empty .empty) .empty) (.node 5527423312094 [0] .empty .empty))) (.node 5529234227368 [29] (.node 5529234227206 [0] (.node 5529233563816 [0] (.node 5529233563735 [8] .empty .empty) .empty) (.node 5529234227287 [8] .empty .empty)) (.node 5529234890839 [0] (.node 5529234890758 [30] .empty .empty) (.node 5529234890920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P03HintChunk58 : LaneHints := .node 5527422427304 [12] residueSplitUniformBenchRoot00R000P03HintChunk56 residueSplitUniformBenchRoot00R000P03HintChunk57
private def residueSplitUniformBenchRoot00R000P03HintChunk59 : LaneHints := .node 5521987575814 [28] residueSplitUniformBenchRoot00R000P03HintChunk55 residueSplitUniformBenchRoot00R000P03HintChunk58
private def residueSplitUniformBenchRoot00R000P03HintChunk60 : LaneHints := .node 5516550127784 [0] residueSplitUniformBenchRoot00R000P03HintChunk52 residueSplitUniformBenchRoot00R000P03HintChunk59
private def residueSplitUniformBenchRoot00R000P03HintChunk61 : LaneHints := .node 5500242976855 [8] residueSplitUniformBenchRoot00R000P03HintChunk45 residueSplitUniformBenchRoot00R000P03HintChunk60
private def residueSplitUniformBenchRoot00R000P03HintChunk62 : LaneHints := .node 4400596721707 [7] residueSplitUniformBenchRoot00R000P03HintChunk30 residueSplitUniformBenchRoot00R000P03HintChunk61
def residueSplitUniformBenchRoot00R000P03Hints : LaneHints := residueSplitUniformBenchRoot00R000P03HintChunk62
theorem residueSplitUniformBenchRoot00R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P03Atoms residueSplitUniformBenchRoot00R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P03Atoms residueSplitUniformBenchRoot00R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P04Shot8,residueSplitUniformBenchRoot00R000P02Shot19,residueSplitUniformBenchRoot00R000P04Shot26,residueSplitUniformBenchRoot00R000P04Shot27,residueSplitUniformBenchRoot00R000P04Shot51,residueSplitUniformBenchRoot00R000P02Shot20,residueSplitUniformBenchRoot00R000P04Shot1,residueSplitUniformBenchRoot00R000P02Shot4,residueSplitUniformBenchRoot00R000P02Shot18,residueSplitUniformBenchRoot00R000P04Shot17,residueSplitUniformBenchRoot00R000P02Shot21,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P02Shot24,residueSplitUniformBenchRoot00R000P04Shot25,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P04Shot19,residueSplitUniformBenchRoot00R000P04Shot20,residueSplitUniformBenchRoot00R000P02Shot25,residueSplitUniformBenchRoot00R000P02Shot26,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot30,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P02Shot33,residueSplitUniformBenchRoot00R000P02Shot40,residueSplitUniformBenchRoot00R000P04Shot40,residueSplitUniformBenchRoot00R000P04Shot41,residueSplitUniformBenchRoot00R000P04Shot48,residueSplitUniformBenchRoot00R000P02Shot34,residueSplitUniformBenchRoot00R000P02Shot35,residueSplitUniformBenchRoot00R000P02Shot41,residueSplitUniformBenchRoot00R000P04Shot43,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P04Shot7,residueSplitUniformBenchRoot00R000P02Shot10,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P04Shot36,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P02Shot44,residueSplitUniformBenchRoot00R000P02Shot48,residueSplitUniformBenchRoot00R000P02Shot49,residueSplitUniformBenchRoot00R000P04Shot58,residueSplitUniformBenchRoot00R000P04Shot60,residueSplitUniformBenchRoot00R000P04Shot61]
def residueSplitUniformBenchRoot00R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(25),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(108),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R000P04Same : residueSplitUniformBenchRoot00R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P04HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [22] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,44,45] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,44,45] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [21] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018946 [14] (.node 1101592010754 [11] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [14] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot00R000P04HintChunk0 residueSplitUniformBenchRoot00R000P04HintChunk1
private def residueSplitUniformBenchRoot00R000P04HintChunk3 : LaneHints := (.node 1101726236673 [21] (.node 1101726228481 [14] (.node 1101726220290 [11] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [19] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [22] (.node 1101860438016 [19] (.node 1101793345538 [11] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 1101860454402 [14] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk5 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot00R000P04HintChunk3 residueSplitUniformBenchRoot00R000P04HintChunk4
private def residueSplitUniformBenchRoot00R000P04HintChunk6 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot00R000P04HintChunk2 residueSplitUniformBenchRoot00R000P04HintChunk5
private def residueSplitUniformBenchRoot00R000P04HintChunk7 : LaneHints := (.node 2201103671303 [1] (.node 2201103663110 [47,48] (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [23] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk8 : LaneHints := (.node 2201170788356 [9] (.node 2201170763780 [9] (.node 2201170739207 [23] (.node 2201170739204 [9] .empty .empty) (.node 2201170763777 [10] .empty .empty)) (.node 2201170788353 [10] (.node 2201170763783 [17] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [8] (.node 2201170788359 [15,16,18] .empty .empty) .empty) (.node 2201304973312 [23] (.node 2201304965127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk9 : LaneHints := .node 2201170739201 [10] residueSplitUniformBenchRoot00R000P04HintChunk7 residueSplitUniformBenchRoot00R000P04HintChunk8
private def residueSplitUniformBenchRoot00R000P04HintChunk10 : LaneHints := (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [30] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022464 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk11 : LaneHints := (.node 2201372114945 [10] (.node 2201372090369 [10] (.node 2201372065796 [9] (.node 2201372065793 [10] .empty .empty) (.node 2201372065799 [43] .empty .empty)) (.node 2201372090375 [18] (.node 2201372090372 [9] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201372114951 [15,16,17] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot00R000P04HintChunk10 residueSplitUniformBenchRoot00R000P04HintChunk11
private def residueSplitUniformBenchRoot00R000P04HintChunk13 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot00R000P04HintChunk9 residueSplitUniformBenchRoot00R000P04HintChunk12
private def residueSplitUniformBenchRoot00R000P04HintChunk14 : LaneHints := .node 2201103646724 [8] residueSplitUniformBenchRoot00R000P04HintChunk6 residueSplitUniformBenchRoot00R000P04HintChunk13
private def residueSplitUniformBenchRoot00R000P04HintChunk15 : LaneHints := (.node 2201506324484 [1] (.node 2201506316291 [20] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506324487 [8] .empty .empty) (.node 2201506340867 [20] .empty .empty)) (.node 2201506349060 [8] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk16 : LaneHints := (.node 2201573441537 [10] (.node 2201573416961 [10] (.node 2201573392388 [9] (.node 2201573392385 [10] .empty .empty) (.node 2201573392391 [15,16,46] .empty .empty)) (.node 2201573416967 [17] (.node 2201573416964 [9] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201573441543 [18] (.node 2201573441540 [9] .empty .empty) .empty) (.node 2201707618311 [8] (.node 2201707618308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot00R000P04HintChunk15 residueSplitUniformBenchRoot00R000P04HintChunk16
private def residueSplitUniformBenchRoot00R000P04HintChunk18 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707626502 [23] (.node 2201707626499 [0] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707651078 [47,48] .empty .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk19 : LaneHints := (.node 2201774768132 [9] (.node 2201774743556 [9] (.node 2201774718983 [23] (.node 2201774718980 [9] .empty .empty) (.node 2201774743553 [10] .empty .empty)) (.node 2201774768129 [10] (.node 2201774743559 [15,16,18] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [30] (.node 2201774768135 [17] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk20 : LaneHints := .node 2201774718977 [10] residueSplitUniformBenchRoot00R000P04HintChunk18 residueSplitUniformBenchRoot00R000P04HintChunk19
private def residueSplitUniformBenchRoot00R000P04HintChunk21 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot00R000P04HintChunk17 residueSplitUniformBenchRoot00R000P04HintChunk20
private def residueSplitUniformBenchRoot00R000P04HintChunk22 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969472 [30] (.node 2201908953095 [8] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201908994051 [1] (.node 2201908994048 [23] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk23 : LaneHints := (.node 2201976094724 [9] (.node 2201976070148 [9] (.node 2201976045575 [43] (.node 2201976045572 [9] .empty .empty) (.node 2201976070145 [10] .empty .empty)) (.node 2201976094721 [10] (.node 2201976070151 [15,16,17] .empty .empty) .empty)) (.node 2202110271492 [8] (.node 2202110271489 [1] (.node 2201976094727 [18] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk24 : LaneHints := .node 2201976045569 [10] residueSplitUniformBenchRoot00R000P04HintChunk22 residueSplitUniformBenchRoot00R000P04HintChunk23
private def residueSplitUniformBenchRoot00R000P04HintChunk25 : LaneHints := (.node 2202110304262 [1] (.node 2202110296071 [8] (.node 2202110296065 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304259 [20] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110328835 [20] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk26 : LaneHints := (.node 2202177421313 [10] (.node 2202177396737 [10] (.node 2202177372164 [9] (.node 2202177372161 [10] .empty .empty) (.node 2202177372167 [15,16,46] .empty .empty)) (.node 2202177396743 [18] (.node 2202177396740 [9] .empty .empty) .empty)) (.node 3300615266310 [12] (.node 2202177421319 [17] (.node 2202177421316 [9] .empty .empty) .empty) (.node 3300615266328 [13] (.node 3300615266319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk27 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot00R000P04HintChunk25 residueSplitUniformBenchRoot00R000P04HintChunk26
private def residueSplitUniformBenchRoot00R000P04HintChunk28 : LaneHints := .node 2202110279683 [20] residueSplitUniformBenchRoot00R000P04HintChunk24 residueSplitUniformBenchRoot00R000P04HintChunk27
private def residueSplitUniformBenchRoot00R000P04HintChunk29 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot00R000P04HintChunk21 residueSplitUniformBenchRoot00R000P04HintChunk28
private def residueSplitUniformBenchRoot00R000P04HintChunk30 : LaneHints := .node 2201506299905 [8] residueSplitUniformBenchRoot00R000P04HintChunk14 residueSplitUniformBenchRoot00R000P04HintChunk29
private def residueSplitUniformBenchRoot00R000P04HintChunk31 : LaneHints := (.node 3300615364623 [7] (.node 3300615340047 [5] (.node 3300615290904 [7] (.node 3300615290895 [31] .empty .empty) (.node 3300615340038 [24] .empty .empty)) (.node 3300615364614 [5] (.node 3300615340056 [12] .empty .empty) .empty)) (.node 3300615413784 [13] (.node 3300615413766 [50] (.node 3300615364632 [6] .empty .empty) (.node 3300615413775 [5] .empty .empty)) (.node 3300615438351 [6] (.node 3300615438342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk32 : LaneHints := (.node 3301219352582 [7] (.node 3301219303430 [12] (.node 3301219278863 [5] (.node 3301219278854 [6] .empty .empty) (.node 3301219278872 [7] .empty .empty)) (.node 3301219303448 [5] (.node 3301219303439 [24] .empty .empty) .empty)) (.node 3301219377158 [13] (.node 3301219352600 [28] (.node 3301219352591 [6] .empty .empty) .empty) (.node 3301219377176 [5] (.node 3301219377167 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk33 : LaneHints := .node 3300615438360 [51] residueSplitUniformBenchRoot00R000P04HintChunk31 residueSplitUniformBenchRoot00R000P04HintChunk32
private def residueSplitUniformBenchRoot00R000P04HintChunk34 : LaneHints := (.node 3301823225871 [12] (.node 3301219450895 [49] (.node 3301219426328 [6] (.node 3301219426319 [7] .empty .empty) (.node 3301219450886 [13] .empty .empty)) (.node 3301823225862 [5] (.node 3301219450904 [5] .empty .empty) .empty)) (.node 3301823250456 [5] (.node 3301823250438 [7] (.node 3301823225880 [24] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823299599 [13] (.node 3301823299590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk35 : LaneHints := (.node 3301823397894 [29] (.node 3301823373318 [5] (.node 3301823324175 [29] (.node 3301823324166 [6] .empty .empty) (.node 3301823324184 [7] .empty .empty)) (.node 3301823373336 [12] (.node 3301823373327 [13] .empty .empty) .empty)) (.node 3302427238406 [7] (.node 3301823397912 [6] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3302427238424 [51] (.node 3302427238415 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk36 : LaneHints := .node 3301823299608 [31] residueSplitUniformBenchRoot00R000P04HintChunk34 residueSplitUniformBenchRoot00R000P04HintChunk35
private def residueSplitUniformBenchRoot00R000P04HintChunk37 : LaneHints := .node 3301219426310 [28] residueSplitUniformBenchRoot00R000P04HintChunk33 residueSplitUniformBenchRoot00R000P04HintChunk36
private def residueSplitUniformBenchRoot00R000P04HintChunk38 : LaneHints := (.node 3302427336719 [5] (.node 3302427312143 [7] (.node 3302427263000 [13] (.node 3302427262991 [5] .empty .empty) (.node 3302427312134 [5] .empty .empty)) (.node 3302427336710 [24] (.node 3302427312152 [6] .empty .empty) .empty)) (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427336728 [12] .empty .empty) (.node 3302427385871 [31] .empty .empty)) (.node 3302427410447 [5] (.node 3302427410438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk39 : LaneHints := (.node 3303031259142 [13] (.node 3303031209990 [28] (.node 3303031185423 [49] (.node 3303031185414 [13] .empty .empty) (.node 3303031185432 [5] .empty .empty)) (.node 3303031210008 [6] (.node 3303031209999 [7] .empty .empty) .empty)) (.node 3303031283718 [7] (.node 3303031259160 [5] (.node 3303031259151 [12] .empty .empty) .empty) (.node 3303031283736 [28] (.node 3303031283727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk40 : LaneHints := .node 3302427410456 [13] residueSplitUniformBenchRoot00R000P04HintChunk38 residueSplitUniformBenchRoot00R000P04HintChunk39
private def residueSplitUniformBenchRoot00R000P04HintChunk41 : LaneHints := (.node 3303635197967 [7] (.node 3303031357455 [5] (.node 3303031332888 [5] (.node 3303031332879 [24] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303635197958 [29] (.node 3303031357464 [7] .empty .empty) .empty)) (.node 3303635222543 [13] (.node 3303635222534 [5] (.node 3303635197976 [6] .empty .empty) .empty) (.node 3303635271686 [6] (.node 3303635222552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk42 : LaneHints := (.node 3303635345432 [5] (.node 3303635296280 [31] (.node 3303635296262 [5] (.node 3303635271704 [7] .empty .empty) (.node 3303635296271 [13] .empty .empty)) (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) .empty)) (.node 3303635370008 [24] (.node 3303635369999 [12] (.node 3303635369990 [5] .empty .empty) .empty) (.node 4400127041569 [3] (.node 4400127041542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk43 : LaneHints := .node 3303635271695 [29] residueSplitUniformBenchRoot00R000P04HintChunk41 residueSplitUniformBenchRoot00R000P04HintChunk42
private def residueSplitUniformBenchRoot00R000P04HintChunk44 : LaneHints := .node 3303031332870 [12] residueSplitUniformBenchRoot00R000P04HintChunk40 residueSplitUniformBenchRoot00R000P04HintChunk43
private def residueSplitUniformBenchRoot00R000P04HintChunk45 : LaneHints := .node 3302427262982 [50] residueSplitUniformBenchRoot00R000P04HintChunk37 residueSplitUniformBenchRoot00R000P04HintChunk44
private def residueSplitUniformBenchRoot00R000P04HintChunk46 : LaneHints := (.node 4400731078671 [4] (.node 4400127483910 [4] (.node 4400127262753 [3] (.node 4400127262726 [4] .empty .empty) (.node 4400127262780 [2] .empty .empty)) (.node 4400127483964 [2] (.node 4400127483937 [3] .empty .empty) .empty)) (.node 4400731299882 [3] (.node 4400731078725 [2] (.node 4400731078698 [3] .empty .empty) (.node 4400731299855 [4] .empty .empty)) (.node 4400731521039 [4] (.node 4400731299909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk47 : LaneHints := (.node 4401939111996 [3] (.node 4401938890812 [3] (.node 4401938890758 [2] (.node 4400731521093 [2] .empty .empty) (.node 4401938890785 [25,27] .empty .empty)) (.node 4401939111969 [25,27] (.node 4401939111942 [2] .empty .empty) .empty)) (.node 4401939333180 [3] (.node 4401939333153 [25,27] (.node 4401939333126 [2] .empty .empty) .empty) (.node 4402542813226 [4] (.node 4402542813199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk48 : LaneHints := .node 4400731521066 [3] residueSplitUniformBenchRoot00R000P04HintChunk46 residueSplitUniformBenchRoot00R000P04HintChunk47
private def residueSplitUniformBenchRoot00R000P04HintChunk49 : LaneHints := (.node 4403750920198 [3] (.node 4402543255567 [2] (.node 4402543034410 [4] (.node 4402543034383 [2] .empty .empty) (.node 4402543034437 [3] .empty .empty)) (.node 4402543255621 [3] (.node 4402543255594 [4] .empty .empty) .empty)) (.node 4403751141382 [3] (.node 4403750920252 [26,4] (.node 4403750920225 [2] .empty .empty) .empty) (.node 4403751141436 [26,4] (.node 4403751141409 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk50 : LaneHints := (.node 4404355178538 [2] (.node 4404354957354 [2] (.node 4403751362620 [26,4] (.node 4403751362593 [2] .empty .empty) (.node 4404354957327 [3] .empty .empty)) (.node 4404355178511 [3] (.node 4404354957381 [4] .empty .empty) .empty)) (.node 4404355399722 [2] (.node 4404355399695 [3] (.node 4404355178565 [4] .empty .empty) .empty) (.node 4405562769414 [4] (.node 4404355399749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk51 : LaneHints := .node 4403751362566 [3] residueSplitUniformBenchRoot00R000P04HintChunk49 residueSplitUniformBenchRoot00R000P04HintChunk50
private def residueSplitUniformBenchRoot00R000P04HintChunk52 : LaneHints := .node 4402542813253 [3] residueSplitUniformBenchRoot00R000P04HintChunk48 residueSplitUniformBenchRoot00R000P04HintChunk51
private def residueSplitUniformBenchRoot00R000P04HintChunk53 : LaneHints := (.node 4405563211836 [2] (.node 4405562990652 [2] (.node 4405562990598 [4] (.node 4405562769468 [2] .empty .empty) (.node 4405562990625 [3] .empty .empty)) (.node 4405563211809 [3] (.node 4405563211782 [4] .empty .empty) .empty)) (.node 4406166913039 [4] (.node 4406166691882 [3] (.node 4406166691855 [4] .empty .empty) (.node 4406166691909 [2] .empty .empty)) (.node 4406166913093 [2] (.node 4406166913066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk54 : LaneHints := (.node 4407375020065 [25,27] (.node 4407374798881 [25,27] (.node 4406167134277 [2] (.node 4406167134250 [3] .empty .empty) (.node 4407374798854 [2] .empty .empty)) (.node 4407375020038 [2] (.node 4407374798908 [3] .empty .empty) .empty)) (.node 4407375241249 [25,27] (.node 4407375241222 [2] (.node 4407375020092 [3] .empty .empty) .empty) (.node 4407978835983 [2] (.node 4407375241276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk55 : LaneHints := .node 4406167134223 [4] residueSplitUniformBenchRoot00R000P04HintChunk53 residueSplitUniformBenchRoot00R000P04HintChunk54
private def residueSplitUniformBenchRoot00R000P04HintChunk56 : LaneHints := (.node 4407979278405 [3] (.node 4407979057221 [3] (.node 4407979057167 [2] (.node 4407978836037 [3] .empty .empty) (.node 4407979057194 [4] .empty .empty)) (.node 4407979278378 [4] (.node 4407979278351 [2] .empty .empty) .empty)) (.node 4409186648124 [26,4] (.node 4409186648097 [2] (.node 4409186648070 [3] .empty .empty) .empty) (.node 4409186869281 [2] (.node 4409186869254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk57 : LaneHints := (.node 4409790791695 [3] (.node 4409790570511 [3] (.node 4409187090465 [2] (.node 4409187090438 [3] .empty .empty) (.node 4409187090492 [26,4] .empty .empty)) (.node 4409790570565 [4] (.node 4409790570538 [2] .empty .empty) .empty)) (.node 4409791012879 [3] (.node 4409790791749 [4] (.node 4409790791722 [2] .empty .empty) .empty) (.node 4409791012933 [4] (.node 4409791012906 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P04HintChunk58 : LaneHints := .node 4409186869308 [26,4] residueSplitUniformBenchRoot00R000P04HintChunk56 residueSplitUniformBenchRoot00R000P04HintChunk57
private def residueSplitUniformBenchRoot00R000P04HintChunk59 : LaneHints := .node 4407978836010 [4] residueSplitUniformBenchRoot00R000P04HintChunk55 residueSplitUniformBenchRoot00R000P04HintChunk58
private def residueSplitUniformBenchRoot00R000P04HintChunk60 : LaneHints := .node 4405562769441 [3] residueSplitUniformBenchRoot00R000P04HintChunk52 residueSplitUniformBenchRoot00R000P04HintChunk59
private def residueSplitUniformBenchRoot00R000P04HintChunk61 : LaneHints := .node 4400127041596 [2] residueSplitUniformBenchRoot00R000P04HintChunk45 residueSplitUniformBenchRoot00R000P04HintChunk60
private def residueSplitUniformBenchRoot00R000P04HintChunk62 : LaneHints := .node 3300615290886 [6] residueSplitUniformBenchRoot00R000P04HintChunk30 residueSplitUniformBenchRoot00R000P04HintChunk61
def residueSplitUniformBenchRoot00R000P04Hints : LaneHints := residueSplitUniformBenchRoot00R000P04HintChunk62
theorem residueSplitUniformBenchRoot00R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P04Atoms residueSplitUniformBenchRoot00R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P04Atoms residueSplitUniformBenchRoot00R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P02Shot2,residueSplitUniformBenchRoot00R000P02Shot9,residueSplitUniformBenchRoot00R000P02Shot19,residueSplitUniformBenchRoot00R000P02Shot15,residueSplitUniformBenchRoot00R000P02Shot16,residueSplitUniformBenchRoot00R000P02Shot18,residueSplitUniformBenchRoot00R000P05Shot19,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P02Shot6,residueSplitUniformBenchRoot00R000P04Shot1,residueSplitUniformBenchRoot00R000P02Shot4,residueSplitUniformBenchRoot00R000P02Shot20,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P03Shot22,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot30,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P02Shot24,residueSplitUniformBenchRoot00R000P02Shot33,residueSplitUniformBenchRoot00R000P02Shot40,residueSplitUniformBenchRoot00R000P02Shot41,residueSplitUniformBenchRoot00R000P02Shot47,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P02Shot10,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P02Shot45,residueSplitUniformBenchRoot00R000P02Shot48,residueSplitUniformBenchRoot00R000P02Shot49]
def residueSplitUniformBenchRoot00R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R000P05Same : residueSplitUniformBenchRoot00R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P05HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [14] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [12] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [16] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [12] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [7] (.node 1101659127808 [17] (.node 1101659119618 [12] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [17] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [16] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot00R000P05HintChunk0 residueSplitUniformBenchRoot00R000P05HintChunk1
private def residueSplitUniformBenchRoot00R000P05HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 1101860446209 [12] (.node 1101860438018 [7] (.node 1101860438016 [14] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [2] (.node 2201103638534 [35] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103663110 [36,37] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk4 : LaneHints := (.node 2201170739207 [4] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103687686 [19] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695879 [5] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739204 [6] .empty .empty))) (.node 2201170788356 [3] (.node 2201170763783 [3] (.node 2201170763780 [4] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [5] (.node 2201170788359 [6] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk5 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot00R000P05HintChunk3 residueSplitUniformBenchRoot00R000P05HintChunk4
private def residueSplitUniformBenchRoot00R000P05HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot00R000P05HintChunk2 residueSplitUniformBenchRoot00R000P05HintChunk5
private def residueSplitUniformBenchRoot00R000P05HintChunk7 : LaneHints := (.node 2201305014276 [2] (.node 2201304989703 [1] (.node 2201304989697 [2] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [2] (.node 2201304997888 [21] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201372065793 [6] (.node 2201305022467 [2] (.node 2201305022464 [21] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372090369 [3] (.node 2201372065799 [3] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372090372 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk8 : LaneHints := (.node 2201506316288 [1] (.node 2201506291715 [15] (.node 2201372114951 [6] (.node 2201372114948 [3] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [5] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324481 [1] (.node 2201506316294 [2] (.node 2201506316291 [15] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [15] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk9 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot00R000P05HintChunk7 residueSplitUniformBenchRoot00R000P05HintChunk8
private def residueSplitUniformBenchRoot00R000P05HintChunk10 : LaneHints := (.node 2201573441543 [3] (.node 2201573416961 [3] (.node 2201573392388 [3] (.node 2201573392385 [4] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573392391 [6] .empty .empty)) (.node 2201573441537 [6] (.node 2201573416967 [4] (.node 2201573416964 [6] .empty .empty) .empty) (.node 2201573441540 [4] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [5] (.node 2201707618308 [2] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [5] (.node 2201707626502 [19] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk11 : LaneHints := (.node 2201774718980 [6] (.node 2201707667463 [1] (.node 2201707667457 [2] (.node 2201707651078 [36,37] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675654 [35] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718977 [3] .empty .empty))) (.node 2201774768129 [6] (.node 2201774743556 [3] (.node 2201774743553 [4] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774743559 [6] .empty .empty)) (.node 2201908944896 [21] (.node 2201774768135 [3] (.node 2201774768132 [4] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk12 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot00R000P05HintChunk10 residueSplitUniformBenchRoot00R000P05HintChunk11
private def residueSplitUniformBenchRoot00R000P05HintChunk13 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot00R000P05HintChunk9 residueSplitUniformBenchRoot00R000P05HintChunk12
private def residueSplitUniformBenchRoot00R000P05HintChunk14 : LaneHints := .node 2201304973312 [19] residueSplitUniformBenchRoot00R000P05HintChunk6 residueSplitUniformBenchRoot00R000P05HintChunk13
private def residueSplitUniformBenchRoot00R000P05HintChunk15 : LaneHints := (.node 2201908994048 [19] (.node 2201908969475 [2] (.node 2201908953095 [5] (.node 2201908953092 [2] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908969472 [21] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [5] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [4] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk16 : LaneHints := (.node 2202110279686 [2] (.node 2202110271489 [2] (.node 2201976094724 [6] (.node 2201976094721 [3] (.node 2201976070151 [6] .empty .empty) .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty))) (.node 2202110304259 [15] (.node 2202110296071 [5] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [5] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk17 : LaneHints := .node 2201976070148 [3] residueSplitUniformBenchRoot00R000P05HintChunk15 residueSplitUniformBenchRoot00R000P05HintChunk16
private def residueSplitUniformBenchRoot00R000P05HintChunk18 : LaneHints := (.node 2202177421316 [6] (.node 2202177372167 [6] (.node 2202177372161 [4] (.node 2202110328838 [2] (.node 2202110328835 [15] .empty .empty) .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [4] (.node 2202177396737 [6] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty))) (.node 3300615290886 [0] (.node 3300615266319 [11] (.node 3300615266310 [18] (.node 2202177421319 [4] .empty .empty) .empty) (.node 3300615266328 [0] .empty .empty)) (.node 3300615340038 [20] (.node 3300615290904 [10] (.node 3300615290895 [13] .empty .empty) .empty) (.node 3300615340047 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk19 : LaneHints := (.node 3301219278854 [9] (.node 3300615413775 [11] (.node 3300615364632 [9] (.node 3300615364623 [10] (.node 3300615364614 [0] .empty .empty) .empty) (.node 3300615413766 [22] .empty .empty)) (.node 3300615438351 [9] (.node 3300615438342 [0] (.node 3300615413784 [0] .empty .empty) .empty) (.node 3300615438360 [8] .empty .empty))) (.node 3301219303448 [8] (.node 3301219303430 [0] (.node 3301219278872 [10] (.node 3301219278863 [0] .empty .empty) .empty) (.node 3301219303439 [20] .empty .empty)) (.node 3301219352600 [8] (.node 3301219352591 [0] (.node 3301219352582 [10] .empty .empty) .empty) (.node 3301219377158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk20 : LaneHints := .node 3300615340056 [0] residueSplitUniformBenchRoot00R000P05HintChunk18 residueSplitUniformBenchRoot00R000P05HintChunk19
private def residueSplitUniformBenchRoot00R000P05HintChunk21 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot00R000P05HintChunk17 residueSplitUniformBenchRoot00R000P05HintChunk20
private def residueSplitUniformBenchRoot00R000P05HintChunk22 : LaneHints := (.node 3301823225880 [8] (.node 3301219450886 [0] (.node 3301219426319 [0] (.node 3301219426310 [13] (.node 3301219377176 [8] .empty .empty) .empty) (.node 3301219426328 [9] .empty .empty)) (.node 3301823225862 [11] (.node 3301219450904 [8] (.node 3301219450895 [22] .empty .empty) .empty) (.node 3301823225871 [0] .empty .empty))) (.node 3301823299599 [0] (.node 3301823250456 [0] (.node 3301823250447 [9] (.node 3301823250438 [10] .empty .empty) .empty) (.node 3301823299590 [11] .empty .empty)) (.node 3301823324175 [13] (.node 3301823324166 [9] (.node 3301823299608 [8] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk23 : LaneHints := (.node 3302427262991 [11] (.node 3301823397912 [0] (.node 3301823397894 [13] (.node 3301823373336 [8] (.node 3301823373327 [0] .empty .empty) .empty) (.node 3301823397903 [10] .empty .empty)) (.node 3302427238424 [8] (.node 3302427238415 [9] (.node 3302427238406 [0] .empty .empty) .empty) (.node 3302427262982 [22] .empty .empty))) (.node 3302427336710 [20] (.node 3302427312143 [10] (.node 3302427312134 [0] (.node 3302427263000 [0] .empty .empty) .empty) (.node 3302427312152 [9] .empty .empty)) (.node 3302427385862 [0] (.node 3302427336728 [0] (.node 3302427336719 [11] .empty .empty) .empty) (.node 3302427385871 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk24 : LaneHints := .node 3301823373318 [11] residueSplitUniformBenchRoot00R000P05HintChunk22 residueSplitUniformBenchRoot00R000P05HintChunk23
private def residueSplitUniformBenchRoot00R000P05HintChunk25 : LaneHints := (.node 3303031259142 [0] (.node 3303031185423 [22] (.node 3302427410456 [0] (.node 3302427410447 [11] (.node 3302427410438 [18] .empty .empty) .empty) (.node 3303031185414 [0] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [13] (.node 3303031185432 [8] .empty .empty) .empty) (.node 3303031210008 [9] .empty .empty))) (.node 3303031283736 [8] (.node 3303031283718 [10] (.node 3303031259160 [8] (.node 3303031259151 [18] .empty .empty) .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031332888 [8] (.node 3303031332879 [20] (.node 3303031332870 [0] .empty .empty) .empty) (.node 3303031357446 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk26 : LaneHints := (.node 3303635271704 [0] (.node 3303635222534 [11] (.node 3303635197967 [10] (.node 3303635197958 [13] (.node 3303031357464 [10] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635271686 [9] (.node 3303635222552 [8] (.node 3303635222543 [0] .empty .empty) .empty) (.node 3303635271695 [13] .empty .empty))) (.node 3303635345423 [9] (.node 3303635296280 [8] (.node 3303635296271 [0] (.node 3303635296262 [11] .empty .empty) .empty) (.node 3303635345414 [10] .empty .empty)) (.node 3303635369999 [0] (.node 3303635369990 [11] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3303635370008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P05HintChunk27 : LaneHints := .node 3303031357455 [0] residueSplitUniformBenchRoot00R000P05HintChunk25 residueSplitUniformBenchRoot00R000P05HintChunk26
private def residueSplitUniformBenchRoot00R000P05HintChunk28 : LaneHints := .node 3302427385880 [10] residueSplitUniformBenchRoot00R000P05HintChunk24 residueSplitUniformBenchRoot00R000P05HintChunk27
private def residueSplitUniformBenchRoot00R000P05HintChunk29 : LaneHints := .node 3301219377167 [18] residueSplitUniformBenchRoot00R000P05HintChunk21 residueSplitUniformBenchRoot00R000P05HintChunk28
private def residueSplitUniformBenchRoot00R000P05HintChunk30 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot00R000P05HintChunk14 residueSplitUniformBenchRoot00R000P05HintChunk29
def residueSplitUniformBenchRoot00R000P05Hints : LaneHints := residueSplitUniformBenchRoot00R000P05HintChunk30
theorem residueSplitUniformBenchRoot00R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P05Atoms residueSplitUniformBenchRoot00R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P05Atoms residueSplitUniformBenchRoot00R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot00R000P06Shot0,residueSplitUniformBenchRoot00R000P06Shot20,residueSplitUniformBenchRoot00R000P06Shot21,residueSplitUniformBenchRoot00R000P01Shot0,residueSplitUniformBenchRoot00R000P06Shot17,residueSplitUniformBenchRoot00R000P01Shot8,residueSplitUniformBenchRoot00R000P06Shot41,residueSplitUniformBenchRoot00R000P06Shot2,residueSplitUniformBenchRoot00R000P06Shot22,residueSplitUniformBenchRoot00R000P06Shot7,residueSplitUniformBenchRoot00R000P06Shot35,residueSplitUniformBenchRoot00R000P06Shot4,residueSplitUniformBenchRoot00R000P01Shot7,residueSplitUniformBenchRoot00R000P06Shot16,residueSplitUniformBenchRoot00R000P06Shot19,residueSplitUniformBenchRoot00R000P06Shot23,residueSplitUniformBenchRoot00R000P06Shot27,residueSplitUniformBenchRoot00R000P06Shot29,residueSplitUniformBenchRoot00R000P06Shot38,residueSplitUniformBenchRoot00R000P06Shot1,residueSplitUniformBenchRoot00R000P06Shot14,residueSplitUniformBenchRoot00R000P06Shot15,residueSplitUniformBenchRoot00R000P06Shot24,residueSplitUniformBenchRoot00R000P06Shot26,residueSplitUniformBenchRoot00R000P06Shot28,residueSplitUniformBenchRoot00R000P01Shot11,residueSplitUniformBenchRoot00R000P06Shot44,residueSplitUniformBenchRoot00R000P06Shot55,residueSplitUniformBenchRoot00R000P06Shot3,residueSplitUniformBenchRoot00R000P06Shot25,residueSplitUniformBenchRoot00R000P06Shot34,residueSplitUniformBenchRoot00R000P06Shot47,residueSplitUniformBenchRoot00R000P06Shot30,residueSplitUniformBenchRoot00R000P01Shot12,residueSplitUniformBenchRoot00R000P06Shot43,residueSplitUniformBenchRoot00R000P01Shot13,residueSplitUniformBenchRoot00R000P06Shot50,residueSplitUniformBenchRoot00R000P06Shot37,residueSplitUniformBenchRoot00R000P06Shot48,residueSplitUniformBenchRoot00R000P06Shot49,residueSplitUniformBenchRoot00R000P06Shot54,residueSplitUniformBenchRoot00R000P01Shot1,residueSplitUniformBenchRoot00R000P01Shot2,residueSplitUniformBenchRoot00R000P01Shot3,residueSplitUniformBenchRoot00R000P01Shot4,residueSplitUniformBenchRoot00R000P01Shot5,residueSplitUniformBenchRoot00R000P01Shot6,residueSplitUniformBenchRoot00R000P06Shot36,residueSplitUniformBenchRoot00R000P06Shot39,residueSplitUniformBenchRoot00R000P06Shot42,residueSplitUniformBenchRoot00R000P01Shot14,residueSplitUniformBenchRoot00R000P06Shot51,residueSplitUniformBenchRoot00R000P06Shot52,residueSplitUniformBenchRoot00R000P06Shot53,residueSplitUniformBenchRoot00R000P06Shot56,residueSplitUniformBenchRoot00R000P06Shot57]
def residueSplitUniformBenchRoot00R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot00R000P06Same : residueSplitUniformBenchRoot00R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P06HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524901890 [25] (.node 1101524893696 [15] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [35] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [15] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659111425 [15] (.node 1101592018944 [25] (.node 1101592010754 [15] (.node 1101592010753 [35] .empty .empty) .empty) (.node 1101659111424 [50] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [33] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659119618 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk1 : LaneHints := (.node 1101793345536 [25] (.node 1101726236672 [15] (.node 1101726228480 [15] (.node 1101726220290 [25] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228482 [25] (.node 1101726228481 [35] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337344 [25] .empty .empty) .empty))) (.node 1101860446209 [15] (.node 1101860438016 [50] (.node 1101793345538 [15] (.node 1101793345537 [35] .empty .empty) .empty) (.node 1101860438018 [33] (.node 1101860438017 [15] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [33] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk2 : LaneHints := .node 1101659127810 [33] residueSplitUniformBenchRoot00R000P06HintChunk0 residueSplitUniformBenchRoot00R000P06HintChunk1
private def residueSplitUniformBenchRoot00R000P06HintChunk3 : LaneHints := (.node 2201036570628 [1] (.node 2201036546049 [2] (.node 2201036529665 [2] (.node 2201036521479 [23] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529671 [31] (.node 2201036529668 [1] .empty .empty) .empty)) (.node 2201036554241 [2] (.node 2201036546055 [23] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036554244 [1] .empty .empty) .empty))) (.node 2201103630343 [3] (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036570631 [23] .empty .empty) .empty) (.node 2201103630340 [5] (.node 2201103630337 [2] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [12] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk4 : LaneHints := (.node 2201170755587 [36] (.node 2201103679492 [3] (.node 2201103671300 [3] (.node 2201103671297 [12] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [3] (.node 2201103679495 [53] .empty .empty) .empty) (.node 2201170755584 [18] (.node 2201103695879 [12] .empty .empty) .empty))) (.node 2201170804739 [36] (.node 2201170780163 [36] (.node 2201170780160 [18] (.node 2201170755590 [10] .empty .empty) .empty) (.node 2201170804736 [18] (.node 2201170780166 [10] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [2] (.node 2201170804742 [10] .empty .empty) .empty) (.node 2201237848071 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot00R000P06HintChunk3 residueSplitUniformBenchRoot00R000P06HintChunk4
private def residueSplitUniformBenchRoot00R000P06HintChunk6 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot00R000P06HintChunk2 residueSplitUniformBenchRoot00R000P06HintChunk5
private def residueSplitUniformBenchRoot00R000P06HintChunk7 : LaneHints := (.node 2201237913601 [2] (.node 2201237889025 [2] (.node 2201237872641 [2] (.node 2201237864455 [23] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237872647 [24] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889031 [23] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897223 [24] (.node 2201237897220 [1] .empty .empty) .empty))) (.node 2201304965121 [12] (.node 2201304956929 [3] (.node 2201237913607 [23] (.node 2201237913604 [1] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304965127 [5] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk8 : LaneHints := (.node 2201372098560 [10] (.node 2201305014273 [3] (.node 2201305006081 [5] (.node 2201304989703 [3] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201305006087 [47] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201372073984 [10] (.node 2201305014279 [12] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201372073990 [31] (.node 2201372073987 [18] .empty .empty) .empty))) (.node 2201439174657 [2] (.node 2201372123136 [10] (.node 2201372098566 [31] (.node 2201372098563 [18] .empty .empty) .empty) (.node 2201372123142 [31] (.node 2201372123139 [18] .empty .empty) .empty)) (.node 2201439182849 [2] (.node 2201439174663 [10] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439182852 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk9 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot00R000P06HintChunk7 residueSplitUniformBenchRoot00R000P06HintChunk8
private def residueSplitUniformBenchRoot00R000P06HintChunk10 : LaneHints := (.node 2201439232007 [24] (.node 2201439207431 [24] (.node 2201439199239 [10] (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207428 [1] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439223815 [10] (.node 2201439223812 [1] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439232004 [1] (.node 2201439232001 [2] .empty .empty) .empty))) (.node 2201506299911 [5] (.node 2201506283527 [48] (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [12] .empty .empty) .empty)) (.node 2201506308103 [3] (.node 2201506308100 [5] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk11 : LaneHints := (.node 2201573433350 [18] (.node 2201506349060 [12] (.node 2201506332676 [1] (.node 2201506332673 [3] (.node 2201506324487 [12] .empty .empty) .empty) (.node 2201506349057 [5] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201573408774 [18] (.node 2201573408771 [10] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573433347 [10] (.node 2201573433344 [55] .empty .empty) .empty))) (.node 2201640517633 [2] (.node 2201640501249 [2] (.node 2201573457926 [18] (.node 2201573457923 [10] .empty .empty) .empty) (.node 2201640501255 [23] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525825 [2] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525831 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk12 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot00R000P06HintChunk10 residueSplitUniformBenchRoot00R000P06HintChunk11
private def residueSplitUniformBenchRoot00R000P06HintChunk13 : LaneHints := .node 2201439182855 [24] residueSplitUniformBenchRoot00R000P06HintChunk9 residueSplitUniformBenchRoot00R000P06HintChunk12
private def residueSplitUniformBenchRoot00R000P06HintChunk14 : LaneHints := .node 2201237864449 [2] residueSplitUniformBenchRoot00R000P06HintChunk6 residueSplitUniformBenchRoot00R000P06HintChunk13
private def residueSplitUniformBenchRoot00R000P06HintChunk15 : LaneHints := (.node 2201707618308 [5] (.node 2201640566788 [1] (.node 2201640550404 [1] (.node 2201640550401 [2] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640566785 [2] (.node 2201640550407 [23] .empty .empty) .empty)) (.node 2201707610116 [5] (.node 2201707610113 [2] (.node 2201640566791 [31] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty))) (.node 2201707642884 [3] (.node 2201707634692 [3] (.node 2201707634689 [5] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707642881 [12] (.node 2201707634695 [53] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707659265 [3] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk16 : LaneHints := (.node 2201841827844 [1] (.node 2201774751747 [36] (.node 2201774727171 [36] (.node 2201774727168 [18] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774751744 [18] (.node 2201774727174 [10] .empty .empty) .empty)) (.node 2201774776323 [36] (.node 2201774776320 [18] (.node 2201774751750 [10] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774776326 [10] .empty .empty) .empty))) (.node 2201841852420 [1] (.node 2201841836036 [1] (.node 2201841836033 [2] (.node 2201841827847 [24] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841836039 [23] .empty .empty) .empty)) (.node 2201841860612 [1] (.node 2201841860609 [2] (.node 2201841852423 [24] .empty .empty) .empty) (.node 2201841860615 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk17 : LaneHints := .node 2201707667460 [12] residueSplitUniformBenchRoot00R000P06HintChunk15 residueSplitUniformBenchRoot00R000P06HintChunk16
private def residueSplitUniformBenchRoot00R000P06HintChunk18 : LaneHints := (.node 2201908961281 [5] (.node 2201908936705 [3] (.node 2201841885185 [2] (.node 2201841876999 [24] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885191 [23] (.node 2201841885188 [1] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908953095 [12] (.node 2201908953092 [5] .empty .empty) .empty))) (.node 2201908985857 [2] (.node 2201908977665 [5] (.node 2201908961287 [47] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [12] .empty .empty) .empty)) (.node 2201909002241 [12] (.node 2201908985863 [3] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk19 : LaneHints := (.node 2202043154439 [10] (.node 2201976086534 [31] (.node 2201976061958 [31] (.node 2201976061955 [18] (.node 2201976061952 [10] .empty .empty) .empty) (.node 2201976086531 [18] (.node 2201976086528 [10] .empty .empty) .empty)) (.node 2201976111110 [31] (.node 2201976111107 [18] (.node 2201976111104 [10] .empty .empty) .empty) (.node 2202043154436 [1] (.node 2202043154433 [2] .empty .empty) .empty))) (.node 2202043179015 [10] (.node 2202043170823 [24] (.node 2202043170820 [1] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043195399 [24] (.node 2202043195396 [1] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk20 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot00R000P06HintChunk18 residueSplitUniformBenchRoot00R000P06HintChunk19
private def residueSplitUniformBenchRoot00R000P06HintChunk21 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot00R000P06HintChunk17 residueSplitUniformBenchRoot00R000P06HintChunk20
private def residueSplitUniformBenchRoot00R000P06HintChunk22 : LaneHints := (.node 2202110287876 [1] (.node 2202110263300 [3] (.node 2202043219972 [1] (.node 2202043219969 [2] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202043219975 [24] .empty .empty) .empty)) (.node 2202110271492 [12] (.node 2202110271489 [5] (.node 2202110263303 [48] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) .empty))) (.node 2202110312452 [5] (.node 2202110296068 [5] (.node 2202110296065 [3] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110296071 [12] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320641 [12] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk23 : LaneHints := (.node 3300548206617 [8] (.node 2202177429510 [18] (.node 2202177404931 [10] (.node 2202177404928 [55] (.node 2202177380358 [18] .empty .empty) .empty) (.node 2202177429507 [10] (.node 2202177404934 [18] .empty .empty) .empty)) (.node 3300548182041 [8] (.node 3300548182032 [4] (.node 3300548182023 [6] .empty .empty) .empty) (.node 3300548206608 [4] (.node 3300548206599 [22] .empty .empty) .empty))) (.node 3300548280345 [8] (.node 3300548255769 [8] (.node 3300548255760 [4] (.node 3300548255751 [6] .empty .empty) .empty) (.node 3300548280336 [4] (.node 3300548280327 [22] .empty .empty) .empty)) (.node 3300548329497 [8] (.node 3300548329488 [4] (.node 3300548329479 [6] .empty .empty) .empty) (.node 3300548354055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk24 : LaneHints := .node 2202177380355 [10] residueSplitUniformBenchRoot00R000P06HintChunk22 residueSplitUniformBenchRoot00R000P06HintChunk23
private def residueSplitUniformBenchRoot00R000P06HintChunk25 : LaneHints := (.node 3301085036553 [9] (.node 3300615381008 [20] (.node 3300615307280 [37] (.node 3300615307271 [20] (.node 3300548354073 [8] .empty .empty) .empty) (.node 3300615380999 [9] (.node 3300615307289 [9] .empty .empty) .empty)) (.node 3300615454736 [9] (.node 3300615454727 [49] (.node 3300615381017 [8] .empty .empty) .empty) (.node 3301085036544 [0] (.node 3300615454745 [20] .empty .empty) .empty))) (.node 3301085085705 [7] (.node 3301085061129 [28] (.node 3301085061120 [0] (.node 3301085036562 [7] .empty .empty) .empty) (.node 3301085085696 [0] (.node 3301085061138 [7] .empty .empty) .empty)) (.node 3301085110281 [27] (.node 3301085110272 [0] (.node 3301085085714 [27] .empty .empty) .empty) (.node 3301085110290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk26 : LaneHints := (.node 3301085233152 [0] (.node 3301085184000 [0] (.node 3301085159424 [0] (.node 3301085134866 [7] (.node 3301085134857 [30] .empty .empty) .empty) (.node 3301085159442 [27] (.node 3301085159433 [19] .empty .empty) .empty)) (.node 3301085208576 [0] (.node 3301085184018 [7] (.node 3301085184009 [27] .empty .empty) .empty) (.node 3301085208594 [7] (.node 3301085208585 [29] .empty .empty) .empty))) (.node 3301152169991 [4] (.node 3301152145415 [4] (.node 3301085233170 [19] (.node 3301085233161 [7] .empty .empty) .empty) (.node 3301152145433 [8] (.node 3301152145424 [6] .empty .empty) .empty)) (.node 3301152219143 [4] (.node 3301152170009 [8] (.node 3301152170000 [6] .empty .empty) .empty) (.node 3301152219152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk27 : LaneHints := .node 3301085134848 [0] residueSplitUniformBenchRoot00R000P06HintChunk25 residueSplitUniformBenchRoot00R000P06HintChunk26
private def residueSplitUniformBenchRoot00R000P06HintChunk28 : LaneHints := .node 3300548354064 [4] residueSplitUniformBenchRoot00R000P06HintChunk24 residueSplitUniformBenchRoot00R000P06HintChunk27
private def residueSplitUniformBenchRoot00R000P06HintChunk29 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot00R000P06HintChunk21 residueSplitUniformBenchRoot00R000P06HintChunk28
private def residueSplitUniformBenchRoot00R000P06HintChunk30 : LaneHints := .node 2201640542209 [2] residueSplitUniformBenchRoot00R000P06HintChunk14 residueSplitUniformBenchRoot00R000P06HintChunk29
private def residueSplitUniformBenchRoot00R000P06HintChunk31 : LaneHints := (.node 3301219262489 [21] (.node 3301152292889 [8] (.node 3301152243737 [8] (.node 3301152243728 [6] (.node 3301152243719 [4] .empty .empty) .empty) (.node 3301152292880 [6] (.node 3301152292871 [4] .empty .empty) .empty)) (.node 3301152317465 [8] (.node 3301152317456 [6] (.node 3301152317447 [4] .empty .empty) .empty) (.node 3301219262480 [37] (.node 3301219262471 [9] .empty .empty) .empty))) (.node 3301219409945 [8] (.node 3301219336217 [9] (.node 3301219336208 [21] (.node 3301219336199 [52] .empty .empty) .empty) (.node 3301219409936 [9] (.node 3301219409927 [21] .empty .empty) .empty)) (.node 3301689008146 [7] (.node 3301689008137 [19] (.node 3301689008128 [0] .empty .empty) .empty) (.node 3301689032713 [30] (.node 3301689032704 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk32 : LaneHints := (.node 3301689131026 [40] (.node 3301689081874 [7] (.node 3301689057298 [9] (.node 3301689057289 [6] (.node 3301689057280 [0] .empty .empty) .empty) (.node 3301689081865 [6] (.node 3301689081856 [0] .empty .empty) .empty)) (.node 3301689106450 [29] (.node 3301689106441 [28] (.node 3301689106432 [0] .empty .empty) .empty) (.node 3301689131017 [9] (.node 3301689131008 [0] .empty .empty) .empty))) (.node 3301689180178 [30] (.node 3301689155602 [19] (.node 3301689155593 [6] (.node 3301689155584 [0] .empty .empty) .empty) (.node 3301689180169 [29] (.node 3301689180160 [0] .empty .empty) .empty)) (.node 3301689204754 [40] (.node 3301689204745 [6] (.node 3301689204736 [0] .empty .empty) .empty) (.node 3301756141575 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk33 : LaneHints := .node 3301689032722 [28] residueSplitUniformBenchRoot00R000P06HintChunk31 residueSplitUniformBenchRoot00R000P06HintChunk32
private def residueSplitUniformBenchRoot00R000P06HintChunk34 : LaneHints := (.node 3301756289040 [54] (.node 3301756215312 [38] (.node 3301756166160 [32] (.node 3301756166151 [22] (.node 3301756141593 [4] .empty .empty) .empty) (.node 3301756215303 [51] (.node 3301756166169 [4] .empty .empty) .empty)) (.node 3301756239888 [32] (.node 3301756239879 [22] (.node 3301756215321 [4] .empty .empty) .empty) (.node 3301756289031 [39] (.node 3301756239897 [4] .empty .empty) .empty))) (.node 3301823266832 [21] (.node 3301756313616 [32] (.node 3301756313607 [22] (.node 3301756289049 [4] .empty .empty) .empty) (.node 3301823266823 [9] (.node 3301756313625 [4] .empty .empty) .empty)) (.node 3301823340560 [9] (.node 3301823340551 [20] (.node 3301823266841 [20] .empty .empty) .empty) (.node 3301823340569 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk35 : LaneHints := (.node 3302293069824 [0] (.node 3302293020672 [0] (.node 3302292996096 [0] (.node 3301823414297 [9] (.node 3301823414288 [20] .empty .empty) .empty) (.node 3302292996114 [9] (.node 3302292996105 [7] .empty .empty) .empty)) (.node 3302293045248 [0] (.node 3302293020690 [28] (.node 3302293020681 [7] .empty .empty) .empty) (.node 3302293045266 [6] (.node 3302293045257 [19] .empty .empty) .empty))) (.node 3302293118976 [0] (.node 3302293094400 [0] (.node 3302293069842 [6] (.node 3302293069833 [7] .empty .empty) .empty) (.node 3302293094418 [30] (.node 3302293094409 [7] .empty .empty) .empty)) (.node 3302293143552 [0] (.node 3302293118994 [19] (.node 3302293118985 [27] .empty .empty) .empty) (.node 3302293143561 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk36 : LaneHints := .node 3301823414279 [21] residueSplitUniformBenchRoot00R000P06HintChunk34 residueSplitUniformBenchRoot00R000P06HintChunk35
private def residueSplitUniformBenchRoot00R000P06HintChunk37 : LaneHints := .node 3301756141584 [39] residueSplitUniformBenchRoot00R000P06HintChunk33 residueSplitUniformBenchRoot00R000P06HintChunk36
private def residueSplitUniformBenchRoot00R000P06HintChunk38 : LaneHints := (.node 3302360129561 [8] (.node 3302293192722 [6] (.node 3302293168146 [29] (.node 3302293168137 [7] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293192713 [27] (.node 3302293192704 [0] .empty .empty) .empty)) (.node 3302360104985 [8] (.node 3302360104976 [4] (.node 3302360104967 [22] .empty .empty) .empty) (.node 3302360129552 [4] (.node 3302360129543 [6] .empty .empty) .empty))) (.node 3302360203289 [8] (.node 3302360178713 [8] (.node 3302360178704 [4] (.node 3302360178695 [22] .empty .empty) .empty) (.node 3302360203280 [4] (.node 3302360203271 [6] .empty .empty) .empty)) (.node 3302360252441 [8] (.node 3302360252432 [4] (.node 3302360252423 [22] .empty .empty) .empty) (.node 3302360276999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk39 : LaneHints := (.node 3302896967689 [7] (.node 3302427295760 [20] (.node 3302427222032 [9] (.node 3302427222023 [49] (.node 3302360277017 [8] .empty .empty) .empty) (.node 3302427295751 [9] (.node 3302427222041 [20] .empty .empty) .empty)) (.node 3302427369488 [37] (.node 3302427369479 [20] (.node 3302427295769 [8] .empty .empty) .empty) (.node 3302896967680 [0] (.node 3302427369497 [9] .empty .empty) .empty))) (.node 3302897016841 [27] (.node 3302896992265 [29] (.node 3302896992256 [0] (.node 3302896967698 [19] .empty .empty) .empty) (.node 3302897016832 [0] (.node 3302896992274 [7] .empty .empty) .empty)) (.node 3302897041417 [19] (.node 3302897041408 [0] (.node 3302897016850 [7] .empty .empty) .empty) (.node 3302897041426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk40 : LaneHints := .node 3302360277008 [4] residueSplitUniformBenchRoot00R000P06HintChunk38 residueSplitUniformBenchRoot00R000P06HintChunk39
private def residueSplitUniformBenchRoot00R000P06HintChunk41 : LaneHints := (.node 3302897164288 [0] (.node 3302897115136 [0] (.node 3302897090560 [0] (.node 3302897066002 [7] (.node 3302897065993 [30] .empty .empty) .empty) (.node 3302897090578 [7] (.node 3302897090569 [27] .empty .empty) .empty)) (.node 3302897139712 [0] (.node 3302897115154 [27] (.node 3302897115145 [7] .empty .empty) .empty) (.node 3302897139730 [7] (.node 3302897139721 [28] .empty .empty) .empty))) (.node 3302964125703 [4] (.node 3302964101127 [4] (.node 3302897164306 [7] (.node 3302897164297 [9] .empty .empty) .empty) (.node 3302964101145 [8] (.node 3302964101136 [6] .empty .empty) .empty)) (.node 3302964174855 [4] (.node 3302964125721 [8] (.node 3302964125712 [6] .empty .empty) .empty) (.node 3302964174864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk42 : LaneHints := (.node 3303031226393 [8] (.node 3302964248601 [8] (.node 3302964199449 [8] (.node 3302964199440 [6] (.node 3302964199431 [4] .empty .empty) .empty) (.node 3302964248592 [6] (.node 3302964248583 [4] .empty .empty) .empty)) (.node 3302964273177 [8] (.node 3302964273168 [6] (.node 3302964273159 [4] .empty .empty) .empty) (.node 3303031226384 [9] (.node 3303031226375 [21] .empty .empty) .empty))) (.node 3303031373849 [21] (.node 3303031300121 [9] (.node 3303031300112 [21] (.node 3303031300103 [52] .empty .empty) .empty) (.node 3303031373840 [37] (.node 3303031373831 [9] .empty .empty) .empty)) (.node 3303500955666 [40] (.node 3303500955657 [6] (.node 3303500955648 [0] .empty .empty) .empty) (.node 3303500980224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk43 : LaneHints := .node 3302964174873 [8] residueSplitUniformBenchRoot00R000P06HintChunk41 residueSplitUniformBenchRoot00R000P06HintChunk42
private def residueSplitUniformBenchRoot00R000P06HintChunk44 : LaneHints := .node 3302897065984 [0] residueSplitUniformBenchRoot00R000P06HintChunk40 residueSplitUniformBenchRoot00R000P06HintChunk43
private def residueSplitUniformBenchRoot00R000P06HintChunk45 : LaneHints := .node 3302293143570 [6] residueSplitUniformBenchRoot00R000P06HintChunk37 residueSplitUniformBenchRoot00R000P06HintChunk44
private def residueSplitUniformBenchRoot00R000P06HintChunk46 : LaneHints := (.node 3303501078537 [6] (.node 3303501029385 [9] (.node 3303501004809 [6] (.node 3303501004800 [0] (.node 3303500980242 [30] .empty .empty) .empty) (.node 3303501029376 [0] (.node 3303501004818 [19] .empty .empty) .empty)) (.node 3303501053961 [28] (.node 3303501053952 [0] (.node 3303501029394 [40] .empty .empty) .empty) (.node 3303501078528 [0] (.node 3303501053970 [29] .empty .empty) .empty))) (.node 3303501127689 [30] (.node 3303501103113 [6] (.node 3303501103104 [0] (.node 3303501078546 [7] .empty .empty) .empty) (.node 3303501127680 [0] (.node 3303501103122 [9] .empty .empty) .empty)) (.node 3303501152265 [19] (.node 3303501152256 [0] (.node 3303501127698 [28] .empty .empty) .empty) (.node 3303568064519 [22] (.node 3303501152274 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk47 : LaneHints := (.node 3303568211984 [32] (.node 3303568138256 [32] (.node 3303568089104 [54] (.node 3303568089095 [39] (.node 3303568064537 [4] .empty .empty) .empty) (.node 3303568138247 [22] (.node 3303568089113 [4] .empty .empty) .empty)) (.node 3303568162832 [38] (.node 3303568162823 [51] (.node 3303568138265 [4] .empty .empty) .empty) (.node 3303568211975 [22] (.node 3303568162841 [4] .empty .empty) .empty))) (.node 3303635181584 [20] (.node 3303568236560 [39] (.node 3303568236551 [38] (.node 3303568211993 [4] .empty .empty) .empty) (.node 3303635181575 [21] (.node 3303568236569 [4] .empty .empty) .empty)) (.node 3303635255312 [9] (.node 3303635255303 [20] (.node 3303635181593 [9] .empty .empty) .empty) (.node 3303635255321 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk48 : LaneHints := .node 3303568064528 [32] residueSplitUniformBenchRoot00R000P06HintChunk46 residueSplitUniformBenchRoot00R000P06HintChunk47
private def residueSplitUniformBenchRoot00R000P06HintChunk49 : LaneHints := (.node 3304105000960 [0] (.node 3304104951808 [0] (.node 3304104927232 [0] (.node 3303635329049 [20] (.node 3303635329040 [21] .empty .empty) .empty) (.node 3304104927250 [6] (.node 3304104927241 [27] .empty .empty) .empty)) (.node 3304104976384 [0] (.node 3304104951826 [29] (.node 3304104951817 [7] .empty .empty) .empty) (.node 3304104976402 [6] (.node 3304104976393 [7] .empty .empty) .empty))) (.node 3304105050112 [0] (.node 3304105025536 [0] (.node 3304105000978 [19] (.node 3304105000969 [27] .empty .empty) .empty) (.node 3304105025554 [30] (.node 3304105025545 [7] .empty .empty) .empty)) (.node 3304105074688 [0] (.node 3304105050130 [6] (.node 3304105050121 [7] .empty .empty) .empty) (.node 3304105074697 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk50 : LaneHints := (.node 4400731185213 [26] (.node 3304105123858 [9] (.node 3304105099282 [28] (.node 3304105099273 [7] (.node 3304105099264 [0] .empty .empty) .empty) (.node 3304105123849 [7] (.node 3304105123840 [0] .empty .empty) .empty)) (.node 4400730964029 [14] (.node 4400730964002 [13] (.node 4400730963975 [26] .empty .empty) .empty) (.node 4400731185186 [14] (.node 4400731185159 [13] .empty .empty) .empty))) (.node 4401267916870 [17] (.node 4400731406397 [13] (.node 4400731406370 [34] (.node 4400731406343 [14] .empty .empty) .empty) (.node 4401267916843 [11] (.node 4401267916816 [16] .empty .empty) .empty)) (.node 4401268138054 [17] (.node 4401268138027 [11] (.node 4401268138000 [16] .empty .empty) .empty) (.node 4401268359184 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk51 : LaneHints := .node 3304105074706 [6] residueSplitUniformBenchRoot00R000P06HintChunk49 residueSplitUniformBenchRoot00R000P06HintChunk50
private def residueSplitUniformBenchRoot00R000P06HintChunk52 : LaneHints := .node 3303635329031 [9] residueSplitUniformBenchRoot00R000P06HintChunk48 residueSplitUniformBenchRoot00R000P06HintChunk51
private def residueSplitUniformBenchRoot00R000P06HintChunk53 : LaneHints := (.node 4403079716907 [11] (.node 4402543149090 [13] (.node 4402542927906 [14] (.node 4402542927879 [13] (.node 4401268359238 [17] .empty .empty) .empty) (.node 4402543149063 [26] (.node 4402542927933 [26] .empty .empty) .empty)) (.node 4402543370274 [34] (.node 4402543370247 [14] (.node 4402543149117 [14] .empty .empty) .empty) (.node 4403079716880 [16] (.node 4402543370301 [13] .empty .empty) .empty))) (.node 4403080159275 [11] (.node 4403079938091 [11] (.node 4403079938064 [16] (.node 4403079716934 [17] .empty .empty) .empty) (.node 4403080159248 [16] (.node 4403079938118 [17] .empty .empty) .empty)) (.node 4404354842658 [14] (.node 4404354842631 [13] (.node 4403080159302 [17] .empty .empty) .empty) (.node 4404354842685 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk54 : LaneHints := (.node 4404892237840 [16] (.node 4404891795472 [16] (.node 4404355284999 [26] (.node 4404355063869 [13] (.node 4404355063842 [34] .empty .empty) .empty) (.node 4404355285053 [14] (.node 4404355285026 [13] .empty .empty) .empty)) (.node 4404892016656 [16] (.node 4404891795526 [17] (.node 4404891795499 [11] .empty .empty) .empty) (.node 4404892016710 [17] (.node 4404892016683 [11] .empty .empty) .empty))) (.node 4406167027719 [13] (.node 4406166806535 [14] (.node 4404892237894 [17] (.node 4404892237867 [11] .empty .empty) .empty) (.node 4406166806589 [13] (.node 4406166806562 [34] .empty .empty) .empty)) (.node 4406167248903 [26] (.node 4406167027773 [26] (.node 4406167027746 [14] .empty .empty) .empty) (.node 4406167248930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk55 : LaneHints := .node 4404355063815 [14] residueSplitUniformBenchRoot00R000P06HintChunk53 residueSplitUniformBenchRoot00R000P06HintChunk54
private def residueSplitUniformBenchRoot00R000P06HintChunk56 : LaneHints := (.node 4407978721341 [13] (.node 4406703816774 [17] (.node 4406703595590 [17] (.node 4406703595563 [11] (.node 4406703595536 [16] .empty .empty) .empty) (.node 4406703816747 [11] (.node 4406703816720 [16] .empty .empty) .empty)) (.node 4406704037958 [17] (.node 4406704037931 [11] (.node 4406704037904 [16] .empty .empty) .empty) (.node 4407978721314 [34] (.node 4407978721287 [14] .empty .empty) .empty))) (.node 4407979163709 [26] (.node 4407978942525 [14] (.node 4407978942498 [13] (.node 4407978942471 [26] .empty .empty) .empty) (.node 4407979163682 [14] (.node 4407979163655 [13] .empty .empty) .empty)) (.node 4408515674182 [17] (.node 4408515674155 [11] (.node 4408515674128 [16] .empty .empty) .empty) (.node 4408515895312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk57 : LaneHints := (.node 4409791127586 [14] (.node 4409790685218 [13] (.node 4408516116523 [11] (.node 4408516116496 [16] (.node 4408515895366 [17] .empty .empty) .empty) (.node 4409790685191 [26] (.node 4408516116550 [17] .empty .empty) .empty)) (.node 4409790906402 [34] (.node 4409790906375 [14] (.node 4409790685245 [14] .empty .empty) .empty) (.node 4409791127559 [13] (.node 4409790906429 [13] .empty .empty) .empty))) (.node 4410327695403 [11] (.node 4410327474219 [11] (.node 4410327474192 [16] (.node 4409791127613 [26] .empty .empty) .empty) (.node 4410327695376 [16] (.node 4410327474246 [17] .empty .empty) .empty)) (.node 4410327916587 [11] (.node 4410327916560 [16] (.node 4410327695430 [17] .empty .empty) .empty) (.node 4410327916614 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P06HintChunk58 : LaneHints := .node 4408515895339 [11] residueSplitUniformBenchRoot00R000P06HintChunk56 residueSplitUniformBenchRoot00R000P06HintChunk57
private def residueSplitUniformBenchRoot00R000P06HintChunk59 : LaneHints := .node 4406167248957 [14] residueSplitUniformBenchRoot00R000P06HintChunk55 residueSplitUniformBenchRoot00R000P06HintChunk58
private def residueSplitUniformBenchRoot00R000P06HintChunk60 : LaneHints := .node 4401268359211 [11] residueSplitUniformBenchRoot00R000P06HintChunk52 residueSplitUniformBenchRoot00R000P06HintChunk59
private def residueSplitUniformBenchRoot00R000P06HintChunk61 : LaneHints := .node 3303500980233 [29] residueSplitUniformBenchRoot00R000P06HintChunk45 residueSplitUniformBenchRoot00R000P06HintChunk60
private def residueSplitUniformBenchRoot00R000P06HintChunk62 : LaneHints := .node 3301152219161 [8] residueSplitUniformBenchRoot00R000P06HintChunk30 residueSplitUniformBenchRoot00R000P06HintChunk61
def residueSplitUniformBenchRoot00R000P06Hints : LaneHints := residueSplitUniformBenchRoot00R000P06HintChunk62
theorem residueSplitUniformBenchRoot00R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P06Atoms residueSplitUniformBenchRoot00R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P06Atoms residueSplitUniformBenchRoot00R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P07Shot4,residueSplitUniformBenchRoot00R000P07Shot6,residueSplitUniformBenchRoot00R000P07Shot7,residueSplitUniformBenchRoot00R000P02Shot15,residueSplitUniformBenchRoot00R000P02Shot16,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P04Shot19,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P02Shot21,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P02Shot25,residueSplitUniformBenchRoot00R000P02Shot26,residueSplitUniformBenchRoot00R000P07Shot24,residueSplitUniformBenchRoot00R000P07Shot26,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P02Shot42,residueSplitUniformBenchRoot00R000P02Shot44]
def residueSplitUniformBenchRoot00R000P07Atoms : List PlainAtom := [⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R000P07Same : residueSplitUniformBenchRoot00R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [0,1,2,11] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [10] (.node 1101524901890 [0,1,2,7] .empty .empty) (.node 1101524910081 [0,1,2,7] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [0,1,2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [5] (.node 1101592010753 [7] (.node 1101592010752 [0,1,2,14,15] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [0,1,2,14,15] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0,1,2,5] (.node 1101659111426 [0,1,2,5] .empty .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot00R000P07HintChunk0 residueSplitUniformBenchRoot00R000P07HintChunk1
private def residueSplitUniformBenchRoot00R000P07HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [10] (.node 1101726220289 [0,1,2,11] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [0,1,2,7] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [0,1,2,7] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [0,1,2,9] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101793345538 [5] (.node 1101793345536 [0,1,2,14,15] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [0,1,2,5] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860454400 [0,1,2,5] (.node 1101860446210 [0,1,2,5] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk5 : LaneHints := .node 1101793337345 [0,1,2,14,15] residueSplitUniformBenchRoot00R000P07HintChunk3 residueSplitUniformBenchRoot00R000P07HintChunk4
private def residueSplitUniformBenchRoot00R000P07HintChunk6 : LaneHints := .node 1101659127810 [0,1,2,5] residueSplitUniformBenchRoot00R000P07HintChunk2 residueSplitUniformBenchRoot00R000P07HintChunk5
private def residueSplitUniformBenchRoot00R000P07HintChunk7 : LaneHints := (.node 2201170788356 [3] (.node 2201170763780 [4] (.node 2201170739207 [4] (.node 2201170739204 [6,13] .empty .empty) (.node 2201170763777 [8] .empty .empty)) (.node 2201170788353 [4] (.node 2201170763783 [3] .empty .empty) .empty)) (.node 2201372065799 [3] (.node 2201372065793 [8] (.node 2201170788359 [6,13] .empty .empty) (.node 2201372065796 [4] .empty .empty)) (.node 2201372090372 [6,12] (.node 2201372090369 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk8 : LaneHints := (.node 2201573416961 [3] (.node 2201573392385 [4] (.node 2201372114948 [3] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [6,12] .empty .empty)) (.node 2201573392391 [6,28] (.node 2201573392388 [3] .empty .empty) .empty)) (.node 2201573441537 [8] (.node 2201573416967 [4] (.node 2201573416964 [6,27] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk9 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot00R000P07HintChunk7 residueSplitUniformBenchRoot00R000P07HintChunk8
private def residueSplitUniformBenchRoot00R000P07HintChunk10 : LaneHints := (.node 2201774768132 [4] (.node 2201774743556 [3] (.node 2201774718983 [4] (.node 2201774718980 [6,13] .empty .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774768129 [8] (.node 2201774743559 [6,13] .empty .empty) .empty)) (.node 2201976045575 [3] (.node 2201976045569 [8] (.node 2201774768135 [3] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk11 : LaneHints := (.node 2202177396737 [8] (.node 2202177372161 [4] (.node 2201976094724 [6,12] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2202177372167 [6,28] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [6,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R000P07HintChunk12 : LaneHints := .node 2201976070151 [6,12] residueSplitUniformBenchRoot00R000P07HintChunk10 residueSplitUniformBenchRoot00R000P07HintChunk11
private def residueSplitUniformBenchRoot00R000P07HintChunk13 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot00R000P07HintChunk9 residueSplitUniformBenchRoot00R000P07HintChunk12
private def residueSplitUniformBenchRoot00R000P07HintChunk14 : LaneHints := .node 2201170739201 [3] residueSplitUniformBenchRoot00R000P07HintChunk6 residueSplitUniformBenchRoot00R000P07HintChunk13
def residueSplitUniformBenchRoot00R000P07Hints : LaneHints := residueSplitUniformBenchRoot00R000P07HintChunk14
theorem residueSplitUniformBenchRoot00R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P07Atoms residueSplitUniformBenchRoot00R000P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P07Atoms residueSplitUniformBenchRoot00R000P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R000P04Shot8,residueSplitUniformBenchRoot00R000P02Shot19,residueSplitUniformBenchRoot00R000P02Shot6,residueSplitUniformBenchRoot00R000P02Shot20,residueSplitUniformBenchRoot00R000P02Shot4,residueSplitUniformBenchRoot00R000P02Shot18,residueSplitUniformBenchRoot00R000P08Shot19,residueSplitUniformBenchRoot00R000P08Shot23,residueSplitUniformBenchRoot00R000P08Shot24,residueSplitUniformBenchRoot00R000P08Shot22,residueSplitUniformBenchRoot00R000P02Shot23,residueSplitUniformBenchRoot00R000P04Shot25,residueSplitUniformBenchRoot00R000P02Shot28,residueSplitUniformBenchRoot00R000P08Shot20,residueSplitUniformBenchRoot00R000P08Shot21,residueSplitUniformBenchRoot00R000P02Shot24,residueSplitUniformBenchRoot00R000P04Shot27,residueSplitUniformBenchRoot00R000P04Shot40,residueSplitUniformBenchRoot00R000P04Shot48,residueSplitUniformBenchRoot00R000P08Shot50,residueSplitUniformBenchRoot00R000P08Shot51,residueSplitUniformBenchRoot00R000P02Shot29,residueSplitUniformBenchRoot00R000P02Shot31,residueSplitUniformBenchRoot00R000P02Shot32,residueSplitUniformBenchRoot00R000P02Shot34,residueSplitUniformBenchRoot00R000P02Shot35,residueSplitUniformBenchRoot00R000P02Shot0,residueSplitUniformBenchRoot00R000P02Shot3,residueSplitUniformBenchRoot00R000P02Shot5,residueSplitUniformBenchRoot00R000P02Shot7,residueSplitUniformBenchRoot00R000P02Shot8,residueSplitUniformBenchRoot00R000P04Shot7,residueSplitUniformBenchRoot00R000P02Shot10,residueSplitUniformBenchRoot00R000P02Shot11,residueSplitUniformBenchRoot00R000P02Shot12,residueSplitUniformBenchRoot00R000P02Shot13,residueSplitUniformBenchRoot00R000P02Shot14,residueSplitUniformBenchRoot00R000P02Shot33,residueSplitUniformBenchRoot00R000P02Shot38,residueSplitUniformBenchRoot00R000P02Shot39,residueSplitUniformBenchRoot00R000P08Shot39,residueSplitUniformBenchRoot00R000P08Shot45,residueSplitUniformBenchRoot00R000P08Shot46,residueSplitUniformBenchRoot00R000P02Shot48,residueSplitUniformBenchRoot00R000P02Shot49,residueSplitUniformBenchRoot00R000P04Shot60]
def residueSplitUniformBenchRoot00R000P08Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot00R000P08Same : residueSplitUniformBenchRoot00R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R000P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [22] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [6] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [12] (.node 1101659119617 [6] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [6] (.node 1101726228482 [10] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [22] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot00R000P08HintChunk0 residueSplitUniformBenchRoot00R000P08HintChunk1
private def residueSplitUniformBenchRoot00R000P08HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [21] (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [6] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646724 [5] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103687686 [37] (.node 2201103687680 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304989697 [1] (.node 2201304973315 [1] (.node 2201304973312 [14] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk5 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot00R000P08HintChunk3 residueSplitUniformBenchRoot00R000P08HintChunk4
private def residueSplitUniformBenchRoot00R000P08HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot00R000P08HintChunk2 residueSplitUniformBenchRoot00R000P08HintChunk5
private def residueSplitUniformBenchRoot00R000P08HintChunk7 : LaneHints := (.node 2201506299905 [5] (.node 2201305022467 [1] (.node 2201305014279 [5] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk8 : LaneHints := (.node 2201707626502 [37] (.node 2201707618305 [0] (.node 2201506349060 [5] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [1] (.node 2201707651078 [43,44] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk9 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot00R000P08HintChunk7 residueSplitUniformBenchRoot00R000P08HintChunk8
private def residueSplitUniformBenchRoot00R000P08HintChunk10 : LaneHints := (.node 2201908969478 [0] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk11 : LaneHints := (.node 2202110304259 [13] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 3300615266310 [15] (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) .empty) (.node 3300615266319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk12 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot00R000P08HintChunk10 residueSplitUniformBenchRoot00R000P08HintChunk11
private def residueSplitUniformBenchRoot00R000P08HintChunk13 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot00R000P08HintChunk9 residueSplitUniformBenchRoot00R000P08HintChunk12
private def residueSplitUniformBenchRoot00R000P08HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot00R000P08HintChunk6 residueSplitUniformBenchRoot00R000P08HintChunk13
private def residueSplitUniformBenchRoot00R000P08HintChunk15 : LaneHints := (.node 3300615413766 [45] (.node 3300615340047 [3] (.node 3300615290904 [4] (.node 3300615290895 [9] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615340038 [40,41,42] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] (.node 3300615340056 [2] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615438360 [2] (.node 3300615438342 [4] (.node 3300615413784 [2] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [3] (.node 3301219278854 [9] .empty .empty) .empty) (.node 3301219303430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk16 : LaneHints := (.node 3301219426328 [2] (.node 3301219377158 [11] (.node 3301219352591 [3] (.node 3301219352582 [4] (.node 3301219303448 [2] .empty .empty) .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219426310 [9] (.node 3301219377176 [2] (.node 3301219377167 [9] .empty .empty) .empty) (.node 3301219426319 [4] .empty .empty))) (.node 3301823225871 [15] (.node 3301219450904 [2] (.node 3301219450895 [9] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301823225862 [3] .empty .empty)) (.node 3301823250447 [24] (.node 3301823250438 [4] (.node 3301823225880 [2] .empty .empty) .empty) (.node 3301823250456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk17 : LaneHints := .node 3301219303439 [9] residueSplitUniformBenchRoot00R000P08HintChunk15 residueSplitUniformBenchRoot00R000P08HintChunk16
private def residueSplitUniformBenchRoot00R000P08HintChunk18 : LaneHints := (.node 3301823397903 [4] (.node 3301823324184 [4] (.node 3301823324166 [24] (.node 3301823299608 [2] (.node 3301823299599 [11] .empty .empty) .empty) (.node 3301823324175 [25] .empty .empty)) (.node 3301823373336 [2] (.node 3301823373327 [11] (.node 3301823373318 [3] .empty .empty) .empty) (.node 3301823397894 [25] .empty .empty))) (.node 3302427262982 [45] (.node 3302427238415 [9] (.node 3302427238406 [4] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty)) (.node 3302427312134 [3] (.node 3302427263000 [2] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427312143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk19 : LaneHints := (.node 3303031185414 [11] (.node 3302427385871 [9] (.node 3302427336728 [2] (.node 3302427336719 [3] (.node 3302427336710 [40,41,42] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [15] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427410456 [2] .empty .empty))) (.node 3303031210008 [2] (.node 3303031209990 [9] (.node 3303031185432 [2] (.node 3303031185423 [9] .empty .empty) .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031259160 [2] (.node 3303031259151 [9] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031283718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk20 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot00R000P08HintChunk18 residueSplitUniformBenchRoot00R000P08HintChunk19
private def residueSplitUniformBenchRoot00R000P08HintChunk21 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot00R000P08HintChunk17 residueSplitUniformBenchRoot00R000P08HintChunk20
private def residueSplitUniformBenchRoot00R000P08HintChunk22 : LaneHints := (.node 3303635197976 [2] (.node 3303031357446 [9] (.node 3303031332879 [9] (.node 3303031332870 [15] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty)) (.node 3303635197958 [25] (.node 3303031357464 [4] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty))) (.node 3303635271695 [25] (.node 3303635222552 [2] (.node 3303635222543 [11] (.node 3303635222534 [3] .empty .empty) .empty) (.node 3303635271686 [24] .empty .empty)) (.node 3303635296271 [11] (.node 3303635296262 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635296280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk23 : LaneHints := (.node 4400127262753 [7] (.node 3303635370008 [2] (.node 3303635369990 [3] (.node 3303635345432 [2] (.node 3303635345423 [24] .empty .empty) .empty) (.node 3303635369999 [15] .empty .empty)) (.node 4400127041596 [8] (.node 4400127041569 [7] (.node 4400127041542 [19,20] .empty .empty) .empty) (.node 4400127262726 [19,20] .empty .empty))) (.node 4401938890758 [7] (.node 4400127483937 [7] (.node 4400127483910 [19,20] (.node 4400127262780 [8] .empty .empty) .empty) (.node 4400127483964 [8] .empty .empty)) (.node 4401939111942 [7] (.node 4401938890812 [16] (.node 4401938890785 [8] .empty .empty) .empty) (.node 4401939111969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk24 : LaneHints := .node 3303635345414 [4] residueSplitUniformBenchRoot00R000P08HintChunk22 residueSplitUniformBenchRoot00R000P08HintChunk23
private def residueSplitUniformBenchRoot00R000P08HintChunk25 : LaneHints := (.node 4403751362566 [8] (.node 4403750920225 [17,18] (.node 4401939333180 [16] (.node 4401939333153 [8] (.node 4401939333126 [7] .empty .empty) .empty) (.node 4403750920198 [8] .empty .empty)) (.node 4403751141409 [17,18] (.node 4403751141382 [8] (.node 4403750920252 [7] .empty .empty) .empty) (.node 4403751141436 [7] .empty .empty))) (.node 4405562769468 [8] (.node 4405562769414 [19,20] (.node 4403751362620 [7] (.node 4403751362593 [17,18] .empty .empty) .empty) (.node 4405562769441 [7] .empty .empty)) (.node 4405562990652 [8] (.node 4405562990625 [7] (.node 4405562990598 [19,20] .empty .empty) .empty) (.node 4405563211782 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk26 : LaneHints := (.node 4407375241276 [16] (.node 4407375020038 [7] (.node 4407374798881 [8] (.node 4407374798854 [7] (.node 4405563211836 [8] .empty .empty) .empty) (.node 4407374798908 [16] .empty .empty)) (.node 4407375241222 [7] (.node 4407375020092 [16] (.node 4407375020065 [8] .empty .empty) .empty) (.node 4407375241249 [8] .empty .empty))) (.node 4409186869281 [17,18] (.node 4409186648124 [7] (.node 4409186648097 [17,18] (.node 4409186648070 [8] .empty .empty) .empty) (.node 4409186869254 [8] .empty .empty)) (.node 4409187090465 [17,18] (.node 4409187090438 [8] (.node 4409186869308 [7] .empty .empty) .empty) (.node 4409187090492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R000P08HintChunk27 : LaneHints := .node 4405563211809 [7] residueSplitUniformBenchRoot00R000P08HintChunk25 residueSplitUniformBenchRoot00R000P08HintChunk26
private def residueSplitUniformBenchRoot00R000P08HintChunk28 : LaneHints := .node 4401939111996 [16] residueSplitUniformBenchRoot00R000P08HintChunk24 residueSplitUniformBenchRoot00R000P08HintChunk27
private def residueSplitUniformBenchRoot00R000P08HintChunk29 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot00R000P08HintChunk21 residueSplitUniformBenchRoot00R000P08HintChunk28
private def residueSplitUniformBenchRoot00R000P08HintChunk30 : LaneHints := .node 3300615266328 [2] residueSplitUniformBenchRoot00R000P08HintChunk14 residueSplitUniformBenchRoot00R000P08HintChunk29
def residueSplitUniformBenchRoot00R000P08Hints : LaneHints := residueSplitUniformBenchRoot00R000P08HintChunk30
theorem residueSplitUniformBenchRoot00R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P08Atoms residueSplitUniformBenchRoot00R000P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R000P08Atoms residueSplitUniformBenchRoot00R000P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P01Boxes : List Rect := [⟨0,1024,32768,33792⟩]
theorem residueSplitUniformBenchRoot00R000P01Packet : PacketClaim residueSplitUniformBenchRoot00R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot00R000P01Shots residueSplitUniformBenchRoot00R000P01Atoms residueSplitUniformBenchRoot00R000P01Same residueSplitUniformBenchRoot00R000P01Hints 2
    residueSplitUniformBenchRoot00R000P01Even residueSplitUniformBenchRoot00R000P01Odd residueSplitUniformBenchRoot00R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P01Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P02Boxes : List Rect := [⟨0,512,33792,34304⟩]
theorem residueSplitUniformBenchRoot00R000P02Packet : PacketClaim residueSplitUniformBenchRoot00R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P02Shots residueSplitUniformBenchRoot00R000P02Atoms residueSplitUniformBenchRoot00R000P02Same residueSplitUniformBenchRoot00R000P02Hints 3
    residueSplitUniformBenchRoot00R000P02Even residueSplitUniformBenchRoot00R000P02Odd residueSplitUniformBenchRoot00R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P02Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P03Boxes : List Rect := [⟨0,512,34304,34816⟩]
theorem residueSplitUniformBenchRoot00R000P03Packet : PacketClaim residueSplitUniformBenchRoot00R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P03Shots residueSplitUniformBenchRoot00R000P03Atoms residueSplitUniformBenchRoot00R000P03Same residueSplitUniformBenchRoot00R000P03Hints 5
    residueSplitUniformBenchRoot00R000P03Even residueSplitUniformBenchRoot00R000P03Odd residueSplitUniformBenchRoot00R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P03Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P04Boxes : List Rect := [⟨512,1024,33792,34304⟩,⟨1024,1536,34304,34816⟩]
theorem residueSplitUniformBenchRoot00R000P04Packet : PacketClaim residueSplitUniformBenchRoot00R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P04Shots residueSplitUniformBenchRoot00R000P04Atoms residueSplitUniformBenchRoot00R000P04Same residueSplitUniformBenchRoot00R000P04Hints 4
    residueSplitUniformBenchRoot00R000P04Even residueSplitUniformBenchRoot00R000P04Odd residueSplitUniformBenchRoot00R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P04Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P05Boxes : List Rect := [⟨512,1024,34304,34816⟩]
theorem residueSplitUniformBenchRoot00R000P05Packet : PacketClaim residueSplitUniformBenchRoot00R000P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P05Shots residueSplitUniformBenchRoot00R000P05Atoms residueSplitUniformBenchRoot00R000P05Same residueSplitUniformBenchRoot00R000P05Hints 3
    residueSplitUniformBenchRoot00R000P05Even residueSplitUniformBenchRoot00R000P05Odd residueSplitUniformBenchRoot00R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P05Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P06Boxes : List Rect := [⟨1024,2048,32768,33792⟩]
theorem residueSplitUniformBenchRoot00R000P06Packet : PacketClaim residueSplitUniformBenchRoot00R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot00R000P06Shots residueSplitUniformBenchRoot00R000P06Atoms residueSplitUniformBenchRoot00R000P06Same residueSplitUniformBenchRoot00R000P06Hints 4
    residueSplitUniformBenchRoot00R000P06Even residueSplitUniformBenchRoot00R000P06Odd residueSplitUniformBenchRoot00R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P06Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P07Boxes : List Rect := [⟨1024,1536,33792,34304⟩,⟨1536,2048,34304,34816⟩]
theorem residueSplitUniformBenchRoot00R000P07Packet : PacketClaim residueSplitUniformBenchRoot00R000P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P07Shots residueSplitUniformBenchRoot00R000P07Atoms residueSplitUniformBenchRoot00R000P07Same residueSplitUniformBenchRoot00R000P07Hints 2
    residueSplitUniformBenchRoot00R000P07Even residueSplitUniformBenchRoot00R000P07Odd residueSplitUniformBenchRoot00R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P07Packet
end Tetrahedral.Stage3.Astra00R000
namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R000P08Boxes : List Rect := [⟨1536,2048,33792,34304⟩]
theorem residueSplitUniformBenchRoot00R000P08Packet : PacketClaim residueSplitUniformBenchRoot00R000P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R000P08Shots residueSplitUniformBenchRoot00R000P08Atoms residueSplitUniformBenchRoot00R000P08Same residueSplitUniformBenchRoot00R000P08Hints 4
    residueSplitUniformBenchRoot00R000P08Even residueSplitUniformBenchRoot00R000P08Odd residueSplitUniformBenchRoot00R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R000P08Packet
end Tetrahedral.Stage3.Astra00R000

namespace Tetrahedral.Stage3.Astra00R000
open Simplex Step2Finish
private theorem rootShard00R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,32768,33792⟩)
  | 1 => decide (r = ⟨0,512,33792,34304⟩)
  | 2 => decide (r = ⟨0,512,34304,34816⟩)
  | 3 => decide (r = ⟨512,1024,33792,34304⟩)
  | 4 => decide (r = ⟨512,1024,34304,34816⟩)
  | 5 => decide (r = ⟨1024,2048,32768,33792⟩)
  | 6 => decide (r = ⟨1024,1536,33792,34304⟩)
  | 7 => decide (r = ⟨1024,1536,34304,34816⟩)
  | 8 => decide (r = ⟨1536,2048,33792,34304⟩)
  | 9 => decide (r = ⟨1536,2048,34304,34816⟩)
  | _ => false
private theorem rootShard00R000leaf (p : Nat) (box : Rect) (h : rootShard00R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P02Packet (by decide +kernel)
  · have eq : box = ⟨0,512,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P04Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P06Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P07Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P08Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R000restrict _ _ residueSplitUniformBenchRoot00R000P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R000tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard00R000Sound (i j : Nat) (h : (gridSquare 0 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R000leaf p box h) a b hin)
    rootShard00R000tree (by decide +kernel) h
#print axioms rootShard00R000Sound
end Tetrahedral.Stage3.Astra00R000

namespace Tetrahedral.Stage3.Astra00R000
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
def rootProdBlock8100000Boxes : List Rect := [⟨0,1024,32768,33792⟩,⟨0,512,33792,34304⟩,⟨0,512,34304,34816⟩,⟨512,1024,33792,34304⟩,⟨1024,1536,34304,34816⟩,⟨512,1024,34304,34816⟩,⟨1024,2048,32768,33792⟩,⟨1024,1536,33792,34304⟩,⟨1536,2048,34304,34816⟩,⟨1536,2048,33792,34304⟩]
theorem rootProdBlock8100000Packet : PacketClaim rootProdBlock8100000Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100000Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R000P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100000Count : (coverageCells rootProdBlock8100000Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100000Packet
#print axioms rootProdBlock8100000Count
end Tetrahedral.Stage3.Astra00R000
