import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra12R002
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

def residueSplitUniformBenchRoot12R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,6,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot143 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot149 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,11,4,(1086)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,9,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,9,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R002P07Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot165 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R002P07Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,9,3,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R002P07Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot2,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P01Shot5,residueSplitUniformBenchRoot12R002P01Shot7]
def residueSplitUniformBenchRoot12R002P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot12R002P01Same : residueSplitUniformBenchRoot12R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R002P01Hints : LaneHints := residueSplitUniformBenchRoot12R002P01HintChunk0
theorem residueSplitUniformBenchRoot12R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P01Atoms residueSplitUniformBenchRoot12R002P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P01Atoms residueSplitUniformBenchRoot12R002P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P02Shot7,residueSplitUniformBenchRoot12R002P02Shot8,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P02Shot6,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P02Shot14,residueSplitUniformBenchRoot12R002P02Shot15]
def residueSplitUniformBenchRoot12R002P02Atoms : List PlainAtom := [⟨2,0,4,1,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot12R002P02Same : residueSplitUniformBenchRoot12R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P02HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [14,15] (.node 2080374784 [5,6,7,8,9,10,11,12,13] (.node 2013265920 [5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R002P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R002P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot12R002P02HintChunk0 residueSplitUniformBenchRoot12R002P02HintChunk1
private def residueSplitUniformBenchRoot12R002P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [14,15] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R002P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R002P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot12R002P02HintChunk3 residueSplitUniformBenchRoot12R002P02HintChunk4
private def residueSplitUniformBenchRoot12R002P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot12R002P02HintChunk2 residueSplitUniformBenchRoot12R002P02HintChunk5
def residueSplitUniformBenchRoot12R002P02Hints : LaneHints := residueSplitUniformBenchRoot12R002P02HintChunk6
theorem residueSplitUniformBenchRoot12R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P02Atoms residueSplitUniformBenchRoot12R002P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P02Atoms residueSplitUniformBenchRoot12R002P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P03Shot9,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P03Shot14,residueSplitUniformBenchRoot12R002P03Shot15,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P03Shot24,residueSplitUniformBenchRoot12R002P02Shot14,residueSplitUniformBenchRoot12R002P03Shot26,residueSplitUniformBenchRoot12R002P03Shot27,residueSplitUniformBenchRoot12R002P02Shot15,residueSplitUniformBenchRoot12R002P03Shot29,residueSplitUniformBenchRoot12R002P03Shot30,residueSplitUniformBenchRoot12R002P03Shot31,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P03Shot36]
def residueSplitUniformBenchRoot12R002P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R002P03Same : residueSplitUniformBenchRoot12R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [5] (.node 2080374784 [7,8,9,10,11,12,15,16] (.node 2013265920 [7,8,9,10,11,12,15,16] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [18,21,22,24] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [4] (.node 1101592002561 [13,14] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] (.node 1101659111425 [17,19,20,23,25,26] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [5] .empty .empty) .empty)) (.node 1101726220288 [5] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [18,21,22,24] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [4] (.node 1101726228481 [6] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [13,14] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot12R002P03HintChunk0 residueSplitUniformBenchRoot12R002P03HintChunk1
private def residueSplitUniformBenchRoot12R002P03HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [5] (.node 1101793345536 [5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [4] (.node 1101860438017 [17,19,20,23,25,26] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201036521476 [2] (.node 1101860454402 [6] (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [3] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 2201036570631 [0] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [1] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201237872641 [1] (.node 2201237848068 [2] (.node 2201237848065 [3] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237897217 [3] (.node 2201237872647 [0] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk5 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot12R002P03HintChunk3 residueSplitUniformBenchRoot12R002P03HintChunk4
private def residueSplitUniformBenchRoot12R002P03HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot12R002P03HintChunk2 residueSplitUniformBenchRoot12R002P03HintChunk5
private def residueSplitUniformBenchRoot12R002P03HintChunk7 : LaneHints := (.node 2201439174660 [2] (.node 2201304981511 [0] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [1] (.node 2201439199233 [3] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201506283521 [1] (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk8 : LaneHints := (.node 2201640525825 [1] (.node 2201506332676 [2] (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [3] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty))) (.node 2201640550407 [0] (.node 2201640550401 [3] (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk9 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot12R002P03HintChunk7 residueSplitUniformBenchRoot12R002P03HintChunk8
private def residueSplitUniformBenchRoot12R002P03HintChunk10 : LaneHints := (.node 2201841876993 [1] (.node 2201841827844 [2] (.node 2201707659268 [1] (.node 2201707659265 [3] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841876999 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [1] (.node 2202043154436 [2] (.node 2202043154433 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110287876 [2] (.node 2202110263303 [0] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [3] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P03HintChunk12 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot12R002P03HintChunk10 residueSplitUniformBenchRoot12R002P03HintChunk11
private def residueSplitUniformBenchRoot12R002P03HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot12R002P03HintChunk9 residueSplitUniformBenchRoot12R002P03HintChunk12
private def residueSplitUniformBenchRoot12R002P03HintChunk14 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot12R002P03HintChunk6 residueSplitUniformBenchRoot12R002P03HintChunk13
def residueSplitUniformBenchRoot12R002P03Hints : LaneHints := residueSplitUniformBenchRoot12R002P03HintChunk14
theorem residueSplitUniformBenchRoot12R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P03Atoms residueSplitUniformBenchRoot12R002P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P03Atoms residueSplitUniformBenchRoot12R002P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P03Shot9,residueSplitUniformBenchRoot12R002P04Shot8,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P04Shot10,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P03Shot24,residueSplitUniformBenchRoot12R002P02Shot14,residueSplitUniformBenchRoot12R002P03Shot26,residueSplitUniformBenchRoot12R002P03Shot27,residueSplitUniformBenchRoot12R002P02Shot15,residueSplitUniformBenchRoot12R002P03Shot29,residueSplitUniformBenchRoot12R002P03Shot30,residueSplitUniformBenchRoot12R002P03Shot31,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P03Shot36]
def residueSplitUniformBenchRoot12R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R002P04Same : residueSplitUniformBenchRoot12R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P04HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [2] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [18,21,22,24] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [1] (.node 1101592010752 [2] (.node 1101592002562 [1] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [2] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [1] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [18,21,22,24] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [1] (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329152 [2] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk2 : LaneHints := .node 1101659111425 [17,19,20,23,25,26] residueSplitUniformBenchRoot12R002P04HintChunk0 residueSplitUniformBenchRoot12R002P04HintChunk1
private def residueSplitUniformBenchRoot12R002P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [17,19,20,23,25,26] (.node 1101793345537 [7] (.node 1101793345536 [2] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [2] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201036521479 [0] (.node 2201036521473 [4] (.node 1101860454402 [7] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [5] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [6] (.node 2201103630340 [3] (.node 2201103630337 [5] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103679489 [4] (.node 2201103654919 [0] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))) (.node 2201237872644 [3] (.node 2201237848071 [0] (.node 2201237848068 [3] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk5 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot12R002P04HintChunk3 residueSplitUniformBenchRoot12R002P04HintChunk4
private def residueSplitUniformBenchRoot12R002P04HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot12R002P04HintChunk2 residueSplitUniformBenchRoot12R002P04HintChunk5
private def residueSplitUniformBenchRoot12R002P04HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201305006081 [4] (.node 2201304981505 [8] (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439223812 [3] (.node 2201439199239 [0] (.node 2201439199236 [5] (.node 2201439199233 [4] .empty .empty) .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [8] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk8 : LaneHints := (.node 2201640525828 [3] (.node 2201506332679 [0] (.node 2201506332673 [6] (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525825 [5] .empty .empty))) (.node 2201707610113 [5] (.node 2201640550404 [5] (.node 2201640550401 [4] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707634689 [4] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk9 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot12R002P04HintChunk7 residueSplitUniformBenchRoot12R002P04HintChunk8
private def residueSplitUniformBenchRoot12R002P04HintChunk10 : LaneHints := (.node 2201841876993 [5] (.node 2201841827844 [3] (.node 2201707659271 [0] (.node 2201707659268 [5] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [6] (.node 2201841876999 [0] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [6] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [5] (.node 2202043154436 [3] (.node 2202043154433 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [4] (.node 2202043179015 [0] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty))) (.node 2202110287876 [3] (.node 2202110263303 [0] (.node 2202110263300 [6] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [4] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P04HintChunk12 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot12R002P04HintChunk10 residueSplitUniformBenchRoot12R002P04HintChunk11
private def residueSplitUniformBenchRoot12R002P04HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot12R002P04HintChunk9 residueSplitUniformBenchRoot12R002P04HintChunk12
private def residueSplitUniformBenchRoot12R002P04HintChunk14 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot12R002P04HintChunk6 residueSplitUniformBenchRoot12R002P04HintChunk13
def residueSplitUniformBenchRoot12R002P04Hints : LaneHints := residueSplitUniformBenchRoot12R002P04HintChunk14
theorem residueSplitUniformBenchRoot12R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P04Atoms residueSplitUniformBenchRoot12R002P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P04Atoms residueSplitUniformBenchRoot12R002P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P03Shot9,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P05Shot6,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P03Shot24,residueSplitUniformBenchRoot12R002P03Shot26,residueSplitUniformBenchRoot12R002P03Shot27,residueSplitUniformBenchRoot12R002P02Shot15,residueSplitUniformBenchRoot12R002P03Shot30,residueSplitUniformBenchRoot12R002P03Shot31,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P03Shot36]
def residueSplitUniformBenchRoot12R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R002P05Same : residueSplitUniformBenchRoot12R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [6] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4,19,21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [4,7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [4,7] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [4,6] (.node 1101592002562 [5] (.node 1101592002560 [4,6] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [4,6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [4,5] (.node 1101659111426 [4,5] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [4,5] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [4,19,21] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [4,7] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [4,6] (.node 1101726236674 [4,7] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk2 : LaneHints := .node 1101659111425 [16,17,18,20,22,23] residueSplitUniformBenchRoot12R002P05HintChunk0 residueSplitUniformBenchRoot12R002P05HintChunk1
private def residueSplitUniformBenchRoot12R002P05HintChunk3 : LaneHints := (.node 1101860454400 [4,5] (.node 1101860438017 [16,17,18,20,22,23] (.node 1101793345537 [7] (.node 1101793345536 [4,6] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6] (.node 1101860438018 [4,5] .empty .empty) .empty) (.node 1101860446210 [4,5] .empty .empty))) (.node 2201036521479 [0] (.node 2201036521473 [3] (.node 1101860454402 [7] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [1] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [3] (.node 2201103630340 [2] (.node 2201103630337 [1] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103679489 [3] (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201237872644 [2] (.node 2201237848071 [0] (.node 2201237848068 [2] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [3] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot12R002P05HintChunk3 residueSplitUniformBenchRoot12R002P05HintChunk4
private def residueSplitUniformBenchRoot12R002P05HintChunk6 : LaneHints := .node 1101793337345 [4,6] residueSplitUniformBenchRoot12R002P05HintChunk2 residueSplitUniformBenchRoot12R002P05HintChunk5
private def residueSplitUniformBenchRoot12R002P05HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201305006081 [3] (.node 2201304981505 [3] (.node 2201304956935 [0] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439223812 [2] (.node 2201439199239 [0] (.node 2201439199236 [1] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk8 : LaneHints := (.node 2201640525828 [2] (.node 2201506332679 [0] (.node 2201506332673 [3] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201707610113 [1] (.node 2201640550404 [1] (.node 2201640550401 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707634689 [3] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk9 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot12R002P05HintChunk7 residueSplitUniformBenchRoot12R002P05HintChunk8
private def residueSplitUniformBenchRoot12R002P05HintChunk10 : LaneHints := (.node 2201841876993 [1] (.node 2201841827844 [2] (.node 2201707659271 [0] (.node 2201707659268 [1] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841876999 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [1] (.node 2202043154436 [2] (.node 2202043154433 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110287876 [2] (.node 2202110263303 [0] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [3] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P05HintChunk12 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot12R002P05HintChunk10 residueSplitUniformBenchRoot12R002P05HintChunk11
private def residueSplitUniformBenchRoot12R002P05HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot12R002P05HintChunk9 residueSplitUniformBenchRoot12R002P05HintChunk12
private def residueSplitUniformBenchRoot12R002P05HintChunk14 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot12R002P05HintChunk6 residueSplitUniformBenchRoot12R002P05HintChunk13
def residueSplitUniformBenchRoot12R002P05Hints : LaneHints := residueSplitUniformBenchRoot12R002P05HintChunk14
theorem residueSplitUniformBenchRoot12R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P05Atoms residueSplitUniformBenchRoot12R002P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P05Atoms residueSplitUniformBenchRoot12R002P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P03Shot9,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P06Shot6,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P03Shot14,residueSplitUniformBenchRoot12R002P03Shot15,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P03Shot24,residueSplitUniformBenchRoot12R002P02Shot14,residueSplitUniformBenchRoot12R002P03Shot26,residueSplitUniformBenchRoot12R002P03Shot27,residueSplitUniformBenchRoot12R002P02Shot15,residueSplitUniformBenchRoot12R002P03Shot30,residueSplitUniformBenchRoot12R002P03Shot31,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P03Shot36]
def residueSplitUniformBenchRoot12R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R002P06Same : residueSplitUniformBenchRoot12R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P06HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [6] (.node 2080374784 [8,9,10,11,12,13,16,17] (.node 2013265920 [8,9,10,11,12,13,16,17] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4,19,22,24] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [4,7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [4,7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [5] (.node 1101592002561 [14,15] (.node 1101592002560 [4,6] .empty .empty) .empty) (.node 1101592010752 [4,6] .empty .empty)) (.node 1101592018945 [4,6] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119616 [4,5] (.node 1101659111426 [4,5] (.node 1101659111425 [18,20,21,23,25,26] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220288 [6] (.node 1101659127810 [4,5] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [4,19,22,24] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [4,7] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [14,15] (.node 1101793329152 [4,6] (.node 1101726236674 [4,7] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot12R002P06HintChunk0 residueSplitUniformBenchRoot12R002P06HintChunk1
private def residueSplitUniformBenchRoot12R002P06HintChunk3 : LaneHints := (.node 1101860446210 [4,5] (.node 1101860438016 [6] (.node 1101793345536 [4,6] (.node 1101793337346 [7] (.node 1101793337345 [4,6] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [4,5] (.node 1101860438017 [18,20,21,23,25,26] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036521476 [2] (.node 1101860454402 [7] (.node 1101860454401 [6] (.node 1101860454400 [4,5] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [3] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 2201036570631 [0] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [1] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201237872641 [1] (.node 2201237848068 [2] (.node 2201237848065 [3] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237897217 [3] (.node 2201237872647 [0] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk5 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot12R002P06HintChunk3 residueSplitUniformBenchRoot12R002P06HintChunk4
private def residueSplitUniformBenchRoot12R002P06HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot12R002P06HintChunk2 residueSplitUniformBenchRoot12R002P06HintChunk5
private def residueSplitUniformBenchRoot12R002P06HintChunk7 : LaneHints := (.node 2201439174660 [2] (.node 2201304981511 [0] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [1] (.node 2201439199233 [3] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201506283521 [1] (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk8 : LaneHints := (.node 2201640525825 [1] (.node 2201506332676 [2] (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [3] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty))) (.node 2201640550407 [0] (.node 2201640550401 [3] (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk9 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot12R002P06HintChunk7 residueSplitUniformBenchRoot12R002P06HintChunk8
private def residueSplitUniformBenchRoot12R002P06HintChunk10 : LaneHints := (.node 2201841876993 [1] (.node 2201841827844 [2] (.node 2201707659268 [1] (.node 2201707659265 [3] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841876999 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [1] (.node 2202043154436 [2] (.node 2202043154433 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110287876 [2] (.node 2202110263303 [0] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [3] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P06HintChunk12 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot12R002P06HintChunk10 residueSplitUniformBenchRoot12R002P06HintChunk11
private def residueSplitUniformBenchRoot12R002P06HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot12R002P06HintChunk9 residueSplitUniformBenchRoot12R002P06HintChunk12
private def residueSplitUniformBenchRoot12R002P06HintChunk14 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot12R002P06HintChunk6 residueSplitUniformBenchRoot12R002P06HintChunk13
def residueSplitUniformBenchRoot12R002P06Hints : LaneHints := residueSplitUniformBenchRoot12R002P06HintChunk14
theorem residueSplitUniformBenchRoot12R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P06Atoms residueSplitUniformBenchRoot12R002P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P06Atoms residueSplitUniformBenchRoot12R002P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P07Shot24,residueSplitUniformBenchRoot12R002P07Shot27,residueSplitUniformBenchRoot12R002P07Shot17,residueSplitUniformBenchRoot12R002P07Shot12,residueSplitUniformBenchRoot12R002P07Shot57,residueSplitUniformBenchRoot12R002P07Shot1,residueSplitUniformBenchRoot12R002P07Shot19,residueSplitUniformBenchRoot12R002P07Shot3,residueSplitUniformBenchRoot12R002P07Shot7,residueSplitUniformBenchRoot12R002P07Shot16,residueSplitUniformBenchRoot12R002P07Shot21,residueSplitUniformBenchRoot12R002P07Shot8,residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P07Shot71,residueSplitUniformBenchRoot12R002P07Shot20,residueSplitUniformBenchRoot12R002P07Shot22,residueSplitUniformBenchRoot12R002P07Shot23,residueSplitUniformBenchRoot12R002P07Shot25,residueSplitUniformBenchRoot12R002P07Shot29,residueSplitUniformBenchRoot12R002P07Shot30,residueSplitUniformBenchRoot12R002P07Shot33,residueSplitUniformBenchRoot12R002P07Shot36,residueSplitUniformBenchRoot12R002P07Shot47,residueSplitUniformBenchRoot12R002P07Shot38,residueSplitUniformBenchRoot12R002P07Shot55,residueSplitUniformBenchRoot12R002P07Shot31,residueSplitUniformBenchRoot12R002P04Shot10,residueSplitUniformBenchRoot12R002P07Shot70,residueSplitUniformBenchRoot12R002P07Shot2,residueSplitUniformBenchRoot12R002P07Shot28,residueSplitUniformBenchRoot12R002P07Shot40,residueSplitUniformBenchRoot12R002P07Shot42,residueSplitUniformBenchRoot12R002P07Shot50,residueSplitUniformBenchRoot12R002P07Shot52,residueSplitUniformBenchRoot12R002P07Shot53,residueSplitUniformBenchRoot12R002P07Shot72,residueSplitUniformBenchRoot12R002P07Shot92,residueSplitUniformBenchRoot12R002P07Shot105,residueSplitUniformBenchRoot12R002P07Shot113,residueSplitUniformBenchRoot12R002P07Shot35,residueSplitUniformBenchRoot12R002P07Shot51,residueSplitUniformBenchRoot12R002P07Shot26,residueSplitUniformBenchRoot12R002P07Shot58,residueSplitUniformBenchRoot12R002P07Shot39,residueSplitUniformBenchRoot12R002P07Shot65,residueSplitUniformBenchRoot12R002P07Shot67,residueSplitUniformBenchRoot12R002P07Shot111,residueSplitUniformBenchRoot12R002P07Shot112,residueSplitUniformBenchRoot12R002P07Shot118,residueSplitUniformBenchRoot12R002P07Shot119,residueSplitUniformBenchRoot12R002P07Shot74,residueSplitUniformBenchRoot12R002P07Shot5,residueSplitUniformBenchRoot12R002P07Shot37,residueSplitUniformBenchRoot12R002P07Shot41,residueSplitUniformBenchRoot12R002P07Shot43,residueSplitUniformBenchRoot12R002P07Shot44,residueSplitUniformBenchRoot12R002P07Shot56,residueSplitUniformBenchRoot12R002P07Shot61,residueSplitUniformBenchRoot12R002P07Shot150,residueSplitUniformBenchRoot12R002P07Shot171,residueSplitUniformBenchRoot12R002P07Shot59,residueSplitUniformBenchRoot12R002P07Shot107,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P07Shot13,residueSplitUniformBenchRoot12R002P06Shot6,residueSplitUniformBenchRoot12R002P07Shot15,residueSplitUniformBenchRoot12R002P04Shot8,residueSplitUniformBenchRoot12R002P07Shot48,residueSplitUniformBenchRoot12R002P07Shot54,residueSplitUniformBenchRoot12R002P07Shot60,residueSplitUniformBenchRoot12R002P07Shot62,residueSplitUniformBenchRoot12R002P07Shot63,residueSplitUniformBenchRoot12R002P07Shot68,residueSplitUniformBenchRoot12R002P07Shot77,residueSplitUniformBenchRoot12R002P07Shot81,residueSplitUniformBenchRoot12R002P07Shot86,residueSplitUniformBenchRoot12R002P07Shot90,residueSplitUniformBenchRoot12R002P07Shot116,residueSplitUniformBenchRoot12R002P07Shot122,residueSplitUniformBenchRoot12R002P07Shot128,residueSplitUniformBenchRoot12R002P07Shot143,residueSplitUniformBenchRoot12R002P07Shot149,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P07Shot134,residueSplitUniformBenchRoot12R002P07Shot170,residueSplitUniformBenchRoot12R002P07Shot121,residueSplitUniformBenchRoot12R002P07Shot133,residueSplitUniformBenchRoot12R002P07Shot146,residueSplitUniformBenchRoot12R002P07Shot166,residueSplitUniformBenchRoot12R002P07Shot49,residueSplitUniformBenchRoot12R002P07Shot83,residueSplitUniformBenchRoot12R002P07Shot84,residueSplitUniformBenchRoot12R002P07Shot91,residueSplitUniformBenchRoot12R002P07Shot106,residueSplitUniformBenchRoot12R002P07Shot117,residueSplitUniformBenchRoot12R002P07Shot120,residueSplitUniformBenchRoot12R002P07Shot130,residueSplitUniformBenchRoot12R002P07Shot157,residueSplitUniformBenchRoot12R002P07Shot163,residueSplitUniformBenchRoot12R002P07Shot69,residueSplitUniformBenchRoot12R002P07Shot75,residueSplitUniformBenchRoot12R002P07Shot78,residueSplitUniformBenchRoot12R002P07Shot94,residueSplitUniformBenchRoot12R002P07Shot97,residueSplitUniformBenchRoot12R002P07Shot102,residueSplitUniformBenchRoot12R002P07Shot103,residueSplitUniformBenchRoot12R002P07Shot104,residueSplitUniformBenchRoot12R002P07Shot109,residueSplitUniformBenchRoot12R002P07Shot110,residueSplitUniformBenchRoot12R002P07Shot126,residueSplitUniformBenchRoot12R002P07Shot138,residueSplitUniformBenchRoot12R002P07Shot139,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P07Shot144,residueSplitUniformBenchRoot12R002P07Shot145,residueSplitUniformBenchRoot12R002P07Shot156,residueSplitUniformBenchRoot12R002P07Shot159,residueSplitUniformBenchRoot12R002P03Shot36,residueSplitUniformBenchRoot12R002P07Shot165,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P07Shot85,residueSplitUniformBenchRoot12R002P07Shot129,residueSplitUniformBenchRoot12R002P07Shot131,residueSplitUniformBenchRoot12R002P07Shot132,residueSplitUniformBenchRoot12R002P07Shot137,residueSplitUniformBenchRoot12R002P07Shot158,residueSplitUniformBenchRoot12R002P07Shot161,residueSplitUniformBenchRoot12R002P07Shot162,residueSplitUniformBenchRoot12R002P07Shot169]
def residueSplitUniformBenchRoot12R002P07Atoms : List PlainAtom := [⟨7,3,128,27,(67),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(56),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(54),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(65),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),15065,41,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(99),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),8921,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(3),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(65),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,4,2048,81,(1086),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(65),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(65),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(65),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-41),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(11),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(62),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(226),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R002P07Same : residueSplitUniformBenchRoot12R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P07HintChunk0 : LaneHints := (.node 1101592002560 [51] (.node 1101524901888 [80,114,81,118] (.node 1101524893696 [74,75,76] (.node 2080374784 [119,120,121,122,123,124,125,126] (.node 2013265920 [119,120,121,122,123,124,125,126] .empty .empty) .empty) (.node 1101524893698 [51] (.node 1101524893697 [63,64,65] .empty .empty) .empty)) (.node 1101524910080 [74,75,76] (.node 1101524901890 [51] (.node 1101524901889 [74,75,76] .empty .empty) .empty) (.node 1101524910082 [112,80,113,114,81,115,98] (.node 1101524910081 [51] .empty .empty) .empty))) (.node 1101659111425 [51] (.node 1101592010754 [51] (.node 1101592010752 [63,64,65,98,117] (.node 1101592002562 [74,75,76,80,81,118] .empty .empty) .empty) (.node 1101592018945 [63,64,65] (.node 1101592018944 [51] .empty .empty) .empty)) (.node 1101659119617 [51] (.node 1101659119616 [63,64,65,80,81] (.node 1101659111426 [63,64,65,80,81] .empty .empty) .empty) (.node 1101659119618 [74,75,76] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk1 : LaneHints := (.node 1101793329152 [51] (.node 1101726228480 [74,75,76] (.node 1101726220288 [74,75,76] (.node 1101659127810 [63,64,65,80,81] (.node 1101659127809 [74,75,76,112,113,115,98,117] .empty .empty) .empty) (.node 1101726220290 [51] (.node 1101726220289 [63,64,65] .empty .empty) .empty)) (.node 1101726236672 [80,114,81,118] (.node 1101726228482 [112,80,113,114,81,115,98] (.node 1101726228481 [51] .empty .empty) .empty) (.node 1101726236674 [51] (.node 1101726236673 [74,75,76] .empty .empty) .empty))) (.node 1101860438017 [51] (.node 1101793337345 [63,64,65] (.node 1101793337344 [51] (.node 1101793329154 [74,75,76,80,81,118] .empty .empty) .empty) (.node 1101793345538 [51] (.node 1101793345536 [63,64,65,98,117] .empty .empty) .empty)) (.node 1101860446209 [74,75,76,112,113,115,98,117] (.node 1101860446208 [51] (.node 1101860438018 [63,64,65,80,81] .empty .empty) .empty) (.node 1101860446210 [63,64,65,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk2 : LaneHints := .node 1101659127808 [51] residueSplitUniformBenchRoot12R002P07HintChunk0 residueSplitUniformBenchRoot12R002P07HintChunk1
private def residueSplitUniformBenchRoot12R002P07HintChunk3 : LaneHints := (.node 2201036529668 [12] (.node 2201036521476 [3] (.node 2201036521472 [17] (.node 1101860454402 [74,75,76] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201036521475 [6] (.node 2201036521473 [62] .empty .empty) .empty)) (.node 2201036529664 [66] (.node 2201036521479 [12] (.node 2201036521478 [5] .empty .empty) .empty) (.node 2201036529667 [6] (.node 2201036529665 [41] .empty .empty) .empty))) (.node 2201036537861 [9] (.node 2201036537856 [5] (.node 2201036529671 [5] (.node 2201036529670 [16] .empty .empty) .empty) (.node 2201036537859 [2] (.node 2201036537858 [6] .empty .empty) .empty)) (.node 2201036546048 [6] (.node 2201036537864 [26] (.node 2201036537862 [14,16] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk4 : LaneHints := (.node 2201036562434 [6] (.node 2201036554243 [17] (.node 2201036546055 [12] (.node 2201036546054 [41] (.node 2201036546052 [82] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036554240 [39] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554246 [6] (.node 2201036554244 [12] .empty .empty) .empty) (.node 2201036562432 [14,102] .empty .empty))) (.node 2201036570625 [62] (.node 2201036562438 [15] (.node 2201036562437 [9] (.node 2201036562435 [5] .empty .empty) .empty) (.node 2201036570624 [5] (.node 2201036562440 [39] .empty .empty) .empty)) (.node 2201036570630 [6] (.node 2201036570628 [82] (.node 2201036570627 [16] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk5 : LaneHints := .node 2201036546051 [5] residueSplitUniformBenchRoot12R002P07HintChunk3 residueSplitUniformBenchRoot12R002P07HintChunk4
private def residueSplitUniformBenchRoot12R002P07HintChunk6 : LaneHints := .node 1101860454400 [63,64,65,80,81] residueSplitUniformBenchRoot12R002P07HintChunk2 residueSplitUniformBenchRoot12R002P07HintChunk5
private def residueSplitUniformBenchRoot12R002P07HintChunk7 : LaneHints := (.node 2201103630337 [25] (.node 2201036587008 [15] (.node 2201036578820 [2] (.node 2201036578819 [17] (.node 2201036578817 [41] .empty .empty) .empty) (.node 2201036578823 [5] (.node 2201036578822 [16] .empty .empty) .empty)) (.node 2201036587013 [9] (.node 2201036587011 [2] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201036587016 [25] (.node 2201036587014 [5] .empty .empty) .empty))) (.node 2201103638528 [3] (.node 2201103630341 [41] (.node 2201103630340 [39] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103630344 [2] (.node 2201103630343 [12] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638531 [6] (.node 2201103638529 [25] .empty .empty) .empty) (.node 2201103638534 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk8 : LaneHints := (.node 2201103654920 [41] (.node 2201103646728 [103,104,106,107] (.node 2201103646724 [3] (.node 2201103646722 [2] (.node 2201103646721 [39] .empty .empty) .empty) (.node 2201103646727 [6] (.node 2201103646725 [9] .empty .empty) .empty)) (.node 2201103654916 [25] (.node 2201103654914 [9] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103654919 [12] (.node 2201103654917 [5] .empty .empty) .empty))) (.node 2201103663111 [25] (.node 2201103663107 [6] (.node 2201103663105 [62] (.node 2201103663104 [39] .empty .empty) .empty) (.node 2201103663110 [3] (.node 2201103663108 [2] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103671298 [26] (.node 2201103671297 [66] .empty .empty) .empty) (.node 2201103671301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk9 : LaneHints := .node 2201103638535 [26] residueSplitUniformBenchRoot12R002P07HintChunk7 residueSplitUniformBenchRoot12R002P07HintChunk8
private def residueSplitUniformBenchRoot12R002P07HintChunk10 : LaneHints := (.node 2201103687686 [16] (.node 2201103679495 [12] (.node 2201103679490 [9] (.node 2201103679489 [39] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679492 [6] .empty .empty) .empty)) (.node 2201103687681 [26] (.node 2201103687680 [39] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687683 [3] .empty .empty) .empty))) (.node 2201103695880 [103,104,106,107] (.node 2201103695876 [3] (.node 2201103695874 [26] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695879 [66] (.node 2201103695877 [9] .empty .empty) .empty)) (.node 2201170739203 [16] (.node 2201170739202 [3] (.node 2201170739200 [17] .empty .empty) .empty) (.node 2201170739205 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk11 : LaneHints := (.node 2201170763776 [17] (.node 2201170747398 [2] (.node 2201170747394 [5] (.node 2201170747392 [3] (.node 2201170739208 [73] .empty .empty) .empty) (.node 2201170747397 [9] (.node 2201170747395 [17] .empty .empty) .empty)) (.node 2201170755589 [9] (.node 2201170755586 [3] (.node 2201170747400 [14,15] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170771968 [3] (.node 2201170763781 [92] (.node 2201170763779 [2] (.node 2201170763778 [9] .empty .empty) .empty) (.node 2201170763784 [3] (.node 2201170763782 [26] .empty .empty) .empty)) (.node 2201170771973 [9] (.node 2201170771971 [17] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170771974 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk12 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot12R002P07HintChunk10 residueSplitUniformBenchRoot12R002P07HintChunk11
private def residueSplitUniformBenchRoot12R002P07HintChunk13 : LaneHints := .node 2201103671303 [39] residueSplitUniformBenchRoot12R002P07HintChunk9 residueSplitUniformBenchRoot12R002P07HintChunk12
private def residueSplitUniformBenchRoot12R002P07HintChunk14 : LaneHints := .node 2201036578816 [6] residueSplitUniformBenchRoot12R002P07HintChunk6 residueSplitUniformBenchRoot12R002P07HintChunk13
private def residueSplitUniformBenchRoot12R002P07HintChunk15 : LaneHints := (.node 2201170796549 [9] (.node 2201170788357 [3] (.node 2201170788352 [2] (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788355 [16] (.node 2201170788354 [9] .empty .empty) .empty)) (.node 2201170796544 [3] (.node 2201170788360 [6] (.node 2201170788358 [25] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796546 [5] .empty .empty) .empty))) (.node 2201237848065 [3] (.node 2201170804741 [9] (.node 2201170796552 [6] (.node 2201170796550 [16] .empty .empty) .empty) (.node 2201237848064 [14,15] (.node 2201170804744 [3] .empty .empty) .empty)) (.node 2201237848070 [6] (.node 2201237848068 [82] (.node 2201237848067 [5] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk16 : LaneHints := (.node 2201237872640 [6] (.node 2201237864448 [66] (.node 2201237856261 [9] (.node 2201237856259 [5] (.node 2201237856258 [26] .empty .empty) .empty) (.node 2201237856264 [90] (.node 2201237856262 [2] .empty .empty) .empty)) (.node 2201237864452 [5] (.node 2201237864451 [6] (.node 2201237864449 [14,15] .empty .empty) .empty) (.node 2201237864455 [2] (.node 2201237864454 [16] .empty .empty) .empty))) (.node 2201237880832 [5] (.node 2201237872644 [3] (.node 2201237872643 [14,15] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237872647 [12] (.node 2201237872646 [5] .empty .empty) .empty)) (.node 2201237880837 [9] (.node 2201237880835 [15] (.node 2201237880834 [25] .empty .empty) .empty) (.node 2201237880838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk17 : LaneHints := .node 2201237856256 [14,102] residueSplitUniformBenchRoot12R002P07HintChunk15 residueSplitUniformBenchRoot12R002P07HintChunk16
private def residueSplitUniformBenchRoot12R002P07HintChunk18 : LaneHints := (.node 2201237897223 [3] (.node 2201237889031 [41] (.node 2201237889027 [17] (.node 2201237889025 [14,15] (.node 2201237889024 [6] .empty .empty) .empty) (.node 2201237889030 [16] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201237897219 [6] (.node 2201237897217 [62] (.node 2201237897216 [5] .empty .empty) .empty) (.node 2201237897222 [14,15] (.node 2201237897220 [2] .empty .empty) .empty))) (.node 2201237905416 [25] (.node 2201237905411 [14,17] (.node 2201237905410 [39] (.node 2201237905408 [15] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905413 [9] .empty .empty) .empty)) (.node 2201237913603 [17] (.node 2201237913601 [2] (.node 2201237913600 [26] .empty .empty) .empty) (.node 2201237913604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk19 : LaneHints := (.node 2201304965125 [9] (.node 2201304956935 [12] (.node 2201304956930 [9] (.node 2201304956929 [6] (.node 2201237913607 [41] .empty .empty) .empty) (.node 2201304956933 [14,15] (.node 2201304956932 [26] .empty .empty) .empty)) (.node 2201304965122 [25] (.node 2201304965121 [3] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965124 [12] .empty .empty))) (.node 2201304973316 [12] (.node 2201304973312 [3] (.node 2201304965128 [2] (.node 2201304965127 [39] .empty .empty) .empty) (.node 2201304973315 [17] (.node 2201304973313 [25] .empty .empty) .empty)) (.node 2201304981505 [26] (.node 2201304973319 [2] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk20 : LaneHints := .node 2201237913606 [6] residueSplitUniformBenchRoot12R002P07HintChunk18 residueSplitUniformBenchRoot12R002P07HintChunk19
private def residueSplitUniformBenchRoot12R002P07HintChunk21 : LaneHints := .node 2201237880840 [26] residueSplitUniformBenchRoot12R002P07HintChunk17 residueSplitUniformBenchRoot12R002P07HintChunk20
private def residueSplitUniformBenchRoot12R002P07HintChunk22 : LaneHints := (.node 2201304997891 [3] (.node 2201304989700 [12] (.node 2201304981512 [2] (.node 2201304981511 [12] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989698 [2] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201304989704 [26] (.node 2201304989703 [6] (.node 2201304989701 [9] .empty .empty) .empty) (.node 2201304997889 [26] (.node 2201304997888 [73] .empty .empty) .empty))) (.node 2201305006084 [6] (.node 2201304997895 [2] (.node 2201304997894 [6] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201305006082 [5] (.node 2201305006081 [25] .empty .empty) .empty)) (.node 2201305006088 [14,15] (.node 2201305006087 [12] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk23 : LaneHints := (.node 2201372065792 [2] (.node 2201305022465 [62] (.node 2201305014279 [66] (.node 2201305014277 [9] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305022464 [73] (.node 2201305014280 [26] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022468 [12] (.node 2201305022467 [17] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065797 [39] (.node 2201372065795 [16] (.node 2201372065794 [9] .empty .empty) .empty) (.node 2201372065800 [3] (.node 2201372065798 [26] .empty .empty) .empty)) (.node 2201372082179 [17] (.node 2201372082178 [6] (.node 2201372073989 [3] .empty .empty) .empty) (.node 2201372082181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk24 : LaneHints := .node 2201305014274 [25] residueSplitUniformBenchRoot12R002P07HintChunk22 residueSplitUniformBenchRoot12R002P07HintChunk23
private def residueSplitUniformBenchRoot12R002P07HintChunk25 : LaneHints := (.node 2201372106757 [9] (.node 2201372090374 [99] (.node 2201372090370 [3] (.node 2201372090368 [17] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090373 [73] (.node 2201372090371 [2] .empty .empty) .empty)) (.node 2201372098565 [9] (.node 2201372098562 [3] (.node 2201372090376 [39] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106754 [41] .empty .empty) .empty))) (.node 2201372114949 [3] (.node 2201372114944 [17] (.node 2201372106760 [5] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114947 [16] (.node 2201372114946 [9] .empty .empty) .empty)) (.node 2201372123138 [2] (.node 2201372114952 [92] (.node 2201372114950 [2] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk26 : LaneHints := (.node 2201439174662 [14,15] (.node 2201372131336 [5] (.node 2201372131331 [17] (.node 2201372131330 [41] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131334 [3] (.node 2201372131333 [9] .empty .empty) .empty)) (.node 2201439174659 [16] (.node 2201439174657 [2] (.node 2201439174656 [5] .empty .empty) .empty) (.node 2201439174660 [82] .empty .empty))) (.node 2201439182854 [16] (.node 2201439182849 [5] (.node 2201439182848 [6] (.node 2201439174663 [3] .empty .empty) .empty) (.node 2201439182852 [2] (.node 2201439182851 [17] .empty .empty) .empty)) (.node 2201439191042 [26] (.node 2201439191040 [2] (.node 2201439182855 [14,15] .empty .empty) .empty) (.node 2201439191043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk27 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot12R002P07HintChunk25 residueSplitUniformBenchRoot12R002P07HintChunk26
private def residueSplitUniformBenchRoot12R002P07HintChunk28 : LaneHints := .node 2201372082182 [3] residueSplitUniformBenchRoot12R002P07HintChunk24 residueSplitUniformBenchRoot12R002P07HintChunk27
private def residueSplitUniformBenchRoot12R002P07HintChunk29 : LaneHints := .node 2201304981508 [25] residueSplitUniformBenchRoot12R002P07HintChunk21 residueSplitUniformBenchRoot12R002P07HintChunk28
private def residueSplitUniformBenchRoot12R002P07HintChunk30 : LaneHints := .node 2201170771976 [14,15] residueSplitUniformBenchRoot12R002P07HintChunk14 residueSplitUniformBenchRoot12R002P07HintChunk29
private def residueSplitUniformBenchRoot12R002P07HintChunk31 : LaneHints := (.node 2201439207428 [12] (.node 2201439199236 [3] (.node 2201439199232 [17] (.node 2201439191048 [6] (.node 2201439191046 [15] .empty .empty) .empty) (.node 2201439199235 [14,15] (.node 2201439199233 [62] .empty .empty) .empty)) (.node 2201439207424 [25] (.node 2201439199239 [2] (.node 2201439199238 [5] .empty .empty) .empty) (.node 2201439207427 [6] (.node 2201439207425 [5] .empty .empty) .empty))) (.node 2201439215621 [9] (.node 2201439215616 [2] (.node 2201439207431 [2] (.node 2201439207430 [16] .empty .empty) .empty) (.node 2201439215619 [14,17] (.node 2201439215618 [92] .empty .empty) .empty)) (.node 2201439223808 [14,15] (.node 2201439215624 [6] (.node 2201439215622 [5] .empty .empty) .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk32 : LaneHints := (.node 2201439240195 [15] (.node 2201439232003 [17] (.node 2201439223815 [12] (.node 2201439223814 [41] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439232001 [5] (.node 2201439232000 [25] .empty .empty) .empty)) (.node 2201439232007 [14,15] (.node 2201439232006 [6] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240194 [25] (.node 2201439240192 [5] .empty .empty) .empty))) (.node 2201506283524 [6] (.node 2201439240200 [6] (.node 2201439240198 [14,16] (.node 2201439240197 [9] .empty .empty) .empty) (.node 2201506283522 [9] (.node 2201506283521 [26] .empty .empty) .empty)) (.node 2201506283528 [41] (.node 2201506283527 [12] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk33 : LaneHints := .node 2201439223811 [5] residueSplitUniformBenchRoot12R002P07HintChunk31 residueSplitUniformBenchRoot12R002P07HintChunk32
private def residueSplitUniformBenchRoot12R002P07HintChunk34 : LaneHints := (.node 2201506308098 [9] (.node 2201506299906 [100,101,127] (.node 2201506291718 [16] (.node 2201506291716 [12] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299905 [66] (.node 2201506291719 [90] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299909 [9] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506308097 [62] (.node 2201506299912 [2] .empty .empty) .empty))) (.node 2201506316289 [2] (.node 2201506308103 [12] (.node 2201506308101 [14,15] (.node 2201506308100 [26] .empty .empty) .empty) (.node 2201506316288 [3] (.node 2201506308104 [5] .empty .empty) .empty)) (.node 2201506316294 [16] (.node 2201506316292 [12] (.node 2201506316291 [17] .empty .empty) .empty) (.node 2201506316295 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk35 : LaneHints := (.node 2201506332680 [14,15] (.node 2201506332673 [6] (.node 2201506324485 [9] (.node 2201506324484 [12] (.node 2201506324482 [100,101,90] .empty .empty) .empty) (.node 2201506324488 [25] (.node 2201506324487 [3] .empty .empty) .empty)) (.node 2201506332677 [41] (.node 2201506332676 [82] (.node 2201506332674 [5] .empty .empty) .empty) (.node 2201506332679 [12] .empty .empty))) (.node 2201506340871 [25] (.node 2201506340867 [17] (.node 2201506340865 [2] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340868 [12] .empty .empty) .empty)) (.node 2201506349060 [12] (.node 2201506349058 [2] (.node 2201506349057 [39] .empty .empty) .empty) (.node 2201506349061 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk36 : LaneHints := .node 2201506324481 [6] residueSplitUniformBenchRoot12R002P07HintChunk34 residueSplitUniformBenchRoot12R002P07HintChunk35
private def residueSplitUniformBenchRoot12R002P07HintChunk37 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot12R002P07HintChunk33 residueSplitUniformBenchRoot12R002P07HintChunk36
private def residueSplitUniformBenchRoot12R002P07HintChunk38 : LaneHints := (.node 2201573400584 [6] (.node 2201573392390 [25] (.node 2201573392386 [9] (.node 2201573392384 [17] (.node 2201506349064 [25] .empty .empty) .empty) (.node 2201573392389 [3] (.node 2201573392387 [2] .empty .empty) .empty)) (.node 2201573400579 [3] (.node 2201573400578 [14,15] (.node 2201573392392 [39] .empty .empty) .empty) (.node 2201573400582 [16] (.node 2201573400581 [5] .empty .empty) .empty))) (.node 2201573416965 [39] (.node 2201573416960 [2] (.node 2201573408773 [3] (.node 2201573408770 [73] .empty .empty) .empty) (.node 2201573416963 [16] (.node 2201573416962 [3] .empty .empty) .empty)) (.node 2201573425154 [6] (.node 2201573416968 [6] (.node 2201573416966 [99] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk39 : LaneHints := (.node 2201573449728 [2] (.node 2201573441536 [17] (.node 2201573433346 [73] (.node 2201573425160 [41] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433352 [3] (.node 2201573433349 [9] .empty .empty) .empty)) (.node 2201573441541 [6] (.node 2201573441539 [16] (.node 2201573441538 [9] .empty .empty) .empty) (.node 2201573441544 [3] (.node 2201573441542 [2] .empty .empty) .empty))) (.node 2201573457922 [3] (.node 2201573449733 [5] (.node 2201573449731 [3] (.node 2201573449730 [14,15] .empty .empty) .empty) (.node 2201573449736 [41] (.node 2201573449734 [16] .empty .empty) .empty)) (.node 2201640501249 [62] (.node 2201640501248 [17] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201640501251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk40 : LaneHints := .node 2201573425157 [5] residueSplitUniformBenchRoot12R002P07HintChunk38 residueSplitUniformBenchRoot12R002P07HintChunk39
private def residueSplitUniformBenchRoot12R002P07HintChunk41 : LaneHints := (.node 2201640517636 [2] (.node 2201640509445 [9] (.node 2201640509440 [15] (.node 2201640501255 [12] (.node 2201640501254 [5] .empty .empty) .empty) (.node 2201640509443 [2] (.node 2201640509442 [6] .empty .empty) .empty)) (.node 2201640517632 [6] (.node 2201640509448 [25] (.node 2201640509446 [5] .empty .empty) .empty) (.node 2201640517635 [17] (.node 2201640517633 [41] .empty .empty) .empty))) (.node 2201640525828 [82] (.node 2201640525824 [5] (.node 2201640517639 [5] (.node 2201640517638 [16] .empty .empty) .empty) (.node 2201640525827 [16] (.node 2201640525825 [62] .empty .empty) .empty)) (.node 2201640534016 [14,102] (.node 2201640525831 [3] (.node 2201640525830 [6] .empty .empty) .empty) (.node 2201640534018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk42 : LaneHints := (.node 2201640550401 [3] (.node 2201640542211 [17] (.node 2201640534024 [39] (.node 2201640534022 [15] (.node 2201640534021 [9] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640542208 [39] .empty .empty) .empty)) (.node 2201640542215 [5] (.node 2201640542214 [6] (.node 2201640542212 [12] .empty .empty) .empty) (.node 2201640550400 [6] .empty .empty))) (.node 2201640558594 [6] (.node 2201640550406 [41] (.node 2201640550404 [82] (.node 2201640550403 [5] .empty .empty) .empty) (.node 2201640558592 [5] (.node 2201640550407 [12] .empty .empty) .empty)) (.node 2201640558598 [14,16] (.node 2201640558597 [9] (.node 2201640558595 [2] .empty .empty) .empty) (.node 2201640558600 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk43 : LaneHints := .node 2201640534019 [5] residueSplitUniformBenchRoot12R002P07HintChunk41 residueSplitUniformBenchRoot12R002P07HintChunk42
private def residueSplitUniformBenchRoot12R002P07HintChunk44 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot12R002P07HintChunk40 residueSplitUniformBenchRoot12R002P07HintChunk43
private def residueSplitUniformBenchRoot12R002P07HintChunk45 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot12R002P07HintChunk37 residueSplitUniformBenchRoot12R002P07HintChunk44
private def residueSplitUniformBenchRoot12R002P07HintChunk46 : LaneHints := (.node 2201707618305 [6] (.node 2201707610113 [25] (.node 2201640566788 [12] (.node 2201640566787 [6] (.node 2201640566785 [41] .empty .empty) .empty) (.node 2201640566791 [5] (.node 2201640566790 [16] .empty .empty) .empty)) (.node 2201707610117 [41] (.node 2201707610116 [39] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707610120 [2] (.node 2201707610119 [12] .empty .empty) .empty))) (.node 2201707626496 [39] (.node 2201707618309 [9] (.node 2201707618308 [3] (.node 2201707618306 [26] .empty .empty) .empty) (.node 2201707618312 [103,104,106,107] (.node 2201707618311 [66] .empty .empty) .empty)) (.node 2201707626500 [2] (.node 2201707626499 [3] (.node 2201707626497 [26] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk47 : LaneHints := (.node 2201707651072 [39] (.node 2201707642881 [66] (.node 2201707634693 [2] (.node 2201707634692 [6] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707634696 [5] (.node 2201707634695 [12] .empty .empty) .empty)) (.node 2201707642885 [9] (.node 2201707642884 [3] (.node 2201707642882 [26] .empty .empty) .empty) (.node 2201707642888 [2] (.node 2201707642887 [39] .empty .empty) .empty))) (.node 2201707659265 [6] (.node 2201707651076 [2] (.node 2201707651075 [6] (.node 2201707651073 [62] .empty .empty) .empty) (.node 2201707651079 [25] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659268 [25] (.node 2201707659266 [9] .empty .empty) .empty) (.node 2201707659271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk48 : LaneHints := .node 2201707634689 [39] residueSplitUniformBenchRoot12R002P07HintChunk46 residueSplitUniformBenchRoot12R002P07HintChunk47
private def residueSplitUniformBenchRoot12R002P07HintChunk49 : LaneHints := (.node 2201707675655 [26] (.node 2201707667464 [103,104,106,107] (.node 2201707667460 [3] (.node 2201707667458 [2] (.node 2201707667457 [39] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667461 [9] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675649 [25] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201707675654 [16] (.node 2201707675652 [2] .empty .empty) .empty))) (.node 2201774718984 [73] (.node 2201774718979 [16] (.node 2201774718978 [3] (.node 2201774718976 [17] .empty .empty) .empty) (.node 2201774718982 [2] (.node 2201774718981 [6] .empty .empty) .empty)) (.node 2201774735360 [3] (.node 2201774727176 [3] (.node 2201774727173 [9] .empty .empty) .empty) (.node 2201774735362 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk50 : LaneHints := (.node 2201774751752 [2] (.node 2201774743555 [16] (.node 2201774735368 [6] (.node 2201774735366 [16] (.node 2201774735365 [9] .empty .empty) .empty) (.node 2201774743554 [9] (.node 2201774743552 [2] .empty .empty) .empty)) (.node 2201774743560 [6] (.node 2201774743558 [25] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty))) (.node 2201774759944 [14,15] (.node 2201774759939 [17] (.node 2201774759938 [5] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774759942 [16] (.node 2201774759941 [9] .empty .empty) .empty)) (.node 2201774768131 [2] (.node 2201774768130 [9] (.node 2201774768128 [17] .empty .empty) .empty) (.node 2201774768133 [92] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk51 : LaneHints := .node 2201774735363 [2] residueSplitUniformBenchRoot12R002P07HintChunk49 residueSplitUniformBenchRoot12R002P07HintChunk50
private def residueSplitUniformBenchRoot12R002P07HintChunk52 : LaneHints := .node 2201707659272 [41] residueSplitUniformBenchRoot12R002P07HintChunk48 residueSplitUniformBenchRoot12R002P07HintChunk51
private def residueSplitUniformBenchRoot12R002P07HintChunk53 : LaneHints := (.node 2201841827841 [3] (.node 2201774784514 [5] (.node 2201774776325 [9] (.node 2201774776322 [3] (.node 2201774768136 [3] .empty .empty) .empty) (.node 2201774784512 [3] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201774784518 [2] (.node 2201774784517 [9] (.node 2201774784515 [17] .empty .empty) .empty) (.node 2201841827840 [14,15] (.node 2201774784520 [14,15] .empty .empty) .empty))) (.node 2201841836033 [2] (.node 2201841827846 [6] (.node 2201841827844 [82] (.node 2201841827843 [5] .empty .empty) .empty) (.node 2201841836032 [26] (.node 2201841827847 [2] .empty .empty) .empty)) (.node 2201841836038 [6] (.node 2201841836036 [5] (.node 2201841836035 [17] .empty .empty) .empty) (.node 2201841836039 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk54 : LaneHints := (.node 2201841852423 [3] (.node 2201841852416 [5] (.node 2201841844229 [9] (.node 2201841844227 [14,17] (.node 2201841844226 [39] .empty .empty) .empty) (.node 2201841844232 [25] (.node 2201841844230 [5] .empty .empty) .empty)) (.node 2201841852420 [2] (.node 2201841852419 [6] (.node 2201841852417 [62] .empty .empty) .empty) (.node 2201841852422 [14,15] .empty .empty))) (.node 2201841860615 [41] (.node 2201841860611 [17] (.node 2201841860609 [14,15] (.node 2201841860608 [6] .empty .empty) .empty) (.node 2201841860614 [16] (.node 2201841860612 [5] .empty .empty) .empty)) (.node 2201841868803 [15] (.node 2201841868802 [25] (.node 2201841868800 [5] .empty .empty) .empty) (.node 2201841868805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk55 : LaneHints := .node 2201841844224 [15] residueSplitUniformBenchRoot12R002P07HintChunk53 residueSplitUniformBenchRoot12R002P07HintChunk54
private def residueSplitUniformBenchRoot12R002P07HintChunk56 : LaneHints := (.node 2201841885190 [16] (.node 2201841876998 [5] (.node 2201841876993 [2] (.node 2201841876992 [6] (.node 2201841868808 [26] .empty .empty) .empty) (.node 2201841876996 [3] (.node 2201841876995 [14,15] .empty .empty) .empty)) (.node 2201841885185 [14,15] (.node 2201841885184 [66] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885187 [6] .empty .empty) .empty))) (.node 2201841893382 [2] (.node 2201841893378 [26] (.node 2201841893376 [14,102] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893381 [9] (.node 2201841893379 [5] .empty .empty) .empty)) (.node 2201908936706 [9] (.node 2201908936705 [6] (.node 2201841893384 [90] .empty .empty) .empty) (.node 2201908936708 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk57 : LaneHints := (.node 2201908953092 [12] (.node 2201908944900 [12] (.node 2201908944896 [73] (.node 2201908936712 [5] (.node 2201908936711 [12] .empty .empty) .empty) (.node 2201908944899 [17] (.node 2201908944897 [62] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944903 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953090 [25] .empty .empty))) (.node 2201908961284 [6] (.node 2201908953096 [26] (.node 2201908953095 [66] (.node 2201908953093 [9] .empty .empty) .empty) (.node 2201908961282 [5] (.node 2201908961281 [25] .empty .empty) .empty)) (.node 2201908961288 [14,15] (.node 2201908961287 [12] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969472 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk58 : LaneHints := .node 2201908936709 [14,15] residueSplitUniformBenchRoot12R002P07HintChunk56 residueSplitUniformBenchRoot12R002P07HintChunk57
private def residueSplitUniformBenchRoot12R002P07HintChunk59 : LaneHints := .node 2201841868806 [2] residueSplitUniformBenchRoot12R002P07HintChunk55 residueSplitUniformBenchRoot12R002P07HintChunk58
private def residueSplitUniformBenchRoot12R002P07HintChunk60 : LaneHints := .node 2201774768134 [26] residueSplitUniformBenchRoot12R002P07HintChunk52 residueSplitUniformBenchRoot12R002P07HintChunk59
private def residueSplitUniformBenchRoot12R002P07HintChunk61 : LaneHints := .node 2201640566784 [66] residueSplitUniformBenchRoot12R002P07HintChunk45 residueSplitUniformBenchRoot12R002P07HintChunk60
private def residueSplitUniformBenchRoot12R002P07HintChunk62 : LaneHints := .node 2201439191045 [9] residueSplitUniformBenchRoot12R002P07HintChunk30 residueSplitUniformBenchRoot12R002P07HintChunk61
private def residueSplitUniformBenchRoot12R002P07HintChunk63 : LaneHints := (.node 2201908985858 [9] (.node 2201908977666 [2] (.node 2201908969478 [6] (.node 2201908969476 [12] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908977671 [6] (.node 2201908977669 [9] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985857 [26] (.node 2201908977672 [26] .empty .empty) .empty))) (.node 2201908994049 [25] (.node 2201908985863 [12] (.node 2201908985861 [5] (.node 2201908985860 [25] .empty .empty) .empty) (.node 2201908994048 [3] (.node 2201908985864 [2] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994052 [12] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk64 : LaneHints := (.node 2201976053760 [2] (.node 2201976045568 [2] (.node 2201909002245 [9] (.node 2201909002244 [12] (.node 2201909002242 [25] .empty .empty) .empty) (.node 2201909002248 [2] (.node 2201909002247 [39] .empty .empty) .empty)) (.node 2201976045573 [39] (.node 2201976045571 [16] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976045576 [3] (.node 2201976045574 [26] .empty .empty) .empty))) (.node 2201976061954 [2] (.node 2201976053765 [9] (.node 2201976053763 [17] (.node 2201976053762 [41] .empty .empty) .empty) (.node 2201976053768 [5] (.node 2201976053766 [3] .empty .empty) .empty)) (.node 2201976070144 [17] (.node 2201976061960 [3] (.node 2201976061957 [9] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk65 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot12R002P07HintChunk63 residueSplitUniformBenchRoot12R002P07HintChunk64
private def residueSplitUniformBenchRoot12R002P07HintChunk66 : LaneHints := (.node 2201976094722 [3] (.node 2201976078341 [9] (.node 2201976070152 [92] (.node 2201976070150 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078339 [2] (.node 2201976078338 [41] .empty .empty) .empty)) (.node 2201976086530 [3] (.node 2201976078344 [5] (.node 2201976078342 [3] .empty .empty) .empty) (.node 2201976094720 [17] (.node 2201976086533 [9] .empty .empty) .empty))) (.node 2201976102915 [17] (.node 2201976094726 [99] (.node 2201976094725 [73] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976102914 [6] (.node 2201976094728 [39] .empty .empty) .empty)) (.node 2201976102920 [5] (.node 2201976102918 [3] (.node 2201976102917 [9] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk67 : LaneHints := (.node 2202043162630 [14,16] (.node 2202043154439 [3] (.node 2202043154435 [16] (.node 2202043154433 [2] (.node 2202043154432 [5] .empty .empty) .empty) (.node 2202043154438 [14,15] (.node 2202043154436 [82] .empty .empty) .empty)) (.node 2202043162627 [15] (.node 2202043162626 [25] (.node 2202043162624 [5] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty))) (.node 2202043170822 [6] (.node 2202043170817 [5] (.node 2202043170816 [25] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170820 [12] (.node 2202043170819 [17] .empty .empty) .empty)) (.node 2202043179009 [3] (.node 2202043179008 [14,15] (.node 2202043170823 [14,15] .empty .empty) .empty) (.node 2202043179011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk68 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot12R002P07HintChunk66 residueSplitUniformBenchRoot12R002P07HintChunk67
private def residueSplitUniformBenchRoot12R002P07HintChunk69 : LaneHints := .node 2201976070147 [16] residueSplitUniformBenchRoot12R002P07HintChunk65 residueSplitUniformBenchRoot12R002P07HintChunk68
private def residueSplitUniformBenchRoot12R002P07HintChunk70 : LaneHints := (.node 2202043195396 [12] (.node 2202043187205 [9] (.node 2202043187200 [2] (.node 2202043179015 [12] (.node 2202043179014 [41] .empty .empty) .empty) (.node 2202043187203 [14,17] (.node 2202043187202 [92] .empty .empty) .empty)) (.node 2202043195392 [25] (.node 2202043187208 [6] (.node 2202043187206 [5] .empty .empty) .empty) (.node 2202043195395 [6] (.node 2202043195393 [5] .empty .empty) .empty))) (.node 2202043203588 [3] (.node 2202043203584 [17] (.node 2202043195399 [2] (.node 2202043195398 [16] .empty .empty) .empty) (.node 2202043203587 [14,15] (.node 2202043203585 [62] .empty .empty) .empty)) (.node 2202043211776 [2] (.node 2202043203591 [2] (.node 2202043203590 [5] .empty .empty) .empty) (.node 2202043211778 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk71 : LaneHints := (.node 2202110263300 [6] (.node 2202043219971 [17] (.node 2202043211784 [6] (.node 2202043211782 [15] (.node 2202043211781 [9] .empty .empty) .empty) (.node 2202043219969 [5] (.node 2202043219968 [6] .empty .empty) .empty)) (.node 2202043219975 [14,15] (.node 2202043219974 [16] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110263298 [9] (.node 2202110263297 [26] .empty .empty) .empty))) (.node 2202110271492 [12] (.node 2202110263304 [41] (.node 2202110263303 [12] (.node 2202110263301 [5] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202110271489 [39] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271495 [3] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk72 : LaneHints := .node 2202043211779 [5] residueSplitUniformBenchRoot12R002P07HintChunk70 residueSplitUniformBenchRoot12R002P07HintChunk71
private def residueSplitUniformBenchRoot12R002P07HintChunk73 : LaneHints := (.node 2202110296066 [100,101,90] (.node 2202110287874 [5] (.node 2202110279686 [3] (.node 2202110279684 [12] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110279687 [25] .empty .empty) .empty)) (.node 2202110287879 [12] (.node 2202110287877 [41] (.node 2202110287876 [82] .empty .empty) .empty) (.node 2202110296065 [6] (.node 2202110287880 [14,15] .empty .empty) .empty))) (.node 2202110304257 [2] (.node 2202110296071 [3] (.node 2202110296069 [9] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110304256 [3] (.node 2202110296072 [25] .empty .empty) .empty)) (.node 2202110304262 [16] (.node 2202110304260 [12] (.node 2202110304259 [17] .empty .empty) .empty) (.node 2202110304263 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk74 : LaneHints := (.node 2202110320648 [2] (.node 2202110320641 [66] (.node 2202110312453 [14,15] (.node 2202110312452 [26] (.node 2202110312450 [9] .empty .empty) .empty) (.node 2202110312456 [5] (.node 2202110312455 [12] .empty .empty) .empty)) (.node 2202110320645 [9] (.node 2202110320644 [12] (.node 2202110320642 [100,101,127] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))) (.node 2202110328839 [90] (.node 2202110328835 [3] (.node 2202110328833 [2] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202110328838 [16] (.node 2202110328836 [12] .empty .empty) .empty)) (.node 2202177372163 [2] (.node 2202177372162 [9] (.node 2202177372160 [17] .empty .empty) .empty) (.node 2202177372165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk75 : LaneHints := .node 2202110312449 [62] residueSplitUniformBenchRoot12R002P07HintChunk73 residueSplitUniformBenchRoot12R002P07HintChunk74
private def residueSplitUniformBenchRoot12R002P07HintChunk76 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot12R002P07HintChunk72 residueSplitUniformBenchRoot12R002P07HintChunk75
private def residueSplitUniformBenchRoot12R002P07HintChunk77 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot12R002P07HintChunk69 residueSplitUniformBenchRoot12R002P07HintChunk76
private def residueSplitUniformBenchRoot12R002P07HintChunk78 : LaneHints := (.node 2202177396739 [16] (.node 2202177388547 [3] (.node 2202177380357 [9] (.node 2202177380354 [3] (.node 2202177372168 [39] .empty .empty) .empty) (.node 2202177388546 [14,15] (.node 2202177388544 [2] .empty .empty) .empty)) (.node 2202177388552 [41] (.node 2202177388550 [16] (.node 2202177388549 [5] .empty .empty) .empty) (.node 2202177396738 [9] (.node 2202177396736 [17] .empty .empty) .empty))) (.node 2202177404936 [3] (.node 2202177396744 [3] (.node 2202177396742 [2] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177404933 [9] (.node 2202177404930 [73] .empty .empty) .empty)) (.node 2202177413125 [5] (.node 2202177413123 [3] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk79 : LaneHints := (.node 2202177437702 [16] (.node 2202177421320 [6] (.node 2202177421315 [16] (.node 2202177421314 [3] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177421318 [99] (.node 2202177421317 [39] .empty .empty) .empty)) (.node 2202177437698 [14,15] (.node 2202177429509 [3] (.node 2202177429506 [73] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437699 [3] .empty .empty) .empty))) (.node 3300615315472 [71] (.node 3300615274513 [21] (.node 3300615274504 [23] (.node 2202177437704 [6] .empty .empty) .empty) (.node 3300615315463 [23] (.node 3300615274522 [20] .empty .empty) .empty)) (.node 3300615323665 [61,84,59] (.node 3300615323656 [23] (.node 3300615315481 [67] .empty .empty) .empty) (.node 3300615323674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk80 : LaneHints := .node 2202177413128 [41] residueSplitUniformBenchRoot12R002P07HintChunk78 residueSplitUniformBenchRoot12R002P07HintChunk79
private def residueSplitUniformBenchRoot12R002P07HintChunk81 : LaneHints := (.node 3300615462919 [70] (.node 3300615397384 [23] (.node 3300615389191 [70] (.node 3300615348250 [61,130,84] (.node 3300615348241 [20] .empty .empty) .empty) (.node 3300615389209 [23] (.node 3300615389200 [71] .empty .empty) .empty)) (.node 3300615421960 [20] (.node 3300615397402 [27] (.node 3300615397393 [36,61,87,88] .empty .empty) .empty) (.node 3300615421978 [21] (.node 3300615421969 [89] .empty .empty) .empty))) (.node 3300682407938 [28] (.node 3300615471112 [23] (.node 3300615462937 [67] (.node 3300615462928 [23] .empty .empty) .empty) (.node 3300615471130 [27] (.node 3300615471121 [61,84,59] .empty .empty) .empty)) (.node 3300682432514 [36] (.node 3300682407956 [7] (.node 3300682407947 [10] .empty .empty) .empty) (.node 3300682432523 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk82 : LaneHints := (.node 3300682579979 [28] (.node 3300682506260 [56] (.node 3300682481684 [10] (.node 3300682481675 [56] (.node 3300682481666 [28] .empty .empty) .empty) (.node 3300682506251 [28] (.node 3300682506242 [8] .empty .empty) .empty)) (.node 3300682555412 [36] (.node 3300682555403 [7] (.node 3300682555394 [28] .empty .empty) .empty) (.node 3300682579970 [36] .empty .empty))) (.node 3300883726344 [7] (.node 3300883701777 [20] (.node 3300883701768 [8] (.node 3300682579988 [56] .empty .empty) .empty) (.node 3300883709970 [8] (.node 3300883709952 [29] .empty .empty) .empty)) (.node 3300883734528 [20] (.node 3300883726362 [10] (.node 3300883726353 [116] .empty .empty) .empty) (.node 3300883734537 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk83 : LaneHints := .node 3300682432532 [8] residueSplitUniformBenchRoot12R002P07HintChunk81 residueSplitUniformBenchRoot12R002P07HintChunk82
private def residueSplitUniformBenchRoot12R002P07HintChunk84 : LaneHints := .node 3300615348232 [21] residueSplitUniformBenchRoot12R002P07HintChunk80 residueSplitUniformBenchRoot12R002P07HintChunk83
private def residueSplitUniformBenchRoot12R002P07HintChunk85 : LaneHints := (.node 3300883849224 [21] (.node 3300883800072 [20] (.node 3300883775514 [8] (.node 3300883775505 [20] (.node 3300883775496 [21] .empty .empty) .empty) (.node 3300883783698 [8] (.node 3300883783680 [29] .empty .empty) .empty)) (.node 3300883808256 [69] (.node 3300883800090 [7] (.node 3300883800081 [10] .empty .empty) .empty) (.node 3300883808274 [8] (.node 3300883808265 [29] .empty .empty) .empty))) (.node 3300883873809 [7] (.node 3300883857417 [36] (.node 3300883857408 [29] (.node 3300883849233 [8] .empty .empty) .empty) (.node 3300883873800 [10] (.node 3300883857426 [8] .empty .empty) .empty)) (.node 3300883881993 [29] (.node 3300883881984 [21] (.node 3300883873818 [21] .empty .empty) .empty) (.node 3300883882002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk86 : LaneHints := (.node 3301085102080 [21] (.node 3301085052937 [7] (.node 3301085036561 [58] (.node 3301085028370 [7] (.node 3301085028361 [10] .empty .empty) .empty) (.node 3301085052928 [10] (.node 3301085036570 [8] .empty .empty) .empty)) (.node 3301085085713 [10] (.node 3301085085704 [59] (.node 3301085052946 [91] .empty .empty) .empty) (.node 3301085085722 [7] .empty .empty))) (.node 3301085126656 [10] (.node 3301085110280 [8] (.node 3301085102098 [7] (.node 3301085102089 [10] .empty .empty) .empty) (.node 3301085110298 [27] (.node 3301085110289 [58] .empty .empty) .empty)) (.node 3301085159432 [7] (.node 3301085126674 [91] (.node 3301085126665 [7] .empty .empty) .empty) (.node 3301085159441 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk87 : LaneHints := .node 3301085028352 [20] residueSplitUniformBenchRoot12R002P07HintChunk85 residueSplitUniformBenchRoot12R002P07HintChunk86
private def residueSplitUniformBenchRoot12R002P07HintChunk88 : LaneHints := (.node 3301219246088 [61] (.node 3301085200384 [10] (.node 3301085175826 [7] (.node 3301085175817 [10] (.node 3301085175808 [69] .empty .empty) .empty) (.node 3301085184026 [27] (.node 3301085184017 [8] .empty .empty) .empty)) (.node 3301085233160 [10] (.node 3301085200402 [91] (.node 3301085200393 [7] .empty .empty) .empty) (.node 3301085233178 [36] (.node 3301085233169 [7] .empty .empty) .empty))) (.node 3301219295240 [21] (.node 3301219254279 [23] (.node 3301219246106 [23] (.node 3301219246097 [36,87,88] .empty .empty) .empty) (.node 3301219254297 [67] (.node 3301219254288 [71] .empty .empty) .empty)) (.node 3301219319816 [61] (.node 3301219295258 [23] (.node 3301219295249 [20] .empty .empty) .empty) (.node 3301219319825 [84,59] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk89 : LaneHints := (.node 3301219401744 [71] (.node 3301219368986 [20] (.node 3301219328025 [67] (.node 3301219328016 [23] (.node 3301219328007 [70] .empty .empty) .empty) (.node 3301219368977 [21] (.node 3301219368968 [89] .empty .empty) .empty)) (.node 3301219393562 [23] (.node 3301219393553 [84,59] (.node 3301219393544 [36,61,87,88] .empty .empty) .empty) (.node 3301219401735 [70] .empty .empty))) (.node 3301286354955 [28] (.node 3301219442705 [61,128,129] (.node 3301219442696 [20] (.node 3301219401753 [23] .empty .empty) .empty) (.node 3301286354946 [8] (.node 3301219442714 [21] .empty .empty) .empty)) (.node 3301286379531 [56] (.node 3301286379522 [28] (.node 3301286354964 [56] .empty .empty) .empty) (.node 3301286379540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk90 : LaneHints := .node 3301219319834 [23] residueSplitUniformBenchRoot12R002P07HintChunk88 residueSplitUniformBenchRoot12R002P07HintChunk89
private def residueSplitUniformBenchRoot12R002P07HintChunk91 : LaneHints := .node 3301085159450 [10] residueSplitUniformBenchRoot12R002P07HintChunk87 residueSplitUniformBenchRoot12R002P07HintChunk90
private def residueSplitUniformBenchRoot12R002P07HintChunk92 : LaneHints := .node 3300883734546 [8] residueSplitUniformBenchRoot12R002P07HintChunk84 residueSplitUniformBenchRoot12R002P07HintChunk91
private def residueSplitUniformBenchRoot12R002P07HintChunk93 : LaneHints := .node 2202177372166 [25] residueSplitUniformBenchRoot12R002P07HintChunk77 residueSplitUniformBenchRoot12R002P07HintChunk92
private def residueSplitUniformBenchRoot12R002P07HintChunk94 : LaneHints := (.node 3301487706112 [69] (.node 3301286502402 [58] (.node 3301286453250 [28] (.node 3301286428692 [8] (.node 3301286428683 [28] .empty .empty) .empty) (.node 3301286453268 [7] (.node 3301286453259 [10] .empty .empty) .empty)) (.node 3301286526978 [28] (.node 3301286502420 [56] (.node 3301286502411 [28] .empty .empty) .empty) (.node 3301286526996 [58] (.node 3301286526987 [7] .empty .empty) .empty))) (.node 3301487730688 [29] (.node 3301487714312 [7] (.node 3301487706130 [20] (.node 3301487706121 [8] .empty .empty) .empty) (.node 3301487714330 [10] (.node 3301487714321 [20] .empty .empty) .empty)) (.node 3301487738888 [8] (.node 3301487730706 [36] (.node 3301487730697 [8] .empty .empty) .empty) (.node 3301487738897 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk95 : LaneHints := (.node 3301487853568 [21] (.node 3301487788058 [116] (.node 3301487779858 [21] (.node 3301487779849 [8] (.node 3301487779840 [20] .empty .empty) .empty) (.node 3301487788049 [7] (.node 3301487788040 [10] .empty .empty) .empty)) (.node 3301487812616 [59] (.node 3301487804425 [8] (.node 3301487804416 [29] .empty .empty) .empty) (.node 3301487812634 [20] (.node 3301487812625 [8] .empty .empty) .empty))) (.node 3301487878144 [29] (.node 3301487861768 [21] (.node 3301487853586 [93] (.node 3301487853577 [8] .empty .empty) .empty) (.node 3301487861786 [7] (.node 3301487861777 [10] .empty .empty) .empty)) (.node 3301487886353 [21] (.node 3301487886344 [59] (.node 3301487878153 [8] .empty .empty) .empty) (.node 3301487886362 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk96 : LaneHints := .node 3301487738906 [20] residueSplitUniformBenchRoot12R002P07HintChunk94 residueSplitUniformBenchRoot12R002P07HintChunk95
private def residueSplitUniformBenchRoot12R002P07HintChunk97 : LaneHints := (.node 3301689081864 [36] (.node 3301689057288 [8] (.node 3301689040896 [7] (.node 3301689008154 [10] (.node 3301689008145 [27] .empty .empty) .empty) (.node 3301689040914 [10] (.node 3301689040905 [29] .empty .empty) .empty)) (.node 3301689065472 [10] (.node 3301689057306 [27] (.node 3301689057297 [59] .empty .empty) .empty) (.node 3301689065490 [29] (.node 3301689065481 [7] .empty .empty) .empty))) (.node 3301689131016 [36] (.node 3301689114624 [7] (.node 3301689081882 [7] (.node 3301689081873 [10] .empty .empty) .empty) (.node 3301689114642 [10] (.node 3301689114633 [29] .empty .empty) .empty)) (.node 3301689139200 [10] (.node 3301689131034 [8] (.node 3301689131025 [59] .empty .empty) .empty) (.node 3301689139209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk98 : LaneHints := (.node 3301689212937 [7] (.node 3301689188370 [10] (.node 3301689155610 [58] (.node 3301689155601 [7] (.node 3301689155592 [10] .empty .empty) .empty) (.node 3301689188361 [29] (.node 3301689188352 [7] .empty .empty) .empty)) (.node 3301689204762 [27] (.node 3301689204753 [8] (.node 3301689204744 [36] .empty .empty) .empty) (.node 3301689212928 [10] .empty .empty))) (.node 3301823275024 [23] (.node 3301823234065 [20] (.node 3301823234056 [21] (.node 3301689212946 [29] .empty .empty) .empty) (.node 3301823275015 [70] (.node 3301823234074 [89] .empty .empty) .empty)) (.node 3301823283226 [27] (.node 3301823283217 [23] (.node 3301823275033 [67] .empty .empty) .empty) (.node 3301823307784 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk99 : LaneHints := .node 3301689139218 [29] residueSplitUniformBenchRoot12R002P07HintChunk97 residueSplitUniformBenchRoot12R002P07HintChunk98
private def residueSplitUniformBenchRoot12R002P07HintChunk100 : LaneHints := .node 3301689008136 [7] residueSplitUniformBenchRoot12R002P07HintChunk96 residueSplitUniformBenchRoot12R002P07HintChunk99
private def residueSplitUniformBenchRoot12R002P07HintChunk101 : LaneHints := (.node 3301823422480 [71] (.node 3301823356945 [23] (.node 3301823348752 [71] (.node 3301823348743 [23] (.node 3301823307802 [21] .empty .empty) .empty) (.node 3301823356936 [36,87,88] (.node 3301823348761 [67] .empty .empty) .empty)) (.node 3301823381521 [21] (.node 3301823381512 [27] (.node 3301823356954 [27] .empty .empty) .empty) (.node 3301823422471 [70] (.node 3301823381530 [20] .empty .empty) .empty))) (.node 3301890367508 [10] (.node 3301823430682 [27] (.node 3301823430673 [23] (.node 3301823422489 [23] .empty .empty) .empty) (.node 3301890367499 [56] (.node 3301890367490 [28] .empty .empty) .empty)) (.node 3301890392084 [56] (.node 3301890392075 [28] (.node 3301890392066 [8] .empty .empty) .empty) (.node 3301890441218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk102 : LaneHints := (.node 3302091669522 [36] (.node 3301890539531 [28] (.node 3301890514946 [28] (.node 3301890465812 [56] (.node 3301890465803 [28] .empty .empty) .empty) (.node 3301890514964 [7] (.node 3301890514955 [10] .empty .empty) .empty)) (.node 3302091661329 [8] (.node 3302091661320 [20] (.node 3301890539540 [8] .empty .empty) .empty) (.node 3302091669504 [8] (.node 3302091661338 [21] .empty .empty) .empty))) (.node 3302091694098 [20] (.node 3302091685914 [20] (.node 3302091685905 [7] (.node 3302091685896 [10] .empty .empty) .empty) (.node 3302091694089 [29] (.node 3302091694080 [8] .empty .empty) .empty)) (.node 3302091735066 [21] (.node 3302091735057 [27] (.node 3302091735048 [8] .empty .empty) .empty) (.node 3302091743232 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk103 : LaneHints := .node 3301890441227 [7] residueSplitUniformBenchRoot12R002P07HintChunk101 residueSplitUniformBenchRoot12R002P07HintChunk102
private def residueSplitUniformBenchRoot12R002P07HintChunk104 : LaneHints := (.node 3302091833361 [10] (.node 3302091767826 [93] (.node 3302091759642 [10] (.node 3302091759633 [21] (.node 3302091759624 [7] .empty .empty) .empty) (.node 3302091767817 [29] (.node 3302091767808 [8] .empty .empty) .empty)) (.node 3302091808794 [8] (.node 3302091808785 [27] (.node 3302091808776 [20] .empty .empty) .empty) (.node 3302091833352 [27] (.node 3302091816960 [8] .empty .empty) .empty))) (.node 3302292987913 [21] (.node 3302091841545 [29] (.node 3302091841536 [8] (.node 3302091833370 [7] .empty .empty) .empty) (.node 3302292987904 [7] (.node 3302091841554 [21] .empty .empty) .empty)) (.node 3302292996113 [36] (.node 3302292996104 [8] (.node 3302292987922 [10] .empty .empty) .empty) (.node 3302292996122 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk105 : LaneHints := (.node 3302293069850 [27] (.node 3302293061632 [7] (.node 3302293045256 [7] (.node 3302293012498 [7] (.node 3302293012489 [10] .empty .empty) .empty) (.node 3302293045274 [10] (.node 3302293045265 [27] .empty .empty) .empty)) (.node 3302293069832 [58] (.node 3302293061650 [10] (.node 3302293061641 [93] .empty .empty) .empty) (.node 3302293069841 [8] .empty .empty))) (.node 3302293135360 [7] (.node 3302293086226 [7] (.node 3302293086217 [10] (.node 3302293086208 [69] .empty .empty) .empty) (.node 3302293118993 [7] (.node 3302293118984 [10] .empty .empty) .empty)) (.node 3302293143560 [58] (.node 3302293135378 [10] (.node 3302293135369 [20] .empty .empty) .empty) (.node 3302293143569 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk106 : LaneHints := .node 3302293012480 [69] residueSplitUniformBenchRoot12R002P07HintChunk104 residueSplitUniformBenchRoot12R002P07HintChunk105
private def residueSplitUniformBenchRoot12R002P07HintChunk107 : LaneHints := .node 3302091743241 [36] residueSplitUniformBenchRoot12R002P07HintChunk103 residueSplitUniformBenchRoot12R002P07HintChunk106
private def residueSplitUniformBenchRoot12R002P07HintChunk108 : LaneHints := .node 3301823307793 [23] residueSplitUniformBenchRoot12R002P07HintChunk100 residueSplitUniformBenchRoot12R002P07HintChunk107
private def residueSplitUniformBenchRoot12R002P07HintChunk109 : LaneHints := (.node 3302427213849 [67] (.node 3302293192730 [7] (.node 3302293159954 [7] (.node 3302293159945 [10] (.node 3302293159936 [69] .empty .empty) .empty) (.node 3302293192721 [10] (.node 3302293192712 [58] .empty .empty) .empty)) (.node 3302427205658 [27] (.node 3302427205649 [61,84,59] (.node 3302427205640 [23] .empty .empty) .empty) (.node 3302427213840 [23] (.node 3302427213831 [70] .empty .empty) .empty))) (.node 3302427279386 [27] (.node 3302427254810 [21] (.node 3302427254801 [89] (.node 3302427254792 [20] .empty .empty) .empty) (.node 3302427279377 [36,61,87,88] (.node 3302427279368 [23] .empty .empty) .empty)) (.node 3302427287577 [23] (.node 3302427287568 [71] (.node 3302427287559 [70] .empty .empty) .empty) (.node 3302427328520 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk110 : LaneHints := (.node 3302494314507 [28] (.node 3302427361296 [71] (.node 3302427353105 [61,84,59] (.node 3302427353096 [23] (.node 3302427328538 [61,130,84] .empty .empty) .empty) (.node 3302427361287 [23] (.node 3302427353114 [27] .empty .empty) .empty)) (.node 3302427402257 [21] (.node 3302427402248 [23] (.node 3302427361305 [67] .empty .empty) .empty) (.node 3302494314498 [36] (.node 3302427402266 [20] .empty .empty) .empty))) (.node 3302494388235 [28] (.node 3302494339083 [7] (.node 3302494339074 [28] (.node 3302494314516 [56] .empty .empty) .empty) (.node 3302494388226 [8] (.node 3302494339092 [36] .empty .empty) .empty)) (.node 3302494412811 [56] (.node 3302494412802 [28] (.node 3302494388244 [56] .empty .empty) .empty) (.node 3302494412820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk111 : LaneHints := .node 3302427328529 [20] residueSplitUniformBenchRoot12R002P07HintChunk109 residueSplitUniformBenchRoot12R002P07HintChunk110
private def residueSplitUniformBenchRoot12R002P07HintChunk112 : LaneHints := (.node 3302695690240 [29] (.node 3302695665664 [21] (.node 3302494486530 [28] (.node 3302494461972 [8] (.node 3302494461963 [28] .empty .empty) .empty) (.node 3302494486548 [7] (.node 3302494486539 [10] .empty .empty) .empty)) (.node 3302695673864 [10] (.node 3302695665682 [8] (.node 3302695665673 [29] .empty .empty) .empty) (.node 3302695673882 [21] (.node 3302695673873 [7] .empty .empty) .empty))) (.node 3302695739401 [29] (.node 3302695698440 [21] (.node 3302695690258 [8] (.node 3302695690249 [36] .empty .empty) .empty) (.node 3302695739392 [69] (.node 3302695698449 [8] .empty .empty) .empty)) (.node 3302695747601 [10] (.node 3302695747592 [20] (.node 3302695739410 [8] .empty .empty) .empty) (.node 3302695747610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk113 : LaneHints := (.node 3302695837696 [29] (.node 3302695813129 [29] (.node 3302695772177 [20] (.node 3302695772168 [21] (.node 3302695763986 [8] .empty .empty) .empty) (.node 3302695813120 [20] (.node 3302695772186 [8] .empty .empty) .empty)) (.node 3302695821329 [116] (.node 3302695821320 [7] (.node 3302695813138 [8] .empty .empty) .empty) (.node 3302695821338 [10] .empty .empty))) (.node 3302896967706 [36] (.node 3302695845905 [20] (.node 3302695845896 [8] (.node 3302695837714 [8] .empty .empty) .empty) (.node 3302896967697 [7] (.node 3302896967688 [10] .empty .empty) .empty)) (.node 3302897000466 [91] (.node 3302897000457 [7] (.node 3302897000448 [10] .empty .empty) .empty) (.node 3302897016849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk114 : LaneHints := .node 3302695763968 [29] residueSplitUniformBenchRoot12R002P07HintChunk112 residueSplitUniformBenchRoot12R002P07HintChunk113
private def residueSplitUniformBenchRoot12R002P07HintChunk115 : LaneHints := .node 3302494461954 [36] residueSplitUniformBenchRoot12R002P07HintChunk111 residueSplitUniformBenchRoot12R002P07HintChunk114
private def residueSplitUniformBenchRoot12R002P07HintChunk116 : LaneHints := (.node 3302897090586 [27] (.node 3302897041434 [10] (.node 3302897025042 [7] (.node 3302897025033 [10] (.node 3302897025024 [69] .empty .empty) .empty) (.node 3302897041425 [27] (.node 3302897041416 [7] .empty .empty) .empty)) (.node 3302897074194 [91] (.node 3302897074185 [7] (.node 3302897074176 [10] .empty .empty) .empty) (.node 3302897090577 [58] (.node 3302897090568 [8] .empty .empty) .empty))) (.node 3302897115162 [7] (.node 3302897098770 [7] (.node 3302897098761 [10] (.node 3302897098752 [21] .empty .empty) .empty) (.node 3302897115153 [10] (.node 3302897115144 [59] .empty .empty) .empty)) (.node 3302897147922 [91] (.node 3302897147913 [7] (.node 3302897147904 [10] .empty .empty) .empty) (.node 3302897164305 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk117 : LaneHints := (.node 3303031242769 [84,59] (.node 3303031193626 [21] (.node 3302897172498 [7] (.node 3302897172489 [10] (.node 3302897172480 [20] .empty .empty) .empty) (.node 3303031193617 [61,128,129] (.node 3303031193608 [20] .empty .empty) .empty)) (.node 3303031234585 [23] (.node 3303031234576 [71] (.node 3303031234567 [70] .empty .empty) .empty) (.node 3303031242760 [36,61,87,88] .empty .empty))) (.node 3303031308304 [23] (.node 3303031267345 [21] (.node 3303031267336 [89] (.node 3303031242778 [23] .empty .empty) .empty) (.node 3303031308295 [70] (.node 3303031267354 [20] .empty .empty) .empty)) (.node 3303031316497 [84,59] (.node 3303031316488 [61] (.node 3303031308313 [67] .empty .empty) .empty) (.node 3303031316506 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk118 : LaneHints := .node 3302897164314 [8] residueSplitUniformBenchRoot12R002P07HintChunk116 residueSplitUniformBenchRoot12R002P07HintChunk117
private def residueSplitUniformBenchRoot12R002P07HintChunk119 : LaneHints := (.node 3303098351618 [58] (.node 3303031390216 [61] (.node 3303031382023 [23] (.node 3303031341082 [23] (.node 3303031341073 [20] .empty .empty) .empty) (.node 3303031382041 [67] (.node 3303031382032 [71] .empty .empty) .empty)) (.node 3303098327042 [28] (.node 3303031390234 [23] (.node 3303031390225 [36,87,88] .empty .empty) .empty) (.node 3303098327060 [58] (.node 3303098327051 [7] .empty .empty) .empty))) (.node 3303098425346 [58] (.node 3303098400770 [28] (.node 3303098351636 [56] (.node 3303098351627 [28] .empty .empty) .empty) (.node 3303098400788 [7] (.node 3303098400779 [10] .empty .empty) .empty)) (.node 3303098474498 [28] (.node 3303098425364 [8] (.node 3303098425355 [28] .empty .empty) .empty) (.node 3303098474507 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk120 : LaneHints := (.node 3303299645466 [7] (.node 3303299620890 [8] (.node 3303098499092 [56] (.node 3303098499083 [28] (.node 3303098499074 [8] .empty .empty) .empty) (.node 3303299620881 [21] (.node 3303299620872 [59] .empty .empty) .empty)) (.node 3303299645448 [21] (.node 3303299629065 [8] (.node 3303299629056 [29] .empty .empty) .empty) (.node 3303299645457 [10] .empty .empty))) (.node 3303299694618 [20] (.node 3303299653650 [93] (.node 3303299653641 [8] (.node 3303299653632 [21] .empty .empty) .empty) (.node 3303299694609 [8] (.node 3303299694600 [59] .empty .empty) .empty)) (.node 3303299719176 [10] (.node 3303299702793 [8] (.node 3303299702784 [29] .empty .empty) .empty) (.node 3303299719185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk121 : LaneHints := .node 3303098474516 [10] residueSplitUniformBenchRoot12R002P07HintChunk119 residueSplitUniformBenchRoot12R002P07HintChunk120
private def residueSplitUniformBenchRoot12R002P07HintChunk122 : LaneHints := .node 3303031341064 [21] residueSplitUniformBenchRoot12R002P07HintChunk118 residueSplitUniformBenchRoot12R002P07HintChunk121
private def residueSplitUniformBenchRoot12R002P07HintChunk123 : LaneHints := .node 3302897016858 [27] residueSplitUniformBenchRoot12R002P07HintChunk115 residueSplitUniformBenchRoot12R002P07HintChunk122
private def residueSplitUniformBenchRoot12R002P07HintChunk124 : LaneHints := .node 3302293143578 [8] residueSplitUniformBenchRoot12R002P07HintChunk108 residueSplitUniformBenchRoot12R002P07HintChunk123
private def residueSplitUniformBenchRoot12R002P07HintChunk125 : LaneHints := .node 3301286428674 [58] residueSplitUniformBenchRoot12R002P07HintChunk93 residueSplitUniformBenchRoot12R002P07HintChunk124
private def residueSplitUniformBenchRoot12R002P07HintChunk126 : LaneHints := .node 2201908969473 [26] residueSplitUniformBenchRoot12R002P07HintChunk62 residueSplitUniformBenchRoot12R002P07HintChunk125
private def residueSplitUniformBenchRoot12R002P07HintChunk127 : LaneHints := (.node 3303299792922 [10] (.node 3303299768346 [20] (.node 3303299727378 [21] (.node 3303299727369 [8] (.node 3303299727360 [20] .empty .empty) .empty) (.node 3303299768337 [21] (.node 3303299768328 [8] .empty .empty) .empty)) (.node 3303299776530 [36] (.node 3303299776521 [8] (.node 3303299776512 [29] .empty .empty) .empty) (.node 3303299792913 [20] (.node 3303299792904 [7] .empty .empty) .empty))) (.node 3303500947474 [29] (.node 3303299801106 [20] (.node 3303299801097 [8] (.node 3303299801088 [69] .empty .empty) .empty) (.node 3303500947465 [7] (.node 3303500947456 [10] .empty .empty) .empty)) (.node 3303500955674 [27] (.node 3303500955665 [8] (.node 3303500955656 [36] .empty .empty) .empty) (.node 3303500972032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk128 : LaneHints := (.node 3303501045769 [29] (.node 3303501021193 [7] (.node 3303501004817 [7] (.node 3303501004808 [10] (.node 3303500972050 [10] .empty .empty) .empty) (.node 3303501021184 [10] (.node 3303501004826 [58] .empty .empty) .empty)) (.node 3303501029393 [59] (.node 3303501029384 [36] (.node 3303501021202 [29] .empty .empty) .empty) (.node 3303501045760 [7] (.node 3303501029402 [8] .empty .empty) .empty))) (.node 3303501094921 [7] (.node 3303501078545 [10] (.node 3303501078536 [36] (.node 3303501045778 [10] .empty .empty) .empty) (.node 3303501094912 [10] (.node 3303501078554 [7] .empty .empty) .empty)) (.node 3303501103121 [59] (.node 3303501103112 [8] (.node 3303501094930 [29] .empty .empty) .empty) (.node 3303501103130 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk129 : LaneHints := .node 3303500972041 [29] residueSplitUniformBenchRoot12R002P07HintChunk127 residueSplitUniformBenchRoot12R002P07HintChunk128
private def residueSplitUniformBenchRoot12R002P07HintChunk130 : LaneHints := (.node 3303635214353 [21] (.node 3303635165201 [23] (.node 3303501152264 [7] (.node 3303501119506 [10] (.node 3303501119497 [29] .empty .empty) .empty) (.node 3303501152282 [10] (.node 3303501152273 [27] .empty .empty) .empty)) (.node 3303635173392 [71] (.node 3303635173383 [70] (.node 3303635165210 [27] .empty .empty) .empty) (.node 3303635214344 [27] (.node 3303635173401 [23] .empty .empty) .empty))) (.node 3303635247120 [71] (.node 3303635238929 [23] (.node 3303635238920 [36,87,88] (.node 3303635214362 [20] .empty .empty) .empty) (.node 3303635247111 [23] (.node 3303635238938 [27] .empty .empty) .empty)) (.node 3303635288081 [23] (.node 3303635288072 [20] (.node 3303635247129 [67] .empty .empty) .empty) (.node 3303635288090 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk131 : LaneHints := (.node 3303702298635 [10] (.node 3303635361809 [20] (.node 3303635320848 [23] (.node 3303635320839 [70] (.node 3303635312666 [27] .empty .empty) .empty) (.node 3303635361800 [21] (.node 3303635320857 [67] .empty .empty) .empty)) (.node 3303702274068 [8] (.node 3303702274059 [28] (.node 3303635361818 [89] .empty .empty) .empty) (.node 3303702298626 [28] .empty .empty))) (.node 3303702421506 [8] (.node 3303702347796 [56] (.node 3303702347787 [28] (.node 3303702298644 [7] .empty .empty) .empty) (.node 3303702372363 [7] (.node 3303702372354 [28] .empty .empty) .empty)) (.node 3303702446082 [28] (.node 3303702421524 [56] (.node 3303702421515 [28] .empty .empty) .empty) (.node 3303702446091 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk132 : LaneHints := .node 3303635312657 [23] residueSplitUniformBenchRoot12R002P07HintChunk130 residueSplitUniformBenchRoot12R002P07HintChunk131
private def residueSplitUniformBenchRoot12R002P07HintChunk133 : LaneHints := .node 3303501119488 [7] residueSplitUniformBenchRoot12R002P07HintChunk129 residueSplitUniformBenchRoot12R002P07HintChunk132
private def residueSplitUniformBenchRoot12R002P07HintChunk134 : LaneHints := (.node 3303903698953 [29] (.node 3303903633434 [7] (.node 3303903625234 [21] (.node 3303903625225 [29] (.node 3303903625216 [8] .empty .empty) .empty) (.node 3303903633425 [10] (.node 3303903633416 [27] .empty .empty) .empty)) (.node 3303903658001 [27] (.node 3303903657992 [20] (.node 3303903649792 [8] .empty .empty) .empty) (.node 3303903698944 [8] (.node 3303903658010 [8] .empty .empty) .empty))) (.node 3303903723529 [36] (.node 3303903707153 [21] (.node 3303903707144 [7] (.node 3303903698962 [93] .empty .empty) .empty) (.node 3303903723520 [8] (.node 3303903707162 [10] .empty .empty) .empty)) (.node 3303903731738 [21] (.node 3303903731729 [27] (.node 3303903731720 [8] .empty .empty) .empty) (.node 3303903772672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk135 : LaneHints := (.node 3304104927258 [7] (.node 3303903797266 [36] (.node 3303903780881 [7] (.node 3303903780872 [10] (.node 3303903772690 [20] .empty .empty) .empty) (.node 3303903797248 [8] (.node 3303903780890 [20] .empty .empty) .empty)) (.node 3303903805466 [21] (.node 3303903805457 [8] (.node 3303903805448 [20] .empty .empty) .empty) (.node 3304104927249 [10] (.node 3304104927240 [58] .empty .empty) .empty))) (.node 3304104976410 [8] (.node 3304104960018 [7] (.node 3304104960009 [10] (.node 3304104960000 [69] .empty .empty) .empty) (.node 3304104976401 [36] (.node 3304104976392 [58] .empty .empty) .empty)) (.node 3304104984594 [10] (.node 3304104984585 [20] (.node 3304104984576 [7] .empty .empty) .empty) (.node 3304105000968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk136 : LaneHints := .node 3303903772681 [29] residueSplitUniformBenchRoot12R002P07HintChunk134 residueSplitUniformBenchRoot12R002P07HintChunk135
private def residueSplitUniformBenchRoot12R002P07HintChunk137 : LaneHints := (.node 3304105074714 [10] (.node 3304105050138 [27] (.node 3304105033746 [7] (.node 3304105033737 [10] (.node 3304105033728 [69] .empty .empty) .empty) (.node 3304105050129 [8] (.node 3304105050120 [58] .empty .empty) .empty)) (.node 3304105058322 [10] (.node 3304105058313 [93] (.node 3304105058304 [7] .empty .empty) .empty) (.node 3304105074705 [27] (.node 3304105074696 [7] .empty .empty) .empty))) (.node 3304105123866 [27] (.node 3304105107474 [7] (.node 3304105107465 [10] (.node 3304105107456 [69] .empty .empty) .empty) (.node 3304105123857 [36] (.node 3304105123848 [8] .empty .empty) .empty)) (.node 3304105132050 [10] (.node 3304105132041 [21] (.node 3304105132032 [7] .empty .empty) .empty) (.node 4400395329562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk138 : LaneHints := (.node 4400395550773 [1] (.node 4400395411492 [1] (.node 4400395337764 [0] (.node 4400395337737 [1] (.node 4400395329616 [1] .empty .empty) .empty) (.node 4400395411465 [18] (.node 4400395337791 [18] .empty .empty) .empty)) (.node 4400395477072 [78] (.node 4400395477018 [43] (.node 4400395411519 [0] .empty .empty) .empty) (.node 4400395550746 [35] .empty .empty))) (.node 4400395632676 [1] (.node 4400395558948 [0] (.node 4400395558921 [1] (.node 4400395550800 [0] .empty .empty) .empty) (.node 4400395632649 [18] (.node 4400395558975 [18] .empty .empty) .empty)) (.node 4400395698229 [110] (.node 4400395698202 [43] (.node 4400395632703 [0] .empty .empty) .empty) (.node 4400395698256 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk139 : LaneHints := .node 4400395329589 [43] residueSplitUniformBenchRoot12R002P07HintChunk137 residueSplitUniformBenchRoot12R002P07HintChunk138
private def residueSplitUniformBenchRoot12R002P07HintChunk140 : LaneHints := .node 3304105000977 [7] residueSplitUniformBenchRoot12R002P07HintChunk136 residueSplitUniformBenchRoot12R002P07HintChunk139
private def residueSplitUniformBenchRoot12R002P07HintChunk141 : LaneHints := .node 3303702446100 [10] residueSplitUniformBenchRoot12R002P07HintChunk133 residueSplitUniformBenchRoot12R002P07HintChunk140
private def residueSplitUniformBenchRoot12R002P07HintChunk142 : LaneHints := (.node 4400596664328 [13] (.node 4400395853833 [18] (.node 4400395780105 [1] (.node 4400395771984 [13] (.node 4400395771957 [0] .empty .empty) .empty) (.node 4400395780159 [18] (.node 4400395780132 [0] .empty .empty) .empty)) (.node 4400395919386 [43] (.node 4400395853887 [0] (.node 4400395853860 [1] .empty .empty) .empty) (.node 4400395919440 [78] (.node 4400395919413 [47] .empty .empty) .empty))) (.node 4400596885512 [13] (.node 4400596811784 [0] (.node 4400596664382 [4] (.node 4400596664355 [47] .empty .empty) .empty) (.node 4400596811838 [1] (.node 4400596811811 [4] .empty .empty) .empty)) (.node 4400597032968 [1] (.node 4400596885566 [4] (.node 4400596885539 [78] .empty .empty) .empty) (.node 4400597032995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk143 : LaneHints := (.node 4400730947646 [31] (.node 4400597254206 [0] (.node 4400597106750 [4] (.node 4400597106723 [78] (.node 4400597106696 [13] .empty .empty) .empty) (.node 4400597254179 [1] (.node 4400597254152 [35] .empty .empty) .empty)) (.node 4400730873918 [57] (.node 4400730873891 [30] (.node 4400730873864 [31] .empty .empty) .empty) (.node 4400730947619 [4] (.node 4400730947592 [30] .empty .empty) .empty))) (.node 4400731168830 [31] (.node 4400731095102 [57] (.node 4400731095075 [30] (.node 4400731095048 [31] .empty .empty) .empty) (.node 4400731168803 [13] (.node 4400731168776 [30] .empty .empty) .empty)) (.node 4400731316286 [57] (.node 4400731316259 [30] (.node 4400731316232 [31] .empty .empty) .empty) (.node 4400731389960 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk144 : LaneHints := .node 4400597033022 [13] residueSplitUniformBenchRoot12R002P07HintChunk142 residueSplitUniformBenchRoot12R002P07HintChunk143
private def residueSplitUniformBenchRoot12R002P07HintChunk145 : LaneHints := (.node 4400999727149 [46] (.node 4400999505965 [46] (.node 4400999432237 [46] (.node 4400999432210 [11] (.node 4400731390014 [31] .empty .empty) .empty) (.node 4400999505938 [11] (.node 4400999432264 [22] .empty .empty) .empty)) (.node 4400999653421 [46] (.node 4400999653394 [11] (.node 4400999505992 [22] .empty .empty) .empty) (.node 4400999727122 [11] (.node 4400999653448 [22] .empty .empty) .empty))) (.node 4400999948333 [4] (.node 4400999874605 [37] (.node 4400999874578 [11] (.node 4400999727176 [22] .empty .empty) .empty) (.node 4400999948306 [11] (.node 4400999874632 [22] .empty .empty) .empty)) (.node 4401334911011 [33] (.node 4401334910984 [34] (.node 4400999948360 [22] .empty .empty) .empty) (.node 4401334911038 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk146 : LaneHints := (.node 4401335353406 [50,109,79,131] (.node 4401335279624 [50,38,85] (.node 4401335132168 [34] (.node 4401335058494 [33] (.node 4401335058467 [34] .empty .empty) .empty) (.node 4401335132222 [50,105,37,108] (.node 4401335132195 [33] .empty .empty) .empty)) (.node 4401335353352 [34] (.node 4401335279678 [33] (.node 4401335279651 [34] .empty .empty) .empty) (.node 4401335353379 [33] .empty .empty))) (.node 4401402069066 [79] (.node 4401335500862 [33] (.node 4401335500835 [34] (.node 4401335500808 [50,86,83] .empty .empty) .empty) (.node 4401402069039 [42] (.node 4401402069012 [24] .empty .empty) .empty)) (.node 4401402093624 [60] (.node 4401402093597 [0] (.node 4401402093570 [1] .empty .empty) .empty) (.node 4401402167298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk147 : LaneHints := .node 4401335058440 [4] residueSplitUniformBenchRoot12R002P07HintChunk145 residueSplitUniformBenchRoot12R002P07HintChunk146
private def residueSplitUniformBenchRoot12R002P07HintChunk148 : LaneHints := .node 4400731389987 [13] residueSplitUniformBenchRoot12R002P07HintChunk144 residueSplitUniformBenchRoot12R002P07HintChunk147
private def residueSplitUniformBenchRoot12R002P07HintChunk149 : LaneHints := (.node 4401402511407 [42] (.node 4401402314781 [1] (.node 4401402290223 [42] (.node 4401402290196 [24] (.node 4401402167352 [24] .empty .empty) .empty) (.node 4401402314754 [42] (.node 4401402290250 [79] .empty .empty) .empty)) (.node 4401402388509 [42] (.node 4401402388482 [4] (.node 4401402314808 [0] .empty .empty) .empty) (.node 4401402511380 [24] (.node 4401402388536 [24] .empty .empty) .empty))) (.node 4401402609693 [42] (.node 4401402535965 [24] (.node 4401402535938 [0] (.node 4401402511434 [79] .empty .empty) .empty) (.node 4401402609666 [4] (.node 4401402535992 [1] .empty .empty) .empty)) (.node 4401603297316 [19] (.node 4401603297289 [37] (.node 4401402609720 [24] .empty .empty) .empty) (.node 4401603297343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk150 : LaneHints := (.node 4401603518527 [18] (.node 4401603444781 [35] (.node 4401603444745 [19] (.node 4401603371080 [0] (.node 4401603371053 [1] .empty .empty) .empty) (.node 4401603444772 [18] (.node 4401603444754 [11] .empty .empty) .empty)) (.node 4401603518473 [47] (.node 4401603444808 [1] (.node 4401603444799 [4] .empty .empty) .empty) (.node 4401603518500 [19] .empty .empty))) (.node 4401603665956 [18] (.node 4401603592264 [0] (.node 4401603592237 [1] (.node 4401603592210 [11] .empty .empty) .empty) (.node 4401603665938 [11] (.node 4401603665929 [19] .empty .empty) .empty)) (.node 4401603665992 [1] (.node 4401603665983 [47] (.node 4401603665965 [35] .empty .empty) .empty) (.node 4401603739657 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk151 : LaneHints := .node 4401603371026 [11] residueSplitUniformBenchRoot12R002P07HintChunk149 residueSplitUniformBenchRoot12R002P07HintChunk150
private def residueSplitUniformBenchRoot12R002P07HintChunk152 : LaneHints := (.node 4401804746805 [13] (.node 4401603887122 [11] (.node 4401603813421 [1] (.node 4401603813394 [11] (.node 4401603739711 [18] .empty .empty) .empty) (.node 4401603887113 [19] (.node 4401603813448 [0] .empty .empty) .empty)) (.node 4401603887167 [47] (.node 4401603887149 [35] (.node 4401603887140 [18] .empty .empty) .empty) (.node 4401804746778 [4] (.node 4401603887176 [1] .empty .empty) .empty))) (.node 4401805189173 [13] (.node 4401804967989 [13] (.node 4401804967962 [4] (.node 4401804746832 [37] .empty .empty) .empty) (.node 4401805189146 [4] (.node 4401804968016 [37] .empty .empty) .empty)) (.node 4402207326261 [43] (.node 4402207326234 [13] (.node 4401805189200 [37] .empty .empty) .empty) (.node 4402207326288 [78] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk153 : LaneHints := (.node 4402207547472 [78] (.node 4402207473690 [0] (.node 4402207465481 [0] (.node 4402207391807 [19] (.node 4402207391780 [0] .empty .empty) .empty) (.node 4402207465535 [1] (.node 4402207465508 [19] .empty .empty) .empty)) (.node 4402207547418 [13] (.node 4402207473744 [1] (.node 4402207473717 [35] .empty .empty) .empty) (.node 4402207547445 [43] .empty .empty))) (.node 4402207686719 [1] (.node 4402207612991 [19] (.node 4402207612964 [0] (.node 4402207612937 [1] .empty .empty) .empty) (.node 4402207686692 [19] (.node 4402207686665 [0] .empty .empty) .empty)) (.node 4402207694928 [43] (.node 4402207694901 [0] (.node 4402207694874 [1] .empty .empty) .empty) (.node 4402207768602 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk154 : LaneHints := .node 4402207391753 [1] residueSplitUniformBenchRoot12R002P07HintChunk152 residueSplitUniformBenchRoot12R002P07HintChunk153
private def residueSplitUniformBenchRoot12R002P07HintChunk155 : LaneHints := .node 4401603739684 [19] residueSplitUniformBenchRoot12R002P07HintChunk151 residueSplitUniformBenchRoot12R002P07HintChunk154
private def residueSplitUniformBenchRoot12R002P07HintChunk156 : LaneHints := .node 4401402167325 [42] residueSplitUniformBenchRoot12R002P07HintChunk148 residueSplitUniformBenchRoot12R002P07HintChunk155
private def residueSplitUniformBenchRoot12R002P07HintChunk157 : LaneHints := .node 4400395771930 [1] residueSplitUniformBenchRoot12R002P07HintChunk141 residueSplitUniformBenchRoot12R002P07HintChunk156
private def residueSplitUniformBenchRoot12R002P07HintChunk158 : LaneHints := (.node 4402408644643 [0] (.node 4402207907876 [19] (.node 4402207834148 [0] (.node 4402207834121 [1] (.node 4402207768656 [47] .empty .empty) .empty) (.node 4402207907849 [0] (.node 4402207834175 [19] .empty .empty) .empty)) (.node 4402207916085 [1] (.node 4402207916058 [35] (.node 4402207907903 [1] .empty .empty) .empty) (.node 4402408644616 [1] (.node 4402207916112 [0] .empty .empty) .empty))) (.node 4402408865827 [35] (.node 4402408792099 [38] (.node 4402408792072 [4] (.node 4402408644670 [4] .empty .empty) .empty) (.node 4402408865800 [0] (.node 4402408792126 [47] .empty .empty) .empty)) (.node 4402409013283 [47] (.node 4402409013256 [4] (.node 4402408865854 [1] .empty .empty) .empty) (.node 4402409013310 [83] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk159 : LaneHints := (.node 4402543165475 [31] (.node 4402542944291 [31] (.node 4402409234440 [4] (.node 4402409087038 [0] (.node 4402409087011 [1] .empty .empty) .empty) (.node 4402409234494 [83] (.node 4402409234467 [38] .empty .empty) .empty)) (.node 4402543018019 [57] (.node 4402543017992 [30] (.node 4402542944318 [30] .empty .empty) .empty) (.node 4402543165448 [4] (.node 4402543018046 [31] .empty .empty) .empty))) (.node 4402543386659 [31] (.node 4402543239203 [57] (.node 4402543239176 [30] (.node 4402543165502 [30] .empty .empty) .empty) (.node 4402543386632 [38,85] (.node 4402543239230 [31] .empty .empty) .empty)) (.node 4402543460387 [57] (.node 4402543460360 [30] (.node 4402543386686 [30] .empty .empty) .empty) (.node 4402543460414 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk160 : LaneHints := .node 4402409086984 [35] residueSplitUniformBenchRoot12R002P07HintChunk158 residueSplitUniformBenchRoot12R002P07HintChunk159
private def residueSplitUniformBenchRoot12R002P07HintChunk161 : LaneHints := (.node 4402811699218 [11] (.node 4402811478034 [11] (.node 4402811330578 [11] (.node 4402811256904 [22] (.node 4402811256877 [46] .empty .empty) .empty) (.node 4402811330632 [22] (.node 4402811330605 [46] .empty .empty) .empty)) (.node 4402811551762 [11] (.node 4402811478088 [22] (.node 4402811478061 [4] .empty .empty) .empty) (.node 4402811551816 [22] (.node 4402811551789 [37] .empty .empty) .empty))) (.node 4403146792968 [34] (.node 4402811772946 [11] (.node 4402811699272 [22] (.node 4402811699245 [46] .empty .empty) .empty) (.node 4402811773000 [22] (.node 4402811772973 [46] .empty .empty) .empty)) (.node 4403146940424 [33] (.node 4403146793022 [4] (.node 4403146792995 [33] .empty .empty) .empty) (.node 4403146940451 [50,86,83] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk162 : LaneHints := (.node 4403147382819 [50,105,37,108] (.node 4403147161662 [34] (.node 4403147014206 [13] (.node 4403147014179 [33] (.node 4403147014152 [34] .empty .empty) .empty) (.node 4403147161635 [50,109,79,86] (.node 4403147161608 [33] .empty .empty) .empty)) (.node 4403147235390 [13] (.node 4403147235363 [33] (.node 4403147235336 [34] .empty .empty) .empty) (.node 4403147382792 [33] .empty .empty))) (.node 4403213975581 [1] (.node 4403213901853 [4] (.node 4403213901826 [60] (.node 4403147382846 [34] .empty .empty) .empty) (.node 4403213975554 [42] (.node 4403213901880 [24] .empty .empty) .empty)) (.node 4403214000175 [4] (.node 4403214000148 [24] (.node 4403213975608 [0] .empty .empty) .empty) (.node 4403214000202 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk163 : LaneHints := .node 4403146940478 [34] residueSplitUniformBenchRoot12R002P07HintChunk161 residueSplitUniformBenchRoot12R002P07HintChunk162
private def residueSplitUniformBenchRoot12R002P07HintChunk164 : LaneHints := .node 4402811256850 [11] residueSplitUniformBenchRoot12R002P07HintChunk160 residueSplitUniformBenchRoot12R002P07HintChunk163
private def residueSplitUniformBenchRoot12R002P07HintChunk165 : LaneHints := (.node 4403214417922 [0] (.node 4403214221332 [24] (.node 4403214196738 [1] (.node 4403214123064 [24] (.node 4403214123037 [4] .empty .empty) .empty) (.node 4403214196792 [4] (.node 4403214196765 [0] .empty .empty) .empty)) (.node 4403214344194 [60] (.node 4403214221386 [37] (.node 4403214221359 [4] .empty .empty) .empty) (.node 4403214344248 [24] (.node 4403214344221 [4] .empty .empty) .empty))) (.node 4403415277577 [19] (.node 4403214442516 [24] (.node 4403214417976 [1] (.node 4403214417949 [24] .empty .empty) .empty) (.node 4403214442570 [37] (.node 4403214442543 [4] .empty .empty) .empty)) (.node 4403415277613 [1] (.node 4403415277604 [18] (.node 4403415277586 [11] .empty .empty) .empty) (.node 4403415277631 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk166 : LaneHints := (.node 4403415498824 [0] (.node 4403415425087 [18] (.node 4403415351368 [22] (.node 4403415351341 [0] (.node 4403415351314 [11] .empty .empty) .empty) (.node 4403415425060 [19] (.node 4403415425033 [79] .empty .empty) .empty)) (.node 4403415498788 [18] (.node 4403415498770 [11] (.node 4403415498761 [19] .empty .empty) .empty) (.node 4403415498815 [4] (.node 4403415498797 [1] .empty .empty) .empty))) (.node 4403415646271 [18] (.node 4403415572552 [22] (.node 4403415572525 [0] (.node 4403415572498 [11] .empty .empty) .empty) (.node 4403415646244 [19] (.node 4403415646217 [37] .empty .empty) .empty)) (.node 4403415719972 [18] (.node 4403415719954 [11] (.node 4403415719945 [19] .empty .empty) .empty) (.node 4403415719981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk167 : LaneHints := .node 4403415277640 [0] residueSplitUniformBenchRoot12R002P07HintChunk165 residueSplitUniformBenchRoot12R002P07HintChunk166
private def residueSplitUniformBenchRoot12R002P07HintChunk168 : LaneHints := (.node 4403616849973 [4] (.node 4403415867428 [19] (.node 4403415793709 [0] (.node 4403415793682 [11] (.node 4403415720008 [0] .empty .empty) .empty) (.node 4403415867401 [111] (.node 4403415793736 [22] .empty .empty) .empty)) (.node 4403616628789 [4] (.node 4403616628762 [37] (.node 4403415867455 [18] .empty .empty) .empty) (.node 4403616849946 [37] (.node 4403616628816 [38] .empty .empty) .empty))) (.node 4404019208245 [0] (.node 4403617071157 [4] (.node 4403617071130 [37] (.node 4403616850000 [38] .empty .empty) .empty) (.node 4404019208218 [1] (.node 4403617071184 [38] .empty .empty) .empty)) (.node 4404019216420 [1] (.node 4404019216393 [4] (.node 4404019208272 [13] .empty .empty) .empty) (.node 4404019216447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk169 : LaneHints := (.node 4404019437631 [0] (.node 4404019429402 [0] (.node 4404019355674 [13] (.node 4404019290175 [1] (.node 4404019290148 [35] .empty .empty) .empty) (.node 4404019355728 [43] (.node 4404019355701 [47] .empty .empty) .empty)) (.node 4404019437577 [35] (.node 4404019429456 [1] (.node 4404019429429 [35] .empty .empty) .empty) (.node 4404019437604 [1] .empty .empty))) (.node 4404019576912 [43] (.node 4404019511359 [1] (.node 4404019511332 [35] (.node 4404019511305 [0] .empty .empty) .empty) (.node 4404019576885 [133] (.node 4404019576858 [13] .empty .empty) .empty)) (.node 4404019650640 [0] (.node 4404019650613 [1] (.node 4404019650586 [43] .empty .empty) .empty) (.node 4404019658761 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk170 : LaneHints := .node 4404019290121 [0] residueSplitUniformBenchRoot12R002P07HintChunk168 residueSplitUniformBenchRoot12R002P07HintChunk169
private def residueSplitUniformBenchRoot12R002P07HintChunk171 : LaneHints := .node 4403415719999 [111] residueSplitUniformBenchRoot12R002P07HintChunk167 residueSplitUniformBenchRoot12R002P07HintChunk170
private def residueSplitUniformBenchRoot12R002P07HintChunk172 : LaneHints := .node 4403214123010 [60] residueSplitUniformBenchRoot12R002P07HintChunk164 residueSplitUniformBenchRoot12R002P07HintChunk171
private def residueSplitUniformBenchRoot12R002P07HintChunk173 : LaneHints := (.node 4404220690467 [0] (.node 4404019798069 [110] (.node 4404019732516 [35] (.node 4404019732489 [0] (.node 4404019658815 [0] .empty .empty) .empty) (.node 4404019798042 [13] (.node 4404019732543 [1] .empty .empty) .empty)) (.node 4404220543011 [4] (.node 4404220542984 [13] (.node 4404019798096 [43] .empty .empty) .empty) (.node 4404220690440 [1] (.node 4404220543038 [47] .empty .empty) .empty))) (.node 4404220911651 [1] (.node 4404220764195 [4] (.node 4404220764168 [13] (.node 4404220690494 [13] .empty .empty) .empty) (.node 4404220911624 [4] (.node 4404220764222 [38] .empty .empty) .empty)) (.node 4404220985379 [4] (.node 4404220985352 [13] (.node 4404220911678 [0] .empty .empty) .empty) (.node 4404220985406 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk174 : LaneHints := (.node 4404355047432 [31] (.node 4404354826248 [31] (.node 4404354752520 [57] (.node 4404221132862 [1] (.node 4404221132835 [35] .empty .empty) .empty) (.node 4404354752574 [30] (.node 4404354752547 [31] .empty .empty) .empty)) (.node 4404354973704 [57] (.node 4404354826302 [86,83] (.node 4404354826275 [30] .empty .empty) .empty) (.node 4404354973758 [30] (.node 4404354973731 [31] .empty .empty) .empty))) (.node 4404355268616 [31] (.node 4404355194888 [57] (.node 4404355047486 [38,85] (.node 4404355047459 [30] .empty .empty) .empty) (.node 4404355194942 [30] (.node 4404355194915 [31] .empty .empty) .empty)) (.node 4404623310866 [11] (.node 4404355268670 [4] (.node 4404355268643 [30] .empty .empty) .empty) (.node 4404623310893 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk175 : LaneHints := .node 4404221132808 [0] residueSplitUniformBenchRoot12R002P07HintChunk173 residueSplitUniformBenchRoot12R002P07HintChunk174
private def residueSplitUniformBenchRoot12R002P07HintChunk176 : LaneHints := (.node 4404623753288 [22] (.node 4404623532104 [22] (.node 4404623384648 [22] (.node 4404623384621 [4] (.node 4404623384594 [11] .empty .empty) .empty) (.node 4404623532077 [46] (.node 4404623532050 [11] .empty .empty) .empty)) (.node 4404623605832 [22] (.node 4404623605805 [46] (.node 4404623605778 [11] .empty .empty) .empty) (.node 4404623753261 [46] (.node 4404623753234 [11] .empty .empty) .empty))) (.node 4404958789694 [33] (.node 4404623827016 [22] (.node 4404623826989 [46] (.node 4404623826962 [11] .empty .empty) .empty) (.node 4404958789667 [34] (.node 4404958789640 [13] .empty .empty) .empty)) (.node 4404958937150 [34] (.node 4404958937123 [50] (.node 4404958937096 [33] .empty .empty) .empty) (.node 4404959010824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk177 : LaneHints := (.node 4405025947668 [24] (.node 4404959232035 [34] (.node 4404959158307 [4] (.node 4404959158280 [33] (.node 4404959010878 [33] .empty .empty) .empty) (.node 4404959232008 [13] (.node 4404959158334 [34] .empty .empty) .empty)) (.node 4404959379491 [50,38,85] (.node 4404959379464 [33] (.node 4404959232062 [33] .empty .empty) .empty) (.node 4404959379518 [34] .empty .empty))) (.node 4405026045954 [60] (.node 4405025972226 [4] (.node 4405025947722 [4] (.node 4405025947695 [42] .empty .empty) .empty) (.node 4405025972280 [0] (.node 4405025972253 [1] .empty .empty) .empty)) (.node 4405026168852 [24] (.node 4405026046008 [24] (.node 4405026045981 [42] .empty .empty) .empty) (.node 4405026168879 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk178 : LaneHints := .node 4404959010851 [34] residueSplitUniformBenchRoot12R002P07HintChunk176 residueSplitUniformBenchRoot12R002P07HintChunk177
private def residueSplitUniformBenchRoot12R002P07HintChunk179 : LaneHints := .node 4404623310920 [22] residueSplitUniformBenchRoot12R002P07HintChunk175 residueSplitUniformBenchRoot12R002P07HintChunk178
private def residueSplitUniformBenchRoot12R002P07HintChunk180 : LaneHints := (.node 4405026414648 [60] (.node 4405026267192 [24] (.node 4405026193464 [1] (.node 4405026193437 [24] (.node 4405026193410 [0] .empty .empty) .empty) (.node 4405026267165 [42] (.node 4405026267138 [60] .empty .empty) .empty)) (.node 4405026390090 [4] (.node 4405026390063 [42] (.node 4405026390036 [24] .empty .empty) .empty) (.node 4405026414621 [0] (.node 4405026414594 [1] .empty .empty) .empty))) (.node 4405227175999 [18] (.node 4405026488376 [24] (.node 4405026488349 [42] (.node 4405026488322 [60] .empty .empty) .empty) (.node 4405227175972 [19] (.node 4405227175945 [95] .empty .empty) .empty)) (.node 4405227249736 [1] (.node 4405227249709 [35] (.node 4405227249682 [11] .empty .empty) .empty) (.node 4405227323401 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk181 : LaneHints := (.node 4405227544585 [19] (.node 4405227397156 [19] (.node 4405227323455 [38] (.node 4405227323437 [0] (.node 4405227323428 [18] .empty .empty) .empty) (.node 4405227397129 [95] (.node 4405227323464 [22] .empty .empty) .empty)) (.node 4405227470893 [4] (.node 4405227470866 [11] (.node 4405227397183 [18] .empty .empty) .empty) (.node 4405227470920 [1] .empty .empty))) (.node 4405227618313 [37] (.node 4405227544621 [0] (.node 4405227544612 [18] (.node 4405227544594 [11] .empty .empty) .empty) (.node 4405227544648 [22] (.node 4405227544639 [95] .empty .empty) .empty)) (.node 4405227692050 [11] (.node 4405227618367 [18] (.node 4405227618340 [19] .empty .empty) .empty) (.node 4405227692077 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk182 : LaneHints := .node 4405227323410 [11] residueSplitUniformBenchRoot12R002P07HintChunk180 residueSplitUniformBenchRoot12R002P07HintChunk181
private def residueSplitUniformBenchRoot12R002P07HintChunk183 : LaneHints := (.node 4405428846672 [4] (.node 4405227765832 [22] (.node 4405227765796 [18] (.node 4405227765778 [11] (.node 4405227765769 [19] .empty .empty) .empty) (.node 4405227765823 [4] (.node 4405227765805 [0] .empty .empty) .empty)) (.node 4405428625488 [4] (.node 4405428625461 [13] (.node 4405428625434 [38] .empty .empty) .empty) (.node 4405428846645 [13] (.node 4405428846618 [38] .empty .empty) .empty))) (.node 4405831204944 [78] (.node 4405429067856 [4] (.node 4405429067829 [13] (.node 4405429067802 [38] .empty .empty) .empty) (.node 4405831204917 [47] (.node 4405831204890 [43] .empty .empty) .empty)) (.node 4405831270463 [0] (.node 4405831270436 [1] (.node 4405831270409 [18] .empty .empty) .empty) (.node 4405831344137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk184 : LaneHints := (.node 4405831565321 [1] (.node 4405831426101 [110] (.node 4405831352373 [0] (.node 4405831352346 [1] (.node 4405831344191 [18] .empty .empty) .empty) (.node 4405831426074 [43] (.node 4405831352400 [13] .empty .empty) .empty)) (.node 4405831491620 [1] (.node 4405831491593 [18] (.node 4405831426128 [47] .empty .empty) .empty) (.node 4405831491647 [0] .empty .empty))) (.node 4405831647258 [43] (.node 4405831573530 [35] (.node 4405831565375 [18] (.node 4405831565348 [0] .empty .empty) .empty) (.node 4405831573584 [0] (.node 4405831573557 [1] .empty .empty) .empty)) (.node 4405831712804 [1] (.node 4405831712777 [18] (.node 4405831647312 [78] .empty .empty) .empty) (.node 4405831712831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk185 : LaneHints := .node 4405831344164 [0] residueSplitUniformBenchRoot12R002P07HintChunk183 residueSplitUniformBenchRoot12R002P07HintChunk184
private def residueSplitUniformBenchRoot12R002P07HintChunk186 : LaneHints := .node 4405227692104 [1] residueSplitUniformBenchRoot12R002P07HintChunk182 residueSplitUniformBenchRoot12R002P07HintChunk185
private def residueSplitUniformBenchRoot12R002P07HintChunk187 : LaneHints := .node 4405026168906 [4] residueSplitUniformBenchRoot12R002P07HintChunk179 residueSplitUniformBenchRoot12R002P07HintChunk186
private def residueSplitUniformBenchRoot12R002P07HintChunk188 : LaneHints := .node 4404019658788 [1] residueSplitUniformBenchRoot12R002P07HintChunk172 residueSplitUniformBenchRoot12R002P07HintChunk187
private def residueSplitUniformBenchRoot12R002P07HintChunk189 : LaneHints := .node 4402207768629 [43] residueSplitUniformBenchRoot12R002P07HintChunk157 residueSplitUniformBenchRoot12R002P07HintChunk188
private def residueSplitUniformBenchRoot12R002P07HintChunk190 : LaneHints := (.node 4406032744456 [1] (.node 4406032523272 [35] (.node 4405831794714 [0] (.node 4405831786559 [18] (.node 4405831786532 [0] .empty .empty) .empty) (.node 4405831794768 [1] (.node 4405831794741 [43] .empty .empty) .empty)) (.node 4406032670728 [13] (.node 4406032523326 [0] (.node 4406032523299 [1] .empty .empty) .empty) (.node 4406032670782 [4] (.node 4406032670755 [78] .empty .empty) .empty))) (.node 4406032965640 [0] (.node 4406032891912 [13] (.node 4406032744510 [13] (.node 4406032744483 [0] .empty .empty) .empty) (.node 4406032891966 [4] (.node 4406032891939 [78] .empty .empty) .empty)) (.node 4406033113096 [13] (.node 4406032965694 [1] (.node 4406032965667 [4] .empty .empty) .empty) (.node 4406033113123 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk191 : LaneHints := (.node 4406167117886 [57] (.node 4406166896702 [57] (.node 4406166822974 [31] (.node 4406166822947 [13] (.node 4406166822920 [30] .empty .empty) .empty) (.node 4406166896675 [30] (.node 4406166896648 [31] .empty .empty) .empty)) (.node 4406167044158 [31] (.node 4406167044131 [13] (.node 4406167044104 [30] .empty .empty) .empty) (.node 4406167117859 [30] (.node 4406167117832 [31] .empty .empty) .empty))) (.node 4406167339070 [57] (.node 4406167265342 [31] (.node 4406167265315 [4] (.node 4406167265288 [30] .empty .empty) .empty) (.node 4406167339043 [30] (.node 4406167339016 [31] .empty .empty) .empty)) (.node 4406435135560 [22] (.node 4406435135533 [4] (.node 4406435135506 [11] .empty .empty) .empty) (.node 4406435209234 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk192 : LaneHints := .node 4406033113150 [4] residueSplitUniformBenchRoot12R002P07HintChunk190 residueSplitUniformBenchRoot12R002P07HintChunk191
private def residueSplitUniformBenchRoot12R002P07HintChunk193 : LaneHints := (.node 4406435651629 [46] (.node 4406435430445 [46] (.node 4406435356717 [46] (.node 4406435356690 [11] (.node 4406435209288 [22] .empty .empty) .empty) (.node 4406435430418 [11] (.node 4406435356744 [22] .empty .empty) .empty)) (.node 4406435577901 [46] (.node 4406435577874 [11] (.node 4406435430472 [22] .empty .empty) .empty) (.node 4406435651602 [11] (.node 4406435577928 [22] .empty .empty) .empty))) (.node 4406770819107 [33] (.node 4406770671651 [34] (.node 4406770671624 [50,86,83] (.node 4406435651656 [22] .empty .empty) .empty) (.node 4406770819080 [34] (.node 4406770671678 [33] .empty .empty) .empty)) (.node 4406770892835 [34] (.node 4406770892808 [50,38,85] (.node 4406770819134 [50,109,79,131] .empty .empty) .empty) (.node 4406770892862 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk194 : LaneHints := (.node 4406837780536 [24] (.node 4406771261448 [34] (.node 4406771113992 [4] (.node 4406771040318 [50,105,37,108] (.node 4406771040291 [33] .empty .empty) .empty) (.node 4406771114046 [33] (.node 4406771114019 [34] .empty .empty) .empty)) (.node 4406837780482 [4] (.node 4406771261502 [50] (.node 4406771261475 [33] .empty .empty) .empty) (.node 4406837780509 [42] .empty .empty))) (.node 4406837878858 [79] (.node 4406837854264 [1] (.node 4406837854237 [24] (.node 4406837854210 [0] .empty .empty) .empty) (.node 4406837878831 [42] (.node 4406837878804 [24] .empty .empty) .empty)) (.node 4406838001720 [24] (.node 4406838001693 [42] (.node 4406838001666 [4] .empty .empty) .empty) (.node 4406838075394 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk195 : LaneHints := .node 4406771040264 [34] residueSplitUniformBenchRoot12R002P07HintChunk193 residueSplitUniformBenchRoot12R002P07HintChunk194
private def residueSplitUniformBenchRoot12R002P07HintChunk196 : LaneHints := .node 4406435209261 [37] residueSplitUniformBenchRoot12R002P07HintChunk192 residueSplitUniformBenchRoot12R002P07HintChunk195
private def residueSplitUniformBenchRoot12R002P07HintChunk197 : LaneHints := (.node 4406838321199 [42] (.node 4406838222877 [42] (.node 4406838100015 [42] (.node 4406838099988 [24] (.node 4406838075448 [0] .empty .empty) .empty) (.node 4406838222850 [4] (.node 4406838100042 [79] .empty .empty) .empty)) (.node 4406838296605 [0] (.node 4406838296578 [1] (.node 4406838222904 [24] .empty .empty) .empty) (.node 4406838321172 [24] (.node 4406838296632 [60] .empty .empty) .empty))) (.node 4407039156287 [47] (.node 4407039156242 [11] (.node 4407039156233 [19] (.node 4406838321226 [79] .empty .empty) .empty) (.node 4407039156269 [35] (.node 4407039156260 [18] .empty .empty) .empty)) (.node 4407039229997 [1] (.node 4407039229970 [11] (.node 4407039156296 [1] .empty .empty) .empty) (.node 4407039230024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk198 : LaneHints := (.node 4407039524873 [47] (.node 4407039377453 [35] (.node 4407039377417 [19] (.node 4407039303743 [18] (.node 4407039303716 [19] .empty .empty) .empty) (.node 4407039377444 [18] (.node 4407039377426 [11] .empty .empty) .empty)) (.node 4407039451154 [11] (.node 4407039377480 [1] (.node 4407039377471 [47] .empty .empty) .empty) (.node 4407039451208 [0] (.node 4407039451181 [1] .empty .empty) .empty))) (.node 4407039598637 [35] (.node 4407039598601 [19] (.node 4407039524927 [18] (.node 4407039524900 [19] .empty .empty) .empty) (.node 4407039598628 [18] (.node 4407039598610 [11] .empty .empty) .empty)) (.node 4407039672338 [11] (.node 4407039598664 [1] (.node 4407039598655 [4] .empty .empty) .empty) (.node 4407039672365 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk199 : LaneHints := .node 4407039303689 [47] residueSplitUniformBenchRoot12R002P07HintChunk197 residueSplitUniformBenchRoot12R002P07HintChunk198
private def residueSplitUniformBenchRoot12R002P07HintChunk200 : LaneHints := (.node 4407240949840 [37] (.node 4407240507472 [37] (.node 4407039746111 [18] (.node 4407039746084 [19] (.node 4407039746057 [37] .empty .empty) .empty) (.node 4407240507445 [13] (.node 4407240507418 [4] .empty .empty) .empty)) (.node 4407240728656 [37] (.node 4407240728629 [13] (.node 4407240728602 [4] .empty .empty) .empty) (.node 4407240949813 [13] (.node 4407240949786 [4] .empty .empty) .empty))) (.node 4407643095103 [1] (.node 4407643086928 [0] (.node 4407643086901 [1] (.node 4407643086874 [35] .empty .empty) .empty) (.node 4407643095076 [19] (.node 4407643095049 [0] .empty .empty) .empty)) (.node 4407643168831 [19] (.node 4407643168804 [0] (.node 4407643168777 [1] .empty .empty) .empty) (.node 4407643234330 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk201 : LaneHints := (.node 4407643455514 [13] (.node 4407643316260 [19] (.node 4407643308085 [0] (.node 4407643308058 [1] (.node 4407643234384 [47] .empty .empty) .empty) (.node 4407643316233 [0] (.node 4407643308112 [43] .empty .empty) .empty)) (.node 4407643389988 [0] (.node 4407643389961 [1] (.node 4407643316287 [1] .empty .empty) .empty) (.node 4407643390015 [19] .empty .empty))) (.node 4407643537417 [0] (.node 4407643529242 [0] (.node 4407643455568 [78] (.node 4407643455541 [43] .empty .empty) .empty) (.node 4407643529296 [1] (.node 4407643529269 [35] .empty .empty) .empty)) (.node 4407643611145 [1] (.node 4407643537471 [1] (.node 4407643537444 [19] .empty .empty) .empty) (.node 4407643611172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk202 : LaneHints := .node 4407643234357 [43] residueSplitUniformBenchRoot12R002P07HintChunk200 residueSplitUniformBenchRoot12R002P07HintChunk201
private def residueSplitUniformBenchRoot12R002P07HintChunk203 : LaneHints := .node 4407039672392 [0] residueSplitUniformBenchRoot12R002P07HintChunk199 residueSplitUniformBenchRoot12R002P07HintChunk202
private def residueSplitUniformBenchRoot12R002P07HintChunk204 : LaneHints := .node 4406838075421 [1] residueSplitUniformBenchRoot12R002P07HintChunk196 residueSplitUniformBenchRoot12R002P07HintChunk203
private def residueSplitUniformBenchRoot12R002P07HintChunk205 : LaneHints := (.node 4407844642878 [83] (.node 4407844421694 [83] (.node 4407643676752 [78] (.node 4407643676725 [43] (.node 4407643676698 [13] .empty .empty) .empty) (.node 4407844421667 [38] (.node 4407844421640 [4] .empty .empty) .empty)) (.node 4407844569150 [0] (.node 4407844569123 [1] (.node 4407844569096 [35] .empty .empty) .empty) (.node 4407844642851 [47] (.node 4407844642824 [4] .empty .empty) .empty))) (.node 4407844864062 [47] (.node 4407844790334 [1] (.node 4407844790307 [35] (.node 4407844790280 [0] .empty .empty) .empty) (.node 4407844864035 [38] (.node 4407844864008 [4] .empty .empty) .empty)) (.node 4407845011518 [4] (.node 4407845011491 [0] (.node 4407845011464 [1] .empty .empty) .empty) (.node 4407978631176 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk206 : LaneHints := (.node 4407979073571 [57] (.node 4407978852387 [57] (.node 4407978704931 [31] (.node 4407978704904 [38,85] (.node 4407978631230 [31] .empty .empty) .empty) (.node 4407978852360 [30] (.node 4407978704958 [30] .empty .empty) .empty)) (.node 4407978926115 [31] (.node 4407978926088 [4] (.node 4407978852414 [31] .empty .empty) .empty) (.node 4407979073544 [30] (.node 4407978926142 [30] .empty .empty) .empty))) (.node 4408247189576 [22] (.node 4407979147326 [30] (.node 4407979147299 [31] (.node 4407979073598 [31] .empty .empty) .empty) (.node 4408247189549 [46] (.node 4408247189522 [11] .empty .empty) .empty)) (.node 4408247263304 [22] (.node 4408247263277 [46] (.node 4408247263250 [11] .empty .empty) .empty) (.node 4408247410706 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk207 : LaneHints := .node 4407978631203 [57] residueSplitUniformBenchRoot12R002P07HintChunk205 residueSplitUniformBenchRoot12R002P07HintChunk206
private def residueSplitUniformBenchRoot12R002P07HintChunk208 : LaneHints := (.node 4408582668323 [50,105,37,108] (.node 4408247631917 [46] (.node 4408247484461 [4] (.node 4408247484434 [11] (.node 4408247410760 [22] .empty .empty) .empty) (.node 4408247631890 [11] (.node 4408247484488 [22] .empty .empty) .empty)) (.node 4408247705645 [46] (.node 4408247705618 [11] (.node 4408247631944 [22] .empty .empty) .empty) (.node 4408582668296 [33] (.node 4408247705672 [22] .empty .empty) .empty))) (.node 4408582889507 [50,109,79,86] (.node 4408582815779 [33] (.node 4408582815752 [34] (.node 4408582668350 [34] .empty .empty) .empty) (.node 4408582889480 [33] (.node 4408582815806 [13] .empty .empty) .empty)) (.node 4408583036963 [33] (.node 4408583036936 [34] (.node 4408582889534 [34] .empty .empty) .empty) (.node 4408583036990 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk209 : LaneHints := (.node 4408649850936 [1] (.node 4408649826324 [24] (.node 4408583258120 [34] (.node 4408583110718 [34] (.node 4408583110691 [50,86,83] .empty .empty) .empty) (.node 4408583258174 [4] (.node 4408583258147 [33] .empty .empty) .empty)) (.node 4408649850882 [0] (.node 4408649826378 [37] (.node 4408649826351 [4] .empty .empty) .empty) (.node 4408649850909 [24] .empty .empty))) (.node 4408650047562 [37] (.node 4408649924664 [24] (.node 4408649924637 [4] (.node 4408649924610 [60] .empty .empty) .empty) (.node 4408650047535 [4] (.node 4408650047508 [24] .empty .empty) .empty)) (.node 4408650072120 [4] (.node 4408650072093 [0] (.node 4408650072066 [1] .empty .empty) .empty) (.node 4408650145794 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk210 : LaneHints := .node 4408583110664 [33] residueSplitUniformBenchRoot12R002P07HintChunk208 residueSplitUniformBenchRoot12R002P07HintChunk209
private def residueSplitUniformBenchRoot12R002P07HintChunk211 : LaneHints := .node 4408247410733 [37] residueSplitUniformBenchRoot12R002P07HintChunk207 residueSplitUniformBenchRoot12R002P07HintChunk210
private def residueSplitUniformBenchRoot12R002P07HintChunk212 : LaneHints := (.node 4408851054628 [19] (.node 4408650293277 [1] (.node 4408650268719 [4] (.node 4408650268692 [24] (.node 4408650145848 [24] .empty .empty) .empty) (.node 4408650293250 [42] (.node 4408650268746 [37] .empty .empty) .empty)) (.node 4408650367005 [4] (.node 4408650366978 [60] (.node 4408650293304 [0] .empty .empty) .empty) (.node 4408851054601 [111] (.node 4408650367032 [24] .empty .empty) .empty))) (.node 4408851202066 [11] (.node 4408851128365 [0] (.node 4408851128338 [11] (.node 4408851054655 [18] .empty .empty) .empty) (.node 4408851202057 [19] (.node 4408851128392 [22] .empty .empty) .empty)) (.node 4408851202111 [111] (.node 4408851202093 [1] (.node 4408851202084 [18] .empty .empty) .empty) (.node 4408851202120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk213 : LaneHints := (.node 4408851423304 [0] (.node 4408851423241 [19] (.node 4408851349522 [11] (.node 4408851275839 [18] (.node 4408851275812 [19] .empty .empty) .empty) (.node 4408851349576 [22] (.node 4408851349549 [0] .empty .empty) .empty)) (.node 4408851423277 [1] (.node 4408851423268 [18] (.node 4408851423250 [11] .empty .empty) .empty) (.node 4408851423295 [4] .empty .empty))) (.node 4408851570760 [22] (.node 4408851497023 [18] (.node 4408851496996 [19] (.node 4408851496969 [79] .empty .empty) .empty) (.node 4408851570733 [0] (.node 4408851570706 [11] .empty .empty) .empty)) (.node 4408851644452 [18] (.node 4408851644434 [11] (.node 4408851644425 [19] .empty .empty) .empty) (.node 4408851644461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk214 : LaneHints := .node 4408851275785 [37] residueSplitUniformBenchRoot12R002P07HintChunk212 residueSplitUniformBenchRoot12R002P07HintChunk213
private def residueSplitUniformBenchRoot12R002P07HintChunk215 : LaneHints := (.node 4409455083573 [110] (.node 4409052725301 [4] (.node 4409052504117 [4] (.node 4409052504090 [37] (.node 4408851644488 [0] .empty .empty) .empty) (.node 4409052725274 [37] (.node 4409052504144 [38] .empty .empty) .empty)) (.node 4409052946485 [4] (.node 4409052946458 [37] (.node 4409052725328 [38] .empty .empty) .empty) (.node 4409455083546 [13] (.node 4409052946512 [38] .empty .empty) .empty))) (.node 4409455222820 [1] (.node 4409455149092 [35] (.node 4409455149065 [0] (.node 4409455083600 [43] .empty .empty) .empty) (.node 4409455222793 [35] (.node 4409455149119 [1] .empty .empty) .empty)) (.node 4409455231029 [1] (.node 4409455231002 [43] (.node 4409455222847 [0] .empty .empty) .empty) (.node 4409455231056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk216 : LaneHints := (.node 4409455452240 [1] (.node 4409455443977 [35] (.node 4409455370249 [0] (.node 4409455304784 [43] (.node 4409455304757 [133] .empty .empty) .empty) (.node 4409455370303 [1] (.node 4409455370276 [35] .empty .empty) .empty)) (.node 4409455452186 [0] (.node 4409455444031 [0] (.node 4409455444004 [1] .empty .empty) .empty) (.node 4409455452213 [35] .empty .empty))) (.node 4409455591487 [1] (.node 4409455525968 [43] (.node 4409455525941 [47] (.node 4409455525914 [13] .empty .empty) .empty) (.node 4409455591460 [35] (.node 4409455591433 [0] .empty .empty) .empty)) (.node 4409455665215 [0] (.node 4409455665188 [1] (.node 4409455665161 [4] .empty .empty) .empty) (.node 4409455673370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk217 : LaneHints := .node 4409455304730 [13] residueSplitUniformBenchRoot12R002P07HintChunk215 residueSplitUniformBenchRoot12R002P07HintChunk216
private def residueSplitUniformBenchRoot12R002P07HintChunk218 : LaneHints := .node 4408851644479 [38] residueSplitUniformBenchRoot12R002P07HintChunk214 residueSplitUniformBenchRoot12R002P07HintChunk217
private def residueSplitUniformBenchRoot12R002P07HintChunk219 : LaneHints := .node 4408650145821 [4] residueSplitUniformBenchRoot12R002P07HintChunk211 residueSplitUniformBenchRoot12R002P07HintChunk218
private def residueSplitUniformBenchRoot12R002P07HintChunk220 : LaneHints := .node 4407643611199 [19] residueSplitUniformBenchRoot12R002P07HintChunk204 residueSplitUniformBenchRoot12R002P07HintChunk219
private def residueSplitUniformBenchRoot12R002P07HintChunk221 : LaneHints := (.node 4409656770595 [4] (.node 4409656549411 [4] (.node 4409656401955 [35] (.node 4409656401928 [0] (.node 4409455673424 [13] .empty .empty) .empty) (.node 4409656549384 [13] (.node 4409656401982 [1] .empty .empty) .empty)) (.node 4409656623139 [1] (.node 4409656623112 [4] (.node 4409656549438 [38] .empty .empty) .empty) (.node 4409656770568 [13] (.node 4409656623166 [0] .empty .empty) .empty))) (.node 4409656991779 [4] (.node 4409656844323 [0] (.node 4409656844296 [1] (.node 4409656770622 [38] .empty .empty) .empty) (.node 4409656991752 [13] (.node 4409656844350 [13] .empty .empty) .empty)) (.node 4409790701603 [30] (.node 4409790701576 [31] (.node 4409656991806 [47] .empty .empty) .empty) (.node 4409790701630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk222 : LaneHints := (.node 4409791217672 [57] (.node 4409790996488 [57] (.node 4409790922760 [31] (.node 4409790775358 [30] (.node 4409790775331 [31] .empty .empty) .empty) (.node 4409790922814 [38,85] (.node 4409790922787 [30] .empty .empty) .empty)) (.node 4409791143944 [31] (.node 4409790996542 [30] (.node 4409790996515 [31] .empty .empty) .empty) (.node 4409791143998 [86,83] (.node 4409791143971 [30] .empty .empty) .empty))) (.node 4410059087890 [11] (.node 4410059014162 [11] (.node 4409791217726 [30] (.node 4409791217699 [31] .empty .empty) .empty) (.node 4410059014216 [22] (.node 4410059014189 [46] .empty .empty) .empty)) (.node 4410059235346 [11] (.node 4410059087944 [22] (.node 4410059087917 [46] .empty .empty) .empty) (.node 4410059235373 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk223 : LaneHints := .node 4409790775304 [57] residueSplitUniformBenchRoot12R002P07HintChunk221 residueSplitUniformBenchRoot12R002P07HintChunk222
private def residueSplitUniformBenchRoot12R002P07HintChunk224 : LaneHints := (.node 4410394550334 [34] (.node 4410059456584 [22] (.node 4410059309128 [22] (.node 4410059309101 [46] (.node 4410059309074 [11] .empty .empty) .empty) (.node 4410059456557 [4] (.node 4410059456530 [11] .empty .empty) .empty)) (.node 4410059530312 [22] (.node 4410059530285 [37] (.node 4410059530258 [11] .empty .empty) .empty) (.node 4410394550307 [50,38,85] (.node 4410394550280 [33] .empty .empty) .empty))) (.node 4410394771518 [34] (.node 4410394697790 [33] (.node 4410394697763 [34] (.node 4410394697736 [13] .empty .empty) .empty) (.node 4410394771491 [4] (.node 4410394771464 [33] .empty .empty) .empty)) (.node 4410394918974 [33] (.node 4410394918947 [34] (.node 4410394918920 [13] .empty .empty) .empty) (.node 4410394992648 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk225 : LaneHints := (.node 4410461757460 [24] (.node 4410461659165 [42] (.node 4410395140131 [34] (.node 4410395140104 [13] (.node 4410394992702 [34] .empty .empty) .empty) (.node 4410461659138 [60] (.node 4410395140158 [33] .empty .empty) .empty)) (.node 4410461732893 [0] (.node 4410461732866 [1] (.node 4410461659192 [24] .empty .empty) .empty) (.node 4410461732920 [60] .empty .empty))) (.node 4410461954050 [0] (.node 4410461880322 [60] (.node 4410461757514 [4] (.node 4410461757487 [42] .empty .empty) .empty) (.node 4410461880376 [24] (.node 4410461880349 [42] .empty .empty) .empty)) (.node 4410461978644 [24] (.node 4410461954104 [1] (.node 4410461954077 [24] .empty .empty) .empty) (.node 4410461978671 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk226 : LaneHints := .node 4410394992675 [50] residueSplitUniformBenchRoot12R002P07HintChunk224 residueSplitUniformBenchRoot12R002P07HintChunk225
private def residueSplitUniformBenchRoot12R002P07HintChunk227 : LaneHints := .node 4410059235400 [22] residueSplitUniformBenchRoot12R002P07HintChunk223 residueSplitUniformBenchRoot12R002P07HintChunk226
private def residueSplitUniformBenchRoot12R002P07HintChunk228 : LaneHints := (.node 4410663034916 [18] (.node 4410462175288 [0] (.node 4410462101560 [24] (.node 4410462101533 [42] (.node 4410462101506 [60] .empty .empty) .empty) (.node 4410462175261 [1] (.node 4410462175234 [4] .empty .empty) .empty)) (.node 4410462199882 [4] (.node 4410462199855 [42] (.node 4410462199828 [24] .empty .empty) .empty) (.node 4410663034898 [11] (.node 4410663034889 [19] .empty .empty) .empty))) (.node 4410663108680 [1] (.node 4410663034952 [22] (.node 4410663034943 [4] (.node 4410663034925 [0] .empty .empty) .empty) (.node 4410663108653 [35] (.node 4410663108626 [11] .empty .empty) .empty)) (.node 4410663182399 [18] (.node 4410663182372 [19] (.node 4410663182345 [37] .empty .empty) .empty) (.node 4410663256073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk229 : LaneHints := (.node 4410663477257 [19] (.node 4410663329837 [4] (.node 4410663256127 [95] (.node 4410663256109 [0] (.node 4410663256100 [18] .empty .empty) .empty) (.node 4410663329810 [11] (.node 4410663256136 [22] .empty .empty) .empty)) (.node 4410663403556 [19] (.node 4410663403529 [95] (.node 4410663329864 [1] .empty .empty) .empty) (.node 4410663403583 [18] .empty .empty))) (.node 4410663550994 [11] (.node 4410663477293 [0] (.node 4410663477284 [18] (.node 4410663477266 [11] .empty .empty) .empty) (.node 4410663477320 [22] (.node 4410663477311 [38] .empty .empty) .empty)) (.node 4410663624713 [95] (.node 4410663551048 [1] (.node 4410663551021 [35] .empty .empty) .empty) (.node 4410663624740 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk230 : LaneHints := .node 4410663256082 [11] residueSplitUniformBenchRoot12R002P07HintChunk228 residueSplitUniformBenchRoot12R002P07HintChunk229
private def residueSplitUniformBenchRoot12R002P07HintChunk231 : LaneHints := (.node 5499907104983 [48] (.node 4410864607312 [4] (.node 4410864386128 [4] (.node 4410864386101 [13] (.node 4410864386074 [38] .empty .empty) .empty) (.node 4410864607285 [13] (.node 4410864607258 [38] .empty .empty) .empty)) (.node 4410864828496 [4] (.node 4410864828469 [13] (.node 4410864828442 [38] .empty .empty) .empty) (.node 5499907104902 [53] (.node 5499907104821 [54] .empty .empty) .empty))) (.node 5499908432087 [48] (.node 5499907768535 [48] (.node 5499907768454 [53] (.node 5499907768373 [54] .empty .empty) .empty) (.node 5499908432006 [53] (.node 5499908431925 [54] .empty .empty) .empty)) (.node 5500846538976 [72,94,49] (.node 5500846538895 [40] (.node 5500846538814 [32] .empty .empty) .empty) (.node 5500847202366 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk232 : LaneHints := (.node 5502055899144 [52] (.node 5502054572121 [77,48] (.node 5500847865999 [40] (.node 5500847865918 [32] (.node 5500847202528 [72,94,49] .empty .empty) .empty) (.node 5502054572040 [52] (.node 5500847866080 [72,94,49] .empty .empty) .empty)) (.node 5502055235673 [77,48] (.node 5502055235592 [52] (.node 5502054572202 [55] .empty .empty) .empty) (.node 5502055235754 [55] .empty .empty))) (.node 5504471228451 [44,45,49] (.node 5504470564899 [44,45,49] (.node 5502055899306 [55] (.node 5502055899225 [77,48] .empty .empty) .empty) (.node 5504470565061 [32] (.node 5504470564980 [40] .empty .empty) .empty)) (.node 5504471892003 [44,45,49] (.node 5504471228613 [32] (.node 5504471228532 [40] .empty .empty) .empty) (.node 5504471892084 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk233 : LaneHints := .node 5500847202447 [40] residueSplitUniformBenchRoot12R002P07HintChunk231 residueSplitUniformBenchRoot12R002P07HintChunk232
private def residueSplitUniformBenchRoot12R002P07HintChunk234 : LaneHints := .node 4410663624767 [18] residueSplitUniformBenchRoot12R002P07HintChunk230 residueSplitUniformBenchRoot12R002P07HintChunk233
private def residueSplitUniformBenchRoot12R002P07HintChunk235 : LaneHints := .node 4410461978698 [4] residueSplitUniformBenchRoot12R002P07HintChunk227 residueSplitUniformBenchRoot12R002P07HintChunk234
private def residueSplitUniformBenchRoot12R002P07HintChunk236 : LaneHints := (.node 5506282889440 [32] (.node 5505343938775 [53] (.node 5505343275223 [53] (.node 5505343275142 [54] (.node 5505343275061 [96] .empty .empty) .empty) (.node 5505343938694 [54] (.node 5505343938613 [96] .empty .empty) .empty)) (.node 5505344602327 [53] (.node 5505344602246 [54] (.node 5505344602165 [96] .empty .empty) .empty) (.node 5506282889359 [40] (.node 5506282889278 [44,45,48] .empty .empty) .empty))) (.node 5506284216544 [32] (.node 5506283552992 [32] (.node 5506283552911 [40] (.node 5506283552830 [44,45,48] .empty .empty) .empty) (.node 5506284216463 [40] (.node 5506284216382 [44,45,48] .empty .empty) .empty)) (.node 5507490775210 [52] (.node 5507490775129 [55] (.node 5507490775048 [40] .empty .empty) .empty) (.node 5507491438600 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk237 : LaneHints := (.node 5509907947636 [32] (.node 5509906620532 [32] (.node 5507492102233 [55] (.node 5507492102152 [40] (.node 5507491438762 [52] .empty .empty) .empty) (.node 5509906620451 [68] (.node 5507492102314 [52] .empty .empty) .empty)) (.node 5509907284084 [32] (.node 5509907284003 [68] (.node 5509906620613 [44,45,97] .empty .empty) .empty) (.node 5509907947555 [68] (.node 5509907284165 [44,45,97] .empty .empty) .empty))) (.node 5510779404422 [49] (.node 5510778740870 [49] (.node 5510778740789 [53] (.node 5509907947717 [44,45,97] .empty .empty) .empty) (.node 5510779404341 [53] (.node 5510778740951 [54] .empty .empty) .empty)) (.node 5510780067974 [49] (.node 5510780067893 [53] (.node 5510779404503 [54] .empty .empty) .empty) (.node 5510780068055 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk238 : LaneHints := .node 5507491438681 [55] residueSplitUniformBenchRoot12R002P07HintChunk236 residueSplitUniformBenchRoot12R002P07HintChunk237
private def residueSplitUniformBenchRoot12R002P07HintChunk239 : LaneHints := (.node 5512926871560 [55] (.node 5511719501886 [72,77,48] (.node 5511718838334 [72,77,48] (.node 5511718174944 [44,45,49] (.node 5511718174863 [32] .empty .empty) .empty) (.node 5511718838496 [44,45,49] (.node 5511718838415 [32] .empty .empty) .empty)) (.node 5512926208008 [55] (.node 5511719502048 [44,45,49] (.node 5511719501967 [32] .empty .empty) .empty) (.node 5512926208170 [135] (.node 5512926208089 [52] .empty .empty) .empty))) (.node 5515342200867 [32] (.node 5512927535112 [55] (.node 5512926871722 [132] (.node 5512926871641 [52] .empty .empty) .empty) (.node 5512927535274 [134] (.node 5512927535193 [52] .empty .empty) .empty)) (.node 5515342864419 [32] (.node 5515342201029 [68] (.node 5515342200948 [40] .empty .empty) .empty) (.node 5515342864500 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk240 : LaneHints := (.node 5516216238214 [53] (.node 5516214911191 [48] (.node 5515343528133 [68] (.node 5515343528052 [40] (.node 5515343527971 [32] .empty .empty) .empty) (.node 5516214911110 [53] (.node 5516214911029 [54] .empty .empty) .empty)) (.node 5516215574743 [48] (.node 5516215574662 [53] (.node 5516215574581 [54] .empty .empty) .empty) (.node 5516216238133 [54] .empty .empty))) (.node 5517155188879 [40] (.node 5517154525327 [40] (.node 5517154525246 [32] (.node 5516216238295 [48] .empty .empty) .empty) (.node 5517155188798 [32] (.node 5517154525408 [72,94,49] .empty .empty) .empty)) (.node 5517155852431 [40] (.node 5517155852350 [32] (.node 5517155188960 [72,94,49] .empty .empty) .empty) (.node 5517155852512 [72,94,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk241 : LaneHints := .node 5515342864581 [68] residueSplitUniformBenchRoot12R002P07HintChunk239 residueSplitUniformBenchRoot12R002P07HintChunk240
private def residueSplitUniformBenchRoot12R002P07HintChunk242 : LaneHints := .node 5511718174782 [72,77,48] residueSplitUniformBenchRoot12R002P07HintChunk238 residueSplitUniformBenchRoot12R002P07HintChunk241
private def residueSplitUniformBenchRoot12R002P07HintChunk243 : LaneHints := (.node 5520778919971 [44,45,49] (.node 5518363738120 [52] (.node 5518363074568 [52] (.node 5518362411178 [55] (.node 5518362411097 [77,48] .empty .empty) .empty) (.node 5518363074730 [55] (.node 5518363074649 [77,48] .empty .empty) .empty)) (.node 5520778256419 [44,45,49] (.node 5518363738282 [55] (.node 5518363738201 [77,48] .empty .empty) .empty) (.node 5520778256581 [32] (.node 5520778256500 [40] .empty .empty) .empty))) (.node 5521650376757 [96] (.node 5520779583523 [44,45,49] (.node 5520778920133 [32] (.node 5520778920052 [40] .empty .empty) .empty) (.node 5520779583685 [32] (.node 5520779583604 [40] .empty .empty) .empty)) (.node 5521651040309 [96] (.node 5521650376919 [53] (.node 5521650376838 [54] .empty .empty) .empty) (.node 5521651040390 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk244 : LaneHints := (.node 5522591137935 [40] (.node 5522589810912 [32] (.node 5521651704023 [53] (.node 5521651703942 [54] (.node 5521651703861 [96] .empty .empty) .empty) (.node 5522589810831 [40] (.node 5522589810750 [44,45,48] .empty .empty) .empty)) (.node 5522590474464 [32] (.node 5522590474383 [40] (.node 5522590474302 [44,45,48] .empty .empty) .empty) (.node 5522591137854 [44,45,48] .empty .empty))) (.node 5523798507609 [55] (.node 5523797844057 [55] (.node 5523797843976 [40] (.node 5522591138016 [32] .empty .empty) .empty) (.node 5523798507528 [40] (.node 5523797844138 [52] .empty .empty) .empty)) (.node 5523799171161 [55] (.node 5523799171080 [40] (.node 5523798507690 [52] .empty .empty) .empty) (.node 5523799171242 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk245 : LaneHints := .node 5521651040471 [53] residueSplitUniformBenchRoot12R002P07HintChunk243 residueSplitUniformBenchRoot12R002P07HintChunk244
private def residueSplitUniformBenchRoot12R002P07HintChunk246 : LaneHints := (.node 5527087210549 [53] (.node 5526215163939 [68] (.node 5526214500387 [68] (.node 5526213836997 [44,45,97] (.node 5526213836916 [32] .empty .empty) .empty) (.node 5526214500549 [44,45,97] (.node 5526214500468 [32] .empty .empty) .empty)) (.node 5527086546997 [53] (.node 5526215164101 [44,45,97] (.node 5526215164020 [32] .empty .empty) .empty) (.node 5527086547159 [54] (.node 5527086547078 [49] .empty .empty) .empty))) (.node 5528026161214 [72,77,48] (.node 5527087874101 [53] (.node 5527087210711 [54] (.node 5527087210630 [49] .empty .empty) .empty) (.node 5527087874263 [54] (.node 5527087874182 [49] .empty .empty) .empty)) (.node 5528026824766 [72,77,48] (.node 5528026161376 [44,45,49] (.node 5528026161295 [32] .empty .empty) .empty) (.node 5528026824847 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk247 : LaneHints := (.node 5529235374169 [52] (.node 5529234047146 [134] (.node 5528027488480 [44,45,49] (.node 5528027488399 [32] (.node 5528027488318 [72,77,48] .empty .empty) .empty) (.node 5529234047065 [52] (.node 5529234046984 [55] .empty .empty) .empty)) (.node 5529234710698 [132] (.node 5529234710617 [52] (.node 5529234710536 [55] .empty .empty) .empty) (.node 5529235374088 [55] .empty .empty))) (.node 5531650556020 [40] (.node 5531649892468 [40] (.node 5531649892387 [32] (.node 5529235374250 [135] .empty .empty) .empty) (.node 5531650555939 [32] (.node 5531649892549 [68] .empty .empty) .empty)) (.node 5531651219572 [40] (.node 5531651219491 [32] (.node 5531650556101 [68] .empty .empty) .empty) (.node 5531651219653 [68] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P07HintChunk248 : LaneHints := .node 5528026824928 [44,45,49] residueSplitUniformBenchRoot12R002P07HintChunk246 residueSplitUniformBenchRoot12R002P07HintChunk247
private def residueSplitUniformBenchRoot12R002P07HintChunk249 : LaneHints := .node 5526213836835 [68] residueSplitUniformBenchRoot12R002P07HintChunk245 residueSplitUniformBenchRoot12R002P07HintChunk248
private def residueSplitUniformBenchRoot12R002P07HintChunk250 : LaneHints := .node 5518362411016 [52] residueSplitUniformBenchRoot12R002P07HintChunk242 residueSplitUniformBenchRoot12R002P07HintChunk249
private def residueSplitUniformBenchRoot12R002P07HintChunk251 : LaneHints := .node 5504471892165 [32] residueSplitUniformBenchRoot12R002P07HintChunk235 residueSplitUniformBenchRoot12R002P07HintChunk250
private def residueSplitUniformBenchRoot12R002P07HintChunk252 : LaneHints := .node 4409455673397 [0] residueSplitUniformBenchRoot12R002P07HintChunk220 residueSplitUniformBenchRoot12R002P07HintChunk251
private def residueSplitUniformBenchRoot12R002P07HintChunk253 : LaneHints := .node 4405831786505 [1] residueSplitUniformBenchRoot12R002P07HintChunk189 residueSplitUniformBenchRoot12R002P07HintChunk252
private def residueSplitUniformBenchRoot12R002P07HintChunk254 : LaneHints := .node 3303299719194 [116] residueSplitUniformBenchRoot12R002P07HintChunk126 residueSplitUniformBenchRoot12R002P07HintChunk253
def residueSplitUniformBenchRoot12R002P07Hints : LaneHints := residueSplitUniformBenchRoot12R002P07HintChunk254
theorem residueSplitUniformBenchRoot12R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P07Atoms residueSplitUniformBenchRoot12R002P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P07Atoms residueSplitUniformBenchRoot12R002P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R002P03Shot6,residueSplitUniformBenchRoot12R002P03Shot9,residueSplitUniformBenchRoot12R002P03Shot10,residueSplitUniformBenchRoot12R002P03Shot11,residueSplitUniformBenchRoot12R002P05Shot6,residueSplitUniformBenchRoot12R002P02Shot9,residueSplitUniformBenchRoot12R002P02Shot10,residueSplitUniformBenchRoot12R002P04Shot8,residueSplitUniformBenchRoot12R002P02Shot11,residueSplitUniformBenchRoot12R002P01Shot0,residueSplitUniformBenchRoot12R002P01Shot1,residueSplitUniformBenchRoot12R002P01Shot3,residueSplitUniformBenchRoot12R002P02Shot3,residueSplitUniformBenchRoot12R002P02Shot4,residueSplitUniformBenchRoot12R002P02Shot5,residueSplitUniformBenchRoot12R002P02Shot12,residueSplitUniformBenchRoot12R002P02Shot13,residueSplitUniformBenchRoot12R002P03Shot24,residueSplitUniformBenchRoot12R002P03Shot26,residueSplitUniformBenchRoot12R002P03Shot27,residueSplitUniformBenchRoot12R002P02Shot15,residueSplitUniformBenchRoot12R002P03Shot30,residueSplitUniformBenchRoot12R002P03Shot31,residueSplitUniformBenchRoot12R002P03Shot34,residueSplitUniformBenchRoot12R002P03Shot36]
def residueSplitUniformBenchRoot12R002P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R002P08Same : residueSplitUniformBenchRoot12R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R002P08HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [6] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4,20,22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [4,8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [4,8] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [4,6] (.node 1101592002562 [5] (.node 1101592002560 [4,6] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [4,6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [4,5] (.node 1101659111426 [4,5] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [4,5] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [4,20,22] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [4,8] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [4,6] (.node 1101726236674 [4,8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk2 : LaneHints := .node 1101659111425 [17,18,19,21,23,24] residueSplitUniformBenchRoot12R002P08HintChunk0 residueSplitUniformBenchRoot12R002P08HintChunk1
private def residueSplitUniformBenchRoot12R002P08HintChunk3 : LaneHints := (.node 1101860454400 [4,5] (.node 1101860438017 [17,18,19,21,23,24] (.node 1101793345537 [8] (.node 1101793345536 [4,6] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [6] (.node 1101860438018 [4,5] .empty .empty) .empty) (.node 1101860446210 [4,5] .empty .empty))) (.node 2201036521479 [0] (.node 2201036521473 [3] (.node 1101860454402 [8] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [1] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [7] (.node 2201103630340 [2] (.node 2201103630337 [1] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103679489 [3] (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))) (.node 2201237872644 [2] (.node 2201237848071 [0] (.node 2201237848068 [2] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [3] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot12R002P08HintChunk3 residueSplitUniformBenchRoot12R002P08HintChunk4
private def residueSplitUniformBenchRoot12R002P08HintChunk6 : LaneHints := .node 1101793337345 [4,6] residueSplitUniformBenchRoot12R002P08HintChunk2 residueSplitUniformBenchRoot12R002P08HintChunk5
private def residueSplitUniformBenchRoot12R002P08HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201305006081 [3] (.node 2201304981505 [3] (.node 2201304956935 [0] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201305006087 [0] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439223812 [2] (.node 2201439199239 [0] (.node 2201439199236 [1] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [1] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk8 : LaneHints := (.node 2201640525828 [2] (.node 2201506332679 [0] (.node 2201506332673 [7] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201707610113 [1] (.node 2201640550404 [1] (.node 2201640550401 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707634689 [3] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk9 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot12R002P08HintChunk7 residueSplitUniformBenchRoot12R002P08HintChunk8
private def residueSplitUniformBenchRoot12R002P08HintChunk10 : LaneHints := (.node 2201841876993 [1] (.node 2201841827844 [2] (.node 2201707659271 [0] (.node 2201707659268 [1] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [7] (.node 2201841876999 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [7] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [1] (.node 2202043154436 [2] (.node 2202043154433 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110287876 [2] (.node 2202110263303 [0] (.node 2202110263300 [7] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [3] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R002P08HintChunk12 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot12R002P08HintChunk10 residueSplitUniformBenchRoot12R002P08HintChunk11
private def residueSplitUniformBenchRoot12R002P08HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot12R002P08HintChunk9 residueSplitUniformBenchRoot12R002P08HintChunk12
private def residueSplitUniformBenchRoot12R002P08HintChunk14 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot12R002P08HintChunk6 residueSplitUniformBenchRoot12R002P08HintChunk13
def residueSplitUniformBenchRoot12R002P08Hints : LaneHints := residueSplitUniformBenchRoot12R002P08HintChunk14
theorem residueSplitUniformBenchRoot12R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P08Atoms residueSplitUniformBenchRoot12R002P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R002P08Atoms residueSplitUniformBenchRoot12R002P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P01Boxes : List Rect := [⟨24576,25088,36864,37376⟩,⟨24832,25088,37376,37632⟩,⟨25088,25600,36864,37376⟩,⟨25088,25600,37376,37888⟩,⟨25600,26624,36864,37888⟩,⟨25600,26624,37888,38912⟩]
theorem residueSplitUniformBenchRoot12R002P01Packet : PacketClaim residueSplitUniformBenchRoot12R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P01Shots residueSplitUniformBenchRoot12R002P01Atoms residueSplitUniformBenchRoot12R002P01Same residueSplitUniformBenchRoot12R002P01Hints 0
    residueSplitUniformBenchRoot12R002P01Even residueSplitUniformBenchRoot12R002P01Odd residueSplitUniformBenchRoot12R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P01Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P02Boxes : List Rect := [⟨24576,24832,37376,37632⟩]
theorem residueSplitUniformBenchRoot12R002P02Packet : PacketClaim residueSplitUniformBenchRoot12R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P02Shots residueSplitUniformBenchRoot12R002P02Atoms residueSplitUniformBenchRoot12R002P02Same residueSplitUniformBenchRoot12R002P02Hints 1
    residueSplitUniformBenchRoot12R002P02Even residueSplitUniformBenchRoot12R002P02Odd residueSplitUniformBenchRoot12R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P02Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P03Boxes : List Rect := [⟨24576,24832,37632,37888⟩]
theorem residueSplitUniformBenchRoot12R002P03Packet : PacketClaim residueSplitUniformBenchRoot12R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P03Shots residueSplitUniformBenchRoot12R002P03Atoms residueSplitUniformBenchRoot12R002P03Same residueSplitUniformBenchRoot12R002P03Hints 2
    residueSplitUniformBenchRoot12R002P03Even residueSplitUniformBenchRoot12R002P03Odd residueSplitUniformBenchRoot12R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P03Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P04Boxes : List Rect := [⟨24576,25088,37888,38400⟩]
theorem residueSplitUniformBenchRoot12R002P04Packet : PacketClaim residueSplitUniformBenchRoot12R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P04Shots residueSplitUniformBenchRoot12R002P04Atoms residueSplitUniformBenchRoot12R002P04Same residueSplitUniformBenchRoot12R002P04Hints 2
    residueSplitUniformBenchRoot12R002P04Even residueSplitUniformBenchRoot12R002P04Odd residueSplitUniformBenchRoot12R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P04Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P05Boxes : List Rect := [⟨24576,25088,38400,38912⟩]
theorem residueSplitUniformBenchRoot12R002P05Packet : PacketClaim residueSplitUniformBenchRoot12R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P05Shots residueSplitUniformBenchRoot12R002P05Atoms residueSplitUniformBenchRoot12R002P05Same residueSplitUniformBenchRoot12R002P05Hints 2
    residueSplitUniformBenchRoot12R002P05Even residueSplitUniformBenchRoot12R002P05Odd residueSplitUniformBenchRoot12R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P05Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P06Boxes : List Rect := [⟨24832,25088,37632,37888⟩]
theorem residueSplitUniformBenchRoot12R002P06Packet : PacketClaim residueSplitUniformBenchRoot12R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P06Shots residueSplitUniformBenchRoot12R002P06Atoms residueSplitUniformBenchRoot12R002P06Same residueSplitUniformBenchRoot12R002P06Hints 2
    residueSplitUniformBenchRoot12R002P06Even residueSplitUniformBenchRoot12R002P06Odd residueSplitUniformBenchRoot12R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P06Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P07Boxes : List Rect := [⟨25088,25600,37888,38400⟩]
theorem residueSplitUniformBenchRoot12R002P07Packet : PacketClaim residueSplitUniformBenchRoot12R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P07Shots residueSplitUniformBenchRoot12R002P07Atoms residueSplitUniformBenchRoot12R002P07Same residueSplitUniformBenchRoot12R002P07Hints 5
    residueSplitUniformBenchRoot12R002P07Even residueSplitUniformBenchRoot12R002P07Odd residueSplitUniformBenchRoot12R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P07Packet
end Tetrahedral.Stage3.Astra12R002
namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R002P08Boxes : List Rect := [⟨25088,25600,38400,38912⟩]
theorem residueSplitUniformBenchRoot12R002P08Packet : PacketClaim residueSplitUniformBenchRoot12R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R002P08Shots residueSplitUniformBenchRoot12R002P08Atoms residueSplitUniformBenchRoot12R002P08Same residueSplitUniformBenchRoot12R002P08Hints 2
    residueSplitUniformBenchRoot12R002P08Even residueSplitUniformBenchRoot12R002P08Odd residueSplitUniformBenchRoot12R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R002P08Packet
end Tetrahedral.Stage3.Astra12R002

namespace Tetrahedral.Stage3.Astra12R002
open Simplex Step2Finish
private theorem rootShard12R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25088,36864,37376⟩)
  | 1 => decide (r = ⟨24576,24832,37376,37632⟩)
  | 2 => decide (r = ⟨24576,24832,37632,37888⟩)
  | 3 => decide (r = ⟨24576,25088,37888,38400⟩)
  | 4 => decide (r = ⟨24576,25088,38400,38912⟩)
  | 5 => decide (r = ⟨24832,25088,37376,37632⟩)
  | 6 => decide (r = ⟨24832,25088,37632,37888⟩)
  | 7 => decide (r = ⟨25088,25600,36864,37376⟩)
  | 8 => decide (r = ⟨25088,25600,37376,37888⟩)
  | 9 => decide (r = ⟨25088,25600,37888,38400⟩)
  | 10 => decide (r = ⟨25088,25600,38400,38912⟩)
  | 11 => decide (r = ⟨25600,26624,36864,37888⟩)
  | 12 => decide (r = ⟨25600,26624,37888,38912⟩)
  | _ => false
private theorem rootShard12R002leaf (p : Nat) (box : Rect) (h : rootShard12R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25088,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P04Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P05Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P06Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P07Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P08Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R002restrict _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 11) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 12))
theorem rootShard12R002Sound (i j : Nat) (h : (gridSquare 24576 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R002leaf p box h) a b hin)
    rootShard12R002tree (by decide +kernel) h
#print axioms rootShard12R002Sound
end Tetrahedral.Stage3.Astra12R002

namespace Tetrahedral.Stage3.Astra12R002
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
def rootProdBlock8100212Boxes : List Rect := [⟨24576,25088,36864,37376⟩,⟨24832,25088,37376,37632⟩,⟨25088,25600,36864,37376⟩,⟨25088,25600,37376,37888⟩,⟨25600,26624,36864,37888⟩,⟨25600,26624,37888,38912⟩,⟨24576,24832,37376,37632⟩,⟨24576,24832,37632,37888⟩,⟨24576,25088,37888,38400⟩,⟨24576,25088,38400,38912⟩,⟨24832,25088,37632,37888⟩,⟨25088,25600,37888,38400⟩,⟨25088,25600,38400,38912⟩]
theorem rootProdBlock8100212Packet : PacketClaim rootProdBlock8100212Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100212Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R002P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100212Count : (coverageCells rootProdBlock8100212Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100212Packet
#print axioms rootProdBlock8100212Count
end Tetrahedral.Stage3.Astra12R002
