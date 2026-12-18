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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R062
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

def residueSplitUniformBenchRoot11R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R062P01Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R062
namespace Tetrahedral.Stage3.Astra11R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R062P01Shot12,residueSplitUniformBenchRoot11R062P01Shot11,residueSplitUniformBenchRoot11R062P01Shot29,residueSplitUniformBenchRoot11R062P01Shot15,residueSplitUniformBenchRoot11R062P01Shot17,residueSplitUniformBenchRoot11R062P01Shot18,residueSplitUniformBenchRoot11R062P01Shot19,residueSplitUniformBenchRoot11R062P01Shot20,residueSplitUniformBenchRoot11R062P01Shot21,residueSplitUniformBenchRoot11R062P01Shot22,residueSplitUniformBenchRoot11R062P01Shot31,residueSplitUniformBenchRoot11R062P01Shot32,residueSplitUniformBenchRoot11R062P01Shot33,residueSplitUniformBenchRoot11R062P01Shot34,residueSplitUniformBenchRoot11R062P01Shot1,residueSplitUniformBenchRoot11R062P01Shot2,residueSplitUniformBenchRoot11R062P01Shot6,residueSplitUniformBenchRoot11R062P01Shot14,residueSplitUniformBenchRoot11R062P01Shot24,residueSplitUniformBenchRoot11R062P01Shot25,residueSplitUniformBenchRoot11R062P01Shot26,residueSplitUniformBenchRoot11R062P01Shot41,residueSplitUniformBenchRoot11R062P01Shot4,residueSplitUniformBenchRoot11R062P01Shot9,residueSplitUniformBenchRoot11R062P01Shot13,residueSplitUniformBenchRoot11R062P01Shot30,residueSplitUniformBenchRoot11R062P01Shot35,residueSplitUniformBenchRoot11R062P01Shot40,residueSplitUniformBenchRoot11R062P01Shot47,residueSplitUniformBenchRoot11R062P01Shot49,residueSplitUniformBenchRoot11R062P01Shot50,residueSplitUniformBenchRoot11R062P01Shot51,residueSplitUniformBenchRoot11R062P01Shot60,residueSplitUniformBenchRoot11R062P01Shot27,residueSplitUniformBenchRoot11R062P01Shot28,residueSplitUniformBenchRoot11R062P01Shot37,residueSplitUniformBenchRoot11R062P01Shot66,residueSplitUniformBenchRoot11R062P01Shot16,residueSplitUniformBenchRoot11R062P01Shot23,residueSplitUniformBenchRoot11R062P01Shot67,residueSplitUniformBenchRoot11R062P01Shot79,residueSplitUniformBenchRoot11R062P01Shot39,residueSplitUniformBenchRoot11R062P01Shot44,residueSplitUniformBenchRoot11R062P01Shot53,residueSplitUniformBenchRoot11R062P01Shot54,residueSplitUniformBenchRoot11R062P01Shot55,residueSplitUniformBenchRoot11R062P01Shot57,residueSplitUniformBenchRoot11R062P01Shot58,residueSplitUniformBenchRoot11R062P01Shot59,residueSplitUniformBenchRoot11R062P01Shot62,residueSplitUniformBenchRoot11R062P01Shot63,residueSplitUniformBenchRoot11R062P01Shot69,residueSplitUniformBenchRoot11R062P01Shot72,residueSplitUniformBenchRoot11R062P01Shot74,residueSplitUniformBenchRoot11R062P01Shot76,residueSplitUniformBenchRoot11R062P01Shot36,residueSplitUniformBenchRoot11R062P01Shot46,residueSplitUniformBenchRoot11R062P01Shot52,residueSplitUniformBenchRoot11R062P01Shot56,residueSplitUniformBenchRoot11R062P01Shot71,residueSplitUniformBenchRoot11R062P01Shot0,residueSplitUniformBenchRoot11R062P01Shot3,residueSplitUniformBenchRoot11R062P01Shot5,residueSplitUniformBenchRoot11R062P01Shot7,residueSplitUniformBenchRoot11R062P01Shot8,residueSplitUniformBenchRoot11R062P01Shot10,residueSplitUniformBenchRoot11R062P01Shot42,residueSplitUniformBenchRoot11R062P01Shot43,residueSplitUniformBenchRoot11R062P01Shot45,residueSplitUniformBenchRoot11R062P01Shot48,residueSplitUniformBenchRoot11R062P01Shot61,residueSplitUniformBenchRoot11R062P01Shot64,residueSplitUniformBenchRoot11R062P01Shot65,residueSplitUniformBenchRoot11R062P01Shot68,residueSplitUniformBenchRoot11R062P01Shot70,residueSplitUniformBenchRoot11R062P01Shot73,residueSplitUniformBenchRoot11R062P01Shot75,residueSplitUniformBenchRoot11R062P01Shot77,residueSplitUniformBenchRoot11R062P01Shot78]
def residueSplitUniformBenchRoot11R062P01Atoms : List PlainAtom := [⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(257),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot11R062P01Same : residueSplitUniformBenchRoot11R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R062P01HintChunk0 : LaneHints := (.node 1101524901889 [22,23,35] (.node 1101524893697 [35] (.node 2080374784 [60,61,62,63,64,65,67,68] (.node 2013265920 [60,61,62,63,64,65,67,68] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [43,54] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [14,16] (.node 1101524901890 [54] .empty .empty) .empty) (.node 1101592002560 [14,16] (.node 1101524910082 [24,43,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R062P01HintChunk1 : LaneHints := (.node 1101592018946 [44,45,58,36] (.node 1101592010754 [22,23,36] (.node 1101592010752 [14,16] (.node 1101592002562 [22,23,36] .empty .empty) (.node 1101592010753 [44,45,58] .empty .empty)) (.node 1101592018945 [24,43,59] (.node 1101592018944 [14,16] .empty .empty) .empty)) (.node 1101659111426 [24,35] (.node 1101659111425 [22,23,36] (.node 1101659111424 [14,16] .empty .empty) .empty) (.node 1101659119617 [36,59,75,78] (.node 1101659119616 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R062P01HintChunk2 : LaneHints := .node 1101592002561 [24,44,45,54] residueSplitUniformBenchRoot11R062P01HintChunk0 residueSplitUniformBenchRoot11R062P01HintChunk1
private def residueSplitUniformBenchRoot11R062P01HintChunk3 : LaneHints := (.node 1101793329152 [14,16] (.node 1101726228480 [14,16] (.node 1101726220288 [14,16] (.node 1101659127809 [22,23,24] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726220290 [43,54] (.node 1101726220289 [35] .empty .empty) .empty)) (.node 1101726236672 [14,16] (.node 1101726228482 [24,43,77] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [54] (.node 1101726236673 [22,23,35] .empty .empty) .empty))) (.node 1101793345536 [14,16] (.node 1101793337344 [14,16] (.node 1101793329154 [22,23,36] (.node 1101793329153 [24,44,45,54] .empty .empty) .empty) (.node 1101793337346 [44,45,58,36] (.node 1101793337345 [24,43,59] .empty .empty) .empty)) (.node 1101860438016 [14,16] (.node 1101793345538 [22,23,36] (.node 1101793345537 [44,45,58] .empty .empty) .empty) (.node 1101860438018 [24,35] (.node 1101860438017 [22,23,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk4 : LaneHints := .node 1101659119618 [22,23,24] residueSplitUniformBenchRoot11R062P01HintChunk2 residueSplitUniformBenchRoot11R062P01HintChunk3
private def residueSplitUniformBenchRoot11R062P01HintChunk5 : LaneHints := (.node 2201103663108 [1] (.node 2201103638532 [1] (.node 1101860454401 [36,59,75,78] (.node 1101860446210 [35] (.node 1101860446209 [22,23,24] .empty .empty) (.node 1101860454400 [14,16] .empty .empty)) (.node 2201103638529 [13] (.node 1101860454402 [22,23,24] .empty .empty) .empty)) (.node 2201103646725 [18] (.node 2201103646722 [1] (.node 2201103638535 [21] .empty .empty) .empty) (.node 2201103663105 [13] (.node 2201103646728 [39,40] .empty .empty) .empty))) (.node 2201103687684 [1] (.node 2201103671301 [57,50] (.node 2201103671298 [18] (.node 2201103663111 [50] .empty .empty) .empty) (.node 2201103687681 [13] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103695880 [18] (.node 2201103695877 [1] (.node 2201103695874 [21] .empty .empty) .empty) (.node 2201170747396 [12] (.node 2201170747393 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk6 : LaneHints := (.node 2201304989698 [1] (.node 2201304965122 [18] (.node 2201170796545 [13] (.node 2201170771972 [12] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170796551 [21] (.node 2201170796548 [12] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201304965128 [1] (.node 2201304965125 [57,50] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [12] .empty .empty) .empty))) (.node 2201305014274 [39,40] (.node 2201304997889 [13] (.node 2201304989704 [21] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305022465 [13] (.node 2201305014280 [18] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk7 : LaneHints := .node 2201170747399 [21] residueSplitUniformBenchRoot11R062P01HintChunk5 residueSplitUniformBenchRoot11R062P01HintChunk6
private def residueSplitUniformBenchRoot11R062P01HintChunk8 : LaneHints := .node 1101860446208 [14,16] residueSplitUniformBenchRoot11R062P01HintChunk4 residueSplitUniformBenchRoot11R062P01HintChunk7
private def residueSplitUniformBenchRoot11R062P01HintChunk9 : LaneHints := (.node 2201506299909 [21] (.node 2201372131332 [12] (.node 2201372106756 [12] (.node 2201372082183 [49] (.node 2201372082180 [12] .empty .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372131329 [13] (.node 2201372106759 [49] .empty .empty) .empty)) (.node 2201506291716 [12] (.node 2201506291713 [1] (.node 2201372131335 [49] .empty .empty) .empty) (.node 2201506299906 [18] (.node 2201506291719 [41] .empty .empty) .empty))) (.node 2201506324485 [1] (.node 2201506316292 [12] (.node 2201506316289 [1] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324482 [39,40] (.node 2201506316295 [41] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506340865 [1] (.node 2201506324488 [18] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506340871 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk10 : LaneHints := (.node 2201707618312 [18] (.node 2201573425159 [42] (.node 2201573400583 [42,76] (.node 2201573400577 [13] (.node 2201506349064 [39,40] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [12] (.node 2201573425153 [13] .empty .empty) .empty)) (.node 2201573449735 [42,74] (.node 2201573449732 [12] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [21] .empty .empty) .empty))) (.node 2201707651073 [13] (.node 2201707642882 [18] (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [57,50] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707651079 [50] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667464 [39,40] (.node 2201707667461 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk11 : LaneHints := .node 2201506349061 [18] residueSplitUniformBenchRoot11R062P01HintChunk9 residueSplitUniformBenchRoot11R062P01HintChunk10
private def residueSplitUniformBenchRoot11R062P01HintChunk12 : LaneHints := (.node 2201908944900 [12] (.node 2201774759940 [12] (.node 2201774735364 [12] (.node 2201707675655 [21] (.node 2201707675652 [1] .empty .empty) (.node 2201774735361 [13] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [21] .empty .empty) .empty)) (.node 2201774784516 [12] (.node 2201774784513 [13] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201908944897 [13] (.node 2201774784519 [21] .empty .empty) .empty))) (.node 2201908969476 [12] (.node 2201908953093 [1] (.node 2201908953090 [39,40] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908953096 [18] .empty .empty) .empty)) (.node 2201908977669 [18] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908977672 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk13 : LaneHints := (.node 2201976102919 [49] (.node 2201976053767 [49] (.node 2201909002248 [1] (.node 2201909002242 [18] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [57,50] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [13] .empty .empty) .empty)) (.node 2201976078343 [49] (.node 2201976078340 [12] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [13] .empty .empty) .empty))) (.node 2202110279687 [41] (.node 2202110271496 [39,40] (.node 2202110271493 [18] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279684 [12] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296072 [18] (.node 2202110296069 [1] (.node 2202110296066 [39,40] .empty .empty) .empty) (.node 2202110304260 [12] (.node 2202110304257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk14 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot11R062P01HintChunk12 residueSplitUniformBenchRoot11R062P01HintChunk13
private def residueSplitUniformBenchRoot11R062P01HintChunk15 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot11R062P01HintChunk11 residueSplitUniformBenchRoot11R062P01HintChunk14
private def residueSplitUniformBenchRoot11R062P01HintChunk16 : LaneHints := .node 2201372082177 [13] residueSplitUniformBenchRoot11R062P01HintChunk8 residueSplitUniformBenchRoot11R062P01HintChunk15
private def residueSplitUniformBenchRoot11R062P01HintChunk17 : LaneHints := (.node 2202177437697 [13] (.node 2202177388545 [13] (.node 2202110328833 [1] (.node 2202110320645 [21] (.node 2202110320642 [18] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [41] (.node 2202110328836 [12] .empty .empty) .empty)) (.node 2202177413121 [13] (.node 2202177388551 [42,74] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177413127 [42] (.node 2202177413124 [12] .empty .empty) .empty))) (.node 3300615389200 [3] (.node 3300615315472 [3] (.node 2202177437703 [42,76] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615389191 [73] (.node 3300615315481 [46,51] .empty .empty) .empty)) (.node 3300615462937 [46,51] (.node 3300615462928 [3] (.node 3300615389209 [46,51] .empty .empty) .empty) (.node 3301085052944 [3] (.node 3301085052935 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk18 : LaneHints := (.node 3301219401735 [27] (.node 3301219254279 [27] (.node 3301085200391 [37] (.node 3301085126672 [3] (.node 3301085126663 [38] .empty .empty) (.node 3301085126681 [17] .empty .empty)) (.node 3301085200409 [17] (.node 3301085200400 [3] .empty .empty) .empty)) (.node 3301219328007 [27] (.node 3301219254297 [29,31] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328025 [29,31] (.node 3301219328016 [3] .empty .empty) .empty))) (.node 3301689114631 [37] (.node 3301689040903 [55] (.node 3301219401753 [29,31] (.node 3301219401744 [3] .empty .empty) .empty) (.node 3301689040921 [38] (.node 3301689040912 [17] .empty .empty) .empty)) (.node 3301689188359 [38] (.node 3301689114649 [56] (.node 3301689114640 [17] .empty .empty) .empty) (.node 3301689188377 [37] (.node 3301689188368 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk19 : LaneHints := .node 3301085052953 [17] residueSplitUniformBenchRoot11R062P01HintChunk17 residueSplitUniformBenchRoot11R062P01HintChunk18
private def residueSplitUniformBenchRoot11R062P01HintChunk20 : LaneHints := (.node 3302293086224 [3] (.node 3301823422480 [3] (.node 3301823348752 [3] (.node 3301823275033 [27] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [29,31] .empty .empty)) (.node 3301823422471 [29,31] (.node 3301823348761 [27] .empty .empty) .empty)) (.node 3302293012496 [3] (.node 3302293012487 [17] (.node 3301823422489 [27] .empty .empty) .empty) (.node 3302293086215 [17] (.node 3302293012505 [56] .empty .empty) .empty))) (.node 3302427213849 [46,51] (.node 3302293159952 [3] (.node 3302293159943 [17] (.node 3302293086233 [38] .empty .empty) .empty) (.node 3302427213840 [3] (.node 3302293159961 [37] .empty .empty) .empty)) (.node 3302427287577 [46,51] (.node 3302427287568 [3] (.node 3302427287559 [73] .empty .empty) .empty) (.node 3302427361305 [46,51] (.node 3302427361296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk21 : LaneHints := (.node 3303031308304 [3] (.node 3302897147920 [3] (.node 3302897074192 [3] (.node 3302897000473 [17] (.node 3302897000464 [3] .empty .empty) (.node 3302897074183 [38] .empty .empty)) (.node 3302897147911 [55] (.node 3302897074201 [17] .empty .empty) .empty)) (.node 3303031234576 [3] (.node 3303031234567 [27] (.node 3302897147929 [17] .empty .empty) .empty) (.node 3303031308295 [27] (.node 3303031234585 [29,31] .empty .empty) .empty))) (.node 3303500972048 [17] (.node 3303031382032 [3] (.node 3303031382023 [27] (.node 3303031308313 [29,31] .empty .empty) .empty) (.node 3303500972039 [38] (.node 3303031382041 [29,31] .empty .empty) .empty)) (.node 3303501045776 [17] (.node 3303501045767 [37] (.node 3303500972057 [37] .empty .empty) .empty) (.node 3303501119495 [55] (.node 3303501045785 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk22 : LaneHints := .node 3302897000455 [37] residueSplitUniformBenchRoot11R062P01HintChunk20 residueSplitUniformBenchRoot11R062P01HintChunk21
private def residueSplitUniformBenchRoot11R062P01HintChunk23 : LaneHints := .node 3301823275015 [29,31] residueSplitUniformBenchRoot11R062P01HintChunk19 residueSplitUniformBenchRoot11R062P01HintChunk22
private def residueSplitUniformBenchRoot11R062P01HintChunk24 : LaneHints := (.node 3304104960025 [37] (.node 3303635247129 [27] (.node 3303635173401 [27] (.node 3303635173383 [29,31] (.node 3303501119513 [38] .empty .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [29,31] .empty .empty) .empty)) (.node 3303635320857 [27] (.node 3303635320848 [3] (.node 3303635320839 [29,31] .empty .empty) .empty) (.node 3304104960016 [3] (.node 3304104960007 [17] .empty .empty) .empty))) (.node 3304105107481 [56] (.node 3304105033753 [38] (.node 3304105033744 [3] (.node 3304105033735 [17] .empty .empty) .empty) (.node 3304105107472 [3] (.node 3304105107463 [17] .empty .empty) .empty)) (.node 4400126943293 [47] (.node 4400126943266 [2] (.node 4400126943239 [19] .empty .empty) .empty) (.node 4400127017021 [20] (.node 4400127016994 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk25 : LaneHints := (.node 4400127385634 [19] (.node 4400127238178 [20] (.node 4400127164450 [2] (.node 4400127090749 [25] (.node 4400127090722 [15] .empty .empty) (.node 4400127164423 [28,32] .empty .empty)) (.node 4400127238151 [30] (.node 4400127164477 [19] .empty .empty) .empty)) (.node 4400127311906 [2] (.node 4400127311879 [15] (.node 4400127238205 [48] .empty .empty) .empty) (.node 4400127385607 [28,32] (.node 4400127311933 [26] .empty .empty) .empty))) (.node 4400127533090 [2] (.node 4400127459362 [2] (.node 4400127459335 [20] (.node 4400127385661 [52,53] .empty .empty) .empty) (.node 4400127533063 [25] (.node 4400127459389 [30] .empty .empty) .empty)) (.node 4401938841634 [15] (.node 4401938841607 [26] (.node 4400127533117 [15] .empty .empty) .empty) (.node 4401938915335 [48] (.node 4401938841661 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk26 : LaneHints := .node 4400127090695 [26] residueSplitUniformBenchRoot11R062P01HintChunk24 residueSplitUniformBenchRoot11R062P01HintChunk25
private def residueSplitUniformBenchRoot11R062P01HintChunk27 : LaneHints := (.node 4401939283975 [15] (.node 4401939062845 [15] (.node 4401938989117 [2] (.node 4401938989063 [19] (.node 4401938915389 [20] .empty .empty) (.node 4401938989090 [28,32] .empty .empty)) (.node 4401939062818 [26] (.node 4401939062791 [25] .empty .empty) .empty)) (.node 4401939210247 [47] (.node 4401939136573 [2] (.node 4401939136519 [20] .empty .empty) .empty) (.node 4401939210301 [2] (.node 4401939210274 [19] .empty .empty) .empty))) (.node 4401939431431 [52,53] (.node 4401939357703 [30] (.node 4401939284029 [2] (.node 4401939284002 [25] .empty .empty) .empty) (.node 4401939357757 [2] (.node 4401939357730 [20] .empty .empty) .empty)) (.node 4403750821895 [2] (.node 4401939431485 [19] (.node 4401939431458 [28,32] .empty .empty) .empty) (.node 4403750821949 [28,32] (.node 4403750821922 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk28 : LaneHints := (.node 4403751190562 [15] (.node 4403751043106 [52,53] (.node 4403750969378 [26] (.node 4403750895677 [30] (.node 4403750895650 [48] .empty .empty) (.node 4403750969351 [2] .empty .empty)) (.node 4403751043079 [19] (.node 4403750969405 [15] .empty .empty) .empty)) (.node 4403751116834 [30] (.node 4403751116807 [2] (.node 4403751043133 [28,32] .empty .empty) .empty) (.node 4403751190535 [2] (.node 4403751116861 [20] .empty .empty) .empty))) (.node 4403751338018 [20] (.node 4403751264290 [47] (.node 4403751264263 [2] (.node 4403751190589 [25] .empty .empty) .empty) (.node 4403751337991 [2] (.node 4403751264317 [19] .empty .empty) .empty)) (.node 4403751411773 [26] (.node 4403751411746 [25] (.node 4403751411719 [15] .empty .empty) .empty) (.node 4405562720290 [2] (.node 4405562720263 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk29 : LaneHints := .node 4403750895623 [20] residueSplitUniformBenchRoot11R062P01HintChunk27 residueSplitUniformBenchRoot11R062P01HintChunk28
private def residueSplitUniformBenchRoot11R062P01HintChunk30 : LaneHints := .node 4401938915362 [30] residueSplitUniformBenchRoot11R062P01HintChunk26 residueSplitUniformBenchRoot11R062P01HintChunk29
private def residueSplitUniformBenchRoot11R062P01HintChunk31 : LaneHints := .node 3303501119504 [17] residueSplitUniformBenchRoot11R062P01HintChunk23 residueSplitUniformBenchRoot11R062P01HintChunk30
private def residueSplitUniformBenchRoot11R062P01HintChunk32 : LaneHints := .node 2202110304263 [41] residueSplitUniformBenchRoot11R062P01HintChunk16 residueSplitUniformBenchRoot11R062P01HintChunk31
private def residueSplitUniformBenchRoot11R062P01HintChunk33 : LaneHints := (.node 4405563088903 [28,32] (.node 4405562941447 [15] (.node 4405562867719 [28,32] (.node 4405562794018 [2] (.node 4405562793991 [20] .empty .empty) (.node 4405562794045 [30] .empty .empty)) (.node 4405562867773 [52,53] (.node 4405562867746 [19] .empty .empty) .empty)) (.node 4405563015175 [30] (.node 4405562941501 [26] (.node 4405562941474 [2] .empty .empty) .empty) (.node 4405563015229 [48] (.node 4405563015202 [20] .empty .empty) .empty))) (.node 4405563236386 [2] (.node 4405563162631 [26] (.node 4405563088957 [19] (.node 4405563088930 [2] .empty .empty) .empty) (.node 4405563162685 [25] (.node 4405563162658 [15] .empty .empty) .empty)) (.node 4405563310114 [2] (.node 4405563310087 [19] (.node 4405563236413 [20] .empty .empty) .empty) (.node 4407374700551 [52,53] (.node 4405563310141 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk34 : LaneHints := (.node 4407375069191 [25] (.node 4407374848061 [2] (.node 4407374774333 [2] (.node 4407374774279 [30] (.node 4407374700605 [19] .empty .empty) (.node 4407374774306 [20] .empty .empty)) (.node 4407374848034 [25] (.node 4407374848007 [15] .empty .empty) .empty)) (.node 4407374921789 [2] (.node 4407374921762 [19] (.node 4407374921735 [47] .empty .empty) .empty) (.node 4407374995517 [2] (.node 4407374995463 [20] .empty .empty) .empty))) (.node 4407375216647 [48] (.node 4407375142919 [19] (.node 4407375069245 [15] (.node 4407375069218 [26] .empty .empty) .empty) (.node 4407375142973 [2] (.node 4407375142946 [28,32] .empty .empty) .empty)) (.node 4407375290375 [26] (.node 4407375216701 [20] (.node 4407375216674 [30] .empty .empty) .empty) (.node 4407375290429 [2] (.node 4407375290402 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk35 : LaneHints := .node 4407374700578 [28,32] residueSplitUniformBenchRoot11R062P01HintChunk33 residueSplitUniformBenchRoot11R062P01HintChunk34
private def residueSplitUniformBenchRoot11R062P01HintChunk36 : LaneHints := (.node 4409186893885 [20] (.node 4409186746429 [19] (.node 4409186672674 [20] (.node 4409186598973 [26] (.node 4409186598946 [25] .empty .empty) (.node 4409186672647 [2] .empty .empty)) (.node 4409186746402 [47] (.node 4409186746375 [2] .empty .empty) .empty)) (.node 4409186820157 [25] (.node 4409186820130 [15] (.node 4409186820103 [2] .empty .empty) .empty) (.node 4409186893858 [30] (.node 4409186893831 [2] .empty .empty) .empty))) (.node 4409187041341 [15] (.node 4409186967613 [28,32] (.node 4409186967586 [52,53] (.node 4409186967559 [19] .empty .empty) .empty) (.node 4409187041314 [26] (.node 4409187041287 [2] .empty .empty) .empty)) (.node 4409187115069 [30] (.node 4409187115042 [48] (.node 4409187115015 [20] .empty .empty) .empty) (.node 4409187188770 [19] (.node 4409187188743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk37 : LaneHints := (.node 5499639898173 [5] (.node 5499639234621 [5] (.node 5499638644743 [5] (.node 5499638571150 [4] (.node 5499638571069 [5] .empty .empty) (.node 5499638571231 [8] .empty .empty)) (.node 5499638644905 [0] (.node 5499638644824 [4] .empty .empty) .empty)) (.node 5499639308295 [5] (.node 5499639234783 [8] (.node 5499639234702 [4] .empty .empty) .empty) (.node 5499639308457 [0] (.node 5499639308376 [4] .empty .empty) .empty))) (.node 5501450764322 [10] (.node 5499639971847 [5] (.node 5499639898335 [8] (.node 5499639898254 [4] .empty .empty) .empty) (.node 5499639972009 [0] (.node 5499639971928 [4] .empty .empty) .empty)) (.node 5501450838023 [8] (.node 5501450764484 [0] (.node 5501450764403 [11] .empty .empty) .empty) (.node 5501450838185 [9] (.node 5501450838104 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk38 : LaneHints := .node 4409187188797 [28,32] residueSplitUniformBenchRoot11R062P01HintChunk36 residueSplitUniformBenchRoot11R062P01HintChunk37
private def residueSplitUniformBenchRoot11R062P01HintChunk39 : LaneHints := .node 4409186598919 [15] residueSplitUniformBenchRoot11R062P01HintChunk35 residueSplitUniformBenchRoot11R062P01HintChunk38
private def residueSplitUniformBenchRoot11R062P01HintChunk40 : LaneHints := (.node 5503262892147 [70] (.node 5501452091507 [11] (.node 5501451501656 [33] (.node 5501451428036 [0] (.node 5501451427955 [11] .empty .empty) (.node 5501451501575 [8] .empty .empty)) (.node 5501452091426 [10] (.node 5501451501737 [9] .empty .empty) .empty)) (.node 5501452165208 [66] (.node 5501452165127 [8] (.node 5501452091588 [0] .empty .empty) .empty) (.node 5503262892066 [6] (.node 5501452165289 [9] .empty .empty) .empty))) (.node 5503263555699 [33] (.node 5503262965902 [7] (.node 5503262965821 [10] (.node 5503262892228 [7] .empty .empty) .empty) (.node 5503263555618 [6] (.node 5503262965983 [0] .empty .empty) .empty)) (.node 5503263629454 [7] (.node 5503263629373 [10] (.node 5503263555780 [7] .empty .empty) .empty) (.node 5503264219170 [6] (.node 5503263629535 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk41 : LaneHints := (.node 5505075527849 [11] (.node 5505074864297 [11] (.node 5503264293087 [0] (.node 5503264292925 [10] (.node 5503264219332 [7] .empty .empty) (.node 5503264293006 [7] .empty .empty)) (.node 5505074864216 [4] (.node 5505074864135 [0] .empty .empty) .empty)) (.node 5505074938079 [9] (.node 5505074937998 [4] (.node 5505074937917 [5] .empty .empty) .empty) (.node 5505075527768 [4] (.node 5505075527687 [0] .empty .empty) .empty))) (.node 5505076191401 [11] (.node 5505075601631 [9] (.node 5505075601550 [4] (.node 5505075601469 [5] .empty .empty) .empty) (.node 5505076191320 [4] (.node 5505076191239 [0] .empty .empty) .empty)) (.node 5505076265183 [9] (.node 5505076265102 [4] (.node 5505076265021 [5] .empty .empty) .empty) (.node 5506886549592 [8] (.node 5506886549511 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk42 : LaneHints := .node 5503264219251 [34] residueSplitUniformBenchRoot11R062P01HintChunk40 residueSplitUniformBenchRoot11R062P01HintChunk41
private def residueSplitUniformBenchRoot11R062P01HintChunk43 : LaneHints := (.node 5506887950370 [0] (.node 5506887286818 [0] (.node 5506887213063 [9] (.node 5506886623347 [10] (.node 5506886623266 [0] .empty .empty) (.node 5506886623428 [11] .empty .empty)) (.node 5506887213225 [71] (.node 5506887213144 [8] .empty .empty) .empty)) (.node 5506887876615 [9] (.node 5506887286980 [11] (.node 5506887286899 [10] .empty .empty) .empty) (.node 5506887876777 [33] (.node 5506887876696 [8] .empty .empty) .empty))) (.node 5508698374178 [6] (.node 5508698300477 [0] (.node 5506887950532 [11] (.node 5506887950451 [10] .empty .empty) .empty) (.node 5508698300639 [6] (.node 5508698300558 [7] .empty .empty) .empty)) (.node 5508698964029 [0] (.node 5508698374340 [7] (.node 5508698374259 [8] .empty .empty) .empty) (.node 5508698964191 [6] (.node 5508698964110 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk44 : LaneHints := (.node 5510510280792 [0] (.node 5508699701363 [8] (.node 5508699627662 [7] (.node 5508699037892 [7] (.node 5508699037811 [8] .empty .empty) (.node 5508699627581 [0] .empty .empty)) (.node 5508699701282 [6] (.node 5508699627743 [6] .empty .empty) .empty)) (.node 5510510207118 [4] (.node 5510510207037 [5] (.node 5508699701444 [7] .empty .empty) .empty) (.node 5510510280711 [5] (.node 5510510207199 [33] .empty .empty) .empty))) (.node 5510510944344 [0] (.node 5510510870670 [4] (.node 5510510870589 [5] (.node 5510510280873 [10] .empty .empty) .empty) (.node 5510510944263 [5] (.node 5510510870751 [34] .empty .empty) .empty)) (.node 5510511534222 [4] (.node 5510511534141 [5] (.node 5510510944425 [10] .empty .empty) .empty) (.node 5510511607815 [5] (.node 5510511534303 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk45 : LaneHints := .node 5508699037730 [6] residueSplitUniformBenchRoot11R062P01HintChunk43 residueSplitUniformBenchRoot11R062P01HintChunk44
private def residueSplitUniformBenchRoot11R062P01HintChunk46 : LaneHints := .node 5506886549673 [34] residueSplitUniformBenchRoot11R062P01HintChunk42 residueSplitUniformBenchRoot11R062P01HintChunk45
private def residueSplitUniformBenchRoot11R062P01HintChunk47 : LaneHints := .node 5501451427874 [10] residueSplitUniformBenchRoot11R062P01HintChunk39 residueSplitUniformBenchRoot11R062P01HintChunk46
private def residueSplitUniformBenchRoot11R062P01HintChunk48 : LaneHints := (.node 5512323137705 [8] (.node 5512322474153 [8] (.node 5512322400452 [10] (.node 5512322400290 [11] (.node 5510511607977 [10] .empty .empty) (.node 5512322400371 [0] .empty .empty)) (.node 5512322474072 [9] (.node 5512322473991 [72] .empty .empty) .empty)) (.node 5512323064004 [10] (.node 5512323063923 [0] (.node 5512323063842 [11] .empty .empty) .empty) (.node 5512323137624 [9] (.node 5512323137543 [34] .empty .empty) .empty))) (.node 5512323801257 [8] (.node 5512323727556 [10] (.node 5512323727475 [0] (.node 5512323727394 [11] .empty .empty) .empty) (.node 5512323801176 [9] (.node 5512323801095 [33] .empty .empty) .empty)) (.node 5514134528196 [7] (.node 5514134528115 [9] (.node 5514134528034 [6] .empty .empty) .empty) (.node 5514134601870 [0] (.node 5514134601789 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk49 : LaneHints := (.node 5515946500103 [5] (.node 5514135855138 [6] (.node 5514135265341 [11] (.node 5514135191667 [9] (.node 5514135191586 [6] .empty .empty) (.node 5514135191748 [7] .empty .empty)) (.node 5514135265503 [6] (.node 5514135265422 [0] .empty .empty) .empty)) (.node 5514135928893 [11] (.node 5514135855300 [7] (.node 5514135855219 [9] .empty .empty) .empty) (.node 5514135929055 [6] (.node 5514135928974 [0] .empty .empty) .empty))) (.node 5515947163655 [5] (.node 5515946573885 [5] (.node 5515946500265 [0] (.node 5515946500184 [4] .empty .empty) .empty) (.node 5515946574047 [8] (.node 5515946573966 [4] .empty .empty) .empty)) (.node 5515947237437 [5] (.node 5515947163817 [0] (.node 5515947163736 [4] .empty .empty) .empty) (.node 5515947237599 [8] (.node 5515947237518 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk50 : LaneHints := .node 5514134601951 [6] residueSplitUniformBenchRoot11R062P01HintChunk48 residueSplitUniformBenchRoot11R062P01HintChunk49
private def residueSplitUniformBenchRoot11R062P01HintChunk51 : LaneHints := (.node 5517758849112 [33] (.node 5517758185560 [66] (.node 5515947901070 [4] (.node 5515947827369 [0] (.node 5515947827288 [4] .empty .empty) (.node 5515947900989 [5] .empty .empty)) (.node 5517758185479 [8] (.node 5515947901151 [8] .empty .empty) .empty)) (.node 5517758259315 [11] (.node 5517758259234 [10] (.node 5517758185641 [9] .empty .empty) .empty) (.node 5517758849031 [8] (.node 5517758259396 [0] .empty .empty) .empty))) (.node 5517759512664 [34] (.node 5517758922867 [11] (.node 5517758922786 [10] (.node 5517758849193 [9] .empty .empty) .empty) (.node 5517759512583 [8] (.node 5517758922948 [0] .empty .empty) .empty)) (.node 5517759586419 [11] (.node 5517759586338 [10] (.node 5517759512745 [9] .empty .empty) .empty) (.node 5519569936445 [10] (.node 5517759586500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk52 : LaneHints := (.node 5519571263711 [0] (.node 5519570600159 [0] (.node 5519570010308 [7] (.node 5519570010146 [6] (.node 5519569936607 [0] .empty .empty) (.node 5519570010227 [34] .empty .empty)) (.node 5519570600078 [7] (.node 5519570599997 [10] .empty .empty) .empty)) (.node 5519570673860 [7] (.node 5519570673779 [33] (.node 5519570673698 [6] .empty .empty) .empty) (.node 5519571263630 [7] (.node 5519571263549 [10] .empty .empty) .empty))) (.node 5521381843167 [9] (.node 5519571337412 [7] (.node 5519571337331 [70] (.node 5519571337250 [6] .empty .empty) .empty) (.node 5521381843086 [4] (.node 5521381843005 [5] .empty .empty) .empty)) (.node 5521381916841 [11] (.node 5521381916760 [4] (.node 5521381916679 [0] .empty .empty) .empty) (.node 5521382506638 [4] (.node 5521382506557 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk53 : LaneHints := .node 5519569936526 [7] residueSplitUniformBenchRoot11R062P01HintChunk51 residueSplitUniformBenchRoot11R062P01HintChunk52
private def residueSplitUniformBenchRoot11R062P01HintChunk54 : LaneHints := .node 5515947827207 [5] residueSplitUniformBenchRoot11R062P01HintChunk50 residueSplitUniformBenchRoot11R062P01HintChunk53
private def residueSplitUniformBenchRoot11R062P01HintChunk55 : LaneHints := (.node 5523194109959 [9] (.node 5521383243783 [0] (.node 5521383170109 [5] (.node 5521382580312 [4] (.node 5521382580231 [0] .empty .empty) (.node 5521382580393 [11] .empty .empty)) (.node 5521383170271 [9] (.node 5521383170190 [4] .empty .empty) .empty)) (.node 5523194036258 [0] (.node 5521383243945 [11] (.node 5521383243864 [4] .empty .empty) .empty) (.node 5523194036420 [11] (.node 5523194036339 [10] .empty .empty) .empty))) (.node 5523194773511 [9] (.node 5523194699810 [0] (.node 5523194110121 [33] (.node 5523194110040 [8] .empty .empty) .empty) (.node 5523194699972 [11] (.node 5523194699891 [10] .empty .empty) .empty)) (.node 5523195363362 [0] (.node 5523194773673 [71] (.node 5523194773592 [8] .empty .empty) .empty) (.node 5523195363524 [11] (.node 5523195363443 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk56 : LaneHints := (.node 5525006901390 [7] (.node 5525006237838 [7] (.node 5525006164083 [8] (.node 5523195437225 [34] (.node 5523195437144 [8] .empty .empty) (.node 5525006164002 [6] .empty .empty)) (.node 5525006237757 [0] (.node 5525006164164 [7] .empty .empty) .empty)) (.node 5525006827635 [8] (.node 5525006827554 [6] (.node 5525006237919 [6] .empty .empty) .empty) (.node 5525006901309 [0] (.node 5525006827716 [7] .empty .empty) .empty))) (.node 5525007564942 [7] (.node 5525007491187 [8] (.node 5525007491106 [6] (.node 5525006901471 [6] .empty .empty) .empty) (.node 5525007564861 [0] (.node 5525007491268 [7] .empty .empty) .empty)) (.node 5526818136152 [0] (.node 5526818136071 [5] (.node 5525007565023 [6] .empty .empty) .empty) (.node 5526818209853 [5] (.node 5526818136233 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk57 : LaneHints := .node 5523195437063 [9] residueSplitUniformBenchRoot11R062P01HintChunk55 residueSplitUniformBenchRoot11R062P01HintChunk56
private def residueSplitUniformBenchRoot11R062P01HintChunk58 : LaneHints := (.node 5526819537119 [33] (.node 5526818873567 [34] (.node 5526818799785 [10] (.node 5526818799623 [5] (.node 5526818210015 [69] .empty .empty) (.node 5526818799704 [0] .empty .empty)) (.node 5526818873486 [4] (.node 5526818873405 [5] .empty .empty) .empty)) (.node 5526819463337 [10] (.node 5526819463256 [0] (.node 5526819463175 [5] .empty .empty) .empty) (.node 5526819537038 [4] (.node 5526819536957 [5] .empty .empty) .empty))) (.node 5528629895364 [10] (.node 5528629821609 [8] (.node 5528629821528 [9] (.node 5528629821447 [33] .empty .empty) .empty) (.node 5528629895283 [0] (.node 5528629895202 [11] .empty .empty) .empty)) (.node 5528630485161 [8] (.node 5528630485080 [9] (.node 5528630484999 [34] .empty .empty) .empty) (.node 5528630558835 [0] (.node 5528630558754 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk59 : LaneHints := (.node 5530442235965 [11] (.node 5530441572413 [11] (.node 5528631222306 [11] (.node 5528631148632 [9] (.node 5528631148551 [72] .empty .empty) (.node 5528631148713 [8] .empty .empty)) (.node 5528631222468 [10] (.node 5528631222387 [0] .empty .empty) .empty)) (.node 5530441646114 [6] (.node 5530441572575 [6] (.node 5530441572494 [0] .empty .empty) .empty) (.node 5530441646276 [7] (.node 5530441646195 [9] .empty .empty) .empty))) (.node 5530442899517 [11] (.node 5530442309666 [6] (.node 5530442236127 [6] (.node 5530442236046 [0] .empty .empty) .empty) (.node 5530442309828 [7] (.node 5530442309747 [9] .empty .empty) .empty)) (.node 5530442973218 [6] (.node 5530442899679 [6] (.node 5530442899598 [0] .empty .empty) .empty) (.node 5530442973380 [7] (.node 5530442973299 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R062P01HintChunk60 : LaneHints := .node 5528630558916 [10] residueSplitUniformBenchRoot11R062P01HintChunk58 residueSplitUniformBenchRoot11R062P01HintChunk59
private def residueSplitUniformBenchRoot11R062P01HintChunk61 : LaneHints := .node 5526818209934 [4] residueSplitUniformBenchRoot11R062P01HintChunk57 residueSplitUniformBenchRoot11R062P01HintChunk60
private def residueSplitUniformBenchRoot11R062P01HintChunk62 : LaneHints := .node 5521382506719 [9] residueSplitUniformBenchRoot11R062P01HintChunk54 residueSplitUniformBenchRoot11R062P01HintChunk61
private def residueSplitUniformBenchRoot11R062P01HintChunk63 : LaneHints := .node 5510511607896 [0] residueSplitUniformBenchRoot11R062P01HintChunk47 residueSplitUniformBenchRoot11R062P01HintChunk62
private def residueSplitUniformBenchRoot11R062P01HintChunk64 : LaneHints := .node 4405562720317 [15] residueSplitUniformBenchRoot11R062P01HintChunk32 residueSplitUniformBenchRoot11R062P01HintChunk63
def residueSplitUniformBenchRoot11R062P01Hints : LaneHints := residueSplitUniformBenchRoot11R062P01HintChunk64
theorem residueSplitUniformBenchRoot11R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R062P01Atoms residueSplitUniformBenchRoot11R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R062P01Atoms residueSplitUniformBenchRoot11R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R062
namespace Tetrahedral.Stage3.Astra11R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R062P01Boxes : List Rect := [⟨22528,24576,159744,161792⟩]
theorem residueSplitUniformBenchRoot11R062P01Packet : PacketClaim residueSplitUniformBenchRoot11R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R062P01Shots residueSplitUniformBenchRoot11R062P01Atoms residueSplitUniformBenchRoot11R062P01Same residueSplitUniformBenchRoot11R062P01Hints 5
    residueSplitUniformBenchRoot11R062P01Even residueSplitUniformBenchRoot11R062P01Odd residueSplitUniformBenchRoot11R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R062P01Packet
end Tetrahedral.Stage3.Astra11R062

namespace Tetrahedral.Stage3.Astra11R062
open Simplex Step2Finish
private theorem rootShard11R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,159744,161792⟩)
  | _ => false
private theorem rootShard11R062leaf (p : Nat) (box : Rect) (h : rootShard11R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R062restrict _ _ residueSplitUniformBenchRoot11R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R062tree : GridQuad := (.leaf 0)
theorem rootShard11R062Sound (i j : Nat) (h : (gridSquare 22528 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R062leaf p box h) a b hin)
    rootShard11R062tree (by decide +kernel) h
#print axioms rootShard11R062Sound
end Tetrahedral.Stage3.Astra11R062

namespace Tetrahedral.Stage3.Astra11R062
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
def rootProdBlock8106211Boxes : List Rect := [⟨22528,24576,159744,161792⟩]
theorem rootProdBlock8106211Packet : PacketClaim rootProdBlock8106211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106211Count : (coverageCells rootProdBlock8106211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106211Packet
#print axioms rootProdBlock8106211Count
end Tetrahedral.Stage3.Astra11R062
