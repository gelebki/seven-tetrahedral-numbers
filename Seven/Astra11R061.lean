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
namespace Tetrahedral.Stage3.Astra11R061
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

def residueSplitUniformBenchRoot11R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(257)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(249)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(834)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(255)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(295)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P02Shot137 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R061P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R061P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R061P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R061P01Shot12,residueSplitUniformBenchRoot11R061P01Shot11,residueSplitUniformBenchRoot11R061P01Shot29,residueSplitUniformBenchRoot11R061P01Shot15,residueSplitUniformBenchRoot11R061P01Shot17,residueSplitUniformBenchRoot11R061P01Shot18,residueSplitUniformBenchRoot11R061P01Shot19,residueSplitUniformBenchRoot11R061P01Shot20,residueSplitUniformBenchRoot11R061P01Shot21,residueSplitUniformBenchRoot11R061P01Shot22,residueSplitUniformBenchRoot11R061P01Shot31,residueSplitUniformBenchRoot11R061P01Shot32,residueSplitUniformBenchRoot11R061P01Shot33,residueSplitUniformBenchRoot11R061P01Shot34,residueSplitUniformBenchRoot11R061P01Shot1,residueSplitUniformBenchRoot11R061P01Shot2,residueSplitUniformBenchRoot11R061P01Shot6,residueSplitUniformBenchRoot11R061P01Shot14,residueSplitUniformBenchRoot11R061P01Shot24,residueSplitUniformBenchRoot11R061P01Shot25,residueSplitUniformBenchRoot11R061P01Shot26,residueSplitUniformBenchRoot11R061P01Shot41,residueSplitUniformBenchRoot11R061P01Shot4,residueSplitUniformBenchRoot11R061P01Shot9,residueSplitUniformBenchRoot11R061P01Shot13,residueSplitUniformBenchRoot11R061P01Shot30,residueSplitUniformBenchRoot11R061P01Shot35,residueSplitUniformBenchRoot11R061P01Shot40,residueSplitUniformBenchRoot11R061P01Shot47,residueSplitUniformBenchRoot11R061P01Shot49,residueSplitUniformBenchRoot11R061P01Shot50,residueSplitUniformBenchRoot11R061P01Shot51,residueSplitUniformBenchRoot11R061P01Shot60,residueSplitUniformBenchRoot11R061P01Shot27,residueSplitUniformBenchRoot11R061P01Shot28,residueSplitUniformBenchRoot11R061P01Shot37,residueSplitUniformBenchRoot11R061P01Shot66,residueSplitUniformBenchRoot11R061P01Shot16,residueSplitUniformBenchRoot11R061P01Shot23,residueSplitUniformBenchRoot11R061P01Shot67,residueSplitUniformBenchRoot11R061P01Shot79,residueSplitUniformBenchRoot11R061P01Shot39,residueSplitUniformBenchRoot11R061P01Shot44,residueSplitUniformBenchRoot11R061P01Shot53,residueSplitUniformBenchRoot11R061P01Shot54,residueSplitUniformBenchRoot11R061P01Shot55,residueSplitUniformBenchRoot11R061P01Shot57,residueSplitUniformBenchRoot11R061P01Shot58,residueSplitUniformBenchRoot11R061P01Shot59,residueSplitUniformBenchRoot11R061P01Shot62,residueSplitUniformBenchRoot11R061P01Shot63,residueSplitUniformBenchRoot11R061P01Shot69,residueSplitUniformBenchRoot11R061P01Shot72,residueSplitUniformBenchRoot11R061P01Shot74,residueSplitUniformBenchRoot11R061P01Shot76,residueSplitUniformBenchRoot11R061P01Shot36,residueSplitUniformBenchRoot11R061P01Shot46,residueSplitUniformBenchRoot11R061P01Shot52,residueSplitUniformBenchRoot11R061P01Shot56,residueSplitUniformBenchRoot11R061P01Shot71,residueSplitUniformBenchRoot11R061P01Shot0,residueSplitUniformBenchRoot11R061P01Shot3,residueSplitUniformBenchRoot11R061P01Shot5,residueSplitUniformBenchRoot11R061P01Shot7,residueSplitUniformBenchRoot11R061P01Shot8,residueSplitUniformBenchRoot11R061P01Shot10,residueSplitUniformBenchRoot11R061P01Shot42,residueSplitUniformBenchRoot11R061P01Shot43,residueSplitUniformBenchRoot11R061P01Shot45,residueSplitUniformBenchRoot11R061P01Shot48,residueSplitUniformBenchRoot11R061P01Shot61,residueSplitUniformBenchRoot11R061P01Shot64,residueSplitUniformBenchRoot11R061P01Shot65,residueSplitUniformBenchRoot11R061P01Shot68,residueSplitUniformBenchRoot11R061P01Shot70,residueSplitUniformBenchRoot11R061P01Shot73,residueSplitUniformBenchRoot11R061P01Shot75,residueSplitUniformBenchRoot11R061P01Shot77,residueSplitUniformBenchRoot11R061P01Shot78]
def residueSplitUniformBenchRoot11R061P01Atoms : List PlainAtom := [⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(257),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot11R061P01Same : residueSplitUniformBenchRoot11R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R061P01HintChunk0 : LaneHints := (.node 1101524901889 [22,23,35] (.node 1101524893697 [35] (.node 2080374784 [60,61,62,63,64,65,67,68] (.node 2013265920 [60,61,62,63,64,65,67,68] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [43,54] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [14,16] (.node 1101524901890 [54] .empty .empty) .empty) (.node 1101592002560 [14,16] (.node 1101524910082 [24,43,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R061P01HintChunk1 : LaneHints := (.node 1101592018946 [44,45,58,36] (.node 1101592010754 [22,23,36] (.node 1101592010752 [14,16] (.node 1101592002562 [22,23,36] .empty .empty) (.node 1101592010753 [44,45,58] .empty .empty)) (.node 1101592018945 [24,43,59] (.node 1101592018944 [14,16] .empty .empty) .empty)) (.node 1101659111426 [24,35] (.node 1101659111425 [22,23,36] (.node 1101659111424 [14,16] .empty .empty) .empty) (.node 1101659119617 [36,59,75,78] (.node 1101659119616 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R061P01HintChunk2 : LaneHints := .node 1101592002561 [24,44,45,54] residueSplitUniformBenchRoot11R061P01HintChunk0 residueSplitUniformBenchRoot11R061P01HintChunk1
private def residueSplitUniformBenchRoot11R061P01HintChunk3 : LaneHints := (.node 1101793329152 [14,16] (.node 1101726228480 [14,16] (.node 1101726220288 [14,16] (.node 1101659127809 [22,23,24] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726220290 [43,54] (.node 1101726220289 [35] .empty .empty) .empty)) (.node 1101726236672 [14,16] (.node 1101726228482 [24,43,77] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [54] (.node 1101726236673 [22,23,35] .empty .empty) .empty))) (.node 1101793345536 [14,16] (.node 1101793337344 [14,16] (.node 1101793329154 [22,23,36] (.node 1101793329153 [24,44,45,54] .empty .empty) .empty) (.node 1101793337346 [44,45,58,36] (.node 1101793337345 [24,43,59] .empty .empty) .empty)) (.node 1101860438016 [14,16] (.node 1101793345538 [22,23,36] (.node 1101793345537 [44,45,58] .empty .empty) .empty) (.node 1101860438018 [24,35] (.node 1101860438017 [22,23,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk4 : LaneHints := .node 1101659119618 [22,23,24] residueSplitUniformBenchRoot11R061P01HintChunk2 residueSplitUniformBenchRoot11R061P01HintChunk3
private def residueSplitUniformBenchRoot11R061P01HintChunk5 : LaneHints := (.node 2201103663108 [1] (.node 2201103638532 [1] (.node 1101860454401 [36,59,75,78] (.node 1101860446210 [35] (.node 1101860446209 [22,23,24] .empty .empty) (.node 1101860454400 [14,16] .empty .empty)) (.node 2201103638529 [13] (.node 1101860454402 [22,23,24] .empty .empty) .empty)) (.node 2201103646725 [18] (.node 2201103646722 [1] (.node 2201103638535 [21] .empty .empty) .empty) (.node 2201103663105 [13] (.node 2201103646728 [39,40] .empty .empty) .empty))) (.node 2201103687684 [1] (.node 2201103671301 [57,50] (.node 2201103671298 [18] (.node 2201103663111 [50] .empty .empty) .empty) (.node 2201103687681 [13] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103695880 [18] (.node 2201103695877 [1] (.node 2201103695874 [21] .empty .empty) .empty) (.node 2201170747396 [12] (.node 2201170747393 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk6 : LaneHints := (.node 2201304989698 [1] (.node 2201304965122 [18] (.node 2201170796545 [13] (.node 2201170771972 [12] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170796551 [21] (.node 2201170796548 [12] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201304965128 [1] (.node 2201304965125 [57,50] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [12] .empty .empty) .empty))) (.node 2201305014274 [39,40] (.node 2201304997889 [13] (.node 2201304989704 [21] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305022465 [13] (.node 2201305014280 [18] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk7 : LaneHints := .node 2201170747399 [21] residueSplitUniformBenchRoot11R061P01HintChunk5 residueSplitUniformBenchRoot11R061P01HintChunk6
private def residueSplitUniformBenchRoot11R061P01HintChunk8 : LaneHints := .node 1101860446208 [14,16] residueSplitUniformBenchRoot11R061P01HintChunk4 residueSplitUniformBenchRoot11R061P01HintChunk7
private def residueSplitUniformBenchRoot11R061P01HintChunk9 : LaneHints := (.node 2201506299909 [21] (.node 2201372131332 [12] (.node 2201372106756 [12] (.node 2201372082183 [49] (.node 2201372082180 [12] .empty .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372131329 [13] (.node 2201372106759 [49] .empty .empty) .empty)) (.node 2201506291716 [12] (.node 2201506291713 [1] (.node 2201372131335 [49] .empty .empty) .empty) (.node 2201506299906 [18] (.node 2201506291719 [41] .empty .empty) .empty))) (.node 2201506324485 [1] (.node 2201506316292 [12] (.node 2201506316289 [1] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324482 [39,40] (.node 2201506316295 [41] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506340865 [1] (.node 2201506324488 [18] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506340871 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk10 : LaneHints := (.node 2201707618312 [18] (.node 2201573425159 [42] (.node 2201573400583 [42,76] (.node 2201573400577 [13] (.node 2201506349064 [39,40] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [12] (.node 2201573425153 [13] .empty .empty) .empty)) (.node 2201573449735 [42,74] (.node 2201573449732 [12] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [21] .empty .empty) .empty))) (.node 2201707651073 [13] (.node 2201707642882 [18] (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [57,50] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707651079 [50] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667464 [39,40] (.node 2201707667461 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk11 : LaneHints := .node 2201506349061 [18] residueSplitUniformBenchRoot11R061P01HintChunk9 residueSplitUniformBenchRoot11R061P01HintChunk10
private def residueSplitUniformBenchRoot11R061P01HintChunk12 : LaneHints := (.node 2201908944900 [12] (.node 2201774759940 [12] (.node 2201774735364 [12] (.node 2201707675655 [21] (.node 2201707675652 [1] .empty .empty) (.node 2201774735361 [13] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [21] .empty .empty) .empty)) (.node 2201774784516 [12] (.node 2201774784513 [13] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201908944897 [13] (.node 2201774784519 [21] .empty .empty) .empty))) (.node 2201908969476 [12] (.node 2201908953093 [1] (.node 2201908953090 [39,40] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908953096 [18] .empty .empty) .empty)) (.node 2201908977669 [18] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908977672 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk13 : LaneHints := (.node 2201976102919 [49] (.node 2201976053767 [49] (.node 2201909002248 [1] (.node 2201909002242 [18] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [57,50] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [13] .empty .empty) .empty)) (.node 2201976078343 [49] (.node 2201976078340 [12] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [13] .empty .empty) .empty))) (.node 2202110279687 [41] (.node 2202110271496 [39,40] (.node 2202110271493 [18] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279684 [12] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296072 [18] (.node 2202110296069 [1] (.node 2202110296066 [39,40] .empty .empty) .empty) (.node 2202110304260 [12] (.node 2202110304257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk14 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot11R061P01HintChunk12 residueSplitUniformBenchRoot11R061P01HintChunk13
private def residueSplitUniformBenchRoot11R061P01HintChunk15 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot11R061P01HintChunk11 residueSplitUniformBenchRoot11R061P01HintChunk14
private def residueSplitUniformBenchRoot11R061P01HintChunk16 : LaneHints := .node 2201372082177 [13] residueSplitUniformBenchRoot11R061P01HintChunk8 residueSplitUniformBenchRoot11R061P01HintChunk15
private def residueSplitUniformBenchRoot11R061P01HintChunk17 : LaneHints := (.node 2202177437697 [13] (.node 2202177388545 [13] (.node 2202110328833 [1] (.node 2202110320645 [21] (.node 2202110320642 [18] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [41] (.node 2202110328836 [12] .empty .empty) .empty)) (.node 2202177413121 [13] (.node 2202177388551 [42,74] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177413127 [42] (.node 2202177413124 [12] .empty .empty) .empty))) (.node 3300615389200 [3] (.node 3300615315472 [3] (.node 2202177437703 [42,76] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615389191 [73] (.node 3300615315481 [46,51] .empty .empty) .empty)) (.node 3300615462937 [46,51] (.node 3300615462928 [3] (.node 3300615389209 [46,51] .empty .empty) .empty) (.node 3301085052944 [3] (.node 3301085052935 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk18 : LaneHints := (.node 3301219401735 [27] (.node 3301219254279 [27] (.node 3301085200391 [37] (.node 3301085126672 [3] (.node 3301085126663 [38] .empty .empty) (.node 3301085126681 [17] .empty .empty)) (.node 3301085200409 [17] (.node 3301085200400 [3] .empty .empty) .empty)) (.node 3301219328007 [27] (.node 3301219254297 [29,31] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328025 [29,31] (.node 3301219328016 [3] .empty .empty) .empty))) (.node 3301689114631 [37] (.node 3301689040903 [55] (.node 3301219401753 [29,31] (.node 3301219401744 [3] .empty .empty) .empty) (.node 3301689040921 [38] (.node 3301689040912 [17] .empty .empty) .empty)) (.node 3301689188359 [38] (.node 3301689114649 [56] (.node 3301689114640 [17] .empty .empty) .empty) (.node 3301689188377 [37] (.node 3301689188368 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk19 : LaneHints := .node 3301085052953 [17] residueSplitUniformBenchRoot11R061P01HintChunk17 residueSplitUniformBenchRoot11R061P01HintChunk18
private def residueSplitUniformBenchRoot11R061P01HintChunk20 : LaneHints := (.node 3302293086224 [3] (.node 3301823422480 [3] (.node 3301823348752 [3] (.node 3301823275033 [27] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [29,31] .empty .empty)) (.node 3301823422471 [29,31] (.node 3301823348761 [27] .empty .empty) .empty)) (.node 3302293012496 [3] (.node 3302293012487 [17] (.node 3301823422489 [27] .empty .empty) .empty) (.node 3302293086215 [17] (.node 3302293012505 [56] .empty .empty) .empty))) (.node 3302427213849 [46,51] (.node 3302293159952 [3] (.node 3302293159943 [17] (.node 3302293086233 [38] .empty .empty) .empty) (.node 3302427213840 [3] (.node 3302293159961 [37] .empty .empty) .empty)) (.node 3302427287577 [46,51] (.node 3302427287568 [3] (.node 3302427287559 [73] .empty .empty) .empty) (.node 3302427361305 [46,51] (.node 3302427361296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk21 : LaneHints := (.node 3303031308304 [3] (.node 3302897147920 [3] (.node 3302897074192 [3] (.node 3302897000473 [17] (.node 3302897000464 [3] .empty .empty) (.node 3302897074183 [38] .empty .empty)) (.node 3302897147911 [55] (.node 3302897074201 [17] .empty .empty) .empty)) (.node 3303031234576 [3] (.node 3303031234567 [27] (.node 3302897147929 [17] .empty .empty) .empty) (.node 3303031308295 [27] (.node 3303031234585 [29,31] .empty .empty) .empty))) (.node 3303500972048 [17] (.node 3303031382032 [3] (.node 3303031382023 [27] (.node 3303031308313 [29,31] .empty .empty) .empty) (.node 3303500972039 [38] (.node 3303031382041 [29,31] .empty .empty) .empty)) (.node 3303501045776 [17] (.node 3303501045767 [37] (.node 3303500972057 [37] .empty .empty) .empty) (.node 3303501119495 [55] (.node 3303501045785 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk22 : LaneHints := .node 3302897000455 [37] residueSplitUniformBenchRoot11R061P01HintChunk20 residueSplitUniformBenchRoot11R061P01HintChunk21
private def residueSplitUniformBenchRoot11R061P01HintChunk23 : LaneHints := .node 3301823275015 [29,31] residueSplitUniformBenchRoot11R061P01HintChunk19 residueSplitUniformBenchRoot11R061P01HintChunk22
private def residueSplitUniformBenchRoot11R061P01HintChunk24 : LaneHints := (.node 3304104960025 [37] (.node 3303635247129 [27] (.node 3303635173401 [27] (.node 3303635173383 [29,31] (.node 3303501119513 [38] .empty .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [29,31] .empty .empty) .empty)) (.node 3303635320857 [27] (.node 3303635320848 [3] (.node 3303635320839 [29,31] .empty .empty) .empty) (.node 3304104960016 [3] (.node 3304104960007 [17] .empty .empty) .empty))) (.node 3304105107481 [56] (.node 3304105033753 [38] (.node 3304105033744 [3] (.node 3304105033735 [17] .empty .empty) .empty) (.node 3304105107472 [3] (.node 3304105107463 [17] .empty .empty) .empty)) (.node 4400126943293 [47] (.node 4400126943266 [2] (.node 4400126943239 [19] .empty .empty) .empty) (.node 4400127017021 [20] (.node 4400127016994 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk25 : LaneHints := (.node 4400127385634 [19] (.node 4400127238178 [20] (.node 4400127164450 [2] (.node 4400127090749 [25] (.node 4400127090722 [15] .empty .empty) (.node 4400127164423 [28,32] .empty .empty)) (.node 4400127238151 [30] (.node 4400127164477 [19] .empty .empty) .empty)) (.node 4400127311906 [2] (.node 4400127311879 [15] (.node 4400127238205 [48] .empty .empty) .empty) (.node 4400127385607 [28,32] (.node 4400127311933 [26] .empty .empty) .empty))) (.node 4400127533090 [2] (.node 4400127459362 [2] (.node 4400127459335 [20] (.node 4400127385661 [52,53] .empty .empty) .empty) (.node 4400127533063 [25] (.node 4400127459389 [30] .empty .empty) .empty)) (.node 4401938841634 [15] (.node 4401938841607 [26] (.node 4400127533117 [15] .empty .empty) .empty) (.node 4401938915335 [48] (.node 4401938841661 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk26 : LaneHints := .node 4400127090695 [26] residueSplitUniformBenchRoot11R061P01HintChunk24 residueSplitUniformBenchRoot11R061P01HintChunk25
private def residueSplitUniformBenchRoot11R061P01HintChunk27 : LaneHints := (.node 4401939283975 [15] (.node 4401939062845 [15] (.node 4401938989117 [2] (.node 4401938989063 [19] (.node 4401938915389 [20] .empty .empty) (.node 4401938989090 [28,32] .empty .empty)) (.node 4401939062818 [26] (.node 4401939062791 [25] .empty .empty) .empty)) (.node 4401939210247 [47] (.node 4401939136573 [2] (.node 4401939136519 [20] .empty .empty) .empty) (.node 4401939210301 [2] (.node 4401939210274 [19] .empty .empty) .empty))) (.node 4401939431431 [52,53] (.node 4401939357703 [30] (.node 4401939284029 [2] (.node 4401939284002 [25] .empty .empty) .empty) (.node 4401939357757 [2] (.node 4401939357730 [20] .empty .empty) .empty)) (.node 4403750821895 [2] (.node 4401939431485 [19] (.node 4401939431458 [28,32] .empty .empty) .empty) (.node 4403750821949 [28,32] (.node 4403750821922 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk28 : LaneHints := (.node 4403751190562 [15] (.node 4403751043106 [52,53] (.node 4403750969378 [26] (.node 4403750895677 [30] (.node 4403750895650 [48] .empty .empty) (.node 4403750969351 [2] .empty .empty)) (.node 4403751043079 [19] (.node 4403750969405 [15] .empty .empty) .empty)) (.node 4403751116834 [30] (.node 4403751116807 [2] (.node 4403751043133 [28,32] .empty .empty) .empty) (.node 4403751190535 [2] (.node 4403751116861 [20] .empty .empty) .empty))) (.node 4403751338018 [20] (.node 4403751264290 [47] (.node 4403751264263 [2] (.node 4403751190589 [25] .empty .empty) .empty) (.node 4403751337991 [2] (.node 4403751264317 [19] .empty .empty) .empty)) (.node 4403751411773 [26] (.node 4403751411746 [25] (.node 4403751411719 [15] .empty .empty) .empty) (.node 4405562720290 [2] (.node 4405562720263 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk29 : LaneHints := .node 4403750895623 [20] residueSplitUniformBenchRoot11R061P01HintChunk27 residueSplitUniformBenchRoot11R061P01HintChunk28
private def residueSplitUniformBenchRoot11R061P01HintChunk30 : LaneHints := .node 4401938915362 [30] residueSplitUniformBenchRoot11R061P01HintChunk26 residueSplitUniformBenchRoot11R061P01HintChunk29
private def residueSplitUniformBenchRoot11R061P01HintChunk31 : LaneHints := .node 3303501119504 [17] residueSplitUniformBenchRoot11R061P01HintChunk23 residueSplitUniformBenchRoot11R061P01HintChunk30
private def residueSplitUniformBenchRoot11R061P01HintChunk32 : LaneHints := .node 2202110304263 [41] residueSplitUniformBenchRoot11R061P01HintChunk16 residueSplitUniformBenchRoot11R061P01HintChunk31
private def residueSplitUniformBenchRoot11R061P01HintChunk33 : LaneHints := (.node 4405563088903 [28,32] (.node 4405562941447 [15] (.node 4405562867719 [28,32] (.node 4405562794018 [2] (.node 4405562793991 [20] .empty .empty) (.node 4405562794045 [30] .empty .empty)) (.node 4405562867773 [52,53] (.node 4405562867746 [19] .empty .empty) .empty)) (.node 4405563015175 [30] (.node 4405562941501 [26] (.node 4405562941474 [2] .empty .empty) .empty) (.node 4405563015229 [48] (.node 4405563015202 [20] .empty .empty) .empty))) (.node 4405563236386 [2] (.node 4405563162631 [26] (.node 4405563088957 [19] (.node 4405563088930 [2] .empty .empty) .empty) (.node 4405563162685 [25] (.node 4405563162658 [15] .empty .empty) .empty)) (.node 4405563310114 [2] (.node 4405563310087 [19] (.node 4405563236413 [20] .empty .empty) .empty) (.node 4407374700551 [52,53] (.node 4405563310141 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk34 : LaneHints := (.node 4407375069191 [25] (.node 4407374848061 [2] (.node 4407374774333 [2] (.node 4407374774279 [30] (.node 4407374700605 [19] .empty .empty) (.node 4407374774306 [20] .empty .empty)) (.node 4407374848034 [25] (.node 4407374848007 [15] .empty .empty) .empty)) (.node 4407374921789 [2] (.node 4407374921762 [19] (.node 4407374921735 [47] .empty .empty) .empty) (.node 4407374995517 [2] (.node 4407374995463 [20] .empty .empty) .empty))) (.node 4407375216647 [48] (.node 4407375142919 [19] (.node 4407375069245 [15] (.node 4407375069218 [26] .empty .empty) .empty) (.node 4407375142973 [2] (.node 4407375142946 [28,32] .empty .empty) .empty)) (.node 4407375290375 [26] (.node 4407375216701 [20] (.node 4407375216674 [30] .empty .empty) .empty) (.node 4407375290429 [2] (.node 4407375290402 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk35 : LaneHints := .node 4407374700578 [28,32] residueSplitUniformBenchRoot11R061P01HintChunk33 residueSplitUniformBenchRoot11R061P01HintChunk34
private def residueSplitUniformBenchRoot11R061P01HintChunk36 : LaneHints := (.node 4409186893885 [20] (.node 4409186746429 [19] (.node 4409186672674 [20] (.node 4409186598973 [26] (.node 4409186598946 [25] .empty .empty) (.node 4409186672647 [2] .empty .empty)) (.node 4409186746402 [47] (.node 4409186746375 [2] .empty .empty) .empty)) (.node 4409186820157 [25] (.node 4409186820130 [15] (.node 4409186820103 [2] .empty .empty) .empty) (.node 4409186893858 [30] (.node 4409186893831 [2] .empty .empty) .empty))) (.node 4409187041341 [15] (.node 4409186967613 [28,32] (.node 4409186967586 [52,53] (.node 4409186967559 [19] .empty .empty) .empty) (.node 4409187041314 [26] (.node 4409187041287 [2] .empty .empty) .empty)) (.node 4409187115069 [30] (.node 4409187115042 [48] (.node 4409187115015 [20] .empty .empty) .empty) (.node 4409187188770 [19] (.node 4409187188743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk37 : LaneHints := (.node 5499639898173 [5] (.node 5499639234621 [5] (.node 5499638644743 [5] (.node 5499638571150 [4] (.node 5499638571069 [5] .empty .empty) (.node 5499638571231 [8] .empty .empty)) (.node 5499638644905 [0] (.node 5499638644824 [4] .empty .empty) .empty)) (.node 5499639308295 [5] (.node 5499639234783 [8] (.node 5499639234702 [4] .empty .empty) .empty) (.node 5499639308457 [0] (.node 5499639308376 [4] .empty .empty) .empty))) (.node 5501450764322 [10] (.node 5499639971847 [5] (.node 5499639898335 [8] (.node 5499639898254 [4] .empty .empty) .empty) (.node 5499639972009 [0] (.node 5499639971928 [4] .empty .empty) .empty)) (.node 5501450838023 [8] (.node 5501450764484 [0] (.node 5501450764403 [11] .empty .empty) .empty) (.node 5501450838185 [9] (.node 5501450838104 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk38 : LaneHints := .node 4409187188797 [28,32] residueSplitUniformBenchRoot11R061P01HintChunk36 residueSplitUniformBenchRoot11R061P01HintChunk37
private def residueSplitUniformBenchRoot11R061P01HintChunk39 : LaneHints := .node 4409186598919 [15] residueSplitUniformBenchRoot11R061P01HintChunk35 residueSplitUniformBenchRoot11R061P01HintChunk38
private def residueSplitUniformBenchRoot11R061P01HintChunk40 : LaneHints := (.node 5503262892147 [70] (.node 5501452091507 [11] (.node 5501451501656 [33] (.node 5501451428036 [0] (.node 5501451427955 [11] .empty .empty) (.node 5501451501575 [8] .empty .empty)) (.node 5501452091426 [10] (.node 5501451501737 [9] .empty .empty) .empty)) (.node 5501452165208 [66] (.node 5501452165127 [8] (.node 5501452091588 [0] .empty .empty) .empty) (.node 5503262892066 [6] (.node 5501452165289 [9] .empty .empty) .empty))) (.node 5503263555699 [33] (.node 5503262965902 [7] (.node 5503262965821 [10] (.node 5503262892228 [7] .empty .empty) .empty) (.node 5503263555618 [6] (.node 5503262965983 [0] .empty .empty) .empty)) (.node 5503263629454 [7] (.node 5503263629373 [10] (.node 5503263555780 [7] .empty .empty) .empty) (.node 5503264219170 [6] (.node 5503263629535 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk41 : LaneHints := (.node 5505075527849 [11] (.node 5505074864297 [11] (.node 5503264293087 [0] (.node 5503264292925 [10] (.node 5503264219332 [7] .empty .empty) (.node 5503264293006 [7] .empty .empty)) (.node 5505074864216 [4] (.node 5505074864135 [0] .empty .empty) .empty)) (.node 5505074938079 [9] (.node 5505074937998 [4] (.node 5505074937917 [5] .empty .empty) .empty) (.node 5505075527768 [4] (.node 5505075527687 [0] .empty .empty) .empty))) (.node 5505076191401 [11] (.node 5505075601631 [9] (.node 5505075601550 [4] (.node 5505075601469 [5] .empty .empty) .empty) (.node 5505076191320 [4] (.node 5505076191239 [0] .empty .empty) .empty)) (.node 5505076265183 [9] (.node 5505076265102 [4] (.node 5505076265021 [5] .empty .empty) .empty) (.node 5506886549592 [8] (.node 5506886549511 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk42 : LaneHints := .node 5503264219251 [34] residueSplitUniformBenchRoot11R061P01HintChunk40 residueSplitUniformBenchRoot11R061P01HintChunk41
private def residueSplitUniformBenchRoot11R061P01HintChunk43 : LaneHints := (.node 5506887950370 [0] (.node 5506887286818 [0] (.node 5506887213063 [9] (.node 5506886623347 [10] (.node 5506886623266 [0] .empty .empty) (.node 5506886623428 [11] .empty .empty)) (.node 5506887213225 [71] (.node 5506887213144 [8] .empty .empty) .empty)) (.node 5506887876615 [9] (.node 5506887286980 [11] (.node 5506887286899 [10] .empty .empty) .empty) (.node 5506887876777 [33] (.node 5506887876696 [8] .empty .empty) .empty))) (.node 5508698374178 [6] (.node 5508698300477 [0] (.node 5506887950532 [11] (.node 5506887950451 [10] .empty .empty) .empty) (.node 5508698300639 [6] (.node 5508698300558 [7] .empty .empty) .empty)) (.node 5508698964029 [0] (.node 5508698374340 [7] (.node 5508698374259 [8] .empty .empty) .empty) (.node 5508698964191 [6] (.node 5508698964110 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk44 : LaneHints := (.node 5510510280792 [0] (.node 5508699701363 [8] (.node 5508699627662 [7] (.node 5508699037892 [7] (.node 5508699037811 [8] .empty .empty) (.node 5508699627581 [0] .empty .empty)) (.node 5508699701282 [6] (.node 5508699627743 [6] .empty .empty) .empty)) (.node 5510510207118 [4] (.node 5510510207037 [5] (.node 5508699701444 [7] .empty .empty) .empty) (.node 5510510280711 [5] (.node 5510510207199 [33] .empty .empty) .empty))) (.node 5510510944344 [0] (.node 5510510870670 [4] (.node 5510510870589 [5] (.node 5510510280873 [10] .empty .empty) .empty) (.node 5510510944263 [5] (.node 5510510870751 [34] .empty .empty) .empty)) (.node 5510511534222 [4] (.node 5510511534141 [5] (.node 5510510944425 [10] .empty .empty) .empty) (.node 5510511607815 [5] (.node 5510511534303 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk45 : LaneHints := .node 5508699037730 [6] residueSplitUniformBenchRoot11R061P01HintChunk43 residueSplitUniformBenchRoot11R061P01HintChunk44
private def residueSplitUniformBenchRoot11R061P01HintChunk46 : LaneHints := .node 5506886549673 [34] residueSplitUniformBenchRoot11R061P01HintChunk42 residueSplitUniformBenchRoot11R061P01HintChunk45
private def residueSplitUniformBenchRoot11R061P01HintChunk47 : LaneHints := .node 5501451427874 [10] residueSplitUniformBenchRoot11R061P01HintChunk39 residueSplitUniformBenchRoot11R061P01HintChunk46
private def residueSplitUniformBenchRoot11R061P01HintChunk48 : LaneHints := (.node 5512323137705 [8] (.node 5512322474153 [8] (.node 5512322400452 [10] (.node 5512322400290 [11] (.node 5510511607977 [10] .empty .empty) (.node 5512322400371 [0] .empty .empty)) (.node 5512322474072 [9] (.node 5512322473991 [72] .empty .empty) .empty)) (.node 5512323064004 [10] (.node 5512323063923 [0] (.node 5512323063842 [11] .empty .empty) .empty) (.node 5512323137624 [9] (.node 5512323137543 [34] .empty .empty) .empty))) (.node 5512323801257 [8] (.node 5512323727556 [10] (.node 5512323727475 [0] (.node 5512323727394 [11] .empty .empty) .empty) (.node 5512323801176 [9] (.node 5512323801095 [33] .empty .empty) .empty)) (.node 5514134528196 [7] (.node 5514134528115 [9] (.node 5514134528034 [6] .empty .empty) .empty) (.node 5514134601870 [0] (.node 5514134601789 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk49 : LaneHints := (.node 5515946500103 [5] (.node 5514135855138 [6] (.node 5514135265341 [11] (.node 5514135191667 [9] (.node 5514135191586 [6] .empty .empty) (.node 5514135191748 [7] .empty .empty)) (.node 5514135265503 [6] (.node 5514135265422 [0] .empty .empty) .empty)) (.node 5514135928893 [11] (.node 5514135855300 [7] (.node 5514135855219 [9] .empty .empty) .empty) (.node 5514135929055 [6] (.node 5514135928974 [0] .empty .empty) .empty))) (.node 5515947163655 [5] (.node 5515946573885 [5] (.node 5515946500265 [0] (.node 5515946500184 [4] .empty .empty) .empty) (.node 5515946574047 [8] (.node 5515946573966 [4] .empty .empty) .empty)) (.node 5515947237437 [5] (.node 5515947163817 [0] (.node 5515947163736 [4] .empty .empty) .empty) (.node 5515947237599 [8] (.node 5515947237518 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk50 : LaneHints := .node 5514134601951 [6] residueSplitUniformBenchRoot11R061P01HintChunk48 residueSplitUniformBenchRoot11R061P01HintChunk49
private def residueSplitUniformBenchRoot11R061P01HintChunk51 : LaneHints := (.node 5517758849112 [33] (.node 5517758185560 [66] (.node 5515947901070 [4] (.node 5515947827369 [0] (.node 5515947827288 [4] .empty .empty) (.node 5515947900989 [5] .empty .empty)) (.node 5517758185479 [8] (.node 5515947901151 [8] .empty .empty) .empty)) (.node 5517758259315 [11] (.node 5517758259234 [10] (.node 5517758185641 [9] .empty .empty) .empty) (.node 5517758849031 [8] (.node 5517758259396 [0] .empty .empty) .empty))) (.node 5517759512664 [34] (.node 5517758922867 [11] (.node 5517758922786 [10] (.node 5517758849193 [9] .empty .empty) .empty) (.node 5517759512583 [8] (.node 5517758922948 [0] .empty .empty) .empty)) (.node 5517759586419 [11] (.node 5517759586338 [10] (.node 5517759512745 [9] .empty .empty) .empty) (.node 5519569936445 [10] (.node 5517759586500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk52 : LaneHints := (.node 5519571263711 [0] (.node 5519570600159 [0] (.node 5519570010308 [7] (.node 5519570010146 [6] (.node 5519569936607 [0] .empty .empty) (.node 5519570010227 [34] .empty .empty)) (.node 5519570600078 [7] (.node 5519570599997 [10] .empty .empty) .empty)) (.node 5519570673860 [7] (.node 5519570673779 [33] (.node 5519570673698 [6] .empty .empty) .empty) (.node 5519571263630 [7] (.node 5519571263549 [10] .empty .empty) .empty))) (.node 5521381843167 [9] (.node 5519571337412 [7] (.node 5519571337331 [70] (.node 5519571337250 [6] .empty .empty) .empty) (.node 5521381843086 [4] (.node 5521381843005 [5] .empty .empty) .empty)) (.node 5521381916841 [11] (.node 5521381916760 [4] (.node 5521381916679 [0] .empty .empty) .empty) (.node 5521382506638 [4] (.node 5521382506557 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk53 : LaneHints := .node 5519569936526 [7] residueSplitUniformBenchRoot11R061P01HintChunk51 residueSplitUniformBenchRoot11R061P01HintChunk52
private def residueSplitUniformBenchRoot11R061P01HintChunk54 : LaneHints := .node 5515947827207 [5] residueSplitUniformBenchRoot11R061P01HintChunk50 residueSplitUniformBenchRoot11R061P01HintChunk53
private def residueSplitUniformBenchRoot11R061P01HintChunk55 : LaneHints := (.node 5523194109959 [9] (.node 5521383243783 [0] (.node 5521383170109 [5] (.node 5521382580312 [4] (.node 5521382580231 [0] .empty .empty) (.node 5521382580393 [11] .empty .empty)) (.node 5521383170271 [9] (.node 5521383170190 [4] .empty .empty) .empty)) (.node 5523194036258 [0] (.node 5521383243945 [11] (.node 5521383243864 [4] .empty .empty) .empty) (.node 5523194036420 [11] (.node 5523194036339 [10] .empty .empty) .empty))) (.node 5523194773511 [9] (.node 5523194699810 [0] (.node 5523194110121 [33] (.node 5523194110040 [8] .empty .empty) .empty) (.node 5523194699972 [11] (.node 5523194699891 [10] .empty .empty) .empty)) (.node 5523195363362 [0] (.node 5523194773673 [71] (.node 5523194773592 [8] .empty .empty) .empty) (.node 5523195363524 [11] (.node 5523195363443 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk56 : LaneHints := (.node 5525006901390 [7] (.node 5525006237838 [7] (.node 5525006164083 [8] (.node 5523195437225 [34] (.node 5523195437144 [8] .empty .empty) (.node 5525006164002 [6] .empty .empty)) (.node 5525006237757 [0] (.node 5525006164164 [7] .empty .empty) .empty)) (.node 5525006827635 [8] (.node 5525006827554 [6] (.node 5525006237919 [6] .empty .empty) .empty) (.node 5525006901309 [0] (.node 5525006827716 [7] .empty .empty) .empty))) (.node 5525007564942 [7] (.node 5525007491187 [8] (.node 5525007491106 [6] (.node 5525006901471 [6] .empty .empty) .empty) (.node 5525007564861 [0] (.node 5525007491268 [7] .empty .empty) .empty)) (.node 5526818136152 [0] (.node 5526818136071 [5] (.node 5525007565023 [6] .empty .empty) .empty) (.node 5526818209853 [5] (.node 5526818136233 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk57 : LaneHints := .node 5523195437063 [9] residueSplitUniformBenchRoot11R061P01HintChunk55 residueSplitUniformBenchRoot11R061P01HintChunk56
private def residueSplitUniformBenchRoot11R061P01HintChunk58 : LaneHints := (.node 5526819537119 [33] (.node 5526818873567 [34] (.node 5526818799785 [10] (.node 5526818799623 [5] (.node 5526818210015 [69] .empty .empty) (.node 5526818799704 [0] .empty .empty)) (.node 5526818873486 [4] (.node 5526818873405 [5] .empty .empty) .empty)) (.node 5526819463337 [10] (.node 5526819463256 [0] (.node 5526819463175 [5] .empty .empty) .empty) (.node 5526819537038 [4] (.node 5526819536957 [5] .empty .empty) .empty))) (.node 5528629895364 [10] (.node 5528629821609 [8] (.node 5528629821528 [9] (.node 5528629821447 [33] .empty .empty) .empty) (.node 5528629895283 [0] (.node 5528629895202 [11] .empty .empty) .empty)) (.node 5528630485161 [8] (.node 5528630485080 [9] (.node 5528630484999 [34] .empty .empty) .empty) (.node 5528630558835 [0] (.node 5528630558754 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk59 : LaneHints := (.node 5530442235965 [11] (.node 5530441572413 [11] (.node 5528631222306 [11] (.node 5528631148632 [9] (.node 5528631148551 [72] .empty .empty) (.node 5528631148713 [8] .empty .empty)) (.node 5528631222468 [10] (.node 5528631222387 [0] .empty .empty) .empty)) (.node 5530441646114 [6] (.node 5530441572575 [6] (.node 5530441572494 [0] .empty .empty) .empty) (.node 5530441646276 [7] (.node 5530441646195 [9] .empty .empty) .empty))) (.node 5530442899517 [11] (.node 5530442309666 [6] (.node 5530442236127 [6] (.node 5530442236046 [0] .empty .empty) .empty) (.node 5530442309828 [7] (.node 5530442309747 [9] .empty .empty) .empty)) (.node 5530442973218 [6] (.node 5530442899679 [6] (.node 5530442899598 [0] .empty .empty) .empty) (.node 5530442973380 [7] (.node 5530442973299 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R061P01HintChunk60 : LaneHints := .node 5528630558916 [10] residueSplitUniformBenchRoot11R061P01HintChunk58 residueSplitUniformBenchRoot11R061P01HintChunk59
private def residueSplitUniformBenchRoot11R061P01HintChunk61 : LaneHints := .node 5526818209934 [4] residueSplitUniformBenchRoot11R061P01HintChunk57 residueSplitUniformBenchRoot11R061P01HintChunk60
private def residueSplitUniformBenchRoot11R061P01HintChunk62 : LaneHints := .node 5521382506719 [9] residueSplitUniformBenchRoot11R061P01HintChunk54 residueSplitUniformBenchRoot11R061P01HintChunk61
private def residueSplitUniformBenchRoot11R061P01HintChunk63 : LaneHints := .node 5510511607896 [0] residueSplitUniformBenchRoot11R061P01HintChunk47 residueSplitUniformBenchRoot11R061P01HintChunk62
private def residueSplitUniformBenchRoot11R061P01HintChunk64 : LaneHints := .node 4405562720317 [15] residueSplitUniformBenchRoot11R061P01HintChunk32 residueSplitUniformBenchRoot11R061P01HintChunk63
def residueSplitUniformBenchRoot11R061P01Hints : LaneHints := residueSplitUniformBenchRoot11R061P01HintChunk64
theorem residueSplitUniformBenchRoot11R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P01Atoms residueSplitUniformBenchRoot11R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P01Atoms residueSplitUniformBenchRoot11R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R061P02Shot15,residueSplitUniformBenchRoot11R061P02Shot57,residueSplitUniformBenchRoot11R061P01Shot11,residueSplitUniformBenchRoot11R061P01Shot21,residueSplitUniformBenchRoot11R061P01Shot22,residueSplitUniformBenchRoot11R061P02Shot33,residueSplitUniformBenchRoot11R061P02Shot34,residueSplitUniformBenchRoot11R061P02Shot27,residueSplitUniformBenchRoot11R061P02Shot7,residueSplitUniformBenchRoot11R061P02Shot16,residueSplitUniformBenchRoot11R061P02Shot47,residueSplitUniformBenchRoot11R061P02Shot48,residueSplitUniformBenchRoot11R061P02Shot55,residueSplitUniformBenchRoot11R061P02Shot56,residueSplitUniformBenchRoot11R061P02Shot20,residueSplitUniformBenchRoot11R061P02Shot23,residueSplitUniformBenchRoot11R061P01Shot33,residueSplitUniformBenchRoot11R061P01Shot34,residueSplitUniformBenchRoot11R061P02Shot24,residueSplitUniformBenchRoot11R061P02Shot40,residueSplitUniformBenchRoot11R061P02Shot42,residueSplitUniformBenchRoot11R061P02Shot104,residueSplitUniformBenchRoot11R061P02Shot4,residueSplitUniformBenchRoot11R061P02Shot17,residueSplitUniformBenchRoot11R061P02Shot19,residueSplitUniformBenchRoot11R061P02Shot21,residueSplitUniformBenchRoot11R061P02Shot22,residueSplitUniformBenchRoot11R061P02Shot38,residueSplitUniformBenchRoot11R061P02Shot36,residueSplitUniformBenchRoot11R061P02Shot63,residueSplitUniformBenchRoot11R061P02Shot29,residueSplitUniformBenchRoot11R061P02Shot44,residueSplitUniformBenchRoot11R061P01Shot29,residueSplitUniformBenchRoot11R061P01Shot36,residueSplitUniformBenchRoot11R061P02Shot91,residueSplitUniformBenchRoot11R061P02Shot135,residueSplitUniformBenchRoot11R061P02Shot32,residueSplitUniformBenchRoot11R061P02Shot53,residueSplitUniformBenchRoot11R061P02Shot72,residueSplitUniformBenchRoot11R061P02Shot125,residueSplitUniformBenchRoot11R061P01Shot1,residueSplitUniformBenchRoot11R061P01Shot6,residueSplitUniformBenchRoot11R061P01Shot16,residueSplitUniformBenchRoot11R061P01Shot23,residueSplitUniformBenchRoot11R061P02Shot39,residueSplitUniformBenchRoot11R061P02Shot45,residueSplitUniformBenchRoot11R061P02Shot35,residueSplitUniformBenchRoot11R061P02Shot60,residueSplitUniformBenchRoot11R061P02Shot62,residueSplitUniformBenchRoot11R061P02Shot64,residueSplitUniformBenchRoot11R061P02Shot76,residueSplitUniformBenchRoot11R061P01Shot41,residueSplitUniformBenchRoot11R061P01Shot4,residueSplitUniformBenchRoot11R061P01Shot9,residueSplitUniformBenchRoot11R061P02Shot11,residueSplitUniformBenchRoot11R061P02Shot28,residueSplitUniformBenchRoot11R061P02Shot41,residueSplitUniformBenchRoot11R061P02Shot43,residueSplitUniformBenchRoot11R061P02Shot52,residueSplitUniformBenchRoot11R061P02Shot54,residueSplitUniformBenchRoot11R061P02Shot61,residueSplitUniformBenchRoot11R061P02Shot70,residueSplitUniformBenchRoot11R061P02Shot77,residueSplitUniformBenchRoot11R061P02Shot86,residueSplitUniformBenchRoot11R061P01Shot56,residueSplitUniformBenchRoot11R061P01Shot57,residueSplitUniformBenchRoot11R061P01Shot59,residueSplitUniformBenchRoot11R061P01Shot60,residueSplitUniformBenchRoot11R061P01Shot76,residueSplitUniformBenchRoot11R061P02Shot78,residueSplitUniformBenchRoot11R061P02Shot79,residueSplitUniformBenchRoot11R061P02Shot81,residueSplitUniformBenchRoot11R061P01Shot54,residueSplitUniformBenchRoot11R061P01Shot55,residueSplitUniformBenchRoot11R061P02Shot107,residueSplitUniformBenchRoot11R061P01Shot69,residueSplitUniformBenchRoot11R061P02Shot127,residueSplitUniformBenchRoot11R061P02Shot58,residueSplitUniformBenchRoot11R061P02Shot68,residueSplitUniformBenchRoot11R061P02Shot73,residueSplitUniformBenchRoot11R061P02Shot82,residueSplitUniformBenchRoot11R061P02Shot89,residueSplitUniformBenchRoot11R061P02Shot96,residueSplitUniformBenchRoot11R061P02Shot97,residueSplitUniformBenchRoot11R061P01Shot62,residueSplitUniformBenchRoot11R061P02Shot116,residueSplitUniformBenchRoot11R061P02Shot30,residueSplitUniformBenchRoot11R061P01Shot24,residueSplitUniformBenchRoot11R061P01Shot44,residueSplitUniformBenchRoot11R061P02Shot69,residueSplitUniformBenchRoot11R061P02Shot71,residueSplitUniformBenchRoot11R061P02Shot74,residueSplitUniformBenchRoot11R061P02Shot75,residueSplitUniformBenchRoot11R061P02Shot80,residueSplitUniformBenchRoot11R061P01Shot53,residueSplitUniformBenchRoot11R061P02Shot90,residueSplitUniformBenchRoot11R061P02Shot92,residueSplitUniformBenchRoot11R061P02Shot94,residueSplitUniformBenchRoot11R061P02Shot102,residueSplitUniformBenchRoot11R061P01Shot63,residueSplitUniformBenchRoot11R061P02Shot106,residueSplitUniformBenchRoot11R061P02Shot110,residueSplitUniformBenchRoot11R061P01Shot71,residueSplitUniformBenchRoot11R061P02Shot98,residueSplitUniformBenchRoot11R061P02Shot99,residueSplitUniformBenchRoot11R061P02Shot105,residueSplitUniformBenchRoot11R061P01Shot67,residueSplitUniformBenchRoot11R061P02Shot115,residueSplitUniformBenchRoot11R061P02Shot117,residueSplitUniformBenchRoot11R061P02Shot120,residueSplitUniformBenchRoot11R061P01Shot73,residueSplitUniformBenchRoot11R061P02Shot129,residueSplitUniformBenchRoot11R061P01Shot79,residueSplitUniformBenchRoot11R061P02Shot134,residueSplitUniformBenchRoot11R061P02Shot136,residueSplitUniformBenchRoot11R061P02Shot137,residueSplitUniformBenchRoot11R061P01Shot0,residueSplitUniformBenchRoot11R061P01Shot3,residueSplitUniformBenchRoot11R061P01Shot5,residueSplitUniformBenchRoot11R061P01Shot7,residueSplitUniformBenchRoot11R061P01Shot8,residueSplitUniformBenchRoot11R061P02Shot13,residueSplitUniformBenchRoot11R061P02Shot14,residueSplitUniformBenchRoot11R061P01Shot43,residueSplitUniformBenchRoot11R061P01Shot45,residueSplitUniformBenchRoot11R061P02Shot108,residueSplitUniformBenchRoot11R061P02Shot113,residueSplitUniformBenchRoot11R061P01Shot70,residueSplitUniformBenchRoot11R061P02Shot119,residueSplitUniformBenchRoot11R061P02Shot122,residueSplitUniformBenchRoot11R061P02Shot124,residueSplitUniformBenchRoot11R061P02Shot128,residueSplitUniformBenchRoot11R061P01Shot77]
def residueSplitUniformBenchRoot11R061P02Atoms : List PlainAtom := [⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(249),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(82),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(14),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(834),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(255),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨9,5,512,243,(295),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot11R061P02Same : residueSplitUniformBenchRoot11R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R061P02HintChunk0 : LaneHints := (.node 1101524910081 [68] (.node 1101524901888 [40,41] (.node 1101524893696 [40,41] (.node 2080374784 [116,117,118,119,120,121,122,123,124] (.node 2013265920 [116,117,118,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524893698 [94,63,68] .empty .empty)) (.node 1101524901890 [68] (.node 1101524901889 [52,53,54,64,102] .empty .empty) (.node 1101524910080 [40,41] .empty .empty))) (.node 1101592010752 [40,41] (.node 1101592002561 [72,73,64,68] (.node 1101592002560 [40,41] (.node 1101524910082 [94,63,109,132] .empty .empty) .empty) (.node 1101592002562 [52,53,54] .empty .empty)) (.node 1101592010754 [52,53,54] (.node 1101592010753 [72,73,64] .empty .empty) (.node 1101592018944 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk1 : LaneHints := (.node 1101659127809 [52,53,54,63] (.node 1101659119616 [40,41] (.node 1101659111425 [52,53,54,63] (.node 1101659111424 [40,41] (.node 1101592018946 [72,73,64] .empty .empty) .empty) (.node 1101659111426 [72,73,64] .empty .empty)) (.node 1101659119618 [52,53,54,63] (.node 1101659119617 [102,129,110] .empty .empty) (.node 1101659127808 [40,41] .empty .empty))) (.node 1101726228481 [68] (.node 1101726220290 [94,63,68] (.node 1101726220288 [40,41] (.node 1101659127810 [72,73,64,109,68] .empty .empty) .empty) (.node 1101726228480 [40,41] .empty .empty)) (.node 1101726236672 [40,41] (.node 1101726228482 [94,63,109,132] .empty .empty) (.node 1101726236673 [52,53,54,64,102] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk2 : LaneHints := .node 1101592018945 [94,63,102,110,68] residueSplitUniformBenchRoot11R061P02HintChunk0 residueSplitUniformBenchRoot11R061P02HintChunk1
private def residueSplitUniformBenchRoot11R061P02HintChunk3 : LaneHints := (.node 1101793345538 [52,53,54] (.node 1101793337345 [94,63,102,110,68] (.node 1101793329154 [52,53,54] (.node 1101793329153 [72,73,64,68] (.node 1101793329152 [40,41] .empty .empty) .empty) (.node 1101793337344 [40,41] .empty .empty)) (.node 1101793345536 [40,41] (.node 1101793337346 [72,73,64] .empty .empty) (.node 1101793345537 [72,73,64] .empty .empty))) (.node 1101860446209 [52,53,54,63] (.node 1101860438018 [72,73,64] (.node 1101860438017 [52,53,54,63] (.node 1101860438016 [40,41] .empty .empty) .empty) (.node 1101860446208 [40,41] .empty .empty)) (.node 1101860454400 [40,41] (.node 1101860446210 [72,73,64,109,68] .empty .empty) (.node 1101860454401 [102,129,110] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk4 : LaneHints := (.node 2201036562434 [5] (.node 2201036537861 [7] (.node 2201036521479 [17] (.node 2201036521476 [2] (.node 2201036521473 [46] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537864 [51] .empty .empty) (.node 2201036546055 [46] .empty .empty))) (.node 2201036570631 [2] (.node 2201036570625 [16] (.node 2201036562440 [47] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036570628 [46] .empty .empty)) (.node 2201036587013 [7] (.node 2201036587010 [5] .empty .empty) (.node 2201036587016 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk5 : LaneHints := .node 1101860454402 [52,53,54,63] residueSplitUniformBenchRoot11R061P02HintChunk3 residueSplitUniformBenchRoot11R061P02HintChunk4
private def residueSplitUniformBenchRoot11R061P02HintChunk6 : LaneHints := .node 1101726236674 [68] residueSplitUniformBenchRoot11R061P02HintChunk2 residueSplitUniformBenchRoot11R061P02HintChunk5
private def residueSplitUniformBenchRoot11R061P02HintChunk7 : LaneHints := (.node 2201103646722 [2] (.node 2201103638532 [2] (.node 2201103638529 [28] (.node 2201103630344 [2] (.node 2201103630341 [6] .empty .empty) .empty) (.node 2201103638530 [5] .empty .empty)) (.node 2201103638535 [51] (.node 2201103638533 [6] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654920 [28] (.node 2201103654914 [2] (.node 2201103646728 [106,112] (.node 2201103646725 [6] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663106 [5] (.node 2201103663105 [28] .empty .empty) (.node 2201103663108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk8 : LaneHints := (.node 2201103687681 [28] (.node 2201103671304 [2] (.node 2201103671298 [5] (.node 2201103663112 [78,84] (.node 2201103663111 [99] .empty .empty) .empty) (.node 2201103671301 [6] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [5] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695877 [2] (.node 2201103687685 [6] (.node 2201103687684 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170739201 [16] (.node 2201103695880 [87] .empty .empty) (.node 2201170739202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk9 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot11R061P02HintChunk7 residueSplitUniformBenchRoot11R061P02HintChunk8
private def residueSplitUniformBenchRoot11R061P02HintChunk10 : LaneHints := (.node 2201170747400 [7] (.node 2201170747394 [0] (.node 2201170739208 [7] (.node 2201170739207 [17] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170747393 [17] .empty .empty)) (.node 2201170747397 [6] (.node 2201170747396 [16] .empty .empty) (.node 2201170747399 [51] .empty .empty))) (.node 2201170763778 [5] (.node 2201170755591 [99] (.node 2201170755588 [16] (.node 2201170755585 [0] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763780 [99] .empty .empty) (.node 2201170763783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk11 : LaneHints := (.node 2201170780167 [114] (.node 2201170771975 [51] (.node 2201170771972 [16] (.node 2201170771970 [0] (.node 2201170771969 [17] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty)) (.node 2201170780161 [7] (.node 2201170771976 [47] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170788357 [6] (.node 2201170788354 [7] (.node 2201170788353 [16] .empty .empty) (.node 2201170788356 [126] .empty .empty)) (.node 2201170788360 [92] (.node 2201170788359 [0] .empty .empty) (.node 2201170796545 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk12 : LaneHints := .node 2201170763784 [47] residueSplitUniformBenchRoot11R061P02HintChunk10 residueSplitUniformBenchRoot11R061P02HintChunk11
private def residueSplitUniformBenchRoot11R061P02HintChunk13 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot11R061P02HintChunk9 residueSplitUniformBenchRoot11R061P02HintChunk12
private def residueSplitUniformBenchRoot11R061P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot11R061P02HintChunk6 residueSplitUniformBenchRoot11R061P02HintChunk13
private def residueSplitUniformBenchRoot11R061P02HintChunk15 : LaneHints := (.node 2201237848068 [28] (.node 2201170804737 [7] (.node 2201170796551 [51] (.node 2201170796549 [7] (.node 2201170796548 [16] .empty .empty) .empty) (.node 2201170796552 [80] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [16] .empty .empty) (.node 2201237848065 [16] .empty .empty))) (.node 2201237872641 [2] (.node 2201237856261 [6] (.node 2201237856258 [5] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237856264 [7] .empty .empty)) (.node 2201237872647 [28] (.node 2201237872644 [80] .empty .empty) (.node 2201237880834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk16 : LaneHints := (.node 2201304956933 [6] (.node 2201237905410 [5] (.node 2201237897220 [2] (.node 2201237897217 [28] (.node 2201237880840 [7] .empty .empty) .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [6] .empty .empty) (.node 2201304956930 [2] .empty .empty))) (.node 2201304973313 [17] (.node 2201304965125 [6] (.node 2201304965122 [5] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973316 [28] (.node 2201304973314 [5] .empty .empty) (.node 2201304973317 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk17 : LaneHints := .node 2201237880837 [6] residueSplitUniformBenchRoot11R061P02HintChunk15 residueSplitUniformBenchRoot11R061P02HintChunk16
private def residueSplitUniformBenchRoot11R061P02HintChunk18 : LaneHints := (.node 2201304997890 [0] (.node 2201304989698 [2] (.node 2201304981509 [0] (.node 2201304981506 [5] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201304989704 [51] (.node 2201304989701 [6] .empty .empty) (.node 2201304997889 [17] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997895 [2] (.node 2201304997893 [6] (.node 2201304997892 [28] .empty .empty) .empty) (.node 2201304997896 [130] .empty .empty)) (.node 2201305006088 [78] (.node 2201305006085 [2] .empty .empty) (.node 2201305014274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk19 : LaneHints := (.node 2201372065794 [7] (.node 2201305022469 [0] (.node 2201305022466 [5] (.node 2201305022465 [17] (.node 2201305014280 [87] .empty .empty) .empty) (.node 2201305022468 [28] .empty .empty)) (.node 2201305022472 [92] (.node 2201305022471 [2] .empty .empty) (.node 2201372065793 [0] .empty .empty))) (.node 2201372073985 [17] (.node 2201372065799 [17] (.node 2201372065797 [6] (.node 2201372065796 [128] .empty .empty) .empty) (.node 2201372065800 [80] .empty .empty)) (.node 2201372073991 [47] (.node 2201372073988 [0] .empty .empty) (.node 2201372082177 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk20 : LaneHints := .node 2201305014277 [2] residueSplitUniformBenchRoot11R061P02HintChunk18 residueSplitUniformBenchRoot11R061P02HintChunk19
private def residueSplitUniformBenchRoot11R061P02HintChunk21 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot11R061P02HintChunk17 residueSplitUniformBenchRoot11R061P02HintChunk20
private def residueSplitUniformBenchRoot11R061P02HintChunk22 : LaneHints := (.node 2201372090375 [17] (.node 2201372090369 [16] (.node 2201372082183 [84] (.node 2201372082181 [6] (.node 2201372082180 [16] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090370 [5] .empty .empty) (.node 2201372090373 [7] .empty .empty))) (.node 2201372106753 [17] (.node 2201372098564 [7] (.node 2201372098561 [0] (.node 2201372090376 [46] .empty .empty) .empty) (.node 2201372098567 [47] .empty .empty)) (.node 2201372106756 [16] (.node 2201372106754 [5] .empty .empty) (.node 2201372106757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk23 : LaneHints := (.node 2201372123140 [7] (.node 2201372114949 [6] (.node 2201372114946 [5] (.node 2201372114945 [16] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372114948 [98] .empty .empty)) (.node 2201372114952 [7] (.node 2201372114951 [0] .empty .empty) (.node 2201372123137 [17] .empty .empty))) (.node 2201372131333 [6] (.node 2201372131330 [7] (.node 2201372131329 [17] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131332 [16] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131335 [84] .empty .empty) (.node 2201439174657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk24 : LaneHints := .node 2201372106759 [84] residueSplitUniformBenchRoot11R061P02HintChunk22 residueSplitUniformBenchRoot11R061P02HintChunk23
private def residueSplitUniformBenchRoot11R061P02HintChunk25 : LaneHints := (.node 2201439215621 [6] (.node 2201439199233 [46] (.node 2201439191045 [6] (.node 2201439191042 [7] (.node 2201439174663 [28] .empty .empty) .empty) (.node 2201439191048 [105] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [28] .empty .empty) (.node 2201439215618 [7] .empty .empty))) (.node 2201439240194 [7] (.node 2201439223812 [2] (.node 2201439223809 [28] (.node 2201439215624 [114] .empty .empty) .empty) (.node 2201439223815 [46] .empty .empty)) (.node 2201439240200 [51] (.node 2201439240197 [6] .empty .empty) (.node 2201506283522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk26 : LaneHints := (.node 2201506299909 [6] (.node 2201506291717 [6] (.node 2201506291714 [0] (.node 2201506291713 [2] (.node 2201506283528 [78,105] .empty .empty) .empty) (.node 2201506291716 [16] .empty .empty)) (.node 2201506291720 [78,92] (.node 2201506291719 [28] .empty .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [5] (.node 2201506299912 [2] .empty .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316289 [2] .empty .empty) (.node 2201506316292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk27 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot11R061P02HintChunk25 residueSplitUniformBenchRoot11R061P02HintChunk26
private def residueSplitUniformBenchRoot11R061P02HintChunk28 : LaneHints := .node 2201439174660 [46] residueSplitUniformBenchRoot11R061P02HintChunk24 residueSplitUniformBenchRoot11R061P02HintChunk27
private def residueSplitUniformBenchRoot11R061P02HintChunk29 : LaneHints := .node 2201372082178 [5] residueSplitUniformBenchRoot11R061P02HintChunk21 residueSplitUniformBenchRoot11R061P02HintChunk28
private def residueSplitUniformBenchRoot11R061P02HintChunk30 : LaneHints := .node 2201170796546 [0] residueSplitUniformBenchRoot11R061P02HintChunk14 residueSplitUniformBenchRoot11R061P02HintChunk29
private def residueSplitUniformBenchRoot11R061P02HintChunk31 : LaneHints := (.node 2201506340865 [2] (.node 2201506324488 [87] (.node 2201506324482 [5] (.node 2201506316296 [0] (.node 2201506316295 [28] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [28] .empty .empty))) (.node 2201506340872 [80] (.node 2201506340869 [0] (.node 2201506340868 [16] (.node 2201506340866 [5] .empty .empty) .empty) (.node 2201506340871 [28] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [106,112] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk32 : LaneHints := (.node 2201573400583 [88,125] (.node 2201573400577 [17] (.node 2201573392391 [0] (.node 2201573392389 [7] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573392392 [47] .empty .empty)) (.node 2201573400580 [16] (.node 2201573400578 [5] .empty .empty) (.node 2201573400581 [0] .empty .empty))) (.node 2201573416961 [16] (.node 2201573408772 [0] (.node 2201573408769 [17] (.node 2201573400584 [98] .empty .empty) .empty) (.node 2201573408775 [7] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416962 [7] .empty .empty) (.node 2201573416965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk33 : LaneHints := .node 2201573392385 [16] residueSplitUniformBenchRoot11R061P02HintChunk31 residueSplitUniformBenchRoot11R061P02HintChunk32
private def residueSplitUniformBenchRoot11R061P02HintChunk34 : LaneHints := (.node 2201573433348 [16] (.node 2201573425157 [0] (.node 2201573425154 [5] (.node 2201573425153 [17] (.node 2201573416968 [46] .empty .empty) .empty) (.node 2201573425156 [16] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425159 [88] .empty .empty) (.node 2201573433345 [17] .empty .empty))) (.node 2201573441541 [6] (.node 2201573441538 [5] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573441540 [98] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441543 [17] .empty .empty) (.node 2201573449729 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk35 : LaneHints := (.node 2201640501252 [2] (.node 2201573457921 [0] (.node 2201573449735 [88,127] (.node 2201573449733 [0] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201573449736 [47] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [16] .empty .empty) (.node 2201640501249 [46] .empty .empty))) (.node 2201640525825 [16] (.node 2201640509445 [7] (.node 2201640509442 [5] (.node 2201640501255 [17] .empty .empty) .empty) (.node 2201640509448 [47] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [46] .empty .empty) (.node 2201640534018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk36 : LaneHints := .node 2201573449730 [7] residueSplitUniformBenchRoot11R061P02HintChunk34 residueSplitUniformBenchRoot11R061P02HintChunk35
private def residueSplitUniformBenchRoot11R061P02HintChunk37 : LaneHints := .node 2201573416967 [17] residueSplitUniformBenchRoot11R061P02HintChunk33 residueSplitUniformBenchRoot11R061P02HintChunk36
private def residueSplitUniformBenchRoot11R061P02HintChunk38 : LaneHints := (.node 2201707610120 [2] (.node 2201640558597 [7] (.node 2201640550407 [46] (.node 2201640550401 [2] (.node 2201640534024 [47] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201707610114 [0] (.node 2201640558600 [51] .empty .empty) (.node 2201707610117 [6] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618312 [87] (.node 2201707618309 [2] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626497 [28] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626500 [2] .empty .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk39 : LaneHints := (.node 2201707651079 [99] (.node 2201707651073 [28] (.node 2201707642885 [6] (.node 2201707642882 [5] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651074 [5] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659269 [0] (.node 2201707659266 [2] (.node 2201707651080 [78,84] .empty .empty) .empty) (.node 2201707659272 [28] .empty .empty)) (.node 2201707667464 [106,112] (.node 2201707667461 [6] .empty .empty) (.node 2201707675649 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk40 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot11R061P02HintChunk38 residueSplitUniformBenchRoot11R061P02HintChunk39
private def residueSplitUniformBenchRoot11R061P02HintChunk41 : LaneHints := (.node 2201774718983 [17] (.node 2201774718977 [16] (.node 2201707675655 [51] (.node 2201707675653 [6] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718978 [5] .empty .empty) (.node 2201774718981 [6] .empty .empty))) (.node 2201774735361 [17] (.node 2201774727172 [16] (.node 2201774727169 [7] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735362 [0] .empty .empty) (.node 2201774735365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk42 : LaneHints := (.node 2201774751748 [0] (.node 2201774743557 [6] (.node 2201774743554 [7] (.node 2201774743553 [16] (.node 2201774735368 [80] .empty .empty) .empty) (.node 2201774743556 [126] .empty .empty)) (.node 2201774743560 [92] (.node 2201774743559 [0] .empty .empty) (.node 2201774751745 [7] .empty .empty))) (.node 2201774759940 [16] (.node 2201774759937 [17] (.node 2201774751751 [114] .empty .empty) (.node 2201774759938 [0] .empty .empty)) (.node 2201774759943 [51] (.node 2201774759941 [6] .empty .empty) (.node 2201774759944 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk43 : LaneHints := .node 2201774735367 [51] residueSplitUniformBenchRoot11R061P02HintChunk41 residueSplitUniformBenchRoot11R061P02HintChunk42
private def residueSplitUniformBenchRoot11R061P02HintChunk44 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot11R061P02HintChunk40 residueSplitUniformBenchRoot11R061P02HintChunk43
private def residueSplitUniformBenchRoot11R061P02HintChunk45 : LaneHints := .node 2201640534021 [7] residueSplitUniformBenchRoot11R061P02HintChunk37 residueSplitUniformBenchRoot11R061P02HintChunk44
private def residueSplitUniformBenchRoot11R061P02HintChunk46 : LaneHints := (.node 2201774784513 [17] (.node 2201774768136 [47] (.node 2201774768133 [7] (.node 2201774768132 [99] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201774768135 [17] .empty .empty)) (.node 2201774776324 [16] (.node 2201774776321 [0] .empty .empty) (.node 2201774776327 [99] .empty .empty))) (.node 2201774784520 [7] (.node 2201774784517 [6] (.node 2201774784516 [16] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201774784519 [51] .empty .empty)) (.node 2201841827844 [28] (.node 2201841827841 [16] .empty .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk47 : LaneHints := (.node 2201841876993 [2] (.node 2201841852423 [17] (.node 2201841852417 [28] (.node 2201841844232 [7] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841868805 [6] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [7] .empty .empty))) (.node 2201841893384 [7] (.node 2201841893378 [5] (.node 2201841876999 [28] (.node 2201841876996 [80] .empty .empty) .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk48 : LaneHints := .node 2201841844226 [5] residueSplitUniformBenchRoot11R061P02HintChunk46 residueSplitUniformBenchRoot11R061P02HintChunk47
private def residueSplitUniformBenchRoot11R061P02HintChunk49 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [92] (.node 2201908944901 [0] (.node 2201908944900 [28] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [87] .empty .empty))) (.node 2201908969476 [28] (.node 2201908969473 [17] (.node 2201908961288 [78] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969477 [6] .empty .empty) (.node 2201908969480 [130] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk50 : LaneHints := (.node 2201908994053 [6] (.node 2201908985864 [2] (.node 2201908985858 [5] (.node 2201908977672 [51] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994050 [5] (.node 2201908994049 [17] .empty .empty) (.node 2201908994052 [28] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002242 [5] (.node 2201908994056 [0] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002245 [6] .empty .empty)) (.node 2201976045570 [7] (.node 2201976045569 [0] .empty .empty) (.node 2201976045572 [128] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk51 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot11R061P02HintChunk49 residueSplitUniformBenchRoot11R061P02HintChunk50
private def residueSplitUniformBenchRoot11R061P02HintChunk52 : LaneHints := .node 2201908944897 [17] residueSplitUniformBenchRoot11R061P02HintChunk48 residueSplitUniformBenchRoot11R061P02HintChunk51
private def residueSplitUniformBenchRoot11R061P02HintChunk53 : LaneHints := (.node 2201976061953 [17] (.node 2201976053764 [16] (.node 2201976053761 [17] (.node 2201976045576 [80] (.node 2201976045575 [17] .empty .empty) .empty) (.node 2201976053762 [7] .empty .empty)) (.node 2201976053767 [84] (.node 2201976053765 [6] .empty .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976070148 [98] (.node 2201976070145 [16] (.node 2201976061959 [0] (.node 2201976061956 [7] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070149 [6] .empty .empty) (.node 2201976070152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk54 : LaneHints := (.node 2201976094721 [16] (.node 2201976078344 [0] (.node 2201976078341 [7] (.node 2201976078340 [16] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976078343 [84] .empty .empty)) (.node 2201976086532 [7] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [47] .empty .empty))) (.node 2201976094728 [46] (.node 2201976094725 [7] (.node 2201976094724 [0] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976094727 [17] .empty .empty)) (.node 2201976102914 [5] (.node 2201976102913 [17] .empty .empty) (.node 2201976102916 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk55 : LaneHints := .node 2201976078337 [17] residueSplitUniformBenchRoot11R061P02HintChunk53 residueSplitUniformBenchRoot11R061P02HintChunk54
private def residueSplitUniformBenchRoot11R061P02HintChunk56 : LaneHints := (.node 2202043162626 [7] (.node 2201976111111 [47] (.node 2201976111105 [17] (.node 2201976102920 [0] (.node 2201976102919 [84] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [46] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [28] .empty .empty))) (.node 2202043179015 [46] (.node 2202043179009 [28] (.node 2202043162632 [51] (.node 2202043162629 [6] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187202 [7] .empty .empty) (.node 2202043187208 [114] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk57 : LaneHints := (.node 2202110271490 [2] (.node 2202043211784 [105] (.node 2202043211778 [7] (.node 2202043203591 [2] (.node 2202043203588 [28] .empty .empty) .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [78,105] .empty .empty))) (.node 2202110279682 [5] (.node 2202110271496 [106,112] (.node 2202110271493 [6] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [16] .empty .empty) (.node 2202110279687 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk58 : LaneHints := .node 2202043203585 [46] residueSplitUniformBenchRoot11R061P02HintChunk56 residueSplitUniformBenchRoot11R061P02HintChunk57
private def residueSplitUniformBenchRoot11R061P02HintChunk59 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot11R061P02HintChunk55 residueSplitUniformBenchRoot11R061P02HintChunk58
private def residueSplitUniformBenchRoot11R061P02HintChunk60 : LaneHints := .node 2201976045573 [6] residueSplitUniformBenchRoot11R061P02HintChunk52 residueSplitUniformBenchRoot11R061P02HintChunk59
private def residueSplitUniformBenchRoot11R061P02HintChunk61 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot11R061P02HintChunk45 residueSplitUniformBenchRoot11R061P02HintChunk60
private def residueSplitUniformBenchRoot11R061P02HintChunk62 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot11R061P02HintChunk30 residueSplitUniformBenchRoot11R061P02HintChunk61
private def residueSplitUniformBenchRoot11R061P02HintChunk63 : LaneHints := (.node 2202110304260 [16] (.node 2202110296069 [2] (.node 2202110287880 [28] (.node 2202110287877 [6] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [87] .empty .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110312453 [6] (.node 2202110304264 [0] (.node 2202110304263 [28] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312450 [5] .empty .empty)) (.node 2202110320642 [5] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk64 : LaneHints := (.node 2202177372165 [7] (.node 2202110328839 [28] (.node 2202110328836 [16] (.node 2202110328834 [0] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty)) (.node 2202177372161 [16] (.node 2202110328840 [78,92] .empty .empty) (.node 2202177372162 [5] .empty .empty))) (.node 2202177380359 [7] (.node 2202177380353 [0] (.node 2202177372168 [47] (.node 2202177372167 [0] .empty .empty) .empty) (.node 2202177380356 [16] .empty .empty)) (.node 2202177388546 [7] (.node 2202177388545 [17] .empty .empty) (.node 2202177388548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk65 : LaneHints := .node 2202110320648 [2] residueSplitUniformBenchRoot11R061P02HintChunk63 residueSplitUniformBenchRoot11R061P02HintChunk64
private def residueSplitUniformBenchRoot11R061P02HintChunk66 : LaneHints := (.node 2202177404929 [17] (.node 2202177396740 [98] (.node 2202177396737 [0] (.node 2202177388552 [47] (.node 2202177388551 [88,127] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177396743 [17] (.node 2202177396741 [6] .empty .empty) (.node 2202177396744 [7] .empty .empty))) (.node 2202177413124 [16] (.node 2202177413121 [17] (.node 2202177404935 [0] (.node 2202177404932 [16] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty)) (.node 2202177413127 [88] (.node 2202177413125 [0] .empty .empty) (.node 2202177413128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk67 : LaneHints := (.node 2202177437697 [17] (.node 2202177421320 [46] (.node 2202177421317 [6] (.node 2202177421316 [0] (.node 2202177421314 [7] .empty .empty) .empty) (.node 2202177421319 [17] .empty .empty)) (.node 2202177429508 [0] (.node 2202177429505 [17] .empty .empty) (.node 2202177429511 [7] .empty .empty))) (.node 2202177437704 [98] (.node 2202177437701 [0] (.node 2202177437700 [16] (.node 2202177437698 [5] .empty .empty) .empty) (.node 2202177437703 [88,125] .empty .empty)) (.node 3300548173837 [37] (.node 3300548173828 [36] .empty .empty) (.node 3300548173846 [90,97] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk68 : LaneHints := .node 2202177421313 [16] residueSplitUniformBenchRoot11R061P02HintChunk66 residueSplitUniformBenchRoot11R061P02HintChunk67
private def residueSplitUniformBenchRoot11R061P02HintChunk69 : LaneHints := .node 2202177388549 [0] residueSplitUniformBenchRoot11R061P02HintChunk65 residueSplitUniformBenchRoot11R061P02HintChunk68
private def residueSplitUniformBenchRoot11R061P02HintChunk70 : LaneHints := (.node 3300615315473 [79] (.node 3300548321302 [65,75] (.node 3300548321284 [36] (.node 3300548247574 [89,96,113] (.node 3300548247565 [37] .empty .empty) .empty) (.node 3300548321293 [37] .empty .empty)) (.node 3300615315464 [60] (.node 3300615315463 [82,83,85] .empty .empty) (.node 3300615315472 [33] .empty .empty))) (.node 3300615389200 [33] (.node 3300615389191 [59] (.node 3300615315482 [8] (.node 3300615315481 [65,75] .empty .empty) .empty) (.node 3300615389192 [60] .empty .empty)) (.node 3300615389209 [65,75] (.node 3300615389201 [8] .empty .empty) (.node 3300615389210 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk71 : LaneHints := (.node 3300816707601 [8] (.node 3300816633864 [30] (.node 3300615462929 [79] (.node 3300615462928 [33] (.node 3300615462920 [8] .empty .empty) .empty) (.node 3300615462937 [59] .empty .empty)) (.node 3300816633882 [8] (.node 3300816633873 [86] .empty .empty) (.node 3300816707592 [34] .empty .empty))) (.node 3301085020164 [8] (.node 3300816781329 [30] (.node 3300816781320 [8] (.node 3300816707610 [30] .empty .empty) .empty) (.node 3300816781338 [34] .empty .empty)) (.node 3301085020182 [55] (.node 3301085020173 [30] .empty .empty) (.node 3301085052935 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk72 : LaneHints := .node 3300615462919 [82,83,85] residueSplitUniformBenchRoot11R061P02HintChunk70 residueSplitUniformBenchRoot11R061P02HintChunk71
private def residueSplitUniformBenchRoot11R061P02HintChunk73 : LaneHints := (.node 3301085167629 [8] (.node 3301085126663 [43] (.node 3301085093901 [55] (.node 3301085093892 [30] (.node 3301085052953 [43] .empty .empty) .empty) (.node 3301085093910 [8] .empty .empty)) (.node 3301085126681 [42] (.node 3301085126672 [58] .empty .empty) (.node 3301085167620 [55] .empty .empty))) (.node 3301152178180 [36] (.node 3301085200400 [43] (.node 3301085200391 [42] (.node 3301085167638 [30] .empty .empty) .empty) (.node 3301085200409 [58] .empty .empty)) (.node 3301152178198 [107,113] (.node 3301152178189 [37] .empty .empty) (.node 3301152251908 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk74 : LaneHints := (.node 3301219254297 [82,83,85] (.node 3301219254279 [65,75] (.node 3301152325645 [37] (.node 3301152325636 [36] (.node 3301152251926 [89,96,107] .empty .empty) .empty) (.node 3301152325654 [90,65,97] .empty .empty)) (.node 3301219254288 [33] (.node 3301219254280 [34] .empty .empty) (.node 3301219254289 [60] .empty .empty))) (.node 3301219328016 [33] (.node 3301219328007 [65,75] (.node 3301219254298 [8] .empty .empty) (.node 3301219328008 [8] .empty .empty)) (.node 3301219328025 [59] (.node 3301219328017 [60] .empty .empty) (.node 3301219401735 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk75 : LaneHints := .node 3301152251917 [37] residueSplitUniformBenchRoot11R061P02HintChunk73 residueSplitUniformBenchRoot11R061P02HintChunk74
private def residueSplitUniformBenchRoot11R061P02HintChunk76 : LaneHints := .node 3301085052944 [42] residueSplitUniformBenchRoot11R061P02HintChunk72 residueSplitUniformBenchRoot11R061P02HintChunk75
private def residueSplitUniformBenchRoot11R061P02HintChunk77 : LaneHints := .node 3300548247556 [36] residueSplitUniformBenchRoot11R061P02HintChunk69 residueSplitUniformBenchRoot11R061P02HintChunk76
private def residueSplitUniformBenchRoot11R061P02HintChunk78 : LaneHints := (.node 3301420662810 [34] (.node 3301420589073 [86] (.node 3301219401754 [34] (.node 3301219401753 [82,83,85] (.node 3301219401745 [8] .empty .empty) .empty) (.node 3301420589064 [30] .empty .empty)) (.node 3301420662792 [8] (.node 3301420589082 [8] .empty .empty) (.node 3301420662801 [30] .empty .empty))) (.node 3301688999949 [37] (.node 3301420736538 [30] (.node 3301420736529 [8] (.node 3301420736520 [34] .empty .empty) .empty) (.node 3301688999940 [55] .empty .empty)) (.node 3301689040903 [33] (.node 3301688999958 [8] .empty .empty) (.node 3301689040912 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk79 : LaneHints := (.node 3301689147414 [55] (.node 3301689114640 [43] (.node 3301689073686 [34] (.node 3301689073677 [55] (.node 3301689073668 [8] .empty .empty) .empty) (.node 3301689114631 [42] .empty .empty)) (.node 3301689147396 [36] (.node 3301689114649 [58] .empty .empty) (.node 3301689147405 [8] .empty .empty))) (.node 3301756133389 [37] (.node 3301689188377 [42] (.node 3301689188368 [58] (.node 3301689188359 [43] .empty .empty) .empty) (.node 3301756133380 [36] .empty .empty)) (.node 3301756207108 [36] (.node 3301756133398 [90,93,97] .empty .empty) (.node 3301756207117 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk80 : LaneHints := .node 3301689040921 [43] residueSplitUniformBenchRoot11R061P02HintChunk78 residueSplitUniformBenchRoot11R061P02HintChunk79
private def residueSplitUniformBenchRoot11R061P02HintChunk81 : LaneHints := (.node 3301823275034 [60] (.node 3301823275016 [8] (.node 3301756280854 [93] (.node 3301756280845 [37] (.node 3301756280836 [36] .empty .empty) .empty) (.node 3301823275015 [103,104,108] .empty .empty)) (.node 3301823275025 [79] (.node 3301823275024 [33] .empty .empty) (.node 3301823275033 [59] .empty .empty))) (.node 3301823348761 [115] (.node 3301823348752 [33] (.node 3301823348744 [34] (.node 3301823348743 [103,104,108] .empty .empty) .empty) (.node 3301823348753 [79] .empty .empty)) (.node 3301823422471 [59] (.node 3301823348762 [8] .empty .empty) (.node 3301823422480 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk82 : LaneHints := (.node 3302024740872 [34] (.node 3302024593434 [34] (.node 3302024593416 [8] (.node 3301823422490 [60] (.node 3301823422489 [115] .empty .empty) .empty) (.node 3302024593425 [30] .empty .empty)) (.node 3302024667153 [86] (.node 3302024667144 [30] .empty .empty) (.node 3302024667162 [8] .empty .empty))) (.node 3302292979734 [30] (.node 3302292979716 [36] (.node 3302024740890 [30] (.node 3302024740881 [8] .empty .empty) .empty) (.node 3302292979725 [8] .empty .empty)) (.node 3302293012496 [43] (.node 3302293012487 [42] .empty .empty) (.node 3302293012505 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk83 : LaneHints := .node 3301823422481 [8] residueSplitUniformBenchRoot11R061P02HintChunk81 residueSplitUniformBenchRoot11R061P02HintChunk82
private def residueSplitUniformBenchRoot11R061P02HintChunk84 : LaneHints := .node 3301756207126 [89,93,96] residueSplitUniformBenchRoot11R061P02HintChunk80 residueSplitUniformBenchRoot11R061P02HintChunk83
private def residueSplitUniformBenchRoot11R061P02HintChunk85 : LaneHints := (.node 3302293159943 [43] (.node 3302293086233 [43] (.node 3302293086215 [33] (.node 3302293053462 [34] (.node 3302293053453 [30] .empty .empty) .empty) (.node 3302293086224 [42] .empty .empty)) (.node 3302293127181 [37] (.node 3302293127172 [30] .empty .empty) (.node 3302293127190 [8] .empty .empty))) (.node 3302360137750 [65,75] (.node 3302360137732 [36] (.node 3302293159961 [42] (.node 3302293159952 [58] .empty .empty) .empty) (.node 3302360137741 [37] .empty .empty)) (.node 3302360211469 [37] (.node 3302360211460 [36] .empty .empty) (.node 3302360211478 [89,96,113] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk86 : LaneHints := (.node 3302427287560 [60] (.node 3302427213840 [33] (.node 3302427213831 [82,83,85] (.node 3302360285206 [90,97] (.node 3302360285197 [37] .empty .empty) .empty) (.node 3302427213832 [8] .empty .empty)) (.node 3302427213849 [59] (.node 3302427213841 [79] .empty .empty) (.node 3302427287559 [59] .empty .empty))) (.node 3302427361287 [82,83,85] (.node 3302427287577 [65,75] (.node 3302427287569 [8] (.node 3302427287568 [33] .empty .empty) .empty) (.node 3302427287578 [34] .empty .empty)) (.node 3302427361296 [33] (.node 3302427361288 [60] .empty .empty) (.node 3302427361297 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk87 : LaneHints := .node 3302360285188 [36] residueSplitUniformBenchRoot11R061P02HintChunk85 residueSplitUniformBenchRoot11R061P02HintChunk86
private def residueSplitUniformBenchRoot11R061P02HintChunk88 : LaneHints := (.node 3302628696081 [86] (.node 3302628622344 [34] (.node 3302628548625 [30] (.node 3302628548616 [8] (.node 3302427361306 [8] .empty .empty) .empty) (.node 3302628548634 [34] .empty .empty)) (.node 3302628622362 [30] (.node 3302628622353 [8] .empty .empty) (.node 3302628696072 [30] .empty .empty))) (.node 3302897000455 [42] (.node 3302896959501 [30] (.node 3302896959492 [8] (.node 3302628696090 [8] .empty .empty) .empty) (.node 3302896959510 [55] .empty .empty)) (.node 3302897000473 [58] (.node 3302897000464 [43] .empty .empty) (.node 3302897033220 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk89 : LaneHints := (.node 3302897147920 [42] (.node 3302897106948 [30] (.node 3302897074192 [58] (.node 3302897074183 [43] (.node 3302897033238 [30] .empty .empty) .empty) (.node 3302897074201 [42] .empty .empty)) (.node 3302897106966 [8] (.node 3302897106957 [55] .empty .empty) (.node 3302897147911 [33] .empty .empty))) (.node 3302964092950 [90,65,97] (.node 3302964092932 [36] (.node 3302897147929 [43] .empty .empty) (.node 3302964092941 [37] .empty .empty)) (.node 3302964166669 [37] (.node 3302964166660 [36] .empty .empty) (.node 3302964166678 [89,96,107] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk90 : LaneHints := .node 3302897033229 [8] residueSplitUniformBenchRoot11R061P02HintChunk88 residueSplitUniformBenchRoot11R061P02HintChunk89
private def residueSplitUniformBenchRoot11R061P02HintChunk91 : LaneHints := .node 3302427361305 [65,75] residueSplitUniformBenchRoot11R061P02HintChunk87 residueSplitUniformBenchRoot11R061P02HintChunk90
private def residueSplitUniformBenchRoot11R061P02HintChunk92 : LaneHints := .node 3302293053444 [8] residueSplitUniformBenchRoot11R061P02HintChunk84 residueSplitUniformBenchRoot11R061P02HintChunk91
private def residueSplitUniformBenchRoot11R061P02HintChunk93 : LaneHints := .node 3301219401744 [33] residueSplitUniformBenchRoot11R061P02HintChunk77 residueSplitUniformBenchRoot11R061P02HintChunk92
private def residueSplitUniformBenchRoot11R061P02HintChunk94 : LaneHints := (.node 3303031308296 [8] (.node 3303031234577 [8] (.node 3303031234567 [59] (.node 3302964240406 [107,113] (.node 3302964240397 [37] .empty .empty) .empty) (.node 3303031234576 [33] .empty .empty)) (.node 3303031234586 [34] (.node 3303031234585 [82,83,85] .empty .empty) (.node 3303031308295 [65,75] .empty .empty))) (.node 3303031382024 [34] (.node 3303031308313 [59] (.node 3303031308305 [60] (.node 3303031308304 [33] .empty .empty) .empty) (.node 3303031382023 [65,75] .empty .empty)) (.node 3303031382033 [60] (.node 3303031382032 [33] .empty .empty) (.node 3303031382041 [82,83,85] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk95 : LaneHints := (.node 3303232700442 [8] (.node 3303232626705 [30] (.node 3303232552986 [30] (.node 3303232552977 [8] (.node 3303232552968 [34] .empty .empty) .empty) (.node 3303232626696 [8] .empty .empty)) (.node 3303232700424 [30] (.node 3303232626714 [34] .empty .empty) (.node 3303232700433 [86] .empty .empty))) (.node 3303500972048 [58] (.node 3303500939286 [8] (.node 3303500939277 [37] (.node 3303500939268 [55] .empty .empty) .empty) (.node 3303500972039 [43] .empty .empty)) (.node 3303501012996 [36] (.node 3303500972057 [42] .empty .empty) (.node 3303501013005 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk96 : LaneHints := .node 3303031382042 [8] residueSplitUniformBenchRoot11R061P02HintChunk94 residueSplitUniformBenchRoot11R061P02HintChunk95
private def residueSplitUniformBenchRoot11R061P02HintChunk97 : LaneHints := (.node 3303501119513 [43] (.node 3303501086733 [55] (.node 3303501045785 [58] (.node 3303501045776 [43] (.node 3303501045767 [42] .empty .empty) .empty) (.node 3303501086724 [8] .empty .empty)) (.node 3303501119495 [33] (.node 3303501086742 [34] .empty .empty) (.node 3303501119504 [42] .empty .empty))) (.node 3303568171021 [37] (.node 3303568097302 [93] (.node 3303568097293 [37] (.node 3303568097284 [36] .empty .empty) .empty) (.node 3303568171012 [36] .empty .empty)) (.node 3303568244740 [36] (.node 3303568171030 [89,93,96] .empty .empty) (.node 3303568244749 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk98 : LaneHints := (.node 3303635247121 [79] (.node 3303635173402 [60] (.node 3303635173393 [8] (.node 3303635173392 [33] (.node 3303635173383 [59] .empty .empty) .empty) (.node 3303635173401 [115] .empty .empty)) (.node 3303635247112 [34] (.node 3303635247111 [103,104,108] .empty .empty) (.node 3303635247120 [33] .empty .empty))) (.node 3303635320848 [33] (.node 3303635320839 [103,104,108] (.node 3303635247130 [8] (.node 3303635247129 [115] .empty .empty) .empty) (.node 3303635320840 [8] .empty .empty)) (.node 3303635320857 [59] (.node 3303635320849 [79] .empty .empty) (.node 3303635320858 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk99 : LaneHints := .node 3303568244758 [90,93,97] residueSplitUniformBenchRoot11R061P02HintChunk97 residueSplitUniformBenchRoot11R061P02HintChunk98
private def residueSplitUniformBenchRoot11R061P02HintChunk100 : LaneHints := .node 3303501013014 [55] residueSplitUniformBenchRoot11R061P02HintChunk96 residueSplitUniformBenchRoot11R061P02HintChunk99
private def residueSplitUniformBenchRoot11R061P02HintChunk101 : LaneHints := (.node 3304104919044 [36] (.node 3303836581914 [8] (.node 3303836581896 [30] (.node 3303836508186 [30] (.node 3303836508177 [8] .empty .empty) .empty) (.node 3303836581905 [86] .empty .empty)) (.node 3303836655633 [30] (.node 3303836655624 [8] .empty .empty) (.node 3303836655642 [34] .empty .empty))) (.node 3304104960025 [42] (.node 3304104960007 [43] (.node 3304104919062 [30] (.node 3304104919053 [8] .empty .empty) .empty) (.node 3304104960016 [58] .empty .empty)) (.node 3304104992781 [37] (.node 3304104992772 [30] .empty .empty) (.node 3304104992790 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk102 : LaneHints := (.node 4400059801622 [44] (.node 3304105066518 [34] (.node 3304105066500 [8] (.node 3304105033753 [43] (.node 3304105033744 [42] .empty .empty) .empty) (.node 3304105066509 [30] .empty .empty)) (.node 3304105107472 [43] (.node 3304105107463 [42] .empty .empty) (.node 3304105107481 [58] .empty .empty))) (.node 4400060244017 [44] (.node 4400060022833 [62] (.node 4400060022806 [32] (.node 4400059801649 [32] .empty .empty) .empty) (.node 4400060022860 [44] .empty .empty)) (.node 4400127090714 [69,76] (.node 4400060244044 [32] .empty .empty) (.node 4400127090741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk103 : LaneHints := .node 3304105033735 [33] residueSplitUniformBenchRoot11R061P02HintChunk101 residueSplitUniformBenchRoot11R061P02HintChunk102
private def residueSplitUniformBenchRoot11R061P02HintChunk104 : LaneHints := (.node 4400731029512 [76] (.node 4400127533136 [13] (.node 4400127533082 [12] (.node 4400127311925 [12] (.node 4400127311898 [13] .empty .empty) .empty) (.node 4400127533109 [70,111] .empty .empty)) (.node 4400730955829 [31] (.node 4400730955802 [13] .empty .empty) (.node 4400730955856 [71] .empty .empty))) (.node 4400731177040 [12] (.node 4400731176986 [131] (.node 4400731029566 [27] (.node 4400731029539 [13] .empty .empty) .empty) (.node 4400731177013 [31] .empty .empty)) (.node 4400731250723 [70] (.node 4400731250696 [12] .empty .empty) (.node 4400731250750 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk105 : LaneHints := (.node 4401268129814 [32] (.node 4400731471934 [27] (.node 4400731471880 [13] (.node 4400731398224 [13] (.node 4400731398197 [31] .empty .empty) .empty) (.node 4400731471907 [12] .empty .empty)) (.node 4401267908657 [32] (.node 4401267908630 [45] .empty .empty) (.node 4401267908684 [67,35] .empty .empty))) (.node 4401268351025 [45] (.node 4401268129868 [45] (.node 4401268129841 [62,67,35] .empty .empty) (.node 4401268350998 [67,35] .empty .empty)) (.node 4401335050248 [27] (.node 4401268351052 [32] .empty .empty) (.node 4401335050275 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk106 : LaneHints := .node 4400731398170 [12] residueSplitUniformBenchRoot11R061P02HintChunk104 residueSplitUniformBenchRoot11R061P02HintChunk105
private def residueSplitUniformBenchRoot11R061P02HintChunk107 : LaneHints := .node 4400127090768 [12] residueSplitUniformBenchRoot11R061P02HintChunk103 residueSplitUniformBenchRoot11R061P02HintChunk106
private def residueSplitUniformBenchRoot11R061P02HintChunk108 : LaneHints := .node 3303836508168 [34] residueSplitUniformBenchRoot11R061P02HintChunk100 residueSplitUniformBenchRoot11R061P02HintChunk107
private def residueSplitUniformBenchRoot11R061P02HintChunk109 : LaneHints := (.node 4401871913036 [35] (.node 4401335492643 [31] (.node 4401335271486 [13] (.node 4401335271459 [31] (.node 4401335271432 [27] .empty .empty) .empty) (.node 4401335492616 [27] .empty .empty)) (.node 4401871912982 [44] (.node 4401335492670 [12] .empty .empty) (.node 4401871913009 [62] .empty .empty))) (.node 4401938841626 [69] (.node 4401872355377 [62,35] (.node 4401872134193 [44] (.node 4401872134166 [35] .empty .empty) .empty) (.node 4401872355404 [44] .empty .empty)) (.node 4401938841680 [12] (.node 4401938841653 [13] .empty .empty) (.node 4401939062810 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk110 : LaneHints := (.node 4402542936117 [13] (.node 4402542862344 [12] (.node 4401939284021 [12] (.node 4401939283994 [13] (.node 4401939062864 [13] .empty .empty) .empty) (.node 4401939284048 [70] .empty .empty)) (.node 4402542862398 [27] (.node 4402542862371 [76] .empty .empty) (.node 4402542936090 [71] .empty .empty))) (.node 4402543157301 [12] (.node 4402543083582 [27] (.node 4402543083555 [13] (.node 4402542936144 [31] .empty .empty) .empty) (.node 4402543157274 [13] .empty .empty)) (.node 4402543304712 [13] (.node 4402543157328 [31] .empty .empty) (.node 4402543304739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk111 : LaneHints := .node 4401939062837 [76] residueSplitUniformBenchRoot11R061P02HintChunk109 residueSplitUniformBenchRoot11R061P02HintChunk110
private def residueSplitUniformBenchRoot11R061P02HintChunk112 : LaneHints := (.node 4403079946316 [67,35] (.node 4403079725105 [62,67,35] (.node 4402543378512 [31] (.node 4402543378485 [69] (.node 4402543378458 [12] .empty .empty) .empty) (.node 4403079725078 [45] .empty .empty)) (.node 4403079946262 [61,66] (.node 4403079725132 [61,66] .empty .empty) (.node 4403079946289 [45] .empty .empty))) (.node 4403146801187 [12] (.node 4403080167500 [45] (.node 4403080167473 [61,66] (.node 4403080167446 [67,35] .empty .empty) .empty) (.node 4403146801160 [27] .empty .empty)) (.node 4403147022344 [27] (.node 4403146801214 [31] .empty .empty) (.node 4403147022371 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk113 : LaneHints := (.node 4403684122646 [35] (.node 4403683680332 [35] (.node 4403683680278 [32] (.node 4403147243582 [31] (.node 4403147243528 [27] .empty .empty) .empty) (.node 4403683680305 [44] .empty .empty)) (.node 4403683901489 [62,35] (.node 4403683901462 [44] .empty .empty) (.node 4403683901516 [32] .empty .empty))) (.node 4403750969424 [13] (.node 4403750969370 [12] (.node 4403684122700 [44] (.node 4403684122673 [32] .empty .empty) .empty) (.node 4403750969397 [111] .empty .empty)) (.node 4403751190581 [13] (.node 4403751190554 [69,70] .empty .empty) (.node 4403751190608 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk114 : LaneHints := .node 4403147022398 [31] residueSplitUniformBenchRoot11R061P02HintChunk112 residueSplitUniformBenchRoot11R061P02HintChunk113
private def residueSplitUniformBenchRoot11R061P02HintChunk115 : LaneHints := .node 4402543304766 [27] residueSplitUniformBenchRoot11R061P02HintChunk111 residueSplitUniformBenchRoot11R061P02HintChunk114
private def residueSplitUniformBenchRoot11R061P02HintChunk116 : LaneHints := (.node 4404355055669 [69,71] (.node 4404354834512 [12] (.node 4404354834458 [31] (.node 4403751411792 [76] (.node 4403751411765 [12] .empty .empty) .empty) (.node 4404354834485 [13] .empty .empty)) (.node 4404354908222 [27] (.node 4404354908168 [12] .empty .empty) (.node 4404355055642 [31] .empty .empty))) (.node 4404355276826 [31] (.node 4404355129379 [12] (.node 4404355129352 [13] (.node 4404355055696 [13] .empty .empty) .empty) (.node 4404355129406 [27] .empty .empty)) (.node 4404355350536 [70] (.node 4404355276853 [12] .empty .empty) (.node 4404355350563 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk117 : LaneHints := (.node 4404892229708 [45] (.node 4404892008497 [61,66] (.node 4404891787340 [61,66] (.node 4404891787313 [45] (.node 4404891787286 [32] .empty .empty) .empty) (.node 4404892008470 [45] .empty .empty)) (.node 4404892229654 [61,66] (.node 4404892008524 [32] .empty .empty) (.node 4404892229681 [32] .empty .empty))) (.node 4404959150115 [12] (.node 4404958928958 [12] (.node 4404958928931 [13] (.node 4404958928904 [27] .empty .empty) .empty) (.node 4404959150088 [27] .empty .empty)) (.node 4404959371299 [71] (.node 4404959371272 [27] .empty .empty) (.node 4404959371326 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk118 : LaneHints := .node 4404355350590 [27] residueSplitUniformBenchRoot11R061P02HintChunk116 residueSplitUniformBenchRoot11R061P02HintChunk117
private def residueSplitUniformBenchRoot11R061P02HintChunk119 : LaneHints := (.node 4405562720336 [13] (.node 4405496234006 [44] (.node 4405496012849 [62] (.node 4405496012822 [32] (.node 4405495791692 [32] .empty .empty) .empty) (.node 4405496012876 [44] .empty .empty)) (.node 4405562720282 [12] (.node 4405496234033 [32] .empty .empty) (.node 4405562720309 [70,111] .empty .empty))) (.node 4405563162704 [12] (.node 4405563162650 [69,76] (.node 4405562941493 [12] (.node 4405562941466 [13] .empty .empty) .empty) (.node 4405563162677 [13] .empty .empty)) (.node 4406166741027 [12] (.node 4406166741000 [13] .empty .empty) (.node 4406166741054 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk120 : LaneHints := (.node 4406167183368 [76] (.node 4406166962238 [27] (.node 4406166962184 [12] (.node 4406166814800 [13] (.node 4406166814773 [31] .empty .empty) .empty) (.node 4406166962211 [70] .empty .empty)) (.node 4406167035957 [31] (.node 4406167035930 [131] .empty .empty) (.node 4406167035984 [12] .empty .empty))) (.node 4406167257141 [31] (.node 4406167183422 [27] (.node 4406167183395 [13] .empty .empty) (.node 4406167257114 [13] .empty .empty)) (.node 4406703603734 [67,35] (.node 4406167257168 [71] .empty .empty) (.node 4406703603761 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk121 : LaneHints := .node 4406166814746 [12] residueSplitUniformBenchRoot11R061P02HintChunk119 residueSplitUniformBenchRoot11R061P02HintChunk120
private def residueSplitUniformBenchRoot11R061P02HintChunk122 : LaneHints := .node 4405495791665 [44] residueSplitUniformBenchRoot11R061P02HintChunk118 residueSplitUniformBenchRoot11R061P02HintChunk121
private def residueSplitUniformBenchRoot11R061P02HintChunk123 : LaneHints := .node 4403751411738 [13] residueSplitUniformBenchRoot11R061P02HintChunk115 residueSplitUniformBenchRoot11R061P02HintChunk122
private def residueSplitUniformBenchRoot11R061P02HintChunk124 : LaneHints := .node 4401335050302 [71] residueSplitUniformBenchRoot11R061P02HintChunk108 residueSplitUniformBenchRoot11R061P02HintChunk123
private def residueSplitUniformBenchRoot11R061P02HintChunk125 : LaneHints := .node 3302964240388 [36] residueSplitUniformBenchRoot11R061P02HintChunk93 residueSplitUniformBenchRoot11R061P02HintChunk124
private def residueSplitUniformBenchRoot11R061P02HintChunk126 : LaneHints := .node 2202110279688 [80] residueSplitUniformBenchRoot11R061P02HintChunk62 residueSplitUniformBenchRoot11R061P02HintChunk125
private def residueSplitUniformBenchRoot11R061P02HintChunk127 : LaneHints := (.node 4406770679870 [12] (.node 4406704046129 [32] (.node 4406703824972 [45] (.node 4406703824945 [62,67,35] (.node 4406703824918 [32] .empty .empty) .empty) (.node 4406704046102 [45] .empty .empty)) (.node 4406770679816 [27] (.node 4406704046156 [67,35] .empty .empty) (.node 4406770679843 [31] .empty .empty))) (.node 4406771122211 [31] (.node 4406770901054 [13] (.node 4406770901027 [31] (.node 4406770901000 [27] .empty .empty) .empty) (.node 4406771122184 [27] .empty .empty)) (.node 4407307558961 [62,35] (.node 4406771122238 [71] .empty .empty) (.node 4407307558988 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk128 : LaneHints := (.node 4407375069237 [76] (.node 4407374848026 [13] (.node 4407308001329 [62] (.node 4407308001302 [44] (.node 4407307780145 [44] .empty .empty) .empty) (.node 4407308001356 [35] .empty .empty)) (.node 4407374848080 [70] (.node 4407374848053 [12] .empty .empty) (.node 4407375069210 [12] .empty .empty))) (.node 4407978713114 [12] (.node 4407375290421 [13] (.node 4407375290394 [69] (.node 4407375069264 [13] .empty .empty) .empty) (.node 4407375290448 [12] .empty .empty)) (.node 4407978713168 [31] (.node 4407978713141 [69] .empty .empty) (.node 4407978786824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk129 : LaneHints := .node 4407307780118 [35] residueSplitUniformBenchRoot11R061P02HintChunk127 residueSplitUniformBenchRoot11R061P02HintChunk128
private def residueSplitUniformBenchRoot11R061P02HintChunk130 : LaneHints := (.node 4407979155536 [31] (.node 4407979008035 [13] (.node 4407978934325 [12] (.node 4407978934298 [13] (.node 4407978786878 [27] .empty .empty) .empty) (.node 4407978934352 [31] .empty .empty)) (.node 4407979155482 [71] (.node 4407979008062 [27] .empty .empty) (.node 4407979155509 [13] .empty .empty))) (.node 4408515665969 [61,66] (.node 4407979229246 [27] (.node 4407979229219 [76] (.node 4407979229192 [12] .empty .empty) .empty) (.node 4408515665942 [67,35] .empty .empty)) (.node 4408515887126 [61,66] (.node 4408515665996 [45] .empty .empty) (.node 4408515887153 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk131 : LaneHints := (.node 4408583249928 [27] (.node 4408582807614 [31] (.node 4408516108364 [61,66] (.node 4408516108337 [62,67,35] (.node 4408516108310 [45] .empty .empty) .empty) (.node 4408582807560 [27] .empty .empty)) (.node 4408583028771 [13] (.node 4408583028744 [27] .empty .empty) (.node 4408583028798 [31] .empty .empty))) (.node 4409119670348 [44] (.node 4409119670294 [35] (.node 4408583249982 [31] (.node 4408583249955 [12] .empty .empty) .empty) (.node 4409119670321 [32] .empty .empty)) (.node 4409119891505 [62,35] (.node 4409119891478 [44] .empty .empty) (.node 4409119891532 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk132 : LaneHints := .node 4408515887180 [67,35] residueSplitUniformBenchRoot11R061P02HintChunk130 residueSplitUniformBenchRoot11R061P02HintChunk131
private def residueSplitUniformBenchRoot11R061P02HintChunk133 : LaneHints := .node 4407978786851 [12] residueSplitUniformBenchRoot11R061P02HintChunk129 residueSplitUniformBenchRoot11R061P02HintChunk132
private def residueSplitUniformBenchRoot11R061P02HintChunk134 : LaneHints := (.node 4409187041306 [12] (.node 4409186598992 [76] (.node 4409186598938 [13] (.node 4409120112716 [35] (.node 4409120112689 [44] .empty .empty) .empty) (.node 4409186598965 [12] .empty .empty)) (.node 4409186820149 [13] (.node 4409186820122 [69,70] .empty .empty) (.node 4409186820176 [12] .empty .empty))) (.node 4409790619710 [27] (.node 4409790619656 [70] (.node 4409187041360 [13] (.node 4409187041333 [111] .empty .empty) .empty) (.node 4409790619683 [13] .empty .empty)) (.node 4409790693429 [12] (.node 4409790693402 [31] .empty .empty) (.node 4409790840840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk135 : LaneHints := (.node 4409791135824 [12] (.node 4409791062024 [12] (.node 4409790914613 [69,71] (.node 4409790914586 [31] (.node 4409790840894 [27] .empty .empty) .empty) (.node 4409790914640 [13] .empty .empty)) (.node 4409791135770 [31] (.node 4409791062078 [27] .empty .empty) (.node 4409791135797 [13] .empty .empty))) (.node 4410327703601 [61,66] (.node 4410327482444 [45] (.node 4410327482417 [32] (.node 4410327482390 [61,66] .empty .empty) .empty) (.node 4410327703574 [45] .empty .empty)) (.node 4410327924758 [32] (.node 4410327703628 [32] .empty .empty) (.node 4410327924785 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk136 : LaneHints := .node 4409790840867 [12] residueSplitUniformBenchRoot11R061P02HintChunk134 residueSplitUniformBenchRoot11R061P02HintChunk135
private def residueSplitUniformBenchRoot11R061P02HintChunk137 : LaneHints := (.node 5499571429452 [4] (.node 4410394779683 [12] (.node 4410394558526 [13] (.node 4410394558499 [71] (.node 4410394558472 [27] .empty .empty) .empty) (.node 4410394779656 [27] .empty .empty)) (.node 4410395000867 [13] (.node 4410395000840 [27] .empty .empty) (.node 4410395000894 [12] .empty .empty))) (.node 5499571650771 [57] (.node 5499571650609 [25] (.node 5499571429614 [95] (.node 5499571429533 [3] .empty .empty) .empty) (.node 5499571650690 [23] .empty .empty)) (.node 5499571871847 [22] (.node 5499571871766 [4] .empty .empty) (.node 5499571871928 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk138 : LaneHints := (.node 5499572756556 [95] (.node 5499572314323 [4] (.node 5499572314161 [25] (.node 5499572093166 [4] (.node 5499572093085 [95] .empty .empty) .empty) (.node 5499572314242 [23] .empty .empty)) (.node 5499572535399 [22] (.node 5499572535318 [3] .empty .empty) (.node 5499572535480 [4] .empty .empty))) (.node 5499572977794 [23] (.node 5499572756718 [3] (.node 5499572756637 [4] .empty .empty) (.node 5499572977713 [25] .empty .empty)) (.node 5499573198870 [56] (.node 5499572977875 [3] .empty .empty) (.node 5499573198951 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk139 : LaneHints := .node 5499572093004 [3] residueSplitUniformBenchRoot11R061P02HintChunk137 residueSplitUniformBenchRoot11R061P02HintChunk138
private def residueSplitUniformBenchRoot11R061P02HintChunk140 : LaneHints := .node 4410327924812 [61,66] residueSplitUniformBenchRoot11R061P02HintChunk136 residueSplitUniformBenchRoot11R061P02HintChunk139
private def residueSplitUniformBenchRoot11R061P02HintChunk141 : LaneHints := .node 4409120112662 [32] residueSplitUniformBenchRoot11R061P02HintChunk133 residueSplitUniformBenchRoot11R061P02HintChunk140
private def residueSplitUniformBenchRoot11R061P02HintChunk142 : LaneHints := (.node 5499640266994 [39] (.node 5499639603361 [9] (.node 5499638939890 [1] (.node 5499638939809 [9] (.node 5499638939728 [18] .empty .empty) .empty) (.node 5499639603280 [18] .empty .empty)) (.node 5499640266832 [18] (.node 5499639603442 [21] .empty .empty) (.node 5499640266913 [9] .empty .empty))) (.node 5500242878580 [15] (.node 5500242804924 [18] (.node 5500242804843 [11] (.node 5500242804762 [9] .empty .empty) .empty) (.node 5500242878499 [21] .empty .empty)) (.node 5500243468314 [9] (.node 5500242878661 [14] .empty .empty) (.node 5500243468395 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk143 : LaneHints := (.node 5500244205765 [14] (.node 5500244131947 [11] (.node 5500243542213 [14] (.node 5500243542132 [15] (.node 5500243542051 [1] .empty .empty) .empty) (.node 5500244131866 [9] .empty .empty)) (.node 5500244205603 [39] (.node 5500244132028 [18] .empty .empty) (.node 5500244205684 [15] .empty .empty))) (.node 5501383762077 [4] (.node 5501383540947 [3] (.node 5501383540866 [23] (.node 5501383540785 [25] .empty .empty) .empty) (.node 5501383761996 [38] .empty .empty)) (.node 5501383983126 [3] (.node 5501383762158 [3] .empty .empty) (.node 5501383983207 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk144 : LaneHints := .node 5500243468476 [18] residueSplitUniformBenchRoot11R061P02HintChunk142 residueSplitUniformBenchRoot11R061P02HintChunk143
private def residueSplitUniformBenchRoot11R061P02HintChunk145 : LaneHints := (.node 5501384646840 [77] (.node 5501384425629 [38] (.node 5501384204499 [4] (.node 5501384204418 [23] (.node 5501384204337 [25] .empty .empty) .empty) (.node 5501384425548 [3] .empty .empty)) (.node 5501384646678 [4] (.node 5501384425710 [4] .empty .empty) (.node 5501384646759 [22] .empty .empty))) (.node 5501385089181 [3] (.node 5501384868051 [91] (.node 5501384867970 [23] (.node 5501384867889 [25] .empty .empty) .empty) (.node 5501385089100 [4] .empty .empty)) (.node 5501385310230 [81] (.node 5501385089262 [38] .empty .empty) (.node 5501385310311 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk146 : LaneHints := (.node 5501451133116 [1] (.node 5501450911905 [14] (.node 5501450469564 [21] (.node 5501450469483 [24] (.node 5501450469402 [26] .empty .empty) .empty) (.node 5501450911824 [15] .empty .empty)) (.node 5501451132954 [26] (.node 5501450911986 [9] .empty .empty) (.node 5501451133035 [24] .empty .empty))) (.node 5501451796587 [24] (.node 5501451575538 [9] (.node 5501451575457 [14] (.node 5501451575376 [15] .empty .empty) .empty) (.node 5501451796506 [26] .empty .empty)) (.node 5501452238928 [15] (.node 5501451796668 [39] .empty .empty) (.node 5501452239009 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk147 : LaneHints := .node 5501385310392 [3] residueSplitUniformBenchRoot11R061P02HintChunk145 residueSplitUniformBenchRoot11R061P02HintChunk146
private def residueSplitUniformBenchRoot11R061P02HintChunk148 : LaneHints := .node 5501383983288 [4] residueSplitUniformBenchRoot11R061P02HintChunk144 residueSplitUniformBenchRoot11R061P02HintChunk147
private def residueSplitUniformBenchRoot11R061P02HintChunk149 : LaneHints := (.node 5502055375018 [50] (.node 5502055006342 [26] (.node 5502054711466 [1] (.node 5502054711385 [29] (.node 5502054711304 [49] .empty .empty) .empty) (.node 5502055006261 [11] .empty .empty)) (.node 5502055374856 [49] (.node 5502055006423 [24] .empty .empty) (.node 5502055374937 [1] .empty .empty))) (.node 5502056038489 [29] (.node 5502055669975 [24] (.node 5502055669894 [26] (.node 5502055669813 [11] .empty .empty) .empty) (.node 5502056038408 [1] .empty .empty)) (.node 5502056333365 [11] (.node 5502056038570 [50] .empty .empty) (.node 5502056333446 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk150 : LaneHints := (.node 5502660198597 [21] (.node 5502659534964 [11] (.node 5502658871493 [1] (.node 5502658871412 [11] (.node 5502658871331 [10] .empty .empty) .empty) (.node 5502659534883 [10] .empty .empty)) (.node 5502660198435 [10] (.node 5502659535045 [101] .empty .empty) (.node 5502660198516 [11] .empty .empty))) (.node 5503263260806 [48] (.node 5503262597335 [21] (.node 5503262597254 [1] (.node 5503262597173 [29] .empty .empty) .empty) (.node 5503263260725 [1] .empty .empty)) (.node 5503263924277 [29] (.node 5503263260887 [74] .empty .empty) (.node 5503263924358 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk151 : LaneHints := .node 5502056333527 [24] residueSplitUniformBenchRoot11R061P02HintChunk149 residueSplitUniformBenchRoot11R061P02HintChunk150
private def residueSplitUniformBenchRoot11R061P02HintChunk152 : LaneHints := (.node 5503866978474 [21] (.node 5503866904737 [10] (.node 5503866536133 [39] (.node 5503866536052 [20] (.node 5503866535971 [19] .empty .empty) .empty) (.node 5503866904656 [21] .empty .empty)) (.node 5503866978312 [15] (.node 5503866904818 [11] .empty .empty) (.node 5503866978393 [14] .empty .empty))) (.node 5503867568289 [10] (.node 5503867199685 [21] (.node 5503867199604 [20] (.node 5503867199523 [19] .empty .empty) .empty) (.node 5503867568208 [1] .empty .empty)) (.node 5503867641864 [15] (.node 5503867568370 [11] .empty .empty) (.node 5503867641945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk153 : LaneHints := (.node 5503868305578 [101] (.node 5503868231841 [10] (.node 5503867863237 [1] (.node 5503867863156 [20] (.node 5503867863075 [19] .empty .empty) .empty) (.node 5503868231760 [100] .empty .empty)) (.node 5503868305416 [15] (.node 5503868231922 [11] .empty .empty) (.node 5503868305497 [14] .empty .empty))) (.node 5504471441470 [11] (.node 5504470777999 [19] (.node 5504470777918 [11] .empty .empty) (.node 5504470778080 [20] .empty .empty)) (.node 5504471441632 [20] (.node 5504471441551 [19] .empty .empty) (.node 5504472105022 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk154 : LaneHints := .node 5503867642026 [1] residueSplitUniformBenchRoot11R061P02HintChunk152 residueSplitUniformBenchRoot11R061P02HintChunk153
private def residueSplitUniformBenchRoot11R061P02HintChunk155 : LaneHints := .node 5503263924439 [1] residueSplitUniformBenchRoot11R061P02HintChunk151 residueSplitUniformBenchRoot11R061P02HintChunk154
private def residueSplitUniformBenchRoot11R061P02HintChunk156 : LaneHints := .node 5501452239090 [9] residueSplitUniformBenchRoot11R061P02HintChunk148 residueSplitUniformBenchRoot11R061P02HintChunk155
private def residueSplitUniformBenchRoot11R061P02HintChunk157 : LaneHints := .node 5499573199032 [3] residueSplitUniformBenchRoot11R061P02HintChunk141 residueSplitUniformBenchRoot11R061P02HintChunk156
private def residueSplitUniformBenchRoot11R061P02HintChunk158 : LaneHints := (.node 5505007861917 [57] (.node 5505007640625 [25] (.node 5505007419495 [22] (.node 5505007419414 [3] (.node 5504472105184 [20] .empty .empty) .empty) (.node 5505007419576 [4] .empty .empty)) (.node 5505007640787 [4] (.node 5505007640706 [23] .empty .empty) (.node 5505007861836 [3] .empty .empty))) (.node 5505008304177 [25] (.node 5505008083047 [22] (.node 5505008082966 [4] (.node 5505007861998 [4] .empty .empty) .empty) (.node 5505008083128 [77] .empty .empty)) (.node 5505008304339 [56] (.node 5505008304258 [23] .empty .empty) (.node 5505008525388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk159 : LaneHints := (.node 5505009189021 [4] (.node 5505008967729 [25] (.node 5505008746599 [22] (.node 5505008746518 [81] (.node 5505008525550 [57] .empty .empty) .empty) (.node 5505008746680 [3] .empty .empty)) (.node 5505008967891 [3] (.node 5505008967810 [23] .empty .empty) (.node 5505009188940 [57] .empty .empty))) (.node 5505075232848 [18] (.node 5505074569377 [9] (.node 5505074569296 [18] (.node 5505009189102 [3] .empty .empty) .empty) (.node 5505074569458 [1] .empty .empty)) (.node 5505075233010 [29] (.node 5505075232929 [9] .empty .empty) (.node 5505075896400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk160 : LaneHints := .node 5505008525469 [3] residueSplitUniformBenchRoot11R061P02HintChunk158 residueSplitUniformBenchRoot11R061P02HintChunk159
private def residueSplitUniformBenchRoot11R061P02HintChunk161 : LaneHints := (.node 5505679253620 [19] (.node 5505678663706 [9] (.node 5505678590068 [19] (.node 5505678589987 [14] (.node 5505075896562 [29] .empty .empty) .empty) (.node 5505678590149 [15] .empty .empty)) (.node 5505678663868 [18] (.node 5505678663787 [10] .empty .empty) (.node 5505679253539 [14] .empty .empty))) (.node 5505679917091 [14] (.node 5505679327339 [10] (.node 5505679327258 [9] (.node 5505679253701 [15] .empty .empty) .empty) (.node 5505679327420 [18] .empty .empty)) (.node 5505679917253 [15] (.node 5505679917172 [19] .empty .empty) (.node 5505679990810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk162 : LaneHints := (.node 5506819629186 [23] (.node 5506819407948 [38] (.node 5506819186791 [22] (.node 5506819186710 [3] (.node 5505679990972 [18] .empty .empty) .empty) (.node 5506819186872 [4] .empty .empty)) (.node 5506819408110 [3] (.node 5506819408029 [4] .empty .empty) (.node 5506819629105 [25] .empty .empty))) (.node 5506820071500 [4] (.node 5506819850343 [22] (.node 5506819850262 [81] (.node 5506819629267 [3] .empty .empty) .empty) (.node 5506819850424 [3] .empty .empty)) (.node 5506820071662 [38] (.node 5506820071581 [3] .empty .empty) (.node 5506820292657 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk163 : LaneHints := .node 5505679990891 [10] residueSplitUniformBenchRoot11R061P02HintChunk161 residueSplitUniformBenchRoot11R061P02HintChunk162
private def residueSplitUniformBenchRoot11R061P02HintChunk164 : LaneHints := .node 5505075896481 [9] residueSplitUniformBenchRoot11R061P02HintChunk160 residueSplitUniformBenchRoot11R061P02HintChunk163
private def residueSplitUniformBenchRoot11R061P02HintChunk165 : LaneHints := (.node 5506820956290 [23] (.node 5506820735052 [3] (.node 5506820513895 [22] (.node 5506820513814 [4] (.node 5506820292819 [91] .empty .empty) .empty) (.node 5506820513976 [77] .empty .empty)) (.node 5506820735214 [4] (.node 5506820735133 [38] .empty .empty) (.node 5506820956209 [25] .empty .empty))) (.node 5506886918170 [26] (.node 5506886475937 [15] (.node 5506886475856 [21] (.node 5506820956371 [4] .empty .empty) .empty) (.node 5506886476018 [9] .empty .empty)) (.node 5506886918332 [1] (.node 5506886918251 [24] .empty .empty) (.node 5506887139408 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk166 : LaneHints := (.node 5506888245355 [24] (.node 5506887802960 [1] (.node 5506887581803 [24] (.node 5506887581722 [26] (.node 5506887139570 [9] .empty .empty) .empty) (.node 5506887581884 [29] .empty .empty)) (.node 5506887803122 [9] (.node 5506887803041 [15] .empty .empty) (.node 5506888245274 [26] .empty .empty))) (.node 5507490635784 [49] (.node 5507490340998 [26] (.node 5507490340917 [10] (.node 5506888245436 [29] .empty .empty) .empty) (.node 5507490341079 [24] .empty .empty)) (.node 5507490635946 [1] (.node 5507490635865 [101] .empty .empty) (.node 5507491004469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk167 : LaneHints := .node 5506887139489 [15] residueSplitUniformBenchRoot11R061P02HintChunk165 residueSplitUniformBenchRoot11R061P02HintChunk166
private def residueSplitUniformBenchRoot11R061P02HintChunk168 : LaneHints := (.node 5507491962969 [1] (.node 5507491668021 [10] (.node 5507491299417 [21] (.node 5507491299336 [1] (.node 5507491004631 [24] .empty .empty) .empty) (.node 5507491299498 [29] .empty .empty)) (.node 5507491668183 [24] (.node 5507491668102 [26] .empty .empty) (.node 5507491962888 [49] .empty .empty))) (.node 5508095098915 [50] (.node 5508094435444 [10] (.node 5508094435363 [1] (.node 5507491963050 [29] .empty .empty) .empty) (.node 5508094435525 [11] .empty .empty)) (.node 5508095099077 [11] (.node 5508095098996 [10] .empty .empty) (.node 5508095762467 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk169 : LaneHints := (.node 5508699996294 [48] (.node 5508699332661 [21] (.node 5508698669190 [1] (.node 5508698669109 [100] (.node 5508095762629 [11] .empty .empty) .empty) (.node 5508698669271 [21] .empty .empty)) (.node 5508699332823 [1] (.node 5508699332742 [48] .empty .empty) (.node 5508699996213 [1] .empty .empty))) (.node 5509302247594 [14] (.node 5509302247432 [50] (.node 5508699996375 [39] .empty .empty) (.node 5509302247513 [15] .empty .empty)) (.node 5509302321313 [21] (.node 5509302321232 [11] .empty .empty) (.node 5509302321394 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk170 : LaneHints := .node 5508095762548 [10] residueSplitUniformBenchRoot11R061P02HintChunk168 residueSplitUniformBenchRoot11R061P02HintChunk169
private def residueSplitUniformBenchRoot11R061P02HintChunk171 : LaneHints := .node 5507491004550 [26] residueSplitUniformBenchRoot11R061P02HintChunk167 residueSplitUniformBenchRoot11R061P02HintChunk170
private def residueSplitUniformBenchRoot11R061P02HintChunk172 : LaneHints := .node 5506820292738 [23] residueSplitUniformBenchRoot11R061P02HintChunk164 residueSplitUniformBenchRoot11R061P02HintChunk171
private def residueSplitUniformBenchRoot11R061P02HintChunk173 : LaneHints := (.node 5509303353379 [19] (.node 5509302911146 [14] (.node 5509302910984 [50] (.node 5509302689989 [21] (.node 5509302689908 [20] .empty .empty) .empty) (.node 5509302911065 [15] .empty .empty)) (.node 5509302984865 [39] (.node 5509302984784 [11] .empty .empty) (.node 5509302984946 [10] .empty .empty))) (.node 5509303574698 [14] (.node 5509303574536 [1] (.node 5509303353541 [74] (.node 5509303353460 [20] .empty .empty) .empty) (.node 5509303574617 [15] .empty .empty)) (.node 5509303648417 [1] (.node 5509303648336 [11] .empty .empty) (.node 5509303648498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk174 : LaneHints := (.node 5509907734590 [10] (.node 5509906407648 [20] (.node 5509906407486 [10] (.node 5509304017093 [1] (.node 5509304017012 [20] .empty .empty) .empty) (.node 5509906407567 [19] .empty .empty)) (.node 5509907071119 [19] (.node 5509907071038 [10] .empty .empty) (.node 5509907071200 [20] .empty .empty))) (.node 5510443065582 [4] (.node 5510443065420 [3] (.node 5509907734752 [20] (.node 5509907734671 [19] .empty .empty) .empty) (.node 5510443065501 [56] .empty .empty)) (.node 5510443286658 [23] (.node 5510443286577 [25] .empty .empty) (.node 5510443286739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk175 : LaneHints := .node 5509304016931 [19] residueSplitUniformBenchRoot11R061P02HintChunk173 residueSplitUniformBenchRoot11R061P02HintChunk174
private def residueSplitUniformBenchRoot11R061P02HintChunk176 : LaneHints := (.node 5510444171286 [57] (.node 5510443729134 [3] (.node 5510443728972 [56] (.node 5510443507896 [4] (.node 5510443507815 [22] .empty .empty) .empty) (.node 5510443729053 [4] .empty .empty)) (.node 5510443950210 [23] (.node 5510443950129 [25] .empty .empty) (.node 5510443950291 [3] .empty .empty))) (.node 5510444392686 [56] (.node 5510444392524 [4] (.node 5510444171448 [3] (.node 5510444171367 [22] .empty .empty) .empty) (.node 5510444392605 [3] .empty .empty)) (.node 5510444613762 [23] (.node 5510444613681 [25] .empty .empty) (.node 5510444613843 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk177 : LaneHints := (.node 5510511902800 [18] (.node 5510510575858 [74] (.node 5510510575696 [18] (.node 5510444835000 [57] (.node 5510444834919 [22] .empty .empty) .empty) (.node 5510510575777 [9] .empty .empty)) (.node 5510511239329 [9] (.node 5510511239248 [18] .empty .empty) (.node 5510511239410 [1] .empty .empty))) (.node 5511114440892 [18] (.node 5511114440730 [9] (.node 5510511902962 [21] (.node 5510511902881 [9] .empty .empty) .empty) (.node 5511114440811 [39] .empty .empty)) (.node 5511114514548 [14] (.node 5511114514467 [15] .empty .empty) (.node 5511114514629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk178 : LaneHints := .node 5510444834838 [4] residueSplitUniformBenchRoot11R061P02HintChunk176 residueSplitUniformBenchRoot11R061P02HintChunk177
private def residueSplitUniformBenchRoot11R061P02HintChunk179 : LaneHints := .node 5510443507734 [3] residueSplitUniformBenchRoot11R061P02HintChunk175 residueSplitUniformBenchRoot11R061P02HintChunk178
private def residueSplitUniformBenchRoot11R061P02HintChunk180 : LaneHints := (.node 5511115841571 [15] (.node 5511115178181 [20] (.node 5511115178019 [15] (.node 5511115104444 [18] (.node 5511115104363 [21] .empty .empty) .empty) (.node 5511115178100 [14] .empty .empty)) (.node 5511115767915 [1] (.node 5511115767834 [9] .empty .empty) (.node 5511115767996 [18] .empty .empty))) (.node 5512255176915 [91] (.node 5512255176753 [25] (.node 5511115841733 [20] (.node 5511115841652 [14] .empty .empty) .empty) (.node 5512255176834 [23] .empty .empty)) (.node 5512255398045 [3] (.node 5512255397964 [4] .empty .empty) (.node 5512255398126 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk181 : LaneHints := (.node 5512256282646 [3] (.node 5512255840467 [3] (.node 5512255840305 [25] (.node 5512255619256 [3] (.node 5512255619175 [22] .empty .empty) .empty) (.node 5512255840386 [23] .empty .empty)) (.node 5512256061597 [4] (.node 5512256061516 [38] .empty .empty) (.node 5512256061678 [3] .empty .empty))) (.node 5512256504019 [4] (.node 5512256503857 [25] (.node 5512256282808 [4] (.node 5512256282727 [22] .empty .empty) .empty) (.node 5512256503938 [23] .empty .empty)) (.node 5512256725149 [38] (.node 5512256725068 [3] .empty .empty) (.node 5512256725230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk182 : LaneHints := .node 5512255619094 [81] residueSplitUniformBenchRoot11R061P02HintChunk180 residueSplitUniformBenchRoot11R061P02HintChunk181
private def residueSplitUniformBenchRoot11R061P02HintChunk183 : LaneHints := (.node 5512322768922 [26] (.node 5512322105532 [1] (.node 5512322105370 [26] (.node 5512256946360 [77] (.node 5512256946279 [22] .empty .empty) .empty) (.node 5512322105451 [24] .empty .empty)) (.node 5512322547873 [18] (.node 5512322547792 [14] .empty .empty) (.node 5512322547954 [9] .empty .empty))) (.node 5512323211506 [9] (.node 5512323211344 [14] (.node 5512322769084 [74] (.node 5512322769003 [24] .empty .empty) .empty) (.node 5512323211425 [18] .empty .empty)) (.node 5512323432555 [24] (.node 5512323432474 [26] .empty .empty) (.node 5512323432636 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk184 : LaneHints := (.node 5512927010824 [29] (.node 5512926347434 [50] (.node 5512926347272 [1] (.node 5512323875058 [9] (.node 5512323874977 [18] .empty .empty) .empty) (.node 5512926347353 [21] .empty .empty)) (.node 5512926642310 [26] (.node 5512926642229 [39] .empty .empty) (.node 5512926642391 [24] .empty .empty))) (.node 5512927305862 [26] (.node 5512927010986 [1] (.node 5512927010905 [74] .empty .empty) (.node 5512927305781 [1] .empty .empty)) (.node 5512927674376 [29] (.node 5512927305943 [24] .empty .empty) (.node 5512927674457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk185 : LaneHints := .node 5512323874896 [14] residueSplitUniformBenchRoot11R061P02HintChunk183 residueSplitUniformBenchRoot11R061P02HintChunk184
private def residueSplitUniformBenchRoot11R061P02HintChunk186 : LaneHints := .node 5512256946198 [4] residueSplitUniformBenchRoot11R061P02HintChunk182 residueSplitUniformBenchRoot11R061P02HintChunk185
private def residueSplitUniformBenchRoot11R061P02HintChunk187 : LaneHints := .node 5511115104282 [9] residueSplitUniformBenchRoot11R061P02HintChunk179 residueSplitUniformBenchRoot11R061P02HintChunk186
private def residueSplitUniformBenchRoot11R061P02HintChunk188 : LaneHints := .node 5509302689827 [19] residueSplitUniformBenchRoot11R061P02HintChunk172 residueSplitUniformBenchRoot11R061P02HintChunk187
private def residueSplitUniformBenchRoot11R061P02HintChunk189 : LaneHints := .node 5504472105103 [19] residueSplitUniformBenchRoot11R061P02HintChunk157 residueSplitUniformBenchRoot11R061P02HintChunk188
private def residueSplitUniformBenchRoot11R061P02HintChunk190 : LaneHints := (.node 5513531171013 [10] (.node 5513530507380 [49] (.node 5512927969495 [24] (.node 5512927969414 [26] (.node 5512927969333 [21] .empty .empty) .empty) (.node 5513530507299 [11] .empty .empty)) (.node 5513531170851 [11] (.node 5513530507461 [10] .empty .empty) (.node 5513531170932 [1] .empty .empty))) (.node 5514134233222 [48] (.node 5513531834565 [10] (.node 5513531834484 [49] (.node 5513531834403 [11] .empty .empty) .empty) (.node 5514134233141 [21] .empty .empty)) (.node 5514134896693 [100] (.node 5514134233303 [1] .empty .empty) (.node 5514134896774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk191 : LaneHints := (.node 5514738540786 [48] (.node 5514738172020 [20] (.node 5514135560407 [29] (.node 5514135560326 [48] (.node 5514135560245 [1] .empty .empty) .empty) (.node 5514738171939 [19] .empty .empty)) (.node 5514738540624 [10] (.node 5514738172101 [29] .empty .empty) (.node 5514738540705 [11] .empty .empty))) (.node 5514738835572 [20] (.node 5514738614442 [15] (.node 5514738614361 [49] (.node 5514738614280 [14] .empty .empty) .empty) (.node 5514738835491 [19] .empty .empty)) (.node 5514739204176 [10] (.node 5514738835653 [1] .empty .empty) (.node 5514739204257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk192 : LaneHints := .node 5514134896855 [29] residueSplitUniformBenchRoot11R061P02HintChunk190 residueSplitUniformBenchRoot11R061P02HintChunk191
private def residueSplitUniformBenchRoot11R061P02HintChunk193 : LaneHints := (.node 5514739867890 [1] (.node 5514739499124 [20] (.node 5514739277994 [15] (.node 5514739277913 [49] (.node 5514739277832 [14] .empty .empty) .empty) (.node 5514739499043 [19] .empty .empty)) (.node 5514739867728 [10] (.node 5514739499205 [29] .empty .empty) (.node 5514739867809 [11] .empty .empty))) (.node 5515342413967 [19] (.node 5514739941546 [15] (.node 5514739941465 [1] (.node 5514739941384 [14] .empty .empty) .empty) (.node 5515342413886 [21] .empty .empty)) (.node 5515343077438 [39] (.node 5515342414048 [20] .empty .empty) (.node 5515343077519 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk194 : LaneHints := (.node 5515879276755 [3] (.node 5515879055463 [22] (.node 5515343741152 [20] (.node 5515343741071 [19] (.node 5515343740990 [1] .empty .empty) .empty) (.node 5515879055382 [56] .empty .empty)) (.node 5515879276593 [25] (.node 5515879055544 [3] .empty .empty) (.node 5515879276674 [23] .empty .empty))) (.node 5515879719015 [22] (.node 5515879497966 [3] (.node 5515879497885 [4] (.node 5515879497804 [95] .empty .empty) .empty) (.node 5515879718934 [3] .empty .empty)) (.node 5515879940145 [25] (.node 5515879719096 [4] .empty .empty) (.node 5515879940226 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk195 : LaneHints := .node 5515343077600 [20] residueSplitUniformBenchRoot11R061P02HintChunk193 residueSplitUniformBenchRoot11R061P02HintChunk194
private def residueSplitUniformBenchRoot11R061P02HintChunk196 : LaneHints := .node 5514739204338 [48] residueSplitUniformBenchRoot11R061P02HintChunk192 residueSplitUniformBenchRoot11R061P02HintChunk195
private def residueSplitUniformBenchRoot11R061P02HintChunk197 : LaneHints := (.node 5515880603859 [57] (.node 5515880382567 [22] (.node 5515880161518 [4] (.node 5515880161437 [95] (.node 5515880161356 [3] .empty .empty) .empty) (.node 5515880382486 [4] .empty .empty)) (.node 5515880603697 [25] (.node 5515880382648 [56] .empty .empty) (.node 5515880603778 [23] .empty .empty))) (.node 5515946205345 [9] (.node 5515880825070 [95] (.node 5515880824989 [3] (.node 5515880824908 [4] .empty .empty) .empty) (.node 5515946205264 [18] .empty .empty)) (.node 5515946868816 [18] (.node 5515946205426 [39] .empty .empty) (.node 5515946868897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk198 : LaneHints := (.node 5516550299836 [18] (.node 5516550226036 [15] (.node 5515947532530 [1] (.node 5515947532449 [9] (.node 5515947532368 [18] .empty .empty) .empty) (.node 5516550225955 [39] .empty .empty)) (.node 5516550299674 [9] (.node 5516550226117 [14] .empty .empty) (.node 5516550299755 [11] .empty .empty))) (.node 5516550963307 [11] (.node 5516550889669 [14] (.node 5516550889588 [15] (.node 5516550889507 [1] .empty .empty) .empty) (.node 5516550963226 [9] .empty .empty)) (.node 5516551553059 [21] (.node 5516550963388 [18] .empty .empty) (.node 5516551553140 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk199 : LaneHints := .node 5515946868978 [21] residueSplitUniformBenchRoot11R061P02HintChunk197 residueSplitUniformBenchRoot11R061P02HintChunk198
private def residueSplitUniformBenchRoot11R061P02HintChunk200 : LaneHints := (.node 5517691044078 [38] (.node 5517690822759 [22] (.node 5516551626940 [18] (.node 5516551626859 [11] (.node 5516551626778 [9] .empty .empty) .empty) (.node 5517690822678 [81] .empty .empty)) (.node 5517691043916 [4] (.node 5517690822840 [3] .empty .empty) (.node 5517691043997 [3] .empty .empty))) (.node 5517691486311 [22] (.node 5517691265235 [91] (.node 5517691265154 [23] (.node 5517691265073 [25] .empty .empty) .empty) (.node 5517691486230 [4] .empty .empty)) (.node 5517691707468 [3] (.node 5517691486392 [77] .empty .empty) (.node 5517691707549 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk201 : LaneHints := (.node 5517692371182 [3] (.node 5517692149863 [22] (.node 5517691928787 [4] (.node 5517691928706 [23] (.node 5517691928625 [25] .empty .empty) .empty) (.node 5517692149782 [3] .empty .empty)) (.node 5517692371020 [38] (.node 5517692149944 [4] .empty .empty) (.node 5517692371101 [4] .empty .empty))) (.node 5517758111824 [15] (.node 5517692592258 [23] (.node 5517692592177 [25] .empty .empty) (.node 5517692592339 [3] .empty .empty)) (.node 5517758111986 [9] (.node 5517758111905 [14] .empty .empty) (.node 5517758554138 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk202 : LaneHints := .node 5517691707630 [4] residueSplitUniformBenchRoot11R061P02HintChunk200 residueSplitUniformBenchRoot11R061P02HintChunk201
private def residueSplitUniformBenchRoot11R061P02HintChunk203 : LaneHints := .node 5516551553221 [14] residueSplitUniformBenchRoot11R061P02HintChunk199 residueSplitUniformBenchRoot11R061P02HintChunk202
private def residueSplitUniformBenchRoot11R061P02HintChunk204 : LaneHints := .node 5515879940307 [4] residueSplitUniformBenchRoot11R061P02HintChunk196 residueSplitUniformBenchRoot11R061P02HintChunk203
private def residueSplitUniformBenchRoot11R061P02HintChunk205 : LaneHints := (.node 5517759439009 [14] (.node 5517759217690 [26] (.node 5517758775457 [14] (.node 5517758775376 [15] (.node 5517758554300 [39] .empty .empty) .empty) (.node 5517758775538 [9] .empty .empty)) (.node 5517759217852 [1] (.node 5517759217771 [24] .empty .empty) (.node 5517759438928 [15] .empty .empty))) (.node 5518361976885 [11] (.node 5517759881323 [24] (.node 5517759881242 [26] (.node 5517759439090 [9] .empty .empty) .empty) (.node 5517759881404 [21] .empty .empty)) (.node 5518361977047 [24] (.node 5518361976966 [26] .empty .empty) (.node 5518362271752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk206 : LaneHints := (.node 5518363304070 [26] (.node 5518362935304 [49] (.node 5518362640518 [26] (.node 5518362640437 [11] (.node 5518362271914 [50] .empty .empty) .empty) (.node 5518362640599 [24] .empty .empty)) (.node 5518362935466 [50] (.node 5518362935385 [1] .empty .empty) (.node 5518363303989 [11] .empty .empty))) (.node 5518966071331 [10] (.node 5518363598937 [29] (.node 5518363598856 [49] (.node 5518363304151 [24] .empty .empty) .empty) (.node 5518363599018 [1] .empty .empty)) (.node 5518966071493 [21] (.node 5518966071412 [11] .empty .empty) (.node 5518966734883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk207 : LaneHints := .node 5518362271833 [29] residueSplitUniformBenchRoot11R061P02HintChunk205 residueSplitUniformBenchRoot11R061P02HintChunk206
private def residueSplitUniformBenchRoot11R061P02HintChunk208 : LaneHints := (.node 5519570968710 [48] (.node 5519570305077 [29] (.node 5518967398516 [11] (.node 5518967398435 [10] (.node 5518966735045 [101] .empty .empty) .empty) (.node 5518967398597 [1] .empty .empty)) (.node 5519570305239 [1] (.node 5519570305158 [48] .empty .empty) (.node 5519570968629 [1] .empty .empty))) (.node 5520173883400 [15] (.node 5519571632262 [1] (.node 5519571632181 [29] (.node 5519570968791 [74] .empty .empty) .empty) (.node 5519571632343 [21] .empty .empty)) (.node 5520173883562 [101] (.node 5520173883481 [14] .empty .empty) (.node 5520173957200 [100] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk209 : LaneHints := (.node 5520174620833 [10] (.node 5520174546952 [15] (.node 5520174325876 [20] (.node 5520174325795 [19] (.node 5520173957362 [11] .empty .empty) .empty) (.node 5520174325957 [1] .empty .empty)) (.node 5520174547114 [1] (.node 5520174547033 [14] .empty .empty) (.node 5520174620752 [1] .empty .empty))) (.node 5520175210504 [15] (.node 5520174989428 [20] (.node 5520174989347 [19] (.node 5520174620914 [11] .empty .empty) .empty) (.node 5520174989509 [21] .empty .empty)) (.node 5520175210666 [21] (.node 5520175210585 [14] .empty .empty) (.node 5520175284304 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk210 : LaneHints := .node 5520173957281 [10] residueSplitUniformBenchRoot11R061P02HintChunk208 residueSplitUniformBenchRoot11R061P02HintChunk209
private def residueSplitUniformBenchRoot11R061P02HintChunk211 : LaneHints := .node 5518966734964 [11] residueSplitUniformBenchRoot11R061P02HintChunk207 residueSplitUniformBenchRoot11R061P02HintChunk210
private def residueSplitUniformBenchRoot11R061P02HintChunk212 : LaneHints := (.node 5520778707087 [19] (.node 5520778043454 [11] (.node 5520175652980 [20] (.node 5520175652899 [19] (.node 5520175284466 [11] .empty .empty) .empty) (.node 5520175653061 [39] .empty .empty)) (.node 5520778043616 [20] (.node 5520778043535 [19] .empty .empty) (.node 5520778707006 [11] .empty .empty))) (.node 5521314701388 [57] (.node 5520779370639 [19] (.node 5520779370558 [11] (.node 5520778707168 [20] .empty .empty) .empty) (.node 5520779370720 [20] .empty .empty)) (.node 5521314701550 [3] (.node 5521314701469 [4] .empty .empty) (.node 5521314922545 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk213 : LaneHints := (.node 5521315586178 [23] (.node 5521315364940 [4] (.node 5521315143783 [22] (.node 5521315143702 [81] (.node 5521314922707 [3] .empty .empty) .empty) (.node 5521315143864 [3] .empty .empty)) (.node 5521315365102 [57] (.node 5521315365021 [3] .empty .empty) (.node 5521315586097 [25] .empty .empty))) (.node 5521316028492 [3] (.node 5521315807335 [22] (.node 5521315807254 [4] (.node 5521315586259 [56] .empty .empty) .empty) (.node 5521315807416 [77] .empty .empty)) (.node 5521316028654 [4] (.node 5521316028573 [57] .empty .empty) (.node 5521316249649 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk214 : LaneHints := .node 5521314922626 [23] residueSplitUniformBenchRoot11R061P02HintChunk212 residueSplitUniformBenchRoot11R061P02HintChunk213
private def residueSplitUniformBenchRoot11R061P02HintChunk215 : LaneHints := (.node 5521382875297 [9] (.node 5521382211664 [18] (.node 5521316470887 [22] (.node 5521316470806 [3] (.node 5521316249811 [4] .empty .empty) .empty) (.node 5521316470968 [4] .empty .empty)) (.node 5521382211826 [29] (.node 5521382211745 [9] .empty .empty) (.node 5521382875216 [18] .empty .empty))) (.node 5521986076698 [9] (.node 5521383538849 [9] (.node 5521383538768 [18] (.node 5521382875378 [29] .empty .empty) .empty) (.node 5521383538930 [1] .empty .empty)) (.node 5521986076860 [18] (.node 5521986076779 [10] .empty .empty) (.node 5521986150435 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk216 : LaneHints := (.node 5521987403883 [10] (.node 5521986813987 [14] (.node 5521986740331 [10] (.node 5521986740250 [9] (.node 5521986150597 [15] .empty .empty) .empty) (.node 5521986740412 [18] .empty .empty)) (.node 5521986814149 [15] (.node 5521986814068 [19] .empty .empty) (.node 5521987403802 [9] .empty .empty))) (.node 5521987477701 [15] (.node 5521987477539 [14] (.node 5521987403964 [18] .empty .empty) (.node 5521987477620 [19] .empty .empty)) (.node 5523126812802 [23] (.node 5523126812721 [25] .empty .empty) (.node 5523126812883 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk217 : LaneHints := .node 5521986150516 [19] residueSplitUniformBenchRoot11R061P02HintChunk215 residueSplitUniformBenchRoot11R061P02HintChunk216
private def residueSplitUniformBenchRoot11R061P02HintChunk218 : LaneHints := .node 5521316249730 [23] residueSplitUniformBenchRoot11R061P02HintChunk214 residueSplitUniformBenchRoot11R061P02HintChunk217
private def residueSplitUniformBenchRoot11R061P02HintChunk219 : LaneHints := .node 5520175284385 [10] residueSplitUniformBenchRoot11R061P02HintChunk211 residueSplitUniformBenchRoot11R061P02HintChunk218
private def residueSplitUniformBenchRoot11R061P02HintChunk220 : LaneHints := .node 5517758554219 [24] residueSplitUniformBenchRoot11R061P02HintChunk204 residueSplitUniformBenchRoot11R061P02HintChunk219
private def residueSplitUniformBenchRoot11R061P02HintChunk221 : LaneHints := (.node 5523127697484 [4] (.node 5523127255224 [77] (.node 5523127255062 [4] (.node 5523127034094 [4] (.node 5523127034013 [38] .empty .empty) .empty) (.node 5523127255143 [22] .empty .empty)) (.node 5523127476354 [23] (.node 5523127476273 [25] .empty .empty) (.node 5523127476435 [91] .empty .empty))) (.node 5523127918776 [3] (.node 5523127918614 [81] (.node 5523127697646 [38] (.node 5523127697565 [3] .empty .empty) .empty) (.node 5523127918695 [22] .empty .empty)) (.node 5523128139906 [23] (.node 5523128139825 [25] .empty .empty) (.node 5523128139987 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk222 : LaneHints := (.node 5523194183760 [1] (.node 5523128582328 [4] (.node 5523128582166 [3] (.node 5523128361198 [3] (.node 5523128361117 [4] .empty .empty) .empty) (.node 5523128582247 [22] .empty .empty)) (.node 5523193741419 [24] (.node 5523193741338 [26] .empty .empty) (.node 5523193741500 [29] .empty .empty))) (.node 5523194405052 [29] (.node 5523194404890 [26] (.node 5523194183922 [9] (.node 5523194183841 [15] .empty .empty) .empty) (.node 5523194404971 [24] .empty .empty)) (.node 5523194847393 [15] (.node 5523194847312 [39] .empty .empty) (.node 5523194847474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk223 : LaneHints := .node 5523128361036 [38] residueSplitUniformBenchRoot11R061P02HintChunk221 residueSplitUniformBenchRoot11R061P02HintChunk222
private def residueSplitUniformBenchRoot11R061P02HintChunk224 : LaneHints := (.node 5523798278197 [10] (.node 5523195511026 [9] (.node 5523195510864 [21] (.node 5523195068604 [1] (.node 5523195068523 [24] .empty .empty) .empty) (.node 5523195510945 [15] .empty .empty)) (.node 5523797983321 [1] (.node 5523797983240 [49] .empty .empty) (.node 5523797983402 [29] .empty .empty))) (.node 5523798646954 [29] (.node 5523798646792 [1] (.node 5523798278359 [24] (.node 5523798278278 [26] .empty .empty) .empty) (.node 5523798646873 [21] .empty .empty)) (.node 5523798941830 [26] (.node 5523798941749 [10] .empty .empty) (.node 5523798941911 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk225 : LaneHints := (.node 5524402806819 [50] (.node 5523799605463 [24] (.node 5523799605301 [10] (.node 5523799310506 [1] (.node 5523799310425 [101] .empty .empty) .empty) (.node 5523799605382 [26] .empty .empty)) (.node 5524402143348 [10] (.node 5524402143267 [50] .empty .empty) (.node 5524402143429 [11] .empty .empty))) (.node 5524403470533 [11] (.node 5524403470371 [1] (.node 5524402806981 [11] (.node 5524402806900 [10] .empty .empty) .empty) (.node 5524403470452 [10] .empty .empty)) (.node 5525005869190 [48] (.node 5525005869109 [1] .empty .empty) (.node 5525005869271 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk226 : LaneHints := .node 5523799310344 [49] residueSplitUniformBenchRoot11R061P02HintChunk224 residueSplitUniformBenchRoot11R061P02HintChunk225
private def residueSplitUniformBenchRoot11R061P02HintChunk227 : LaneHints := .node 5523195068442 [26] residueSplitUniformBenchRoot11R061P02HintChunk223 residueSplitUniformBenchRoot11R061P02HintChunk226
private def residueSplitUniformBenchRoot11R061P02HintChunk228 : LaneHints := (.node 5525610176592 [11] (.node 5525007196375 [21] (.node 5525007196213 [100] (.node 5525006532823 [1] (.node 5525006532742 [48] .empty .empty) .empty) (.node 5525007196294 [1] .empty .empty)) (.node 5525609807988 [20] (.node 5525609807907 [19] .empty .empty) (.node 5525609808069 [1] .empty .empty))) (.node 5525610250410 [14] (.node 5525610250248 [1] (.node 5525610176754 [10] (.node 5525610176673 [1] .empty .empty) .empty) (.node 5525610250329 [15] .empty .empty)) (.node 5525610471540 [20] (.node 5525610471459 [19] .empty .empty) (.node 5525610471621 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk229 : LaneHints := (.node 5525611503696 [11] (.node 5525610913962 [14] (.node 5525610913800 [50] (.node 5525610840306 [10] (.node 5525610840225 [39] .empty .empty) .empty) (.node 5525610913881 [15] .empty .empty)) (.node 5525611135092 [20] (.node 5525611135011 [19] .empty .empty) (.node 5525611135173 [21] .empty .empty))) (.node 5525611577514 [14] (.node 5525611577352 [50] (.node 5525611503858 [10] (.node 5525611503777 [21] .empty .empty) .empty) (.node 5525611577433 [15] .empty .empty)) (.node 5526214049935 [19] (.node 5526214049854 [10] .empty .empty) (.node 5526214050016 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk230 : LaneHints := .node 5525610840144 [11] residueSplitUniformBenchRoot11R061P02HintChunk228 residueSplitUniformBenchRoot11R061P02HintChunk229
private def residueSplitUniformBenchRoot11R061P02HintChunk231 : LaneHints := (.node 5526750912561 [25] (.node 5526215377120 [20] (.node 5526215376958 [10] (.node 5526214713568 [20] (.node 5526214713487 [19] .empty .empty) .empty) (.node 5526215377039 [19] .empty .empty)) (.node 5526750691431 [22] (.node 5526750691350 [4] .empty .empty) (.node 5526750691512 [57] .empty .empty))) (.node 5526751133934 [56] (.node 5526751133772 [4] (.node 5526750912723 [38] (.node 5526750912642 [23] .empty .empty) .empty) (.node 5526751133853 [3] .empty .empty)) (.node 5526751354983 [22] (.node 5526751354902 [57] .empty .empty) (.node 5526751355064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk232 : LaneHints := (.node 5526752239665 [25] (.node 5526751797486 [3] (.node 5526751797324 [56] (.node 5526751576275 [3] (.node 5526751576194 [23] .empty .empty) .empty) (.node 5526751797405 [4] .empty .empty)) (.node 5526752018535 [22] (.node 5526752018454 [3] .empty .empty) (.node 5526752018616 [4] .empty .empty))) (.node 5526752460957 [56] (.node 5526752239827 [4] (.node 5526752239746 [23] .empty .empty) (.node 5526752460876 [3] .empty .empty)) (.node 5526817841232 [18] (.node 5526752461038 [4] .empty .empty) (.node 5526817841313 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk233 : LaneHints := .node 5526751576113 [25] residueSplitUniformBenchRoot11R061P02HintChunk231 residueSplitUniformBenchRoot11R061P02HintChunk232
private def residueSplitUniformBenchRoot11R061P02HintChunk234 : LaneHints := .node 5526214713406 [10] residueSplitUniformBenchRoot11R061P02HintChunk230 residueSplitUniformBenchRoot11R061P02HintChunk233
private def residueSplitUniformBenchRoot11R061P02HintChunk235 : LaneHints := .node 5525006532661 [21] residueSplitUniformBenchRoot11R061P02HintChunk227 residueSplitUniformBenchRoot11R061P02HintChunk234
private def residueSplitUniformBenchRoot11R061P02HintChunk236 : LaneHints := (.node 5527421862085 [20] (.node 5526819168417 [9] (.node 5526818504946 [1] (.node 5526818504865 [9] (.node 5526818504784 [18] .empty .empty) .empty) (.node 5526819168336 [18] .empty .empty)) (.node 5527421861923 [15] (.node 5526819168498 [74] .empty .empty) (.node 5527421862004 [14] .empty .empty))) (.node 5527422525556 [14] (.node 5527421935804 [18] (.node 5527421935723 [1] (.node 5527421935642 [9] .empty .empty) .empty) (.node 5527422525475 [15] .empty .empty)) (.node 5527422599194 [9] (.node 5527422525637 [20] .empty .empty) (.node 5527422599275 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk237 : LaneHints := (.node 5528562458808 [77] (.node 5527423262827 [39] (.node 5527423189189 [20] (.node 5527423189108 [14] (.node 5527423189027 [15] .empty .empty) .empty) (.node 5527423262746 [9] .empty .empty)) (.node 5528562458646 [4] (.node 5527423262908 [18] .empty .empty) (.node 5528562458727 [22] .empty .empty))) (.node 5528562901122 [23] (.node 5528562680046 [4] (.node 5528562679965 [38] (.node 5528562679884 [3] .empty .empty) .empty) (.node 5528562901041 [25] .empty .empty)) (.node 5528563122198 [3] (.node 5528562901203 [4] .empty .empty) (.node 5528563122279 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk238 : LaneHints := .node 5527422599356 [18] residueSplitUniformBenchRoot11R061P02HintChunk236 residueSplitUniformBenchRoot11R061P02HintChunk237
private def residueSplitUniformBenchRoot11R061P02HintChunk239 : LaneHints := (.node 5528563785912 [3] (.node 5528563564674 [23] (.node 5528563343598 [3] (.node 5528563343517 [4] (.node 5528563343436 [38] .empty .empty) .empty) (.node 5528563564593 [25] .empty .empty)) (.node 5528563785750 [81] (.node 5528563564755 [3] .empty .empty) (.node 5528563785831 [22] .empty .empty))) (.node 5528564228226 [23] (.node 5528564007150 [38] (.node 5528564007069 [3] (.node 5528564006988 [4] .empty .empty) .empty) (.node 5528564228145 [25] .empty .empty)) (.node 5528629747792 [14] (.node 5528564228307 [91] .empty .empty) (.node 5528629747873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk240 : LaneHints := (.node 5528630853820 [74] (.node 5528630411425 [18] (.node 5528630190268 [21] (.node 5528630190187 [24] (.node 5528630190106 [26] .empty .empty) .empty) (.node 5528630411344 [14] .empty .empty)) (.node 5528630853658 [26] (.node 5528630411506 [9] .empty .empty) (.node 5528630853739 [24] .empty .empty))) (.node 5528631517210 [26] (.node 5528631074977 [18] (.node 5528631074896 [14] .empty .empty) (.node 5528631075058 [9] .empty .empty)) (.node 5528631517372 [1] (.node 5528631517291 [24] .empty .empty) (.node 5529233612853 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk241 : LaneHints := .node 5528629747954 [9] residueSplitUniformBenchRoot11R061P02HintChunk239 residueSplitUniformBenchRoot11R061P02HintChunk240
private def residueSplitUniformBenchRoot11R061P02HintChunk242 : LaneHints := .node 5528563122360 [4] residueSplitUniformBenchRoot11R061P02HintChunk238 residueSplitUniformBenchRoot11R061P02HintChunk241
private def residueSplitUniformBenchRoot11R061P02HintChunk243 : LaneHints := (.node 5529234571353 [74] (.node 5529234276405 [1] (.node 5529233907801 [1] (.node 5529233907720 [29] (.node 5529233613015 [24] .empty .empty) .empty) (.node 5529233907882 [50] .empty .empty)) (.node 5529234276567 [24] (.node 5529234276486 [26] .empty .empty) (.node 5529234571272 [29] .empty .empty))) (.node 5529235234824 [1] (.node 5529234940038 [26] (.node 5529234939957 [39] (.node 5529234571434 [1] .empty .empty) .empty) (.node 5529234940119 [24] .empty .empty)) (.node 5529235234986 [50] (.node 5529235234905 [21] .empty .empty) (.node 5529837707299 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk244 : LaneHints := (.node 5530441941126 [48] (.node 5529839034403 [11] (.node 5529838370932 [1] (.node 5529838370851 [11] (.node 5529837707461 [10] .empty .empty) .empty) (.node 5529838371013 [10] .empty .empty)) (.node 5529839034565 [10] (.node 5529839034484 [49] .empty .empty) (.node 5530441941045 [1] .empty .empty))) (.node 5530443268149 [21] (.node 5530442604678 [1] (.node 5530442604597 [100] (.node 5530441941207 [29] .empty .empty) .empty) (.node 5530442604759 [29] .empty .empty)) (.node 5530443268311 [1] (.node 5530443268230 [48] .empty .empty) (.node 5531045519368 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk245 : LaneHints := .node 5529837707380 [49] residueSplitUniformBenchRoot11R061P02HintChunk243 residueSplitUniformBenchRoot11R061P02HintChunk244
private def residueSplitUniformBenchRoot11R061P02HintChunk246 : LaneHints := (.node 5531046183001 [49] (.node 5531045961763 [19] (.node 5531045593249 [11] (.node 5531045593168 [10] (.node 5531045519530 [15] .empty .empty) .empty) (.node 5531045593330 [1] .empty .empty)) (.node 5531045961925 [29] (.node 5531045961844 [20] .empty .empty) (.node 5531046182920 [14] .empty .empty))) (.node 5531046625315 [19] (.node 5531046256801 [11] (.node 5531046256720 [10] (.node 5531046183082 [15] .empty .empty) .empty) (.node 5531046256882 [48] .empty .empty)) (.node 5531046625477 [1] (.node 5531046625396 [20] .empty .empty) (.node 5531046846472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk247 : LaneHints := (.node 5531649679503 [19] (.node 5531047288867 [19] (.node 5531046920353 [11] (.node 5531046920272 [10] (.node 5531046846634 [15] .empty .empty) .empty) (.node 5531046920434 [48] .empty .empty)) (.node 5531047289029 [29] (.node 5531047288948 [20] .empty .empty) (.node 5531649679422 [1] .empty .empty))) (.node 5531650343136 [20] (.node 5531650342974 [39] (.node 5531649679584 [20] .empty .empty) (.node 5531650343055 [19] .empty .empty)) (.node 5531651006607 [19] (.node 5531651006526 [21] .empty .empty) (.node 5531651006688 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P02HintChunk248 : LaneHints := .node 5531046846553 [49] residueSplitUniformBenchRoot11R061P02HintChunk246 residueSplitUniformBenchRoot11R061P02HintChunk247
private def residueSplitUniformBenchRoot11R061P02HintChunk249 : LaneHints := .node 5531045519449 [1] residueSplitUniformBenchRoot11R061P02HintChunk245 residueSplitUniformBenchRoot11R061P02HintChunk248
private def residueSplitUniformBenchRoot11R061P02HintChunk250 : LaneHints := .node 5529233612934 [26] residueSplitUniformBenchRoot11R061P02HintChunk242 residueSplitUniformBenchRoot11R061P02HintChunk249
private def residueSplitUniformBenchRoot11R061P02HintChunk251 : LaneHints := .node 5526817841394 [21] residueSplitUniformBenchRoot11R061P02HintChunk235 residueSplitUniformBenchRoot11R061P02HintChunk250
private def residueSplitUniformBenchRoot11R061P02HintChunk252 : LaneHints := .node 5523127033932 [3] residueSplitUniformBenchRoot11R061P02HintChunk220 residueSplitUniformBenchRoot11R061P02HintChunk251
private def residueSplitUniformBenchRoot11R061P02HintChunk253 : LaneHints := .node 5512927674538 [50] residueSplitUniformBenchRoot11R061P02HintChunk189 residueSplitUniformBenchRoot11R061P02HintChunk252
private def residueSplitUniformBenchRoot11R061P02HintChunk254 : LaneHints := .node 4406703603788 [32] residueSplitUniformBenchRoot11R061P02HintChunk126 residueSplitUniformBenchRoot11R061P02HintChunk253
def residueSplitUniformBenchRoot11R061P02Hints : LaneHints := residueSplitUniformBenchRoot11R061P02HintChunk254
theorem residueSplitUniformBenchRoot11R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P02Atoms residueSplitUniformBenchRoot11R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P02Atoms residueSplitUniformBenchRoot11R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R061P02Shot33,residueSplitUniformBenchRoot11R061P02Shot34,residueSplitUniformBenchRoot11R061P01Shot11,residueSplitUniformBenchRoot11R061P02Shot36,residueSplitUniformBenchRoot11R061P01Shot33,residueSplitUniformBenchRoot11R061P03Shot26,residueSplitUniformBenchRoot11R061P01Shot34,residueSplitUniformBenchRoot11R061P01Shot1,residueSplitUniformBenchRoot11R061P03Shot4,residueSplitUniformBenchRoot11R061P01Shot6,residueSplitUniformBenchRoot11R061P02Shot15,residueSplitUniformBenchRoot11R061P03Shot15,residueSplitUniformBenchRoot11R061P02Shot32,residueSplitUniformBenchRoot11R061P02Shot35,residueSplitUniformBenchRoot11R061P02Shot45,residueSplitUniformBenchRoot11R061P01Shot4,residueSplitUniformBenchRoot11R061P01Shot9,residueSplitUniformBenchRoot11R061P02Shot11,residueSplitUniformBenchRoot11R061P02Shot30,residueSplitUniformBenchRoot11R061P01Shot29,residueSplitUniformBenchRoot11R061P02Shot60,residueSplitUniformBenchRoot11R061P03Shot37,residueSplitUniformBenchRoot11R061P02Shot86,residueSplitUniformBenchRoot11R061P01Shot56,residueSplitUniformBenchRoot11R061P01Shot66,residueSplitUniformBenchRoot11R061P03Shot60,residueSplitUniformBenchRoot11R061P01Shot76,residueSplitUniformBenchRoot11R061P02Shot82,residueSplitUniformBenchRoot11R061P01Shot54,residueSplitUniformBenchRoot11R061P01Shot55,residueSplitUniformBenchRoot11R061P03Shot28,residueSplitUniformBenchRoot11R061P03Shot29,residueSplitUniformBenchRoot11R061P01Shot41,residueSplitUniformBenchRoot11R061P01Shot24,residueSplitUniformBenchRoot11R061P01Shot53,residueSplitUniformBenchRoot11R061P03Shot44,residueSplitUniformBenchRoot11R061P02Shot92,residueSplitUniformBenchRoot11R061P02Shot94,residueSplitUniformBenchRoot11R061P01Shot71,residueSplitUniformBenchRoot11R061P03Shot34,residueSplitUniformBenchRoot11R061P03Shot35,residueSplitUniformBenchRoot11R061P03Shot36,residueSplitUniformBenchRoot11R061P01Shot59,residueSplitUniformBenchRoot11R061P01Shot60,residueSplitUniformBenchRoot11R061P03Shot50,residueSplitUniformBenchRoot11R061P01Shot67,residueSplitUniformBenchRoot11R061P02Shot120,residueSplitUniformBenchRoot11R061P01Shot73,residueSplitUniformBenchRoot11R061P01Shot79,residueSplitUniformBenchRoot11R061P01Shot0,residueSplitUniformBenchRoot11R061P01Shot3,residueSplitUniformBenchRoot11R061P01Shot5,residueSplitUniformBenchRoot11R061P01Shot7,residueSplitUniformBenchRoot11R061P01Shot8,residueSplitUniformBenchRoot11R061P02Shot13,residueSplitUniformBenchRoot11R061P02Shot14,residueSplitUniformBenchRoot11R061P01Shot43,residueSplitUniformBenchRoot11R061P01Shot45,residueSplitUniformBenchRoot11R061P02Shot102,residueSplitUniformBenchRoot11R061P02Shot105,residueSplitUniformBenchRoot11R061P03Shot55,residueSplitUniformBenchRoot11R061P01Shot69,residueSplitUniformBenchRoot11R061P01Shot77,residueSplitUniformBenchRoot11R061P01Shot78,residueSplitUniformBenchRoot11R061P02Shot134,residueSplitUniformBenchRoot11R061P02Shot136]
def residueSplitUniformBenchRoot11R061P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(18),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R061P03Same : residueSplitUniformBenchRoot11R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R061P03HintChunk0 : LaneHints := (.node 1101524910082 [34,22,46,62] (.node 1101524901888 [7,9] (.node 1101524893696 [7,9] (.node 2080374784 [49,50,51,52,53,54,55,56,57] (.node 2013265920 [49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [34,22,26] .empty .empty)) (.node 1101524910080 [7,9] (.node 1101524901890 [26] (.node 1101524901889 [15,16,17,23,38] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [28,29,23] (.node 1101592002562 [15,16,17,24] (.node 1101592002561 [28,29,23,26] (.node 1101592002560 [7,9] .empty .empty) .empty) (.node 1101592010752 [7,9] .empty .empty)) (.node 1101592018944 [7,9] (.node 1101592010754 [15,16,17,24] .empty .empty) (.node 1101592018945 [34,22,38,47,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk1 : LaneHints := (.node 1101726220288 [7,9] (.node 1101659119617 [24,38,47,63] (.node 1101659111426 [28,29,23] (.node 1101659111425 [15,16,17,22,24] (.node 1101659111424 [7,9] .empty .empty) .empty) (.node 1101659119616 [7,9] .empty .empty)) (.node 1101659127809 [15,16,17,22,24] (.node 1101659127808 [7,9] (.node 1101659119618 [15,16,17,22] .empty .empty) .empty) (.node 1101659127810 [28,29,23,46,26] .empty .empty))) (.node 1101726236672 [7,9] (.node 1101726228481 [26] (.node 1101726228480 [7,9] (.node 1101726220290 [34,22,26] .empty .empty) .empty) (.node 1101726228482 [34,22,46,62] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [15,16,17,23,38] .empty .empty) (.node 1101793329152 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk2 : LaneHints := .node 1101592018946 [28,29,23,24] residueSplitUniformBenchRoot11R061P03HintChunk0 residueSplitUniformBenchRoot11R061P03HintChunk1
private def residueSplitUniformBenchRoot11R061P03HintChunk3 : LaneHints := (.node 1101860438018 [28,29,23] (.node 1101793345536 [7,9] (.node 1101793337345 [34,22,38,47,26] (.node 1101793337344 [7,9] (.node 1101793329154 [15,16,17,24] .empty .empty) .empty) (.node 1101793337346 [28,29,23,24] .empty .empty)) (.node 1101860438016 [7,9] (.node 1101793345538 [15,16,17,24] (.node 1101793345537 [28,29,23] .empty .empty) .empty) (.node 1101860438017 [15,16,17,22,24] .empty .empty))) (.node 1101860454401 [24,38,47,63] (.node 1101860446210 [28,29,23,46,26] (.node 1101860446209 [15,16,17,22,24] (.node 1101860446208 [7,9] .empty .empty) .empty) (.node 1101860454400 [7,9] .empty .empty)) (.node 2201036521473 [13] (.node 1101860454402 [15,16,17,22] .empty .empty) (.node 2201036521476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk4 : LaneHints := (.node 2201036562440 [20] (.node 2201036546052 [35,60] (.node 2201036537864 [32] (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036562434 [0] (.node 2201036546055 [13] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036587013 [1] (.node 2201036570631 [2] (.node 2201036570628 [13] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103638529 [3] (.node 2201036587016 [20] .empty .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk5 : LaneHints := .node 2201036521479 [5] residueSplitUniformBenchRoot11R061P03HintChunk3 residueSplitUniformBenchRoot11R061P03HintChunk4
private def residueSplitUniformBenchRoot11R061P03HintChunk6 : LaneHints := .node 1101793329153 [28,29,23,26] residueSplitUniformBenchRoot11R061P03HintChunk2 residueSplitUniformBenchRoot11R061P03HintChunk5
private def residueSplitUniformBenchRoot11R061P03HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103663108 [2] (.node 2201103646728 [45,48] (.node 2201103646725 [1] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [0] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671304 [2] .empty .empty))) (.node 2201103695880 [33] (.node 2201103695874 [0] (.node 2201103687687 [5] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk8 : LaneHints := (.node 2201170771969 [6] (.node 2201170747400 [44] (.node 2201170747397 [1] (.node 2201170747396 [4] (.node 2201170747394 [10] .empty .empty) .empty) (.node 2201170747399 [5] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [20] .empty .empty))) (.node 2201170771976 [20] (.node 2201170771973 [1] (.node 2201170771972 [4] (.node 2201170771970 [10] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [35,44] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk9 : LaneHints := .node 2201170747393 [6] residueSplitUniformBenchRoot11R061P03HintChunk7 residueSplitUniformBenchRoot11R061P03HintChunk8
private def residueSplitUniformBenchRoot11R061P03HintChunk10 : LaneHints := (.node 2201237856261 [1] (.node 2201170796552 [27] (.node 2201170796549 [1] (.node 2201170796548 [4] (.node 2201170796546 [10] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [3] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872644 [27] (.node 2201237872641 [2] (.node 2201237856264 [41] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880840 [32] (.node 2201237880837 [1] .empty .empty) (.node 2201237897217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk11 : LaneHints := (.node 2201304973316 [3] (.node 2201304965122 [0] (.node 2201237905413 [1] (.node 2201237905410 [0] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905416 [58] .empty .empty)) (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304997889 [6] (.node 2201304989701 [1] (.node 2201304989698 [2] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304989704 [32] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) (.node 2201305014274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk12 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot11R061P03HintChunk10 residueSplitUniformBenchRoot11R061P03HintChunk11
private def residueSplitUniformBenchRoot11R061P03HintChunk13 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot11R061P03HintChunk9 residueSplitUniformBenchRoot11R061P03HintChunk12
private def residueSplitUniformBenchRoot11R061P03HintChunk14 : LaneHints := .node 2201103638535 [5] residueSplitUniformBenchRoot11R061P03HintChunk6 residueSplitUniformBenchRoot11R061P03HintChunk13
private def residueSplitUniformBenchRoot11R061P03HintChunk15 : LaneHints := (.node 2201372082180 [4] (.node 2201372065794 [0] (.node 2201305022468 [3] (.node 2201305022465 [6] (.node 2201305014280 [33] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372065800 [41,27] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082178 [0] .empty .empty))) (.node 2201372090373 [1] (.node 2201372082184 [10] (.node 2201372082183 [5] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372106753 [6] (.node 2201372090376 [13] .empty .empty) (.node 2201372106754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk16 : LaneHints := (.node 2201372131332 [4] (.node 2201372114949 [1] (.node 2201372106760 [10] (.node 2201372106759 [5] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372131329 [6] (.node 2201372114952 [39,40] .empty .empty) (.node 2201372131330 [0] .empty .empty))) (.node 2201439174660 [13] (.node 2201372131336 [10] (.node 2201372131335 [5] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439191042 [0] (.node 2201439174663 [3] .empty .empty) (.node 2201439191045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk17 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot11R061P03HintChunk15 residueSplitUniformBenchRoot11R061P03HintChunk16
private def residueSplitUniformBenchRoot11R061P03HintChunk18 : LaneHints := (.node 2201439240194 [0] (.node 2201439215621 [1] (.node 2201439199239 [2] (.node 2201439199236 [3] (.node 2201439199233 [13] .empty .empty) .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [3] (.node 2201439215624 [65] .empty .empty) .empty) (.node 2201439223815 [13] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [2] (.node 2201439240200 [32] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk19 : LaneHints := (.node 2201506349058 [2] (.node 2201506324488 [33] (.node 2201506324482 [0] (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) (.node 2201506340871 [3] .empty .empty))) (.node 2201573392392 [20] (.node 2201573392386 [0] (.node 2201506349064 [45,48] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573400578 [0] (.node 2201573400577 [6] .empty .empty) (.node 2201573400580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk20 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot11R061P03HintChunk18 residueSplitUniformBenchRoot11R061P03HintChunk19
private def residueSplitUniformBenchRoot11R061P03HintChunk21 : LaneHints := .node 2201439191048 [59] residueSplitUniformBenchRoot11R061P03HintChunk17 residueSplitUniformBenchRoot11R061P03HintChunk20
private def residueSplitUniformBenchRoot11R061P03HintChunk22 : LaneHints := (.node 2201573425159 [5] (.node 2201573416968 [13] (.node 2201573416962 [0] (.node 2201573400584 [35] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425154 [0] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573425157 [10] .empty .empty))) (.node 2201573449729 [6] (.node 2201573441541 [1] (.node 2201573441538 [0] (.node 2201573425160 [27] .empty .empty) .empty) (.node 2201573441544 [39,40,27] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449730 [0] .empty .empty) (.node 2201573449733 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk23 : LaneHints := (.node 2201640525828 [13] (.node 2201640509442 [0] (.node 2201640501252 [2] (.node 2201640501249 [13] (.node 2201573449736 [20] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640509448 [20] (.node 2201640509445 [1] .empty .empty) (.node 2201640525825 [4] .empty .empty))) (.node 2201640550401 [2] (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640534024 [20] .empty .empty)) (.node 2201640550407 [13] (.node 2201640550404 [35,60] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk24 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot11R061P03HintChunk22 residueSplitUniformBenchRoot11R061P03HintChunk23
private def residueSplitUniformBenchRoot11R061P03HintChunk25 : LaneHints := (.node 2201707642888 [2] (.node 2201707626497 [3] (.node 2201707618309 [2] (.node 2201707618306 [0] (.node 2201640558600 [32] .empty .empty) .empty) (.node 2201707618312 [33] .empty .empty)) (.node 2201707642882 [0] (.node 2201707626503 [5] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707667461 [1] (.node 2201707651079 [5] (.node 2201707651076 [2] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667464 [45,48] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk26 : LaneHints := (.node 2201774735368 [27] (.node 2201774735362 [10] (.node 2201774718984 [13] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735364 [4] .empty .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774759938 [10] (.node 2201774743560 [35,44] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759940 [4] .empty .empty) (.node 2201774759943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk27 : LaneHints := .node 2201707675655 [5] residueSplitUniformBenchRoot11R061P03HintChunk25 residueSplitUniformBenchRoot11R061P03HintChunk26
private def residueSplitUniformBenchRoot11R061P03HintChunk28 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot11R061P03HintChunk24 residueSplitUniformBenchRoot11R061P03HintChunk27
private def residueSplitUniformBenchRoot11R061P03HintChunk29 : LaneHints := .node 2201573400581 [10] residueSplitUniformBenchRoot11R061P03HintChunk21 residueSplitUniformBenchRoot11R061P03HintChunk28
private def residueSplitUniformBenchRoot11R061P03HintChunk30 : LaneHints := .node 2201305014277 [2] residueSplitUniformBenchRoot11R061P03HintChunk14 residueSplitUniformBenchRoot11R061P03HintChunk29
private def residueSplitUniformBenchRoot11R061P03HintChunk31 : LaneHints := (.node 2201841827841 [4] (.node 2201774784514 [10] (.node 2201774768136 [20] (.node 2201774768133 [1] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784517 [1] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201774784520 [44] .empty .empty))) (.node 2201841844232 [58] (.node 2201841844226 [0] (.node 2201841827847 [2] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [3] .empty .empty) (.node 2201841852423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk32 : LaneHints := (.node 2201908944897 [6] (.node 2201841876999 [3] (.node 2201841876993 [2] (.node 2201841868808 [32] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876996 [27] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [41] .empty .empty))) (.node 2201908953096 [33] (.node 2201908953090 [0] (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk33 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot11R061P03HintChunk31 residueSplitUniformBenchRoot11R061P03HintChunk32
private def residueSplitUniformBenchRoot11R061P03HintChunk34 : LaneHints := (.node 2201976045573 [1] (.node 2201908994055 [2] (.node 2201908994049 [6] (.node 2201908977672 [32] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976053765 [1] (.node 2201976053762 [0] (.node 2201976053761 [6] (.node 2201976045576 [41,27] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976053768 [10] (.node 2201976053767 [5] .empty .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk35 : LaneHints := (.node 2201976094725 [1] (.node 2201976078341 [1] (.node 2201976078338 [0] (.node 2201976078337 [6] (.node 2201976070152 [39,40] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976078344 [10] (.node 2201976078343 [5] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976102917 [1] (.node 2201976102914 [0] (.node 2201976102913 [6] (.node 2201976094728 [13] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976102920 [10] (.node 2201976102919 [5] .empty .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk36 : LaneHints := .node 2201976070149 [1] residueSplitUniformBenchRoot11R061P03HintChunk34 residueSplitUniformBenchRoot11R061P03HintChunk35
private def residueSplitUniformBenchRoot11R061P03HintChunk37 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot11R061P03HintChunk33 residueSplitUniformBenchRoot11R061P03HintChunk36
private def residueSplitUniformBenchRoot11R061P03HintChunk38 : LaneHints := (.node 2202043187208 [65] (.node 2202043179009 [3] (.node 2202043162629 [1] (.node 2202043162626 [0] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162632 [32] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179015 [13] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203591 [2] (.node 2202043203588 [3] (.node 2202043203585 [13] .empty .empty) .empty) (.node 2202043211778 [0] .empty .empty)) (.node 2202110271490 [2] (.node 2202043211784 [59] .empty .empty) (.node 2202110271493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk39 : LaneHints := (.node 2202110304263 [3] (.node 2202110296069 [2] (.node 2202110279687 [3] (.node 2202110279684 [4] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [33] .empty .empty) (.node 2202110304260 [4] .empty .empty))) (.node 2202110328836 [4] (.node 2202110320648 [2] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [3] .empty .empty) (.node 2202177372165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk40 : LaneHints := .node 2202110271496 [45,48] residueSplitUniformBenchRoot11R061P03HintChunk38 residueSplitUniformBenchRoot11R061P03HintChunk39
private def residueSplitUniformBenchRoot11R061P03HintChunk41 : LaneHints := (.node 2202177413121 [6] (.node 2202177388551 [5] (.node 2202177388548 [4] (.node 2202177388546 [0] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177388549 [10] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388552 [20] .empty .empty) .empty) (.node 2202177396744 [39,40,27] .empty .empty))) (.node 2202177413128 [27] (.node 2202177413125 [10] (.node 2202177413124 [4] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk42 : LaneHints := (.node 3300548247556 [12] (.node 2202177437704 [35] (.node 2202177437701 [10] (.node 2202177437700 [4] (.node 2202177437698 [0] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300548173837 [8] (.node 3300548173828 [12] .empty .empty) (.node 3300548173846 [37] .empty .empty))) (.node 3300548321302 [61] (.node 3300548321284 [12] (.node 3300548247574 [36] (.node 3300548247565 [8] .empty .empty) .empty) (.node 3300548321293 [8] .empty .empty)) (.node 3300883742737 [18] (.node 3300883742728 [11] .empty .empty) (.node 3300883742746 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk43 : LaneHints := .node 2202177437697 [6] residueSplitUniformBenchRoot11R061P03HintChunk41 residueSplitUniformBenchRoot11R061P03HintChunk42
private def residueSplitUniformBenchRoot11R061P03HintChunk44 : LaneHints := .node 2202177372168 [20] residueSplitUniformBenchRoot11R061P03HintChunk40 residueSplitUniformBenchRoot11R061P03HintChunk43
private def residueSplitUniformBenchRoot11R061P03HintChunk45 : LaneHints := .node 2202043154436 [13] residueSplitUniformBenchRoot11R061P03HintChunk37 residueSplitUniformBenchRoot11R061P03HintChunk44
private def residueSplitUniformBenchRoot11R061P03HintChunk46 : LaneHints := (.node 3301152251917 [8] (.node 3300883890202 [11] (.node 3300883890184 [21] (.node 3300883816474 [21] (.node 3300883816465 [11] .empty .empty) .empty) (.node 3300883890193 [18] .empty .empty)) (.node 3301152178198 [64] (.node 3301152178189 [8] (.node 3301152178180 [12] .empty .empty) .empty) (.node 3301152251908 [12] .empty .empty))) (.node 3301487697928 [11] (.node 3301152325645 [8] (.node 3301152325636 [12] (.node 3301152251926 [36] .empty .empty) .empty) (.node 3301152325654 [37] .empty .empty)) (.node 3301487697946 [25] (.node 3301487697937 [18] .empty .empty) (.node 3301487771656 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk47 : LaneHints := (.node 3301756207117 [8] (.node 3301756133380 [12] (.node 3301487845393 [11] (.node 3301487845384 [25] (.node 3301487771674 [11] .empty .empty) .empty) (.node 3301487845402 [21] .empty .empty)) (.node 3301756133398 [37] (.node 3301756133389 [8] .empty .empty) (.node 3301756207108 [12] .empty .empty))) (.node 3302091702289 [18] (.node 3301756280845 [8] (.node 3301756280836 [12] (.node 3301756207126 [36] .empty .empty) .empty) (.node 3302091702280 [21] .empty .empty)) (.node 3302091776008 [11] (.node 3302091702298 [11] .empty .empty) (.node 3302091776017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk48 : LaneHints := .node 3301487771665 [18] residueSplitUniformBenchRoot11R061P03HintChunk46 residueSplitUniformBenchRoot11R061P03HintChunk47
private def residueSplitUniformBenchRoot11R061P03HintChunk49 : LaneHints := (.node 3302360285188 [12] (.node 3302360137741 [8] (.node 3302091849754 [21] (.node 3302091849745 [11] (.node 3302091849736 [25] .empty .empty) .empty) (.node 3302360137732 [12] .empty .empty)) (.node 3302360211469 [8] (.node 3302360211460 [12] (.node 3302360137750 [61] .empty .empty) .empty) (.node 3302360211478 [36] .empty .empty))) (.node 3302695657498 [11] (.node 3302695657480 [21] (.node 3302360285206 [37] (.node 3302360285197 [8] .empty .empty) .empty) (.node 3302695657489 [18] .empty .empty)) (.node 3302695731217 [11] (.node 3302695731208 [25] .empty .empty) (.node 3302695731226 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk50 : LaneHints := (.node 3302964240388 [12] (.node 3302964092950 [37] (.node 3302964092932 [12] (.node 3302695804954 [25] (.node 3302695804945 [18] .empty .empty) .empty) (.node 3302964092941 [8] .empty .empty)) (.node 3302964166669 [8] (.node 3302964166660 [12] .empty .empty) (.node 3302964166678 [36] .empty .empty))) (.node 3303299661850 [21] (.node 3303299661832 [25] (.node 3302964240406 [64] (.node 3302964240397 [8] .empty .empty) .empty) (.node 3303299661841 [11] .empty .empty)) (.node 3303299735569 [18] (.node 3303299735560 [21] .empty .empty) (.node 3303299735578 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk51 : LaneHints := .node 3302695804936 [11] residueSplitUniformBenchRoot11R061P03HintChunk49 residueSplitUniformBenchRoot11R061P03HintChunk50
private def residueSplitUniformBenchRoot11R061P03HintChunk52 : LaneHints := .node 3302091776026 [25] residueSplitUniformBenchRoot11R061P03HintChunk48 residueSplitUniformBenchRoot11R061P03HintChunk51
private def residueSplitUniformBenchRoot11R061P03HintChunk53 : LaneHints := (.node 3303568244758 [37] (.node 3303568171012 [12] (.node 3303568097284 [12] (.node 3303299809306 [25] (.node 3303299809297 [18] .empty .empty) .empty) (.node 3303568097293 [8] .empty .empty)) (.node 3303568244740 [12] (.node 3303568171030 [36] (.node 3303568171021 [8] .empty .empty) .empty) (.node 3303568244749 [8] .empty .empty))) (.node 3303903690769 [18] (.node 3303903617050 [21] (.node 3303903617041 [11] (.node 3303903617032 [25] .empty .empty) .empty) (.node 3303903690760 [11] .empty .empty)) (.node 3303903764488 [21] (.node 3303903690778 [25] .empty .empty) (.node 3303903764497 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk54 : LaneHints := (.node 4401268351052 [19] (.node 4401268129841 [30] (.node 4401267908684 [31] (.node 4401267908657 [19] (.node 4401267908630 [14] .empty .empty) .empty) (.node 4401268129814 [19] .empty .empty)) (.node 4401268350998 [43] (.node 4401268129868 [14] .empty .empty) (.node 4401268351025 [14] .empty .empty))) (.node 4403079946289 [14] (.node 4403079725132 [31] (.node 4403079725105 [30] (.node 4403079725078 [14] .empty .empty) .empty) (.node 4403079946262 [42] .empty .empty)) (.node 4403080167446 [43] (.node 4403079946316 [31] .empty .empty) (.node 4403080167473 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk55 : LaneHints := .node 3303903764506 [11] residueSplitUniformBenchRoot11R061P03HintChunk53 residueSplitUniformBenchRoot11R061P03HintChunk54
private def residueSplitUniformBenchRoot11R061P03HintChunk56 : LaneHints := (.node 4406703603734 [43] (.node 4404892008497 [30] (.node 4404891787340 [31] (.node 4404891787313 [14] (.node 4404891787286 [19] .empty .empty) .empty) (.node 4404892008470 [14] .empty .empty)) (.node 4404892229681 [19] (.node 4404892229654 [42] (.node 4404892008524 [19] .empty .empty) .empty) (.node 4404892229708 [14] .empty .empty))) (.node 4406703824972 [14] (.node 4406703824918 [19] (.node 4406703603788 [19] (.node 4406703603761 [14] .empty .empty) .empty) (.node 4406703824945 [30] .empty .empty)) (.node 4406704046129 [19] (.node 4406704046102 [14] .empty .empty) (.node 4406704046156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk57 : LaneHints := (.node 4410327482390 [42] (.node 4408515887180 [31] (.node 4408515887126 [42] (.node 4408515665996 [14] (.node 4408515665969 [30] .empty .empty) .empty) (.node 4408515887153 [14] .empty .empty)) (.node 4408516108337 [30] (.node 4408516108310 [14] .empty .empty) (.node 4408516108364 [31] .empty .empty))) (.node 4410327703628 [19] (.node 4410327703574 [14] (.node 4410327482444 [14] (.node 4410327482417 [19] .empty .empty) .empty) (.node 4410327703601 [30] .empty .empty)) (.node 4410327924785 [14] (.node 4410327924758 [19] .empty .empty) (.node 4410327924812 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R061P03HintChunk58 : LaneHints := .node 4408515665942 [43] residueSplitUniformBenchRoot11R061P03HintChunk56 residueSplitUniformBenchRoot11R061P03HintChunk57
private def residueSplitUniformBenchRoot11R061P03HintChunk59 : LaneHints := .node 4403080167500 [14] residueSplitUniformBenchRoot11R061P03HintChunk55 residueSplitUniformBenchRoot11R061P03HintChunk58
private def residueSplitUniformBenchRoot11R061P03HintChunk60 : LaneHints := .node 3303299809288 [11] residueSplitUniformBenchRoot11R061P03HintChunk52 residueSplitUniformBenchRoot11R061P03HintChunk59
private def residueSplitUniformBenchRoot11R061P03HintChunk61 : LaneHints := .node 3300883816456 [25] residueSplitUniformBenchRoot11R061P03HintChunk45 residueSplitUniformBenchRoot11R061P03HintChunk60
private def residueSplitUniformBenchRoot11R061P03HintChunk62 : LaneHints := .node 2201774759944 [20] residueSplitUniformBenchRoot11R061P03HintChunk30 residueSplitUniformBenchRoot11R061P03HintChunk61
def residueSplitUniformBenchRoot11R061P03Hints : LaneHints := residueSplitUniformBenchRoot11R061P03HintChunk62
theorem residueSplitUniformBenchRoot11R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P03Atoms residueSplitUniformBenchRoot11R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R061P03Atoms residueSplitUniformBenchRoot11R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P01Boxes : List Rect := [⟨22528,23552,157696,158720⟩,⟨22528,23552,158720,159744⟩]
theorem residueSplitUniformBenchRoot11R061P01Packet : PacketClaim residueSplitUniformBenchRoot11R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R061P01Shots residueSplitUniformBenchRoot11R061P01Atoms residueSplitUniformBenchRoot11R061P01Same residueSplitUniformBenchRoot11R061P01Hints 5
    residueSplitUniformBenchRoot11R061P01Even residueSplitUniformBenchRoot11R061P01Odd residueSplitUniformBenchRoot11R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R061P01Packet
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P02Boxes : List Rect := [⟨23552,24576,157696,158720⟩]
theorem residueSplitUniformBenchRoot11R061P02Packet : PacketClaim residueSplitUniformBenchRoot11R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R061P02Shots residueSplitUniformBenchRoot11R061P02Atoms residueSplitUniformBenchRoot11R061P02Same residueSplitUniformBenchRoot11R061P02Hints 5
    residueSplitUniformBenchRoot11R061P02Even residueSplitUniformBenchRoot11R061P02Odd residueSplitUniformBenchRoot11R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R061P02Packet
end Tetrahedral.Stage3.Astra11R061
namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R061P03Boxes : List Rect := [⟨23552,24576,158720,159744⟩]
theorem residueSplitUniformBenchRoot11R061P03Packet : PacketClaim residueSplitUniformBenchRoot11R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R061P03Shots residueSplitUniformBenchRoot11R061P03Atoms residueSplitUniformBenchRoot11R061P03Same residueSplitUniformBenchRoot11R061P03Hints 4
    residueSplitUniformBenchRoot11R061P03Even residueSplitUniformBenchRoot11R061P03Odd residueSplitUniformBenchRoot11R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R061P03Packet
end Tetrahedral.Stage3.Astra11R061

namespace Tetrahedral.Stage3.Astra11R061
open Simplex Step2Finish
private theorem rootShard11R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,157696,158720⟩)
  | 1 => decide (r = ⟨22528,23552,158720,159744⟩)
  | 2 => decide (r = ⟨23552,24576,157696,158720⟩)
  | 3 => decide (r = ⟨23552,24576,158720,159744⟩)
  | _ => false
private theorem rootShard11R061leaf (p : Nat) (box : Rect) (h : rootShard11R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R061restrict _ _ residueSplitUniformBenchRoot11R061P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R061restrict _ _ residueSplitUniformBenchRoot11R061P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R061restrict _ _ residueSplitUniformBenchRoot11R061P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R061restrict _ _ residueSplitUniformBenchRoot11R061P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R061Sound (i j : Nat) (h : (gridSquare 22528 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R061leaf p box h) a b hin)
    rootShard11R061tree (by decide +kernel) h
#print axioms rootShard11R061Sound
end Tetrahedral.Stage3.Astra11R061

namespace Tetrahedral.Stage3.Astra11R061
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
def rootProdBlock8106111Boxes : List Rect := [⟨22528,23552,157696,158720⟩,⟨22528,23552,158720,159744⟩,⟨23552,24576,157696,158720⟩,⟨23552,24576,158720,159744⟩]
theorem rootProdBlock8106111Packet : PacketClaim rootProdBlock8106111Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106111Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R061P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106111Count : (coverageCells rootProdBlock8106111Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106111Packet
#print axioms rootProdBlock8106111Count
end Tetrahedral.Stage3.Astra11R061
