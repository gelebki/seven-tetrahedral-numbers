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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R069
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

def residueSplitUniformBenchRoot14R069P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(115)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R069P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R069P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R069
namespace Tetrahedral.Stage3.Astra14R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R069P01Shot39,residueSplitUniformBenchRoot14R069P01Shot40,residueSplitUniformBenchRoot14R069P01Shot16,residueSplitUniformBenchRoot14R069P01Shot15,residueSplitUniformBenchRoot14R069P01Shot19,residueSplitUniformBenchRoot14R069P01Shot4,residueSplitUniformBenchRoot14R069P01Shot32,residueSplitUniformBenchRoot14R069P01Shot35,residueSplitUniformBenchRoot14R069P01Shot1,residueSplitUniformBenchRoot14R069P01Shot18,residueSplitUniformBenchRoot14R069P01Shot9,residueSplitUniformBenchRoot14R069P01Shot17,residueSplitUniformBenchRoot14R069P01Shot41,residueSplitUniformBenchRoot14R069P01Shot101,residueSplitUniformBenchRoot14R069P01Shot8,residueSplitUniformBenchRoot14R069P01Shot37,residueSplitUniformBenchRoot14R069P01Shot120,residueSplitUniformBenchRoot14R069P01Shot118,residueSplitUniformBenchRoot14R069P01Shot31,residueSplitUniformBenchRoot14R069P01Shot34,residueSplitUniformBenchRoot14R069P01Shot61,residueSplitUniformBenchRoot14R069P01Shot64,residueSplitUniformBenchRoot14R069P01Shot24,residueSplitUniformBenchRoot14R069P01Shot3,residueSplitUniformBenchRoot14R069P01Shot5,residueSplitUniformBenchRoot14R069P01Shot7,residueSplitUniformBenchRoot14R069P01Shot20,residueSplitUniformBenchRoot14R069P01Shot21,residueSplitUniformBenchRoot14R069P01Shot22,residueSplitUniformBenchRoot14R069P01Shot33,residueSplitUniformBenchRoot14R069P01Shot36,residueSplitUniformBenchRoot14R069P01Shot42,residueSplitUniformBenchRoot14R069P01Shot43,residueSplitUniformBenchRoot14R069P01Shot66,residueSplitUniformBenchRoot14R069P01Shot68,residueSplitUniformBenchRoot14R069P01Shot73,residueSplitUniformBenchRoot14R069P01Shot76,residueSplitUniformBenchRoot14R069P01Shot87,residueSplitUniformBenchRoot14R069P01Shot94,residueSplitUniformBenchRoot14R069P01Shot45,residueSplitUniformBenchRoot14R069P01Shot63,residueSplitUniformBenchRoot14R069P01Shot26,residueSplitUniformBenchRoot14R069P01Shot47,residueSplitUniformBenchRoot14R069P01Shot12,residueSplitUniformBenchRoot14R069P01Shot14,residueSplitUniformBenchRoot14R069P01Shot23,residueSplitUniformBenchRoot14R069P01Shot25,residueSplitUniformBenchRoot14R069P01Shot27,residueSplitUniformBenchRoot14R069P01Shot28,residueSplitUniformBenchRoot14R069P01Shot29,residueSplitUniformBenchRoot14R069P01Shot30,residueSplitUniformBenchRoot14R069P01Shot38,residueSplitUniformBenchRoot14R069P01Shot53,residueSplitUniformBenchRoot14R069P01Shot59,residueSplitUniformBenchRoot14R069P01Shot71,residueSplitUniformBenchRoot14R069P01Shot77,residueSplitUniformBenchRoot14R069P01Shot88,residueSplitUniformBenchRoot14R069P01Shot95,residueSplitUniformBenchRoot14R069P01Shot96,residueSplitUniformBenchRoot14R069P01Shot97,residueSplitUniformBenchRoot14R069P01Shot99,residueSplitUniformBenchRoot14R069P01Shot100,residueSplitUniformBenchRoot14R069P01Shot111,residueSplitUniformBenchRoot14R069P01Shot117,residueSplitUniformBenchRoot14R069P01Shot98,residueSplitUniformBenchRoot14R069P01Shot105,residueSplitUniformBenchRoot14R069P01Shot54,residueSplitUniformBenchRoot14R069P01Shot55,residueSplitUniformBenchRoot14R069P01Shot70,residueSplitUniformBenchRoot14R069P01Shot44,residueSplitUniformBenchRoot14R069P01Shot46,residueSplitUniformBenchRoot14R069P01Shot62,residueSplitUniformBenchRoot14R069P01Shot72,residueSplitUniformBenchRoot14R069P01Shot74,residueSplitUniformBenchRoot14R069P01Shot84,residueSplitUniformBenchRoot14R069P01Shot85,residueSplitUniformBenchRoot14R069P01Shot89,residueSplitUniformBenchRoot14R069P01Shot92,residueSplitUniformBenchRoot14R069P01Shot112,residueSplitUniformBenchRoot14R069P01Shot115,residueSplitUniformBenchRoot14R069P01Shot123,residueSplitUniformBenchRoot14R069P01Shot48,residueSplitUniformBenchRoot14R069P01Shot49,residueSplitUniformBenchRoot14R069P01Shot58,residueSplitUniformBenchRoot14R069P01Shot78,residueSplitUniformBenchRoot14R069P01Shot80,residueSplitUniformBenchRoot14R069P01Shot81,residueSplitUniformBenchRoot14R069P01Shot82,residueSplitUniformBenchRoot14R069P01Shot83,residueSplitUniformBenchRoot14R069P01Shot86,residueSplitUniformBenchRoot14R069P01Shot90,residueSplitUniformBenchRoot14R069P01Shot102,residueSplitUniformBenchRoot14R069P01Shot106,residueSplitUniformBenchRoot14R069P01Shot121,residueSplitUniformBenchRoot14R069P01Shot0,residueSplitUniformBenchRoot14R069P01Shot2,residueSplitUniformBenchRoot14R069P01Shot6,residueSplitUniformBenchRoot14R069P01Shot10,residueSplitUniformBenchRoot14R069P01Shot11,residueSplitUniformBenchRoot14R069P01Shot13,residueSplitUniformBenchRoot14R069P01Shot50,residueSplitUniformBenchRoot14R069P01Shot51,residueSplitUniformBenchRoot14R069P01Shot56,residueSplitUniformBenchRoot14R069P01Shot57,residueSplitUniformBenchRoot14R069P01Shot60,residueSplitUniformBenchRoot14R069P01Shot75,residueSplitUniformBenchRoot14R069P01Shot103,residueSplitUniformBenchRoot14R069P01Shot104,residueSplitUniformBenchRoot14R069P01Shot109,residueSplitUniformBenchRoot14R069P01Shot110,residueSplitUniformBenchRoot14R069P01Shot119,residueSplitUniformBenchRoot14R069P01Shot124,residueSplitUniformBenchRoot14R069P01Shot129]
def residueSplitUniformBenchRoot14R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(115),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R069P01Same : residueSplitUniformBenchRoot14R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R069P01HintChunk0 : LaneHints := (.node 1101592002561 [87,88,75] (.node 1101524901889 [23,43,44,75,79] (.node 1101524893697 [26] (.node 2080374784 [94,95,96,97,98,99,100,101] (.node 2013265920 [94,95,96,97,98,99,100,101] .empty .empty) (.node 1101524893696 [23,25] .empty .empty)) (.node 1101524901888 [25,41] (.node 1101524893698 [85,86,74] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [23,25] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101592002560 [25,26] (.node 1101524910082 [85,86,74,110] .empty .empty) .empty))) (.node 1101592018945 [26] (.node 1101592010753 [87,88,75] (.node 1101592010752 [25,26] (.node 1101592002562 [23,43,44,41] .empty .empty) .empty) (.node 1101592018944 [23,25] (.node 1101592010754 [23,43,44,41] .empty .empty) .empty)) (.node 1101659111425 [23,43,44,41] (.node 1101659111424 [25,108,79] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659119616 [25,26] (.node 1101659111426 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk1 : LaneHints := (.node 1101726236673 [23,43,44,75,79] (.node 1101726220289 [26] (.node 1101659127809 [23,43,44,41] (.node 1101659127808 [25,79,112] (.node 1101659119618 [23,43,44,74] .empty .empty) .empty) (.node 1101726220288 [23,25] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [23,25] (.node 1101726220290 [85,86,74] .empty .empty) .empty) (.node 1101726236672 [25,41] (.node 1101726228482 [85,86,74,110] .empty .empty) .empty))) (.node 1101793337345 [26] (.node 1101793329153 [87,88,75] (.node 1101793329152 [25,26] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [23,25] (.node 1101793329154 [23,43,44,41] .empty .empty) .empty)) (.node 1101793345537 [87,88,75] (.node 1101793345536 [25,26] (.node 1101793337346 [41] .empty .empty) .empty) (.node 1101860438016 [25,108,79] (.node 1101793345538 [23,43,44,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk2 : LaneHints := .node 1101659119617 [41] residueSplitUniformBenchRoot14R069P01HintChunk0 residueSplitUniformBenchRoot14R069P01HintChunk1
private def residueSplitUniformBenchRoot14R069P01HintChunk3 : LaneHints := (.node 2201036537864 [39] (.node 1101860454401 [41] (.node 1101860446209 [23,43,44,41] (.node 1101860446208 [25,79,112] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [25,26] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036521477 [68,73] (.node 2201036521474 [3] (.node 1101860454402 [23,43,44,74] .empty .empty) .empty) (.node 2201036537861 [3] (.node 2201036537858 [2] .empty .empty) .empty))) (.node 2201036570626 [3] (.node 2201036562434 [42] (.node 2201036546056 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036562440 [39] (.node 2201036562437 [3] .empty .empty) .empty)) (.node 2201036587010 [64] (.node 2201036570632 [68,73] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk4 : LaneHints := (.node 2201103679489 [18] (.node 2201103654913 [2] (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [39] .empty .empty) .empty) (.node 2201103638535 [42] (.node 2201103638532 [18] .empty .empty) .empty)) (.node 2201103663105 [19] (.node 2201103654919 [19] (.node 2201103654916 [91] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [18] .empty .empty) .empty))) (.node 2201170747397 [3] (.node 2201103687681 [19] (.node 2201103679495 [19] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201170747394 [39] (.node 2201103687684 [2] .empty .empty) .empty)) (.node 2201170771973 [3] (.node 2201170771970 [64] (.node 2201170747400 [48] .empty .empty) .empty) (.node 2201170796546 [81] (.node 2201170771976 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk5 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot14R069P01HintChunk3 residueSplitUniformBenchRoot14R069P01HintChunk4
private def residueSplitUniformBenchRoot14R069P01HintChunk6 : LaneHints := .node 1101860438017 [23,43,44,41] residueSplitUniformBenchRoot14R069P01HintChunk2 residueSplitUniformBenchRoot14R069P01HintChunk5
private def residueSplitUniformBenchRoot14R069P01HintChunk7 : LaneHints := (.node 2201237880840 [42] (.node 2201237856264 [52,53] (.node 2201237848072 [2] (.node 2201237848066 [3] (.node 2201170796552 [48] .empty .empty) (.node 2201237848069 [52,66,67,53,68] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856258 [39] .empty .empty) .empty)) (.node 2201237872648 [68,73,64] (.node 2201237872645 [52,66,67,53,65] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880837 [3] (.node 2201237880834 [2] .empty .empty) .empty))) (.node 2201237905416 [2] (.node 2201237897224 [65,78] (.node 2201237897221 [2] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905413 [3] (.node 2201237905410 [39] .empty .empty) .empty)) (.node 2201304956935 [19] (.node 2201304956932 [2] (.node 2201304956929 [18] .empty .empty) .empty) (.node 2201304973316 [18] (.node 2201304973313 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk8 : LaneHints := (.node 2201305022471 [2] (.node 2201304997895 [91] (.node 2201304981511 [19] (.node 2201304981508 [39] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997892 [2] (.node 2201304997889 [19] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [106] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305022468 [18] (.node 2201305022465 [19] .empty .empty) .empty))) (.node 2201372131330 [49] (.node 2201372106754 [49] (.node 2201372082181 [3] (.node 2201372082178 [49] .empty .empty) .empty) (.node 2201372106760 [39] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372131336 [81] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201439174664 [52,66,67,53,64] (.node 2201439174661 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk9 : LaneHints := .node 2201304973319 [42] residueSplitUniformBenchRoot14R069P01HintChunk7 residueSplitUniformBenchRoot14R069P01HintChunk8
private def residueSplitUniformBenchRoot14R069P01HintChunk10 : LaneHints := (.node 2201439240194 [2] (.node 2201439215618 [52,53] (.node 2201439199234 [3] (.node 2201439191048 [65,78] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199240 [52,66,67,53,65] (.node 2201439199237 [64] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215624 [2] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223813 [65,78] .empty .empty) .empty))) (.node 2201506291716 [2] (.node 2201506283521 [2] (.node 2201439240200 [42] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506291713 [19] (.node 2201506283527 [19] .empty .empty) .empty)) (.node 2201506308103 [19] (.node 2201506308100 [2] (.node 2201506308097 [18] .empty .empty) .empty) (.node 2201506316292 [18] (.node 2201506316289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk11 : LaneHints := (.node 2201573425160 [49] (.node 2201506340871 [2] (.node 2201506332679 [2] (.node 2201506332676 [103,109] (.node 2201506332673 [18] .empty .empty) .empty) (.node 2201506340868 [18] (.node 2201506340865 [19] .empty .empty) .empty)) (.node 2201573400584 [49] (.node 2201573400581 [3] (.node 2201573400578 [48] .empty .empty) .empty) (.node 2201573425157 [3] (.node 2201573425154 [48] .empty .empty) .empty))) (.node 2201640509442 [64] (.node 2201573449736 [49] (.node 2201573449733 [3] (.node 2201573449730 [48] .empty .empty) .empty) (.node 2201640501253 [68,73] (.node 2201640501250 [3] .empty .empty) .empty)) (.node 2201640525826 [3] (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640525832 [68,73] (.node 2201640525829 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk12 : LaneHints := .node 2201506316295 [42] residueSplitUniformBenchRoot14R069P01HintChunk10 residueSplitUniformBenchRoot14R069P01HintChunk11
private def residueSplitUniformBenchRoot14R069P01HintChunk13 : LaneHints := .node 2201439191042 [42] residueSplitUniformBenchRoot14R069P01HintChunk9 residueSplitUniformBenchRoot14R069P01HintChunk12
private def residueSplitUniformBenchRoot14R069P01HintChunk14 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot14R069P01HintChunk6 residueSplitUniformBenchRoot14R069P01HintChunk13
private def residueSplitUniformBenchRoot14R069P01HintChunk15 : LaneHints := (.node 2201707634689 [18] (.node 2201640558600 [39] (.node 2201640550408 [2] (.node 2201640534024 [39] (.node 2201640534021 [3] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610116 [39] (.node 2201707610113 [18] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [19] .empty .empty) .empty))) (.node 2201707659265 [2] (.node 2201707651073 [19] (.node 2201707634695 [19] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [18] .empty .empty) .empty)) (.node 2201707675649 [2] (.node 2201707659271 [19] (.node 2201707659268 [91] .empty .empty) .empty) (.node 2201707675655 [42] (.node 2201707675652 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk16 : LaneHints := (.node 2201841844226 [39] (.node 2201774784514 [39] (.node 2201774759938 [64] (.node 2201774735368 [48] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774759944 [48] (.node 2201774759941 [3] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784520 [48] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [52,66,67,53,68] .empty .empty) .empty))) (.node 2201841868802 [2] (.node 2201841852418 [3] (.node 2201841844232 [2] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852424 [65,78] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868808 [42] (.node 2201841868805 [3] .empty .empty) .empty) (.node 2201841877000 [68,73,64] (.node 2201841876997 [52,66,67,53,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk17 : LaneHints := .node 2201774735362 [81] residueSplitUniformBenchRoot14R069P01HintChunk15 residueSplitUniformBenchRoot14R069P01HintChunk16
private def residueSplitUniformBenchRoot14R069P01HintChunk18 : LaneHints := (.node 2201908969473 [19] (.node 2201908944897 [19] (.node 2201908936705 [18] (.node 2201841893384 [52,53] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936711 [19] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908961281 [18] (.node 2201908944903 [2] (.node 2201908944900 [18] .empty .empty) .empty) (.node 2201908961287 [2] (.node 2201908961284 [106] .empty .empty) .empty))) (.node 2201908994049 [2] (.node 2201908985857 [2] (.node 2201908969479 [91] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908985863 [19] (.node 2201908985860 [39] .empty .empty) .empty)) (.node 2201976053762 [49] (.node 2201908994055 [42] (.node 2201908994052 [18] .empty .empty) .empty) (.node 2201976053768 [81] (.node 2201976053765 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk19 : LaneHints := (.node 2202043179013 [65,78] (.node 2202043154437 [2] (.node 2201976102914 [49] (.node 2201976078344 [39] (.node 2201976078341 [3] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201976102917 [3] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162626 [2] (.node 2202043154440 [52,66,67,53,64] .empty .empty) .empty) (.node 2202043179010 [3] (.node 2202043162632 [42] .empty .empty) .empty))) (.node 2202043203589 [64] (.node 2202043187205 [3] (.node 2202043187202 [52,53] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043187208 [2] .empty .empty) .empty)) (.node 2202043211781 [3] (.node 2202043211778 [42] (.node 2202043203592 [52,66,67,53,65] .empty .empty) .empty) (.node 2202110263297 [2] (.node 2202043211784 [65,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk20 : LaneHints := .node 2201976078338 [49] residueSplitUniformBenchRoot14R069P01HintChunk18 residueSplitUniformBenchRoot14R069P01HintChunk19
private def residueSplitUniformBenchRoot14R069P01HintChunk21 : LaneHints := .node 2201841893378 [39] residueSplitUniformBenchRoot14R069P01HintChunk17 residueSplitUniformBenchRoot14R069P01HintChunk20
private def residueSplitUniformBenchRoot14R069P01HintChunk22 : LaneHints := (.node 2202110328833 [19] (.node 2202110304257 [2] (.node 2202110287873 [18] (.node 2202110279684 [18] (.node 2202110279681 [19] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [103,109] .empty .empty) .empty)) (.node 2202110312449 [18] (.node 2202110304263 [42] (.node 2202110304260 [18] .empty .empty) .empty) (.node 2202110312455 [19] (.node 2202110312452 [2] .empty .empty) .empty))) (.node 2202177413125 [3] (.node 2202177388549 [3] (.node 2202177388546 [48] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177413122 [48] (.node 2202177388552 [49] .empty .empty) .empty)) (.node 2202177437701 [3] (.node 2202177437698 [48] (.node 2202177413128 [49] .empty .empty) .empty) (.node 3300548149253 [54] (.node 2202177437704 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk23 : LaneHints := (.node 3300548222990 [12] (.node 3300548173838 [8] (.node 3300548149271 [5] (.node 3300548149265 [10] (.node 3300548149262 [12] .empty .empty) .empty) (.node 3300548173829 [11] (.node 3300548149274 [14] .empty .empty) .empty)) (.node 3300548198426 [14] (.node 3300548198417 [22] (.node 3300548173847 [5] .empty .empty) .empty) (.node 3300548222984 [10] (.node 3300548222981 [90] .empty .empty) .empty))) (.node 3300548247575 [5] (.node 3300548223002 [8] (.node 3300548222999 [5] (.node 3300548222993 [22] .empty .empty) .empty) (.node 3300548247566 [12] (.node 3300548247557 [8] .empty .empty) .empty)) (.node 3300548272154 [14] (.node 3300548272145 [22] (.node 3300548272136 [55] .empty .empty) .empty) (.node 3300548296712 [82] (.node 3300548296709 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk24 : LaneHints := .node 3300548149256 [8] residueSplitUniformBenchRoot14R069P01HintChunk22 residueSplitUniformBenchRoot14R069P01HintChunk23
private def residueSplitUniformBenchRoot14R069P01HintChunk25 : LaneHints := (.node 3300615315481 [89,62] (.node 3300548321303 [8] (.node 3300548296730 [14] (.node 3300548296727 [5] (.node 3300548296721 [8] .empty .empty) .empty) (.node 3300548321294 [11] (.node 3300548321285 [102,104,72] .empty .empty) .empty)) (.node 3300548345882 [14] (.node 3300548345873 [22] (.node 3300548345864 [54] .empty .empty) .empty) (.node 3300615315472 [9] (.node 3300615315463 [20,21] .empty .empty) .empty))) (.node 3300615462937 [89,62] (.node 3300615389209 [72,62] (.node 3300615389200 [9] (.node 3300615389191 [20,21] .empty .empty) .empty) (.node 3300615462928 [9] (.node 3300615462919 [20,21] .empty .empty) .empty)) (.node 3300883709978 [69] (.node 3300883709969 [50] (.node 3300883709960 [5] .empty .empty) .empty) (.node 3300883783697 [50] (.node 3300883783688 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk26 : LaneHints := (.node 3301017960470 [10] (.node 3301017911318 [84] (.node 3300883857434 [69] (.node 3300883857425 [50] (.node 3300883857416 [5] .empty .empty) .empty) (.node 3301017911309 [40] (.node 3301017911300 [28] .empty .empty) .empty)) (.node 3301017919513 [9] (.node 3301017919504 [20,21] (.node 3301017919495 [15] .empty .empty) .empty) (.node 3301017960461 [11] (.node 3301017960452 [15] .empty .empty) .empty))) (.node 3301017993241 [9] (.node 3301017985046 [93] (.node 3301017985037 [28] (.node 3301017985028 [15] .empty .empty) .empty) (.node 3301017993232 [20,21] (.node 3301017993223 [15] .empty .empty) .empty)) (.node 3301018034198 [11] (.node 3301018034189 [40] (.node 3301018034180 [10] .empty .empty) .empty) (.node 3301018058765 [40] (.node 3301018058756 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk27 : LaneHints := .node 3300883783706 [69] residueSplitUniformBenchRoot14R069P01HintChunk25 residueSplitUniformBenchRoot14R069P01HintChunk26
private def residueSplitUniformBenchRoot14R069P01HintChunk28 : LaneHints := .node 3300548296718 [12] residueSplitUniformBenchRoot14R069P01HintChunk24 residueSplitUniformBenchRoot14R069P01HintChunk27
private def residueSplitUniformBenchRoot14R069P01HintChunk29 : LaneHints := .node 2202110263303 [19] residueSplitUniformBenchRoot14R069P01HintChunk21 residueSplitUniformBenchRoot14R069P01HintChunk28
private def residueSplitUniformBenchRoot14R069P01HintChunk30 : LaneHints := .node 2201640534018 [42] residueSplitUniformBenchRoot14R069P01HintChunk14 residueSplitUniformBenchRoot14R069P01HintChunk29
private def residueSplitUniformBenchRoot14R069P01HintChunk31 : LaneHints := (.node 3301152153617 [22] (.node 3301152129032 [10] (.node 3301018107908 [11] (.node 3301018066960 [20,21] (.node 3301018066951 [15] .empty .empty) (.node 3301018066969 [9] .empty .empty)) (.node 3301152129029 [77] (.node 3301018107917 [10] .empty .empty) .empty)) (.node 3301152129047 [5] (.node 3301152129041 [8] (.node 3301152129038 [12] .empty .empty) .empty) (.node 3301152153608 [90] (.node 3301152129050 [14] .empty .empty) .empty))) (.node 3301152202760 [11] (.node 3301152178190 [10] (.node 3301152178181 [8] (.node 3301152153626 [14] .empty .empty) .empty) (.node 3301152202757 [55] (.node 3301152178199 [5] .empty .empty) .empty)) (.node 3301152202775 [5] (.node 3301152202769 [10] (.node 3301152202766 [12] .empty .empty) .empty) (.node 3301152227336 [77] (.node 3301152202778 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk32 : LaneHints := (.node 3301152301073 [22] (.node 3301152276488 [8] (.node 3301152251918 [8] (.node 3301152251909 [82] (.node 3301152227354 [14] .empty .empty) .empty) (.node 3301152276485 [54] (.node 3301152251927 [5] .empty .empty) .empty)) (.node 3301152276503 [5] (.node 3301152276497 [11] (.node 3301152276494 [12] .empty .empty) .empty) (.node 3301152301064 [54] (.node 3301152276506 [14] .empty .empty) .empty))) (.node 3301219254288 [9] (.node 3301152325646 [12] (.node 3301152325637 [10] (.node 3301152301082 [14] .empty .empty) .empty) (.node 3301219254279 [20,21,62] (.node 3301152325655 [8] .empty .empty) .empty)) (.node 3301219328016 [9] (.node 3301219328007 [20,21,62] (.node 3301219254297 [47] .empty .empty) .empty) (.node 3301219401735 [20,21,62] (.node 3301219328025 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk33 : LaneHints := .node 3301152227345 [22] residueSplitUniformBenchRoot14R069P01HintChunk31 residueSplitUniformBenchRoot14R069P01HintChunk32
private def residueSplitUniformBenchRoot14R069P01HintChunk34 : LaneHints := (.node 3301621891085 [28] (.node 3301487804433 [12] (.node 3301487730705 [12] (.node 3301487730696 [5] (.node 3301219401753 [47] .empty .empty) .empty) (.node 3301487804424 [5] (.node 3301487730714 [83] .empty .empty) .empty)) (.node 3301487878161 [12] (.node 3301487878152 [5] (.node 3301487804442 [83] .empty .empty) .empty) (.node 3301621891076 [15] (.node 3301487878170 [70] .empty .empty) .empty))) (.node 3301621956624 [20,21] (.node 3301621915661 [70] (.node 3301621915652 [10] (.node 3301621891094 [55] .empty .empty) .empty) (.node 3301621956615 [46] (.node 3301621915670 [11] .empty .empty) .empty)) (.node 3301621964813 [40] (.node 3301621964804 [28] (.node 3301621956633 [9] .empty .empty) .empty) (.node 3301621989380 [15] (.node 3301621964822 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk35 : LaneHints := (.node 3301622104080 [20,21] (.node 3301622038541 [40] (.node 3301622030352 [20,21] (.node 3301622030343 [46] (.node 3301621989398 [10] .empty .empty) .empty) (.node 3301622038532 [15] (.node 3301622030361 [9] .empty .empty) .empty)) (.node 3301622063117 [10] (.node 3301622063108 [11] (.node 3301622038550 [28] .empty .empty) .empty) (.node 3301622104071 [46] (.node 3301622063126 [70] .empty .empty) .empty))) (.node 3301756108823 [5] (.node 3301756108808 [107] (.node 3301756108805 [77] (.node 3301622104089 [9] .empty .empty) .empty) (.node 3301756108817 [11] (.node 3301756108814 [12] .empty .empty) .empty)) (.node 3301756133390 [11] (.node 3301756133381 [8] (.node 3301756108826 [8] .empty .empty) .empty) (.node 3301756157960 [92] (.node 3301756133399 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk36 : LaneHints := .node 3301621989389 [11] residueSplitUniformBenchRoot14R069P01HintChunk34 residueSplitUniformBenchRoot14R069P01HintChunk35
private def residueSplitUniformBenchRoot14R069P01HintChunk37 : LaneHints := .node 3301219401744 [9] residueSplitUniformBenchRoot14R069P01HintChunk33 residueSplitUniformBenchRoot14R069P01HintChunk36
private def residueSplitUniformBenchRoot14R069P01HintChunk38 : LaneHints := (.node 3301756231706 [14] (.node 3301756182554 [14] (.node 3301756182542 [12] (.node 3301756182533 [55] (.node 3301756157978 [14] .empty .empty) (.node 3301756182536 [11] .empty .empty)) (.node 3301756182551 [5] (.node 3301756182545 [8] .empty .empty) .empty)) (.node 3301756207127 [8] (.node 3301756207118 [10] (.node 3301756207109 [11] .empty .empty) .empty) (.node 3301756231697 [22] (.node 3301756231688 [54] .empty .empty) .empty))) (.node 3301756256282 [14] (.node 3301756256270 [12] (.node 3301756256264 [8] (.node 3301756256261 [54] .empty .empty) .empty) (.node 3301756256279 [5] (.node 3301756256273 [22] .empty .empty) .empty)) (.node 3301756280855 [5] (.node 3301756280846 [8] (.node 3301756280837 [10] .empty .empty) .empty) (.node 3301756305425 [22] (.node 3301756305416 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk39 : LaneHints := (.node 3302091669530 [50] (.node 3301823348761 [80] (.node 3301823275033 [80] (.node 3301823275024 [9] (.node 3301823275015 [47] .empty .empty) .empty) (.node 3301823348752 [9] (.node 3301823348743 [47] .empty .empty) .empty)) (.node 3301823422489 [72,80] (.node 3301823422480 [9] (.node 3301823422471 [47] .empty .empty) .empty) (.node 3302091669521 [12] (.node 3302091669512 [5] .empty .empty) .empty))) (.node 3302091816986 [50] (.node 3302091743258 [50] (.node 3302091743249 [12] (.node 3302091743240 [5] .empty .empty) .empty) (.node 3302091816977 [12] (.node 3302091816968 [5] .empty .empty) .empty)) (.node 3302225870870 [28] (.node 3302225870861 [40] (.node 3302225870852 [15] .empty .empty) .empty) (.node 3302225879056 [46] (.node 3302225879047 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk40 : LaneHints := .node 3301756305434 [14] residueSplitUniformBenchRoot14R069P01HintChunk38 residueSplitUniformBenchRoot14R069P01HintChunk39
private def residueSplitUniformBenchRoot14R069P01HintChunk41 : LaneHints := (.node 3302225993750 [105] (.node 3302225944598 [55] (.node 3302225920022 [11] (.node 3302225920013 [40] (.node 3302225920004 [10] .empty .empty) .empty) (.node 3302225944589 [40] (.node 3302225944580 [28] .empty .empty) .empty)) (.node 3302225952793 [9] (.node 3302225952784 [46] (.node 3302225952775 [15] .empty .empty) .empty) (.node 3302225993741 [10] (.node 3302225993732 [11] .empty .empty) .empty))) (.node 3302226026521 [9] (.node 3302226018326 [93] (.node 3302226018317 [28] (.node 3302226018308 [15] .empty .empty) .empty) (.node 3302226026512 [46] (.node 3302226026503 [15] .empty .empty) .empty)) (.node 3302226067478 [10] (.node 3302226067469 [11] (.node 3302226067460 [15] .empty .empty) .empty) (.node 3302360088584 [8] (.node 3302360088581 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk42 : LaneHints := (.node 3302360162318 [12] (.node 3302360113178 [14] (.node 3302360088602 [14] (.node 3302360088599 [5] (.node 3302360088593 [10] .empty .empty) .empty) (.node 3302360113169 [22] (.node 3302360113160 [54] .empty .empty) .empty)) (.node 3302360137751 [8] (.node 3302360137742 [11] (.node 3302360137733 [102,104,72] .empty .empty) .empty) (.node 3302360162312 [82] (.node 3302360162309 [92] .empty .empty) .empty))) (.node 3302360186906 [14] (.node 3302360162330 [14] (.node 3302360162327 [5] (.node 3302360162321 [8] .empty .empty) .empty) (.node 3302360186897 [22] (.node 3302360186888 [55] .empty .empty) .empty)) (.node 3302360211479 [5] (.node 3302360211470 [12] (.node 3302360211461 [8] .empty .empty) .empty) (.node 3302360236040 [10] (.node 3302360236037 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk43 : LaneHints := .node 3302360088590 [12] residueSplitUniformBenchRoot14R069P01HintChunk41 residueSplitUniformBenchRoot14R069P01HintChunk42
private def residueSplitUniformBenchRoot14R069P01HintChunk44 : LaneHints := .node 3302225879065 [9] residueSplitUniformBenchRoot14R069P01HintChunk40 residueSplitUniformBenchRoot14R069P01HintChunk43
private def residueSplitUniformBenchRoot14R069P01HintChunk45 : LaneHints := .node 3301756157969 [22] residueSplitUniformBenchRoot14R069P01HintChunk37 residueSplitUniformBenchRoot14R069P01HintChunk44
private def residueSplitUniformBenchRoot14R069P01HintChunk46 : LaneHints := (.node 3302427287568 [9] (.node 3302360285198 [8] (.node 3302360260625 [22] (.node 3302360236055 [5] (.node 3302360236049 [22] .empty .empty) (.node 3302360236058 [8] .empty .empty)) (.node 3302360285189 [11] (.node 3302360260634 [14] .empty .empty) .empty)) (.node 3302427213840 [9] (.node 3302427213831 [20,21] (.node 3302360285207 [5] .empty .empty) .empty) (.node 3302427287559 [20,21] (.node 3302427213849 [89,62] .empty .empty) .empty))) (.node 3302695690257 [50] (.node 3302427361296 [9] (.node 3302427361287 [20,21] (.node 3302427287577 [72,62] .empty .empty) .empty) (.node 3302695690248 [5] (.node 3302427361305 [89,62] .empty .empty) .empty)) (.node 3302695763985 [50] (.node 3302695763976 [5] (.node 3302695690266 [69] .empty .empty) .empty) (.node 3302695837704 [5] (.node 3302695763994 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk47 : LaneHints := (.node 3302829924374 [28] (.node 3302829875213 [10] (.node 3302829850637 [40] (.node 3302829850628 [28] (.node 3302695837722 [69] .empty .empty) .empty) (.node 3302829875204 [11] (.node 3302829850646 [84] .empty .empty) .empty)) (.node 3302829916185 [9] (.node 3302829916176 [20,21] (.node 3302829916167 [15] .empty .empty) .empty) (.node 3302829924365 [40] (.node 3302829924356 [15] .empty .empty) .empty))) (.node 3302829989913 [9] (.node 3302829948950 [11] (.node 3302829948941 [40] (.node 3302829948932 [10] .empty .empty) .empty) (.node 3302829989904 [20,21] (.node 3302829989895 [15] .empty .empty) .empty)) (.node 3302829998102 [93] (.node 3302829998093 [28] (.node 3302829998084 [15] .empty .empty) .empty) (.node 3302830022669 [11] (.node 3302830022660 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk48 : LaneHints := .node 3302695837713 [50] residueSplitUniformBenchRoot14R069P01HintChunk46 residueSplitUniformBenchRoot14R069P01HintChunk47
private def residueSplitUniformBenchRoot14R069P01HintChunk49 : LaneHints := (.node 3302964092951 [8] (.node 3302964068366 [12] (.node 3302830063641 [9] (.node 3302830063632 [20,21] (.node 3302830063623 [15] .empty .empty) .empty) (.node 3302964068360 [10] (.node 3302964068357 [77] .empty .empty) .empty)) (.node 3302964068378 [14] (.node 3302964068375 [5] (.node 3302964068369 [8] .empty .empty) .empty) (.node 3302964092942 [12] (.node 3302964092933 [10] .empty .empty) .empty))) (.node 3302964142094 [12] (.node 3302964117530 [14] (.node 3302964117521 [22] (.node 3302964117512 [54] .empty .empty) .empty) (.node 3302964142088 [8] (.node 3302964142085 [54] .empty .empty) .empty)) (.node 3302964142106 [14] (.node 3302964142103 [5] (.node 3302964142097 [11] .empty .empty) .empty) (.node 3302964166670 [8] (.node 3302964166661 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk50 : LaneHints := (.node 3302964240407 [5] (.node 3302964215822 [12] (.node 3302964191258 [14] (.node 3302964191249 [22] (.node 3302964191240 [77] .empty .empty) .empty) (.node 3302964215816 [11] (.node 3302964215813 [55] .empty .empty) .empty)) (.node 3302964215834 [8] (.node 3302964215831 [5] (.node 3302964215825 [10] .empty .empty) .empty) (.node 3302964240398 [10] (.node 3302964240389 [8] .empty .empty) .empty))) (.node 3303031234585 [47] (.node 3302964264986 [14] (.node 3302964264977 [22] (.node 3302964264968 [90] .empty .empty) .empty) (.node 3303031234576 [9] (.node 3303031234567 [20,21,62] .empty .empty) .empty)) (.node 3303031308313 [47] (.node 3303031308304 [9] (.node 3303031308295 [20,21,62] .empty .empty) .empty) (.node 3303031382032 [9] (.node 3303031382023 [20,21,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk51 : LaneHints := .node 3302964166679 [5] residueSplitUniformBenchRoot14R069P01HintChunk49 residueSplitUniformBenchRoot14R069P01HintChunk50
private def residueSplitUniformBenchRoot14R069P01HintChunk52 : LaneHints := .node 3302830022678 [10] residueSplitUniformBenchRoot14R069P01HintChunk48 residueSplitUniformBenchRoot14R069P01HintChunk51
private def residueSplitUniformBenchRoot14R069P01HintChunk53 : LaneHints := (.node 3303433838599 [46] (.node 3303299776520 [5] (.node 3303299702792 [5] (.node 3303299629073 [12] (.node 3303299629064 [5] .empty .empty) (.node 3303299629082 [70] .empty .empty)) (.node 3303299702810 [83] (.node 3303299702801 [12] .empty .empty) .empty)) (.node 3303433830404 [15] (.node 3303299776538 [83] (.node 3303299776529 [12] .empty .empty) .empty) (.node 3303433830422 [55] (.node 3303433830413 [28] .empty .empty) .empty))) (.node 3303433904132 [15] (.node 3303433879556 [11] (.node 3303433838617 [9] (.node 3303433838608 [20,21] .empty .empty) .empty) (.node 3303433879574 [70] (.node 3303433879565 [10] .empty .empty) .empty)) (.node 3303433912327 [46] (.node 3303433904150 [28] (.node 3303433904141 [40] .empty .empty) .empty) (.node 3303433912345 [9] (.node 3303433912336 [20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk54 : LaneHints := (.node 3303568048133 [77] (.node 3303433986055 [46] (.node 3303433977860 [28] (.node 3303433953302 [10] (.node 3303433953293 [11] .empty .empty) .empty) (.node 3303433977878 [84] (.node 3303433977869 [40] .empty .empty) .empty)) (.node 3303434027012 [10] (.node 3303433986073 [9] (.node 3303433986064 [20,21] .empty .empty) .empty) (.node 3303434027030 [11] (.node 3303434027021 [70] .empty .empty) .empty))) (.node 3303568072712 [55] (.node 3303568048145 [11] (.node 3303568048142 [12] (.node 3303568048136 [107] .empty .empty) .empty) (.node 3303568048154 [8] (.node 3303568048151 [5] .empty .empty) .empty)) (.node 3303568097285 [10] (.node 3303568072730 [14] (.node 3303568072721 [22] .empty .empty) .empty) (.node 3303568097303 [5] (.node 3303568097294 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk55 : LaneHints := .node 3303433953284 [15] residueSplitUniformBenchRoot14R069P01HintChunk53 residueSplitUniformBenchRoot14R069P01HintChunk54
private def residueSplitUniformBenchRoot14R069P01HintChunk56 : LaneHints := (.node 3303568195589 [55] (.node 3303568146440 [54] (.node 3303568121873 [22] (.node 3303568121870 [12] (.node 3303568121864 [8] .empty .empty) .empty) (.node 3303568121882 [14] (.node 3303568121879 [5] .empty .empty) .empty)) (.node 3303568171013 [11] (.node 3303568146458 [14] (.node 3303568146449 [22] .empty .empty) .empty) (.node 3303568171031 [8] (.node 3303568171022 [10] .empty .empty) .empty))) (.node 3303568220168 [92] (.node 3303568195601 [8] (.node 3303568195598 [12] (.node 3303568195592 [11] .empty .empty) .empty) (.node 3303568195610 [14] (.node 3303568195607 [5] .empty .empty) .empty)) (.node 3303568244741 [8] (.node 3303568220186 [14] (.node 3303568220177 [22] .empty .empty) .empty) (.node 3303568244759 [5] (.node 3303568244750 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk57 : LaneHints := (.node 3303903723528 [5] (.node 3303635320839 [47] (.node 3303635247111 [47] (.node 3303635173401 [72,80] (.node 3303635173392 [9] .empty .empty) .empty) (.node 3303635247129 [80] (.node 3303635247120 [9] .empty .empty) .empty)) (.node 3303903649800 [5] (.node 3303635320857 [80] (.node 3303635320848 [9] .empty .empty) .empty) (.node 3303903649818 [50] (.node 3303903649809 [12] .empty .empty) .empty))) (.node 3304037810180 [15] (.node 3303903797256 [5] (.node 3303903723546 [50] (.node 3303903723537 [12] .empty .empty) .empty) (.node 3303903797274 [50] (.node 3303903797265 [12] .empty .empty) .empty)) (.node 3304037834756 [15] (.node 3304037810198 [28] (.node 3304037810189 [40] .empty .empty) .empty) (.node 3304037834774 [10] (.node 3304037834765 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk58 : LaneHints := .node 3303635173383 [47] residueSplitUniformBenchRoot14R069P01HintChunk56 residueSplitUniformBenchRoot14R069P01HintChunk57
private def residueSplitUniformBenchRoot14R069P01HintChunk59 : LaneHints := .node 3303568121861 [54] residueSplitUniformBenchRoot14R069P01HintChunk55 residueSplitUniformBenchRoot14R069P01HintChunk58
private def residueSplitUniformBenchRoot14R069P01HintChunk60 : LaneHints := .node 3303031382041 [47] residueSplitUniformBenchRoot14R069P01HintChunk52 residueSplitUniformBenchRoot14R069P01HintChunk59
private def residueSplitUniformBenchRoot14R069P01HintChunk61 : LaneHints := .node 3302360236046 [12] residueSplitUniformBenchRoot14R069P01HintChunk45 residueSplitUniformBenchRoot14R069P01HintChunk60
private def residueSplitUniformBenchRoot14R069P01HintChunk62 : LaneHints := .node 3301018058774 [28] residueSplitUniformBenchRoot14R069P01HintChunk30 residueSplitUniformBenchRoot14R069P01HintChunk61
private def residueSplitUniformBenchRoot14R069P01HintChunk63 : LaneHints := (.node 3304037957645 [40] (.node 3304037908493 [10] (.node 3304037883917 [28] (.node 3304037875737 [9] (.node 3304037875728 [46] .empty .empty) (.node 3304037883908 [15] .empty .empty)) (.node 3304037908484 [11] (.node 3304037883926 [93] .empty .empty) .empty)) (.node 3304037949456 [46] (.node 3304037949447 [15] (.node 3304037908502 [105] .empty .empty) .empty) (.node 3304037957636 [28] (.node 3304037949465 [9] .empty .empty) .empty))) (.node 3304038023184 [46] (.node 3304037982221 [40] (.node 3304037982212 [10] (.node 3304037957654 [55] .empty .empty) .empty) (.node 3304038023175 [15] (.node 3304037982230 [11] .empty .empty) .empty)) (.node 4400059826211 [59] (.node 4400059826184 [38] (.node 3304038023193 [9] .empty .empty) .empty) (.node 4400059949061 [31] (.node 4400059826238 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk64 : LaneHints := (.node 4400060391456 [24] (.node 4400060170272 [24] (.node 4400060047395 [57] (.node 4400060047368 [59] (.node 4400059949115 [32] .empty .empty) .empty) (.node 4400060170245 [31] (.node 4400060047422 [38] .empty .empty) .empty)) (.node 4400060268579 [38] (.node 4400060268552 [57] (.node 4400060170299 [32] .empty .empty) .empty) (.node 4400060391429 [31] (.node 4400060268606 [59] .empty .empty) .empty))) (.node 4400127016994 [7] (.node 4400126943266 [7] (.node 4400126943239 [6] (.node 4400060391483 [32] .empty .empty) .empty) (.node 4400127016967 [6] (.node 4400126943293 [4] .empty .empty) .empty)) (.node 4400127090722 [7] (.node 4400127090695 [6] (.node 4400127017021 [37] .empty .empty) .empty) (.node 4400127164423 [6] (.node 4400127090749 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk65 : LaneHints := .node 4400059949088 [24] residueSplitUniformBenchRoot14R069P01HintChunk63 residueSplitUniformBenchRoot14R069P01HintChunk64
private def residueSplitUniformBenchRoot14R069P01HintChunk66 : LaneHints := (.node 4400127459389 [37] (.node 4400127311933 [56] (.node 4400127238205 [37] (.node 4400127238178 [7] (.node 4400127238151 [6] .empty .empty) .empty) (.node 4400127311906 [7] (.node 4400127311879 [6] .empty .empty) .empty)) (.node 4400127385661 [111] (.node 4400127385634 [7] (.node 4400127385607 [4] .empty .empty) .empty) (.node 4400127459362 [7] (.node 4400127459335 [6] .empty .empty) .empty))) (.node 4400529547334 [1] (.node 4400127533117 [36] (.node 4400127533090 [7] (.node 4400127533063 [6] .empty .empty) .empty) (.node 4400529547307 [4] (.node 4400529547280 [0] .empty .empty) .empty)) (.node 4400529621062 [0] (.node 4400529621035 [1] (.node 4400529621008 [16] .empty .empty) .empty) (.node 4400529694763 [0] (.node 4400529694736 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk67 : LaneHints := (.node 4400529915974 [17] (.node 4400529768518 [1] (.node 4400529735756 [35,63] (.node 4400529735729 [30] (.node 4400529735702 [29] .empty .empty) .empty) (.node 4400529768491 [13] (.node 4400529768464 [4] .empty .empty) .empty)) (.node 4400529842246 [0] (.node 4400529842219 [1] (.node 4400529842192 [16] .empty .empty) .empty) (.node 4400529915947 [0] (.node 4400529915920 [1] .empty .empty) .empty))) (.node 4400529989702 [4] (.node 4400529956940 [30] (.node 4400529956913 [29] (.node 4400529956886 [35,63] .empty .empty) .empty) (.node 4400529989675 [13] (.node 4400529989648 [0] .empty .empty) .empty)) (.node 4400530063430 [0] (.node 4400530063403 [1] (.node 4400530063376 [16] .empty .empty) .empty) (.node 4400530137131 [0] (.node 4400530137104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk68 : LaneHints := .node 4400529694790 [36] residueSplitUniformBenchRoot14R069P01HintChunk66 residueSplitUniformBenchRoot14R069P01HintChunk67
private def residueSplitUniformBenchRoot14R069P01HintChunk69 : LaneHints := .node 4400127164450 [4] residueSplitUniformBenchRoot14R069P01HintChunk65 residueSplitUniformBenchRoot14R069P01HintChunk68
private def residueSplitUniformBenchRoot14R069P01HintChunk70 : LaneHints := (.node 4401133805584 [1] (.node 4401133658128 [36] (.node 4401133584400 [1] (.node 4400530178097 [35,63] (.node 4400530178070 [30] .empty .empty) (.node 4400530178124 [29] .empty .empty)) (.node 4401133584454 [17] (.node 4401133584427 [4] .empty .empty) .empty)) (.node 4401133731856 [0] (.node 4401133658182 [0] (.node 4401133658155 [1] .empty .empty) .empty) (.node 4401133731910 [1] (.node 4401133731883 [13] .empty .empty) .empty))) (.node 4401133953040 [0] (.node 4401133879312 [16] (.node 4401133805638 [4] (.node 4401133805611 [0] .empty .empty) .empty) (.node 4401133879366 [0] (.node 4401133879339 [1] .empty .empty) .empty)) (.node 4401134026768 [4] (.node 4401133953094 [1] (.node 4401133953067 [13] .empty .empty) .empty) (.node 4401134026822 [17] (.node 4401134026795 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk71 : LaneHints := (.node 4401268178952 [34] (.node 4401267736584 [61] (.node 4401134174224 [0] (.node 4401134100550 [0] (.node 4401134100523 [1] .empty .empty) .empty) (.node 4401134174278 [1] (.node 4401134174251 [13] .empty .empty) .empty)) (.node 4401267957768 [33] (.node 4401267736638 [34] (.node 4401267736611 [33] .empty .empty) .empty) (.node 4401267957822 [61] (.node 4401267957795 [34] .empty .empty) .empty))) (.node 4401871888392 [58] (.node 4401871765509 [31] (.node 4401268179006 [33] (.node 4401268178979 [61] .empty .empty) .empty) (.node 4401871765563 [32] (.node 4401871765536 [24] .empty .empty) .empty)) (.node 4401871986693 [31] (.node 4401871888446 [57] (.node 4401871888419 [38] .empty .empty) .empty) (.node 4401871986747 [32] (.node 4401871986720 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk72 : LaneHints := .node 4401134100496 [16] residueSplitUniformBenchRoot14R069P01HintChunk70 residueSplitUniformBenchRoot14R069P01HintChunk71
private def residueSplitUniformBenchRoot14R069P01HintChunk73 : LaneHints := (.node 4401938915335 [37] (.node 4401872330760 [38] (.node 4401872207877 [31] (.node 4401872109630 [38] (.node 4401872109603 [58] .empty .empty) .empty) (.node 4401872207931 [32] (.node 4401872207904 [24] .empty .empty) .empty)) (.node 4401938841607 [56] (.node 4401872330814 [58] (.node 4401872330787 [57] .empty .empty) .empty) (.node 4401938841661 [7] (.node 4401938841634 [6] .empty .empty) .empty))) (.node 4401939062791 [56] (.node 4401938989063 [13] (.node 4401938915389 [7] (.node 4401938915362 [6] .empty .empty) .empty) (.node 4401938989117 [4] (.node 4401938989090 [6] .empty .empty) .empty)) (.node 4401939136519 [37] (.node 4401939062845 [7] (.node 4401939062818 [6] .empty .empty) .empty) (.node 4401939136573 [7] (.node 4401939136546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk74 : LaneHints := (.node 4402341502998 [29] (.node 4401939357703 [37] (.node 4401939283975 [36] (.node 4401939210301 [7] (.node 4401939210274 [6] .empty .empty) .empty) (.node 4401939284029 [7] (.node 4401939284002 [6] .empty .empty) .empty)) (.node 4401939431431 [13] (.node 4401939357757 [7] (.node 4401939357730 [6] .empty .empty) .empty) (.node 4401939431485 [7] (.node 4401939431458 [4] .empty .empty) .empty))) (.node 4402341617680 [16] (.node 4402341543952 [1] (.node 4402341503052 [35,63] (.node 4402341503025 [30] .empty .empty) .empty) (.node 4402341544006 [36] (.node 4402341543979 [0] .empty .empty) .empty)) (.node 4402341691408 [0] (.node 4402341617734 [0] (.node 4402341617707 [1] .empty .empty) .empty) (.node 4402341691462 [1] (.node 4402341691435 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk75 : LaneHints := .node 4401939210247 [4] residueSplitUniformBenchRoot14R069P01HintChunk73 residueSplitUniformBenchRoot14R069P01HintChunk74
private def residueSplitUniformBenchRoot14R069P01HintChunk76 : LaneHints := .node 4401872109576 [57] residueSplitUniformBenchRoot14R069P01HintChunk72 residueSplitUniformBenchRoot14R069P01HintChunk75
private def residueSplitUniformBenchRoot14R069P01HintChunk77 : LaneHints := .node 4400530137158 [17] residueSplitUniformBenchRoot14R069P01HintChunk69 residueSplitUniformBenchRoot14R069P01HintChunk76
private def residueSplitUniformBenchRoot14R069P01HintChunk78 : LaneHints := (.node 4402341945393 [29] (.node 4402341838891 [1] (.node 4402341765163 [0] (.node 4402341724236 [29] (.node 4402341724209 [35,63] .empty .empty) (.node 4402341765136 [1] .empty .empty)) (.node 4402341838864 [16] (.node 4402341765190 [17] .empty .empty) .empty)) (.node 4402341912619 [13] (.node 4402341912592 [0] (.node 4402341838918 [0] .empty .empty) .empty) (.node 4402341945366 [35,63] (.node 4402341912646 [4] .empty .empty) .empty))) (.node 4402342060075 [1] (.node 4402341986347 [0] (.node 4402341986320 [1] (.node 4402341945420 [30] .empty .empty) .empty) (.node 4402342060048 [16] (.node 4402341986374 [17] .empty .empty) .empty)) (.node 4402342133803 [13] (.node 4402342133776 [4] (.node 4402342060102 [0] .empty .empty) .empty) (.node 4402945466384 [0] (.node 4402342133830 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk79 : LaneHints := (.node 4402945761323 [1] (.node 4402945613867 [0] (.node 4402945540139 [1] (.node 4402945540112 [16] (.node 4402945466438 [1] .empty .empty) .empty) (.node 4402945613840 [1] (.node 4402945540166 [0] .empty .empty) .empty)) (.node 4402945687595 [13] (.node 4402945687568 [0] (.node 4402945613894 [4] .empty .empty) .empty) (.node 4402945761296 [36] (.node 4402945687622 [1] .empty .empty) .empty))) (.node 4402945908779 [13] (.node 4402945835051 [4] (.node 4402945835024 [1] (.node 4402945761350 [0] .empty .empty) .empty) (.node 4402945908752 [0] (.node 4402945835078 [17] .empty .empty) .empty)) (.node 4402945982507 [1] (.node 4402945982480 [16] (.node 4402945908806 [1] .empty .empty) .empty) (.node 4402946056208 [4] (.node 4402945982534 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk80 : LaneHints := .node 4402945466411 [13] residueSplitUniformBenchRoot14R069P01HintChunk78 residueSplitUniformBenchRoot14R069P01HintChunk79
private def residueSplitUniformBenchRoot14R069P01HintChunk81 : LaneHints := (.node 4403683704867 [58] (.node 4403079897123 [34] (.node 4403079675939 [61] (.node 4403079675912 [34] (.node 4402946056262 [17] .empty .empty) .empty) (.node 4403079897096 [33] (.node 4403079675966 [33] .empty .empty) .empty)) (.node 4403080118307 [33] (.node 4403080118280 [61] (.node 4403079897150 [61] .empty .empty) .empty) (.node 4403683704840 [38] (.node 4403080118334 [34] .empty .empty) .empty))) (.node 4403683926051 [59] (.node 4403683827744 [24] (.node 4403683827717 [31] (.node 4403683704894 [59] .empty .empty) .empty) (.node 4403683926024 [58] (.node 4403683827771 [32] .empty .empty) .empty)) (.node 4403684048928 [24] (.node 4403684048901 [31] (.node 4403683926078 [38] .empty .empty) .empty) (.node 4403684147208 [59] (.node 4403684048955 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk82 : LaneHints := (.node 4403750969378 [56] (.node 4403750821922 [17] (.node 4403684270112 [24] (.node 4403684270085 [31] (.node 4403684147262 [58] .empty .empty) .empty) (.node 4403750821895 [4] (.node 4403684270139 [32] .empty .empty) .empty)) (.node 4403750895650 [37] (.node 4403750895623 [7] (.node 4403750821949 [6] .empty .empty) .empty) (.node 4403750969351 [7] (.node 4403750895677 [6] .empty .empty) .empty))) (.node 4403751116834 [37] (.node 4403751043106 [17] (.node 4403751043079 [7] (.node 4403750969405 [6] .empty .empty) .empty) (.node 4403751116807 [7] (.node 4403751043133 [4] .empty .empty) .empty)) (.node 4403751190562 [36] (.node 4403751190535 [7] (.node 4403751116861 [6] .empty .empty) .empty) (.node 4403751264263 [7] (.node 4403751190589 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk83 : LaneHints := .node 4403684147235 [38] residueSplitUniformBenchRoot14R069P01HintChunk81 residueSplitUniformBenchRoot14R069P01HintChunk82
private def residueSplitUniformBenchRoot14R069P01HintChunk84 : LaneHints := .node 4402946056235 [0] residueSplitUniformBenchRoot14R069P01HintChunk80 residueSplitUniformBenchRoot14R069P01HintChunk83
private def residueSplitUniformBenchRoot14R069P01HintChunk85 : LaneHints := (.node 4404153499718 [0] (.node 4403751411773 [6] (.node 4403751338045 [6] (.node 4403751337991 [7] (.node 4403751264317 [6] .empty .empty) (.node 4403751338018 [37] .empty .empty)) (.node 4403751411746 [56] (.node 4403751411719 [7] .empty .empty) .empty)) (.node 4404153425990 [4] (.node 4404153425963 [13] (.node 4404153425936 [0] .empty .empty) .empty) (.node 4404153499691 [1] (.node 4404153499664 [16] .empty .empty) .empty))) (.node 4404153614412 [29] (.node 4404153573446 [17] (.node 4404153573419 [0] (.node 4404153573392 [1] .empty .empty) .empty) (.node 4404153614385 [35,60] (.node 4404153614358 [30] .empty .empty) .empty)) (.node 4404153647174 [1] (.node 4404153647147 [4] (.node 4404153647120 [0] .empty .empty) .empty) (.node 4404153720875 [1] (.node 4404153720848 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk86 : LaneHints := (.node 4404153942086 [0] (.node 4404153835596 [35,60] (.node 4404153794630 [36] (.node 4404153794603 [0] (.node 4404153794576 [1] .empty .empty) .empty) (.node 4404153835569 [30] (.node 4404153835542 [29] .empty .empty) .empty)) (.node 4404153868358 [1] (.node 4404153868331 [13] (.node 4404153868304 [4] .empty .empty) .empty) (.node 4404153942059 [1] (.node 4404153942032 [16] .empty .empty) .empty))) (.node 4404154056780 [30] (.node 4404154015814 [17] (.node 4404154015787 [0] (.node 4404154015760 [1] .empty .empty) .empty) (.node 4404154056753 [29] (.node 4404154056726 [35,60] .empty .empty) .empty)) (.node 4404757463110 [4] (.node 4404757463083 [0] (.node 4404757463056 [1] .empty .empty) .empty) (.node 4404757536811 [1] (.node 4404757536784 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk87 : LaneHints := .node 4404153720902 [0] residueSplitUniformBenchRoot14R069P01HintChunk85 residueSplitUniformBenchRoot14R069P01HintChunk86
private def residueSplitUniformBenchRoot14R069P01HintChunk88 : LaneHints := (.node 4404757831750 [1] (.node 4404757684294 [17] (.node 4404757610566 [1] (.node 4404757610539 [13] (.node 4404757610512 [0] .empty .empty) .empty) (.node 4404757684267 [0] (.node 4404757684240 [4] .empty .empty) .empty)) (.node 4404757758022 [0] (.node 4404757757995 [1] (.node 4404757757968 [16] .empty .empty) .empty) (.node 4404757831723 [13] (.node 4404757831696 [0] .empty .empty) .empty))) (.node 4404757979206 [0] (.node 4404757905478 [17] (.node 4404757905451 [4] (.node 4404757905424 [1] .empty .empty) .empty) (.node 4404757979179 [1] (.node 4404757979152 [36] .empty .empty) .empty)) (.node 4404758052934 [1] (.node 4404758052907 [13] (.node 4404758052880 [0] .empty .empty) .empty) (.node 4404891615267 [34] (.node 4404891615240 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk89 : LaneHints := (.node 4405495767102 [59] (.node 4404892057662 [34] (.node 4404891836478 [33] (.node 4404891836451 [60] (.node 4404891836424 [34] .empty .empty) .empty) (.node 4404892057635 [33] (.node 4404892057608 [60] .empty .empty) .empty)) (.node 4405495644219 [32] (.node 4405495644192 [24] (.node 4405495644165 [31] .empty .empty) .empty) (.node 4405495767075 [38] (.node 4405495767048 [57] .empty .empty) .empty))) (.node 4405495988286 [38] (.node 4405495865403 [32] (.node 4405495865376 [24] (.node 4405495865349 [31] .empty .empty) .empty) (.node 4405495988259 [57] (.node 4405495988232 [59] .empty .empty) .empty)) (.node 4405496086587 [32] (.node 4405496086560 [24] (.node 4405496086533 [31] .empty .empty) .empty) (.node 4405496209443 [59] (.node 4405496209416 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk90 : LaneHints := .node 4404891615294 [60] residueSplitUniformBenchRoot14R069P01HintChunk88 residueSplitUniformBenchRoot14R069P01HintChunk89
private def residueSplitUniformBenchRoot14R069P01HintChunk91 : LaneHints := .node 4404757536838 [0] residueSplitUniformBenchRoot14R069P01HintChunk87 residueSplitUniformBenchRoot14R069P01HintChunk90
private def residueSplitUniformBenchRoot14R069P01HintChunk92 : LaneHints := .node 4403751264290 [4] residueSplitUniformBenchRoot14R069P01HintChunk84 residueSplitUniformBenchRoot14R069P01HintChunk91
private def residueSplitUniformBenchRoot14R069P01HintChunk93 : LaneHints := .node 4402341724182 [30] residueSplitUniformBenchRoot14R069P01HintChunk77 residueSplitUniformBenchRoot14R069P01HintChunk92
private def residueSplitUniformBenchRoot14R069P01HintChunk94 : LaneHints := (.node 4405563015175 [6] (.node 4405562867719 [4] (.node 4405562793991 [6] (.node 4405562720290 [7] (.node 4405562720263 [6] .empty .empty) (.node 4405562720317 [36] .empty .empty)) (.node 4405562794045 [37] (.node 4405562794018 [7] .empty .empty) .empty)) (.node 4405562941447 [6] (.node 4405562867773 [111] (.node 4405562867746 [7] .empty .empty) .empty) (.node 4405562941501 [56] (.node 4405562941474 [7] .empty .empty) .empty))) (.node 4405563162658 [7] (.node 4405563088903 [6] (.node 4405563015229 [37] (.node 4405563015202 [7] .empty .empty) .empty) (.node 4405563162631 [6] (.node 4405563088930 [4] .empty .empty) .empty)) (.node 4405563236386 [7] (.node 4405563236359 [6] (.node 4405563162685 [56] .empty .empty) .empty) (.node 4405563310087 [6] (.node 4405563236413 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk95 : LaneHints := (.node 4405965570091 [13] (.node 4405965422635 [0] (.node 4405965381681 [35,63] (.node 4405965381654 [30] (.node 4405563310141 [4] .empty .empty) .empty) (.node 4405965422608 [1] (.node 4405965381708 [29] .empty .empty) .empty)) (.node 4405965496363 [1] (.node 4405965496336 [16] (.node 4405965422662 [17] .empty .empty) .empty) (.node 4405965570064 [0] (.node 4405965496390 [0] .empty .empty) .empty))) (.node 4405965643819 [0] (.node 4405965602865 [29] (.node 4405965602838 [35,63] (.node 4405965570118 [4] .empty .empty) .empty) (.node 4405965643792 [1] (.node 4405965602892 [30] .empty .empty) .empty)) (.node 4405965717547 [1] (.node 4405965717520 [16] (.node 4405965643846 [17] .empty .empty) .empty) (.node 4405965791248 [4] (.node 4405965717574 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk96 : LaneHints := .node 4405563310114 [7] residueSplitUniformBenchRoot14R069P01HintChunk94 residueSplitUniformBenchRoot14R069P01HintChunk95
private def residueSplitUniformBenchRoot14R069P01HintChunk97 : LaneHints := (.node 4405966012459 [4] (.node 4405965865003 [0] (.node 4405965824049 [30] (.node 4405965824022 [29] (.node 4405965791302 [1] .empty .empty) .empty) (.node 4405965864976 [1] (.node 4405965824076 [35,63] .empty .empty) .empty)) (.node 4405965938731 [1] (.node 4405965938704 [16] (.node 4405965865030 [36] .empty .empty) .empty) (.node 4405966012432 [0] (.node 4405965938758 [0] .empty .empty) .empty))) (.node 4406569418795 [1] (.node 4406569345067 [13] (.node 4406569345040 [0] (.node 4405966012486 [1] .empty .empty) .empty) (.node 4406569418768 [16] (.node 4406569345094 [1] .empty .empty) .empty)) (.node 4406569492523 [0] (.node 4406569492496 [4] (.node 4406569418822 [0] .empty .empty) .empty) (.node 4406569566224 [0] (.node 4406569492550 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk98 : LaneHints := (.node 4406569861163 [1] (.node 4406569713707 [0] (.node 4406569639979 [1] (.node 4406569639952 [16] (.node 4406569566278 [1] .empty .empty) .empty) (.node 4406569713680 [1] (.node 4406569640006 [0] .empty .empty) .empty)) (.node 4406569787435 [13] (.node 4406569787408 [0] (.node 4406569713734 [4] .empty .empty) .empty) (.node 4406569861136 [36] (.node 4406569787462 [1] .empty .empty) .empty))) (.node 4406703554595 [33] (.node 4406569934891 [4] (.node 4406569934864 [1] (.node 4406569861190 [0] .empty .empty) .empty) (.node 4406703554568 [61] (.node 4406569934918 [17] .empty .empty) .empty)) (.node 4406703775779 [61] (.node 4406703775752 [34] (.node 4406703554622 [34] .empty .empty) .empty) (.node 4406703996936 [33] (.node 4406703775806 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk99 : LaneHints := .node 4406569566251 [13] residueSplitUniformBenchRoot14R069P01HintChunk97 residueSplitUniformBenchRoot14R069P01HintChunk98
private def residueSplitUniformBenchRoot14R069P01HintChunk100 : LaneHints := .node 4405965791275 [13] residueSplitUniformBenchRoot14R069P01HintChunk96 residueSplitUniformBenchRoot14R069P01HintChunk99
private def residueSplitUniformBenchRoot14R069P01HintChunk101 : LaneHints := (.node 4407307927611 [32] (.node 4407307706427 [32] (.node 4407307583550 [58] (.node 4407307583496 [38] (.node 4406703996990 [61] .empty .empty) (.node 4407307583523 [57] .empty .empty)) (.node 4407307706400 [24] (.node 4407307706373 [31] .empty .empty) .empty)) (.node 4407307804734 [38] (.node 4407307804707 [58] (.node 4407307804680 [57] .empty .empty) .empty) (.node 4407307927584 [24] (.node 4407307927557 [31] .empty .empty) .empty))) (.node 4407308148795 [32] (.node 4407308025918 [57] (.node 4407308025891 [38] (.node 4407308025864 [58] .empty .empty) .empty) (.node 4407308148768 [24] (.node 4407308148741 [31] .empty .empty) .empty)) (.node 4407374700605 [7] (.node 4407374700578 [4] (.node 4407374700551 [13] .empty .empty) .empty) (.node 4407374774306 [6] (.node 4407374774279 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk102 : LaneHints := (.node 4407375069245 [7] (.node 4407374921789 [7] (.node 4407374848061 [7] (.node 4407374848034 [6] (.node 4407374848007 [36] .empty .empty) .empty) (.node 4407374921762 [6] (.node 4407374921735 [4] .empty .empty) .empty)) (.node 4407374995517 [7] (.node 4407374995490 [6] (.node 4407374995463 [37] .empty .empty) .empty) (.node 4407375069218 [6] (.node 4407375069191 [56] .empty .empty) .empty))) (.node 4407375216701 [7] (.node 4407375142973 [4] (.node 4407375142946 [6] (.node 4407375142919 [13] .empty .empty) .empty) (.node 4407375216674 [6] (.node 4407375216647 [37] .empty .empty) .empty)) (.node 4407375290429 [7] (.node 4407375290402 [6] (.node 4407375290375 [56] .empty .empty) .empty) (.node 4407777304619 [13] (.node 4407777304592 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk103 : LaneHints := .node 4407374774333 [7] residueSplitUniformBenchRoot14R069P01HintChunk101 residueSplitUniformBenchRoot14R069P01HintChunk102
private def residueSplitUniformBenchRoot14R069P01HintChunk104 : LaneHints := (.node 4407777525830 [4] (.node 4407777452102 [17] (.node 4407777378374 [0] (.node 4407777378347 [1] (.node 4407777378320 [16] .empty .empty) .empty) (.node 4407777452075 [0] (.node 4407777452048 [1] .empty .empty) .empty)) (.node 4407777493068 [30] (.node 4407777493041 [29] (.node 4407777493014 [35,63] .empty .empty) .empty) (.node 4407777525803 [13] (.node 4407777525776 [0] .empty .empty) .empty))) (.node 4407777673286 [17] (.node 4407777599558 [0] (.node 4407777599531 [1] (.node 4407777599504 [16] .empty .empty) .empty) (.node 4407777673259 [0] (.node 4407777673232 [1] .empty .empty) .empty)) (.node 4407777714252 [29] (.node 4407777714225 [35,63] (.node 4407777714198 [30] .empty .empty) .empty) (.node 4407777746987 [4] (.node 4407777746960 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk105 : LaneHints := (.node 4408381341766 [17] (.node 4407777894470 [36] (.node 4407777820742 [0] (.node 4407777820715 [1] (.node 4407777820688 [16] .empty .empty) .empty) (.node 4407777894443 [0] (.node 4407777894416 [1] .empty .empty) .empty)) (.node 4407777935436 [35,63] (.node 4407777935409 [30] (.node 4407777935382 [29] .empty .empty) .empty) (.node 4408381341739 [0] (.node 4408381341712 [4] .empty .empty) .empty))) (.node 4408381489222 [1] (.node 4408381415494 [0] (.node 4408381415467 [1] (.node 4408381415440 [16] .empty .empty) .empty) (.node 4408381489195 [13] (.node 4408381489168 [0] .empty .empty) .empty)) (.node 4408381562950 [17] (.node 4408381562923 [4] (.node 4408381562896 [1] .empty .empty) .empty) (.node 4408381636651 [1] (.node 4408381636624 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk106 : LaneHints := .node 4407777747014 [1] residueSplitUniformBenchRoot14R069P01HintChunk104 residueSplitUniformBenchRoot14R069P01HintChunk105
private def residueSplitUniformBenchRoot14R069P01HintChunk107 : LaneHints := .node 4407777304646 [1] residueSplitUniformBenchRoot14R069P01HintChunk103 residueSplitUniformBenchRoot14R069P01HintChunk106
private def residueSplitUniformBenchRoot14R069P01HintChunk108 : LaneHints := .node 4406703996963 [34] residueSplitUniformBenchRoot14R069P01HintChunk100 residueSplitUniformBenchRoot14R069P01HintChunk107
private def residueSplitUniformBenchRoot14R069P01HintChunk109 : LaneHints := (.node 4408515493896 [34] (.node 4408381857808 [16] (.node 4408381784080 [1] (.node 4408381710379 [13] (.node 4408381710352 [0] .empty .empty) (.node 4408381710406 [1] .empty .empty)) (.node 4408381784134 [4] (.node 4408381784107 [0] .empty .empty) .empty)) (.node 4408381931536 [0] (.node 4408381857862 [0] (.node 4408381857835 [1] .empty .empty) .empty) (.node 4408381931590 [1] (.node 4408381931563 [13] .empty .empty) .empty))) (.node 4408515936264 [33] (.node 4408515715080 [61] (.node 4408515493950 [33] (.node 4408515493923 [61] .empty .empty) .empty) (.node 4408515715134 [34] (.node 4408515715107 [33] .empty .empty) .empty)) (.node 4409119522821 [31] (.node 4408515936318 [61] (.node 4408515936291 [34] .empty .empty) .empty) (.node 4409119522875 [32] (.node 4409119522848 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk110 : LaneHints := (.node 4409120088072 [38] (.node 4409119866888 [58] (.node 4409119744005 [31] (.node 4409119645758 [58] (.node 4409119645731 [38] .empty .empty) .empty) (.node 4409119744059 [32] (.node 4409119744032 [24] .empty .empty) .empty)) (.node 4409119965189 [31] (.node 4409119866942 [38] (.node 4409119866915 [59] .empty .empty) .empty) (.node 4409119965243 [32] (.node 4409119965216 [24] .empty .empty) .empty))) (.node 4409186672647 [7] (.node 4409186598919 [7] (.node 4409120088126 [59] (.node 4409120088099 [58] .empty .empty) .empty) (.node 4409186598973 [6] (.node 4409186598946 [56] .empty .empty) .empty)) (.node 4409186746375 [7] (.node 4409186672701 [6] (.node 4409186672674 [37] .empty .empty) .empty) (.node 4409186746429 [6] (.node 4409186746402 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk111 : LaneHints := .node 4409119645704 [59] residueSplitUniformBenchRoot14R069P01HintChunk109 residueSplitUniformBenchRoot14R069P01HintChunk110
private def residueSplitUniformBenchRoot14R069P01HintChunk112 : LaneHints := (.node 4409187115015 [7] (.node 4409186967559 [7] (.node 4409186893831 [7] (.node 4409186820157 [6] (.node 4409186820130 [36] .empty .empty) .empty) (.node 4409186893885 [6] (.node 4409186893858 [37] .empty .empty) .empty)) (.node 4409187041287 [7] (.node 4409186967613 [4] (.node 4409186967586 [17] .empty .empty) .empty) (.node 4409187041341 [6] (.node 4409187041314 [56] .empty .empty) .empty))) (.node 4409589260310 [35,60] (.node 4409187188743 [4] (.node 4409187115069 [6] (.node 4409187115042 [37] .empty .empty) .empty) (.node 4409187188797 [6] (.node 4409187188770 [17] .empty .empty) .empty)) (.node 4409589301264 [1] (.node 4409589260364 [30] (.node 4409589260337 [29] .empty .empty) .empty) (.node 4409589301318 [17] (.node 4409589301291 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk113 : LaneHints := (.node 4409589596176 [16] (.node 4409589481494 [29] (.node 4409589448720 [4] (.node 4409589375046 [0] (.node 4409589375019 [1] .empty .empty) .empty) (.node 4409589448774 [1] (.node 4409589448747 [13] .empty .empty) .empty)) (.node 4409589522448 [1] (.node 4409589481548 [35,60] (.node 4409589481521 [30] .empty .empty) .empty) (.node 4409589522502 [36] (.node 4409589522475 [0] .empty .empty) .empty))) (.node 4409589702678 [30] (.node 4409589669904 [0] (.node 4409589596230 [0] (.node 4409589596203 [1] .empty .empty) .empty) (.node 4409589669958 [1] (.node 4409589669931 [4] .empty .empty) .empty)) (.node 4409589743632 [1] (.node 4409589702732 [29] (.node 4409589702705 [35,60] .empty .empty) .empty) (.node 4409589743686 [17] (.node 4409589743659 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk114 : LaneHints := .node 4409589374992 [16] residueSplitUniformBenchRoot14R069P01HintChunk112 residueSplitUniformBenchRoot14R069P01HintChunk113
private def residueSplitUniformBenchRoot14R069P01HintChunk115 : LaneHints := .node 4409186820103 [7] residueSplitUniformBenchRoot14R069P01HintChunk111 residueSplitUniformBenchRoot14R069P01HintChunk114
private def residueSplitUniformBenchRoot14R069P01HintChunk116 : LaneHints := (.node 4410193371152 [1] (.node 4410193223696 [0] (.node 4409589891088 [0] (.node 4409589817414 [0] (.node 4409589817387 [1] .empty .empty) .empty) (.node 4409589891142 [4] (.node 4409589891115 [13] .empty .empty) .empty)) (.node 4410193297424 [36] (.node 4410193223750 [1] (.node 4410193223723 [13] .empty .empty) .empty) (.node 4410193297478 [0] (.node 4410193297451 [1] .empty .empty) .empty))) (.node 4410193518608 [16] (.node 4410193444880 [0] (.node 4410193371206 [17] (.node 4410193371179 [4] .empty .empty) .empty) (.node 4410193444934 [1] (.node 4410193444907 [13] .empty .empty) .empty)) (.node 4410193592336 [4] (.node 4410193518662 [0] (.node 4410193518635 [1] .empty .empty) .empty) (.node 4410193592390 [17] (.node 4410193592363 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk117 : LaneHints := (.node 4410327654408 [60] (.node 4410193813520 [1] (.node 4410193739792 [16] (.node 4410193666118 [1] (.node 4410193666091 [13] .empty .empty) .empty) (.node 4410193739846 [0] (.node 4410193739819 [1] .empty .empty) .empty)) (.node 4410327433224 [33] (.node 4410193813574 [4] (.node 4410193813547 [0] .empty .empty) .empty) (.node 4410327433278 [60] (.node 4410327433251 [34] .empty .empty) .empty))) (.node 5499638792253 [51] (.node 4410327875592 [34] (.node 4410327654462 [34] (.node 4410327654435 [33] .empty .empty) .empty) (.node 4410327875646 [33] (.node 4410327875619 [60] .empty .empty) .empty)) (.node 5499639455805 [51] (.node 5499638792415 [27] (.node 5499638792334 [45] .empty .empty) .empty) (.node 5499639455967 [27] (.node 5499639455886 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk118 : LaneHints := .node 4410193666064 [0] residueSplitUniformBenchRoot14R069P01HintChunk116 residueSplitUniformBenchRoot14R069P01HintChunk117
private def residueSplitUniformBenchRoot14R069P01HintChunk119 : LaneHints := (.node 5510510428221 [45] (.node 5505075380285 [76] (.node 5505074716733 [76] (.node 5499640119519 [27] (.node 5499640119438 [45] .empty .empty) .empty) (.node 5505074716895 [27] (.node 5505074716814 [51] .empty .empty) .empty)) (.node 5505076043837 [76] (.node 5505075380447 [27] (.node 5505075380366 [51] .empty .empty) .empty) (.node 5505076043999 [27] (.node 5505076043918 [51] .empty .empty) .empty))) (.node 5510511755325 [45] (.node 5510511091773 [45] (.node 5510510428383 [27] (.node 5510510428302 [71] .empty .empty) .empty) (.node 5510511091935 [27] (.node 5510511091854 [71] .empty .empty) .empty)) (.node 5515946352701 [51] (.node 5510511755487 [27] (.node 5510511755406 [71] .empty .empty) .empty) (.node 5515946352863 [27] (.node 5515946352782 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk120 : LaneHints := (.node 5521383391293 [76] (.node 5521382064189 [76] (.node 5515947679805 [51] (.node 5515947016415 [27] (.node 5515947016334 [45] .empty .empty) .empty) (.node 5515947679967 [27] (.node 5515947679886 [45] .empty .empty) .empty)) (.node 5521382727741 [76] (.node 5521382064351 [27] (.node 5521382064270 [51] .empty .empty) .empty) (.node 5521382727903 [27] (.node 5521382727822 [51] .empty .empty) .empty))) (.node 5526818652221 [45] (.node 5526817988669 [45] (.node 5521383391455 [27] (.node 5521383391374 [51] .empty .empty) .empty) (.node 5526817988831 [27] (.node 5526817988750 [71] .empty .empty) .empty)) (.node 5526819315773 [45] (.node 5526818652383 [27] (.node 5526818652302 [71] .empty .empty) .empty) (.node 5526819315935 [27] (.node 5526819315854 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R069P01HintChunk121 : LaneHints := .node 5515947016253 [51] residueSplitUniformBenchRoot14R069P01HintChunk119 residueSplitUniformBenchRoot14R069P01HintChunk120
private def residueSplitUniformBenchRoot14R069P01HintChunk122 : LaneHints := .node 5499640119357 [51] residueSplitUniformBenchRoot14R069P01HintChunk118 residueSplitUniformBenchRoot14R069P01HintChunk121
private def residueSplitUniformBenchRoot14R069P01HintChunk123 : LaneHints := .node 4409589817360 [16] residueSplitUniformBenchRoot14R069P01HintChunk115 residueSplitUniformBenchRoot14R069P01HintChunk122
private def residueSplitUniformBenchRoot14R069P01HintChunk124 : LaneHints := .node 4408381636678 [0] residueSplitUniformBenchRoot14R069P01HintChunk108 residueSplitUniformBenchRoot14R069P01HintChunk123
private def residueSplitUniformBenchRoot14R069P01HintChunk125 : LaneHints := .node 4405496209470 [57] residueSplitUniformBenchRoot14R069P01HintChunk93 residueSplitUniformBenchRoot14R069P01HintChunk124
private def residueSplitUniformBenchRoot14R069P01HintChunk126 : LaneHints := .node 3304037875719 [15] residueSplitUniformBenchRoot14R069P01HintChunk62 residueSplitUniformBenchRoot14R069P01HintChunk125
def residueSplitUniformBenchRoot14R069P01Hints : LaneHints := residueSplitUniformBenchRoot14R069P01HintChunk126
theorem residueSplitUniformBenchRoot14R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R069P01Atoms residueSplitUniformBenchRoot14R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R069P01Atoms residueSplitUniformBenchRoot14R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R069
namespace Tetrahedral.Stage3.Astra14R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R069P01Boxes : List Rect := [⟨28672,30720,174080,176128⟩]
theorem residueSplitUniformBenchRoot14R069P01Packet : PacketClaim residueSplitUniformBenchRoot14R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R069P01Shots residueSplitUniformBenchRoot14R069P01Atoms residueSplitUniformBenchRoot14R069P01Same residueSplitUniformBenchRoot14R069P01Hints 5
    residueSplitUniformBenchRoot14R069P01Even residueSplitUniformBenchRoot14R069P01Odd residueSplitUniformBenchRoot14R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R069P01Packet
end Tetrahedral.Stage3.Astra14R069

namespace Tetrahedral.Stage3.Astra14R069
open Simplex Step2Finish
private theorem rootShard14R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,174080,176128⟩)
  | _ => false
private theorem rootShard14R069leaf (p : Nat) (box : Rect) (h : rootShard14R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R069restrict _ _ residueSplitUniformBenchRoot14R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R069tree : GridQuad := (.leaf 0)
theorem rootShard14R069Sound (i j : Nat) (h : (gridSquare 28672 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R069leaf p box h) a b hin)
    rootShard14R069tree (by decide +kernel) h
#print axioms rootShard14R069Sound
end Tetrahedral.Stage3.Astra14R069

namespace Tetrahedral.Stage3.Astra14R069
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
def rootProdBlock8106914Boxes : List Rect := [⟨28672,30720,174080,176128⟩]
theorem rootProdBlock8106914Packet : PacketClaim rootProdBlock8106914Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106914Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106914Count : (coverageCells rootProdBlock8106914Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106914Packet
#print axioms rootProdBlock8106914Count
end Tetrahedral.Stage3.Astra14R069
