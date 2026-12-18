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
private theorem uniformPeriodProductionBinary15R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880430616228782146530442195142579095249864571533946158843904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary15R060 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary15R060 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary15R060 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880430616228782146530442195142579095249864571533946158843904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,9,3,(510)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,9,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,9,3,(510)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R060P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot15,residueSplitUniformBenchRoot15R060P01Shot16,residueSplitUniformBenchRoot15R060P01Shot22,residueSplitUniformBenchRoot15R060P01Shot23,residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P01Shot31,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P01Shot5,residueSplitUniformBenchRoot15R060P01Shot13,residueSplitUniformBenchRoot15R060P01Shot18,residueSplitUniformBenchRoot15R060P01Shot19,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P01Shot25,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot37,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P01Shot55,residueSplitUniformBenchRoot15R060P01Shot62,residueSplitUniformBenchRoot15R060P01Shot64,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot68,residueSplitUniformBenchRoot15R060P01Shot69,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P01Shot17,residueSplitUniformBenchRoot15R060P01Shot33,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P01Shot32,residueSplitUniformBenchRoot15R060P01Shot42,residueSplitUniformBenchRoot15R060P01Shot81,residueSplitUniformBenchRoot15R060P01Shot28,residueSplitUniformBenchRoot15R060P01Shot29,residueSplitUniformBenchRoot15R060P01Shot35,residueSplitUniformBenchRoot15R060P01Shot36,residueSplitUniformBenchRoot15R060P01Shot39,residueSplitUniformBenchRoot15R060P01Shot45,residueSplitUniformBenchRoot15R060P01Shot51,residueSplitUniformBenchRoot15R060P01Shot58,residueSplitUniformBenchRoot15R060P01Shot59,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P01Shot66,residueSplitUniformBenchRoot15R060P01Shot67,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P01Shot27,residueSplitUniformBenchRoot15R060P01Shot30,residueSplitUniformBenchRoot15R060P01Shot43,residueSplitUniformBenchRoot15R060P01Shot54,residueSplitUniformBenchRoot15R060P01Shot56,residueSplitUniformBenchRoot15R060P01Shot57,residueSplitUniformBenchRoot15R060P01Shot73,residueSplitUniformBenchRoot15R060P01Shot74,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P01Shot86,residueSplitUniformBenchRoot15R060P01Shot87,residueSplitUniformBenchRoot15R060P01Shot88,residueSplitUniformBenchRoot15R060P01Shot90,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P01Shot7,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P01Shot9,residueSplitUniformBenchRoot15R060P01Shot10,residueSplitUniformBenchRoot15R060P01Shot11,residueSplitUniformBenchRoot15R060P01Shot26,residueSplitUniformBenchRoot15R060P01Shot41,residueSplitUniformBenchRoot15R060P01Shot44,residueSplitUniformBenchRoot15R060P01Shot46,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P01Shot52,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P01Shot61,residueSplitUniformBenchRoot15R060P01Shot78,residueSplitUniformBenchRoot15R060P01Shot83,residueSplitUniformBenchRoot15R060P01Shot85,residueSplitUniformBenchRoot15R060P01Shot95]
def residueSplitUniformBenchRoot15R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P01Same : residueSplitUniformBenchRoot15R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P01HintChunk0 : LaneHints := (.node 1101592010752 [10,15] (.node 1101524901889 [9,11,12,13,15] (.node 1101524893696 [9,10,11,12,13,15] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [10,57,46,24,48,49,50,29] (.node 1101524893698 [24,48,49,50,34,61] .empty .empty) .empty)) (.node 1101592002560 [10,15] (.node 1101524910082 [24,48,49,50,34,60,61,65] (.node 1101524910080 [9,10,11,12,13,15] .empty .empty) .empty) (.node 1101592002562 [9,11,12,13,20,21,22,23] (.node 1101592002561 [25,26,27,28,35,29] .empty .empty) .empty))) (.node 1101659111424 [10,15] (.node 1101592018944 [9,10,11,12,13,20,21,22,23,46] (.node 1101592010754 [9,11,12,13,20,21,22,23] (.node 1101592010753 [25,26,27,28,35,29] .empty .empty) .empty) (.node 1101592018946 [25,26,27,28,35] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [10,57,46,25,26,27,28,60,65] (.node 1101659111426 [25,26,27,28,35,29] (.node 1101659111425 [9,11,12,13,20,21,22,23,24,34] .empty .empty) .empty) (.node 1101659119618 [9,11,12,13,20,21,22,23,24,34,29] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk1 : LaneHints := (.node 1101793337344 [9,10,11,12,13,20,21,22,23,46] (.node 1101726228482 [24,48,49,50,34,60,61,65] (.node 1101726220288 [9,10,11,12,13,15] (.node 1101659127810 [25,26,27,28,35,29] (.node 1101659127809 [9,11,12,13,20,21,22,23,24,34] .empty .empty) .empty) (.node 1101726228480 [9,10,11,12,13,15] (.node 1101726220290 [24,48,49,50,34,61] .empty .empty) .empty)) (.node 1101793329152 [10,15] (.node 1101726236673 [9,11,12,13,15] (.node 1101726236672 [10,57,46,24,48,49,50,29] .empty .empty) .empty) (.node 1101793329154 [9,11,12,13,20,21,22,23] (.node 1101793329153 [25,26,27,28,35,29] .empty .empty) .empty))) (.node 1101860438016 [10,15] (.node 1101793345536 [10,15] (.node 1101793337346 [25,26,27,28,35] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345538 [9,11,12,13,20,21,22,23] (.node 1101793345537 [25,26,27,28,35,29] .empty .empty) .empty)) (.node 1101860446208 [10,15] (.node 1101860438018 [25,26,27,28,35,29] (.node 1101860438017 [9,11,12,13,20,21,22,23,24,34] .empty .empty) .empty) (.node 1101860446209 [9,11,12,13,20,21,22,23,24,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk2 : LaneHints := .node 1101659127808 [10,15] residueSplitUniformBenchRoot15R060P01HintChunk0 residueSplitUniformBenchRoot15R060P01HintChunk1
private def residueSplitUniformBenchRoot15R060P01HintChunk3 : LaneHints := (.node 2201036537857 [6] (.node 2201036521476 [3] (.node 1101860454402 [9,11,12,13,20,21,22,23,24,34,29] (.node 1101860454401 [15] (.node 1101860454400 [10,57,46,25,26,27,28,60,65] .empty .empty) .empty) (.node 2201036521474 [1] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521479 [6] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [38] (.node 2201036529669 [5] .empty .empty) .empty))) (.node 2201036546049 [2] (.node 2201036537861 [1] (.node 2201036537860 [2] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537864 [0] (.node 2201036537863 [3] .empty .empty) .empty)) (.node 2201036546053 [5] (.node 2201036546052 [3] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546055 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036562437 [5] (.node 2201036562433 [6] (.node 2201036554248 [38] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562434 [0] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562440 [1] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570626 [4] .empty .empty) .empty))) (.node 2201036587009 [18] (.node 2201036578818 [4] (.node 2201036570632 [0] (.node 2201036570631 [18] .empty .empty) .empty) (.node 2201036578824 [38] (.node 2201036578821 [5] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587012 [2] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot15R060P01HintChunk3 residueSplitUniformBenchRoot15R060P01HintChunk4
private def residueSplitUniformBenchRoot15R060P01HintChunk6 : LaneHints := .node 1101860446210 [25,26,27,28,35,29] residueSplitUniformBenchRoot15R060P01HintChunk2 residueSplitUniformBenchRoot15R060P01HintChunk5
private def residueSplitUniformBenchRoot15R060P01HintChunk7 : LaneHints := (.node 2201103663106 [1] (.node 2201103638536 [0] (.node 2201103630344 [1] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [4] .empty .empty) .empty)) (.node 2201103646728 [19] (.node 2201103646725 [5] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty))) (.node 2201103679490 [4] (.node 2201103671298 [4] (.node 2201103663112 [31,32,54] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671304 [55,56] (.node 2201103671301 [5] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [1] (.node 2201103687685 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk8 : LaneHints := (.node 2201170780161 [6] (.node 2201170755585 [6] (.node 2201170739201 [2] (.node 2201103695880 [63] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201170739207 [6] (.node 2201170739204 [3] .empty .empty) .empty)) (.node 2201170763777 [2] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763783 [6] (.node 2201170763780 [3] .empty .empty) .empty))) (.node 2201170804737 [6] (.node 2201170788353 [2] (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788359 [6] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201237848065 [2] (.node 2201170804743 [3] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk9 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot15R060P01HintChunk7 residueSplitUniformBenchRoot15R060P01HintChunk8
private def residueSplitUniformBenchRoot15R060P01HintChunk10 : LaneHints := (.node 2201237864456 [31,41,42,43,32,37,44,33,45,51] (.node 2201237856260 [2] (.node 2201237848072 [36] (.node 2201237848071 [19] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237856257 [6] .empty .empty) .empty)) (.node 2201237856264 [73,33] (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [5] (.node 2201237864450 [4] .empty .empty) .empty))) (.node 2201237872648 [0] (.node 2201237872644 [3] (.node 2201237872642 [4] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237872647 [6] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237880836 [2] (.node 2201237880834 [0] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237880837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk11 : LaneHints := (.node 2201237905410 [4] (.node 2201237897218 [0] (.node 2201237889029 [5] (.node 2201237889026 [4] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889032 [31,41,42,43,32,37,44,33,45,51] .empty .empty) .empty)) (.node 2201237897223 [18] (.node 2201237897221 [5] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [18] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201237913605 [5] (.node 2201237905415 [3] (.node 2201237905413 [1] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304956933 [5] (.node 2201304956930 [0] (.node 2201237913608 [31,41,42,43,32,37,44,33,45,51] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk12 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot15R060P01HintChunk10 residueSplitUniformBenchRoot15R060P01HintChunk11
private def residueSplitUniformBenchRoot15R060P01HintChunk13 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot15R060P01HintChunk9 residueSplitUniformBenchRoot15R060P01HintChunk12
private def residueSplitUniformBenchRoot15R060P01HintChunk14 : LaneHints := .node 2201036587016 [58,59,38] residueSplitUniformBenchRoot15R060P01HintChunk6 residueSplitUniformBenchRoot15R060P01HintChunk13
private def residueSplitUniformBenchRoot15R060P01HintChunk15 : LaneHints := (.node 2201304997890 [1] (.node 2201304981506 [4] (.node 2201304973314 [0] (.node 2201304965128 [36] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [5] .empty .empty) .empty)) (.node 2201304989698 [4] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989704 [19] (.node 2201304989701 [5] .empty .empty) .empty))) (.node 2201305014274 [4] (.node 2201305006082 [1] (.node 2201304997896 [58,59,83] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [31,32,54] (.node 2201305006085 [0] .empty .empty) .empty)) (.node 2201305022466 [4] (.node 2201305014280 [36] (.node 2201305014277 [5] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk16 : LaneHints := (.node 2201372114945 [2] (.node 2201372090369 [2] (.node 2201372073985 [6] (.node 2201372065799 [6] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372073991 [3] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372098561 [6] (.node 2201372090375 [6] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098567 [3] (.node 2201372098564 [2] .empty .empty) .empty))) (.node 2201439174657 [2] (.node 2201372123137 [6] (.node 2201372114951 [6] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174660 [3] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174663 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk17 : LaneHints := .node 2201372065793 [2] residueSplitUniformBenchRoot15R060P01HintChunk15 residueSplitUniformBenchRoot15R060P01HintChunk16
private def residueSplitUniformBenchRoot15R060P01HintChunk18 : LaneHints := (.node 2201439199236 [3] (.node 2201439191044 [2] (.node 2201439182856 [18] (.node 2201439182853 [5] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191042 [4] (.node 2201439191041 [6] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191047 [3] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [2] .empty .empty) .empty))) (.node 2201439207432 [18] (.node 2201439199240 [1] (.node 2201439199239 [19] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [5] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215618 [0] (.node 2201439215617 [18] .empty .empty) .empty) (.node 2201439215623 [3] (.node 2201439215621 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk19 : LaneHints := (.node 2201439240196 [2] (.node 2201439223816 [0] (.node 2201439223812 [3] (.node 2201439223810 [4] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439223815 [6] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439232008 [18] (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439240193 [6] .empty .empty) .empty))) (.node 2201506283528 [1] (.node 2201439240200 [36] (.node 2201439240199 [3] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283522 [0] .empty .empty) .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299906 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk20 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot15R060P01HintChunk18 residueSplitUniformBenchRoot15R060P01HintChunk19
private def residueSplitUniformBenchRoot15R060P01HintChunk21 : LaneHints := .node 2201439174664 [37,33,79,80] residueSplitUniformBenchRoot15R060P01HintChunk17 residueSplitUniformBenchRoot15R060P01HintChunk20
private def residueSplitUniformBenchRoot15R060P01HintChunk22 : LaneHints := (.node 2201506332677 [1] (.node 2201506316293 [0] (.node 2201506308101 [0] (.node 2201506308098 [1] (.node 2201506299912 [55,56] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506308104 [19] .empty .empty) .empty)) (.node 2201506324485 [5] (.node 2201506324482 [4] (.node 2201506316296 [78] .empty .empty) .empty) (.node 2201506332674 [4] (.node 2201506324488 [81,63] .empty .empty) .empty))) (.node 2201506349061 [5] (.node 2201506340869 [5] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201506349058 [4] (.node 2201506340872 [1] .empty .empty) .empty)) (.node 2201573392388 [3] (.node 2201573392385 [2] (.node 2201506349064 [19] .empty .empty) .empty) (.node 2201573408769 [6] (.node 2201573392391 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk23 : LaneHints := (.node 2201573457924 [2] (.node 2201573433348 [2] (.node 2201573416964 [3] (.node 2201573416961 [2] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573433345 [6] (.node 2201573416967 [6] .empty .empty) .empty)) (.node 2201573441540 [3] (.node 2201573441537 [2] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573457921 [6] (.node 2201573441543 [6] .empty .empty) .empty))) (.node 2201640501255 [6] (.node 2201640501250 [1] (.node 2201640501249 [2] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501252 [3] .empty .empty) .empty)) (.node 2201640509444 [2] (.node 2201640509442 [1] (.node 2201640509441 [18] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk24 : LaneHints := .node 2201573408772 [2] residueSplitUniformBenchRoot15R060P01HintChunk22 residueSplitUniformBenchRoot15R060P01HintChunk23
private def residueSplitUniformBenchRoot15R060P01HintChunk25 : LaneHints := (.node 2201640534018 [0] (.node 2201640525826 [4] (.node 2201640517637 [5] (.node 2201640517634 [4] (.node 2201640509448 [58,59,38] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640517640 [38] .empty .empty) .empty)) (.node 2201640525831 [18] (.node 2201640525829 [1] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525832 [0] .empty .empty) .empty))) (.node 2201640542213 [5] (.node 2201640534023 [3] (.node 2201640534021 [5] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] (.node 2201640542216 [38] .empty .empty) .empty) (.node 2201640550404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk26 : LaneHints := (.node 2201707610114 [0] (.node 2201640558597 [1] (.node 2201640558593 [6] (.node 2201640550408 [1] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640558596 [2] (.node 2201640558594 [4] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558600 [0] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566792 [38] (.node 2201640566789 [5] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707618306 [4] (.node 2201707610120 [1] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618312 [63] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707626504 [1] (.node 2201707626501 [5] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk27 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot15R060P01HintChunk25 residueSplitUniformBenchRoot15R060P01HintChunk26
private def residueSplitUniformBenchRoot15R060P01HintChunk28 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot15R060P01HintChunk24 residueSplitUniformBenchRoot15R060P01HintChunk27
private def residueSplitUniformBenchRoot15R060P01HintChunk29 : LaneHints := .node 2201506299909 [5] residueSplitUniformBenchRoot15R060P01HintChunk21 residueSplitUniformBenchRoot15R060P01HintChunk28
private def residueSplitUniformBenchRoot15R060P01HintChunk30 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot15R060P01HintChunk14 residueSplitUniformBenchRoot15R060P01HintChunk29
private def residueSplitUniformBenchRoot15R060P01HintChunk31 : LaneHints := (.node 2201707675650 [4] (.node 2201707651080 [31,32,54] (.node 2201707642888 [55,56] (.node 2201707642885 [5] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667464 [19] (.node 2201707667461 [5] .empty .empty) .empty))) (.node 2201774727169 [6] (.node 2201774718977 [2] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718983 [6] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774743553 [2] (.node 2201774727175 [3] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774743559 [6] (.node 2201774743556 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk32 : LaneHints := (.node 2201841827845 [0] (.node 2201774776321 [6] (.node 2201774768129 [2] (.node 2201774751751 [3] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774768135 [6] (.node 2201774768132 [3] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774776327 [3] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827842 [1] .empty .empty) .empty))) (.node 2201841844225 [18] (.node 2201841836034 [4] (.node 2201841827848 [36] (.node 2201841827847 [19] .empty .empty) .empty) (.node 2201841836040 [31,41,42,43,32,37,44,33,45,51] (.node 2201841836037 [5] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844228 [2] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk33 : LaneHints := .node 2201774751745 [6] residueSplitUniformBenchRoot15R060P01HintChunk31 residueSplitUniformBenchRoot15R060P01HintChunk32
private def residueSplitUniformBenchRoot15R060P01HintChunk34 : LaneHints := (.node 2201841868804 [2] (.node 2201841852424 [1] (.node 2201841852420 [3] (.node 2201841852418 [0] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841852423 [18] (.node 2201841852421 [5] .empty .empty) .empty)) (.node 2201841860616 [31,41,42,43,32,37,44,33,45,51] (.node 2201841860613 [5] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841868801 [6] .empty .empty) .empty))) (.node 2201841876996 [3] (.node 2201841868808 [1] (.node 2201841868807 [3] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841876994 [4] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841877000 [0] (.node 2201841876999 [6] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk35 : LaneHints := (.node 2201908944904 [0] (.node 2201841893384 [73,33] (.node 2201841893380 [2] (.node 2201841893378 [1] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936709 [5] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) .empty))) (.node 2201908961288 [31,32,54] (.node 2201908953096 [36] (.node 2201908953093 [5] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969480 [58,59,83] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk36 : LaneHints := .node 2201841885192 [31,41,42,43,32,37,44,33,45,51] residueSplitUniformBenchRoot15R060P01HintChunk34 residueSplitUniformBenchRoot15R060P01HintChunk35
private def residueSplitUniformBenchRoot15R060P01HintChunk37 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot15R060P01HintChunk33 residueSplitUniformBenchRoot15R060P01HintChunk36
private def residueSplitUniformBenchRoot15R060P01HintChunk38 : LaneHints := (.node 2201976045572 [3] (.node 2201908994053 [5] (.node 2201908985861 [1] (.node 2201908985858 [4] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [5] (.node 2201909002242 [4] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201909002248 [36] .empty .empty) .empty))) (.node 2201976070148 [3] (.node 2201976061956 [2] (.node 2201976061953 [6] (.node 2201976045575 [6] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976061959 [3] .empty .empty) .empty)) (.node 2201976086532 [2] (.node 2201976086529 [6] (.node 2201976070151 [6] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976086535 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk39 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [1] (.node 2201976111108 [2] (.node 2201976111105 [6] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111111 [3] .empty .empty) .empty)) (.node 2202043154439 [18] (.node 2202043154437 [0] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043162625 [6] (.node 2202043154440 [37,33,79,80] .empty .empty) .empty))) (.node 2202043170821 [5] (.node 2202043162631 [3] (.node 2202043162629 [0] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162632 [36] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043179009 [2] (.node 2202043170824 [18] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk40 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot15R060P01HintChunk38 residueSplitUniformBenchRoot15R060P01HintChunk39
private def residueSplitUniformBenchRoot15R060P01HintChunk41 : LaneHints := (.node 2202043203585 [2] (.node 2202043187205 [5] (.node 2202043187201 [18] (.node 2202043179016 [0] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187202 [0] .empty .empty) .empty)) (.node 2202043195394 [4] (.node 2202043187208 [1] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [18] (.node 2202043195397 [5] .empty .empty) .empty))) (.node 2202043211777 [6] (.node 2202043203589 [5] (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203591 [19] .empty .empty) .empty)) (.node 2202043211781 [1] (.node 2202043211780 [2] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk42 : LaneHints := (.node 2202110279688 [1] (.node 2202110263304 [1] (.node 2202043219976 [18] (.node 2202043219973 [5] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263301 [5] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [19] (.node 2202110271493 [5] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279685 [5] (.node 2202110279682 [0] .empty .empty) .empty))) (.node 2202110296072 [81,63] (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110296069 [5] (.node 2202110296066 [4] .empty .empty) .empty)) (.node 2202110304264 [78] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk43 : LaneHints := .node 2202043211784 [0] residueSplitUniformBenchRoot15R060P01HintChunk41 residueSplitUniformBenchRoot15R060P01HintChunk42
private def residueSplitUniformBenchRoot15R060P01HintChunk44 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot15R060P01HintChunk40 residueSplitUniformBenchRoot15R060P01HintChunk43
private def residueSplitUniformBenchRoot15R060P01HintChunk45 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot15R060P01HintChunk37 residueSplitUniformBenchRoot15R060P01HintChunk44
private def residueSplitUniformBenchRoot15R060P01HintChunk46 : LaneHints := (.node 2202177380356 [2] (.node 2202110328837 [1] (.node 2202110320645 [5] (.node 2202110320642 [4] (.node 2202110312456 [19] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320648 [55,56] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [2] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [6] (.node 2202177372167 [6] .empty .empty) .empty))) (.node 2202177404932 [2] (.node 2202177396740 [3] (.node 2202177396737 [2] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177404929 [6] (.node 2202177396743 [6] .empty .empty) .empty)) (.node 2202177421316 [3] (.node 2202177421313 [2] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429505 [6] (.node 2202177421319 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk47 : LaneHints := (.node 3300615282705 [8] (.node 3300548222993 [8] (.node 3300548149265 [8] (.node 3300548149256 [30] (.node 2202177429511 [3] .empty .empty) .empty) (.node 3300548222984 [52] (.node 3300548149274 [7] .empty .empty) .empty)) (.node 3300548296721 [8] (.node 3300548296712 [53,77,64] (.node 3300548223002 [7] .empty .empty) .empty) (.node 3300615282696 [14] (.node 3300548296730 [7] .empty .empty) .empty))) (.node 3300615430161 [8] (.node 3300615356433 [14] (.node 3300615356424 [82] (.node 3300615282714 [7] .empty .empty) .empty) (.node 3300615430152 [30] (.node 3300615356442 [7] .empty .empty) .empty)) (.node 3301152129041 [8] (.node 3301152129032 [30] (.node 3300615430170 [14] .empty .empty) .empty) (.node 3301152129050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk48 : LaneHints := .node 2202177429508 [2] residueSplitUniformBenchRoot15R060P01HintChunk46 residueSplitUniformBenchRoot15R060P01HintChunk47
private def residueSplitUniformBenchRoot15R060P01HintChunk49 : LaneHints := (.node 3301219434504 [72] (.node 3301219287048 [14] (.node 3301152276488 [53,64] (.node 3301152202778 [7] (.node 3301152202769 [8] .empty .empty) .empty) (.node 3301152276506 [7] (.node 3301152276497 [8] .empty .empty) .empty)) (.node 3301219360776 [62] (.node 3301219287066 [7] (.node 3301219287057 [8] .empty .empty) .empty) (.node 3301219360794 [14] (.node 3301219360785 [8] .empty .empty) .empty))) (.node 3301756182536 [74,75,76] (.node 3301756108808 [30] (.node 3301219434522 [7] (.node 3301219434513 [14] .empty .empty) .empty) (.node 3301756108826 [7] (.node 3301756108817 [8] .empty .empty) .empty)) (.node 3301756256273 [8] (.node 3301756182554 [7] (.node 3301756182545 [8] .empty .empty) .empty) (.node 3301756256282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk50 : LaneHints := (.node 3302360162312 [53,77,64] (.node 3301823389704 [30] (.node 3301823315976 [14] (.node 3301823242266 [14] (.node 3301823242257 [8] .empty .empty) .empty) (.node 3301823315994 [7] (.node 3301823315985 [8] .empty .empty) .empty)) (.node 3302360088584 [30] (.node 3301823389722 [7] (.node 3301823389713 [14] .empty .empty) .empty) (.node 3302360088602 [7] (.node 3302360088593 [8] .empty .empty) .empty))) (.node 3302427246600 [30] (.node 3302360236040 [52] (.node 3302360162330 [7] (.node 3302360162321 [8] .empty .empty) .empty) (.node 3302360236058 [7] (.node 3302360236049 [8] .empty .empty) .empty)) (.node 3302427320328 [82] (.node 3302427246618 [14] (.node 3302427246609 [8] .empty .empty) .empty) (.node 3302427320337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk51 : LaneHints := .node 3301823242248 [62] residueSplitUniformBenchRoot15R060P01HintChunk49 residueSplitUniformBenchRoot15R060P01HintChunk50
private def residueSplitUniformBenchRoot15R060P01HintChunk52 : LaneHints := .node 3301152202760 [52] residueSplitUniformBenchRoot15R060P01HintChunk48 residueSplitUniformBenchRoot15R060P01HintChunk51
private def residueSplitUniformBenchRoot15R060P01HintChunk53 : LaneHints := (.node 3302964215834 [7] (.node 3302964068378 [7] (.node 3302427394074 [7] (.node 3302427394065 [8] (.node 3302427394056 [14] .empty .empty) .empty) (.node 3302964068369 [8] (.node 3302964068360 [30] .empty .empty) .empty)) (.node 3302964142106 [7] (.node 3302964142097 [8] (.node 3302964142088 [53,64] .empty .empty) .empty) (.node 3302964215825 [8] (.node 3302964215816 [52] .empty .empty) .empty))) (.node 3303031275546 [14] (.node 3303031201818 [7] (.node 3303031201809 [14] (.node 3303031201800 [72] .empty .empty) .empty) (.node 3303031275537 [8] (.node 3303031275528 [62] .empty .empty) .empty)) (.node 3303031349274 [7] (.node 3303031349265 [8] (.node 3303031349256 [14] .empty .empty) .empty) (.node 3303568048145 [8] (.node 3303568048136 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk54 : LaneHints := (.node 3303635353608 [62] (.node 3303635206152 [30] (.node 3303568195592 [74,75,76] (.node 3303568121882 [7] (.node 3303568121873 [8] .empty .empty) .empty) (.node 3303568195610 [7] (.node 3303568195601 [8] .empty .empty) .empty)) (.node 3303635279880 [14] (.node 3303635206170 [7] (.node 3303635206161 [14] .empty .empty) .empty) (.node 3303635279898 [7] (.node 3303635279889 [8] .empty .empty) .empty))) (.node 4401268105224 [17] (.node 4401267884040 [47] (.node 3303635353626 [14] (.node 3303635353617 [8] .empty .empty) .empty) (.node 4401267884094 [16] (.node 4401267884067 [17] .empty .empty) .empty)) (.node 4401268326408 [16] (.node 4401268105278 [47] (.node 4401268105251 [16] .empty .empty) .empty) (.node 4401268326435 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk55 : LaneHints := .node 3303568048154 [7] residueSplitUniformBenchRoot15R060P01HintChunk53 residueSplitUniformBenchRoot15R060P01HintChunk54
private def residueSplitUniformBenchRoot15R060P01HintChunk56 : LaneHints := (.node 4404891762750 [16] (.node 4403079970878 [39] (.node 4403079749694 [17] (.node 4403079749667 [39] (.node 4403079749640 [16] .empty .empty) .empty) (.node 4403079970851 [16] (.node 4403079970824 [17] .empty .empty) .empty)) (.node 4403080192062 [16] (.node 4403080192035 [17] (.node 4403080192008 [39] .empty .empty) .empty) (.node 4404891762723 [17] (.node 4404891762696 [40] .empty .empty) .empty))) (.node 4404892205118 [17] (.node 4404891983934 [40] (.node 4404891983907 [16] (.node 4404891983880 [17] .empty .empty) .empty) (.node 4404892205091 [40] (.node 4404892205064 [16] .empty .empty) .empty)) (.node 4406703628350 [17] (.node 4406703628323 [47] (.node 4406703628296 [16] .empty .empty) .empty) (.node 4406703849480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk57 : LaneHints := (.node 4408516083747 [39] (.node 4408515641379 [17] (.node 4406704070691 [17] (.node 4406704070664 [47] (.node 4406703849534 [47] .empty .empty) .empty) (.node 4408515641352 [39] (.node 4406704070718 [16] .empty .empty) .empty)) (.node 4408515862563 [16] (.node 4408515862536 [17] (.node 4408515641406 [16] .empty .empty) .empty) (.node 4408516083720 [16] (.node 4408515862590 [39] .empty .empty) .empty))) (.node 4410327728163 [16] (.node 4410327506979 [40] (.node 4410327506952 [16] (.node 4408516083774 [17] .empty .empty) .empty) (.node 4410327728136 [17] (.node 4410327507006 [17] .empty .empty) .empty)) (.node 4410327949347 [17] (.node 4410327949320 [40] (.node 4410327728190 [40] .empty .empty) .empty) (.node 4410327949374 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P01HintChunk58 : LaneHints := .node 4406703849507 [16] residueSplitUniformBenchRoot15R060P01HintChunk56 residueSplitUniformBenchRoot15R060P01HintChunk57
private def residueSplitUniformBenchRoot15R060P01HintChunk59 : LaneHints := .node 4401268326462 [17] residueSplitUniformBenchRoot15R060P01HintChunk55 residueSplitUniformBenchRoot15R060P01HintChunk58
private def residueSplitUniformBenchRoot15R060P01HintChunk60 : LaneHints := .node 3302427320346 [7] residueSplitUniformBenchRoot15R060P01HintChunk52 residueSplitUniformBenchRoot15R060P01HintChunk59
private def residueSplitUniformBenchRoot15R060P01HintChunk61 : LaneHints := .node 2202110312453 [0] residueSplitUniformBenchRoot15R060P01HintChunk45 residueSplitUniformBenchRoot15R060P01HintChunk60
private def residueSplitUniformBenchRoot15R060P01HintChunk62 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot15R060P01HintChunk30 residueSplitUniformBenchRoot15R060P01HintChunk61
def residueSplitUniformBenchRoot15R060P01Hints : LaneHints := residueSplitUniformBenchRoot15R060P01HintChunk62
theorem residueSplitUniformBenchRoot15R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P01Atoms residueSplitUniformBenchRoot15R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P01Atoms residueSplitUniformBenchRoot15R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot15,residueSplitUniformBenchRoot15R060P01Shot16,residueSplitUniformBenchRoot15R060P01Shot22,residueSplitUniformBenchRoot15R060P01Shot23,residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P01Shot31,residueSplitUniformBenchRoot15R060P02Shot35,residueSplitUniformBenchRoot15R060P02Shot36,residueSplitUniformBenchRoot15R060P02Shot12,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot5,residueSplitUniformBenchRoot15R060P02Shot13,residueSplitUniformBenchRoot15R060P02Shot16,residueSplitUniformBenchRoot15R060P01Shot18,residueSplitUniformBenchRoot15R060P01Shot19,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P02Shot55,residueSplitUniformBenchRoot15R060P02Shot89,residueSplitUniformBenchRoot15R060P01Shot13,residueSplitUniformBenchRoot15R060P01Shot17,residueSplitUniformBenchRoot15R060P02Shot34,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P02Shot17,residueSplitUniformBenchRoot15R060P02Shot31,residueSplitUniformBenchRoot15R060P01Shot25,residueSplitUniformBenchRoot15R060P02Shot62,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P02Shot88,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot37,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P02Shot44,residueSplitUniformBenchRoot15R060P02Shot80,residueSplitUniformBenchRoot15R060P02Shot98,residueSplitUniformBenchRoot15R060P02Shot20,residueSplitUniformBenchRoot15R060P02Shot22,residueSplitUniformBenchRoot15R060P01Shot35,residueSplitUniformBenchRoot15R060P01Shot45,residueSplitUniformBenchRoot15R060P02Shot45,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P01Shot54,residueSplitUniformBenchRoot15R060P02Shot53,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P02Shot86,residueSplitUniformBenchRoot15R060P02Shot97,residueSplitUniformBenchRoot15R060P02Shot41,residueSplitUniformBenchRoot15R060P02Shot47,residueSplitUniformBenchRoot15R060P02Shot52,residueSplitUniformBenchRoot15R060P01Shot56,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P02Shot66,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P02Shot84,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P01Shot86,residueSplitUniformBenchRoot15R060P01Shot87,residueSplitUniformBenchRoot15R060P01Shot90,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P01Shot7,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P01Shot9,residueSplitUniformBenchRoot15R060P01Shot10,residueSplitUniformBenchRoot15R060P01Shot11,residueSplitUniformBenchRoot15R060P01Shot26,residueSplitUniformBenchRoot15R060P02Shot50,residueSplitUniformBenchRoot15R060P02Shot54,residueSplitUniformBenchRoot15R060P02Shot56,residueSplitUniformBenchRoot15R060P02Shot58,residueSplitUniformBenchRoot15R060P02Shot59,residueSplitUniformBenchRoot15R060P02Shot61,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P02Shot73,residueSplitUniformBenchRoot15R060P02Shot79,residueSplitUniformBenchRoot15R060P02Shot81,residueSplitUniformBenchRoot15R060P01Shot83,residueSplitUniformBenchRoot15R060P02Shot85,residueSplitUniformBenchRoot15R060P01Shot85,residueSplitUniformBenchRoot15R060P02Shot101,residueSplitUniformBenchRoot15R060P01Shot95]
def residueSplitUniformBenchRoot15R060P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(115),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P02Same : residueSplitUniformBenchRoot15R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P02HintChunk0 : LaneHints := (.node 1101524910082 [59,39,61,63,66] (.node 1101524893698 [59,39,63] (.node 2080374784 [67,68,69,70,71,72,74,75,76,77,78] (.node 2013265920 [67,68,69,70,71,72,74,75,76,77,78] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [12,25,26,27,22] (.node 1101524901888 [13,32] .empty .empty) (.node 1101524910080 [12,13] .empty .empty))) (.node 1101592010752 [13,22] (.node 1101592002561 [38,40,32] (.node 1101592002560 [13,22] .empty .empty) (.node 1101592002562 [12,25,26,27,34,35] .empty .empty)) (.node 1101592010754 [12,25,26,27,34,35] (.node 1101592010753 [38,40,32] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P02HintChunk1 : LaneHints := (.node 1101659127808 [13,22] (.node 1101659111426 [38,40,32] (.node 1101659111424 [13,22] (.node 1101592018946 [38,40] .empty .empty) (.node 1101659111425 [12,25,26,27,34,35,39] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [13,61,66] .empty .empty) (.node 1101659119618 [12,25,26,27,34,35,39,32] .empty .empty))) (.node 1101726220290 [59,39,63] (.node 1101659127810 [38,40,32] (.node 1101659127809 [12,25,26,27,34,35,39] .empty .empty) (.node 1101726220288 [12,13] .empty .empty)) (.node 1101726228482 [59,39,61,63,66] (.node 1101726228480 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot15R060P02HintChunk0 residueSplitUniformBenchRoot15R060P02HintChunk1
private def residueSplitUniformBenchRoot15R060P02HintChunk3 : LaneHints := (.node 1101793345536 [13,22] (.node 1101793329154 [12,25,26,27,34,35] (.node 1101793329152 [13,22] (.node 1101726236673 [12,25,26,27,22] .empty .empty) (.node 1101793329153 [38,40,32] .empty .empty)) (.node 1101793337345 [22] (.node 1101793337344 [12,13] .empty .empty) (.node 1101793337346 [38,40] .empty .empty))) (.node 1101860438017 [12,25,26,27,34,35,39] (.node 1101793345538 [12,25,26,27,34,35] (.node 1101793345537 [38,40,32] .empty .empty) (.node 1101860438016 [13,22] .empty .empty)) (.node 1101860446208 [13,22] (.node 1101860438018 [38,40,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454402 [12,25,26,27,34,35,39,32] (.node 1101860454400 [13,61,66] (.node 1101860446210 [38,40,32] .empty .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036529669 [5] (.node 2201036521480 [31,62] (.node 2201036521479 [6] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [31,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk5 : LaneHints := .node 1101860446209 [12,25,26,27,34,35,39] residueSplitUniformBenchRoot15R060P02HintChunk3 residueSplitUniformBenchRoot15R060P02HintChunk4
private def residueSplitUniformBenchRoot15R060P02HintChunk6 : LaneHints := .node 1101726236672 [13,32] residueSplitUniformBenchRoot15R060P02HintChunk2 residueSplitUniformBenchRoot15R060P02HintChunk5
private def residueSplitUniformBenchRoot15R060P02HintChunk7 : LaneHints := (.node 2201036546053 [5] (.node 2201036537864 [0] (.node 2201036537861 [1] (.node 2201036537860 [2] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [2] .empty .empty) (.node 2201036546052 [3] .empty .empty))) (.node 2201036554245 [5] (.node 2201036546056 [1] (.node 2201036546055 [6] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [82,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk8 : LaneHints := (.node 2201036570629 [1] (.node 2201036562440 [1] (.node 2201036562437 [5] (.node 2201036562436 [2] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570626 [4] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [3] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570632 [0] (.node 2201036570631 [19] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587010 [9] (.node 2201036587009 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk9 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot15R060P02HintChunk7 residueSplitUniformBenchRoot15R060P02HintChunk8
private def residueSplitUniformBenchRoot15R060P02HintChunk10 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 2201036587015 [3] (.node 2201036587013 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646725 [5] (.node 2201103646722 [4] .empty .empty) (.node 2201103646728 [30] .empty .empty)) (.node 2201103663106 [1] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk11 : LaneHints := (.node 2201103687682 [0] (.node 2201103671304 [50,58] (.node 2201103671298 [4] (.node 2201103663112 [36,81] .empty .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687688 [1] (.node 2201103687685 [5] .empty .empty) (.node 2201103695874 [4] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695880 [51,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk12 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot15R060P02HintChunk10 residueSplitUniformBenchRoot15R060P02HintChunk11
private def residueSplitUniformBenchRoot15R060P02HintChunk13 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot15R060P02HintChunk9 residueSplitUniformBenchRoot15R060P02HintChunk12
private def residueSplitUniformBenchRoot15R060P02HintChunk14 : LaneHints := .node 2201036537858 [9] residueSplitUniformBenchRoot15R060P02HintChunk6 residueSplitUniformBenchRoot15R060P02HintChunk13
private def residueSplitUniformBenchRoot15R060P02HintChunk15 : LaneHints := (.node 2201170780161 [6] (.node 2201170755591 [9] (.node 2201170755585 [6] (.node 2201170739207 [6] .empty .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [6] .empty .empty))) (.node 2201170788356 [3] (.node 2201170780167 [9] (.node 2201170780164 [2] .empty .empty) (.node 2201170788353 [2] .empty .empty)) (.node 2201170804737 [6] (.node 2201170788359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk16 : LaneHints := (.node 2201237856257 [6] (.node 2201237848068 [3] (.node 2201237848065 [2] (.node 2201170804743 [9] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237848071 [30] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [31,52] .empty .empty))) (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856258 [1] .empty .empty) (.node 2201237856261 [9] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856264 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk17 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot15R060P02HintChunk15 residueSplitUniformBenchRoot15R060P02HintChunk16
private def residueSplitUniformBenchRoot15R060P02HintChunk18 : LaneHints := (.node 2201237880833 [6] (.node 2201237872644 [3] (.node 2201237872641 [2] (.node 2201237864456 [46,36,47,41,37,52] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [9] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk19 : LaneHints := (.node 2201237905409 [19] (.node 2201237897220 [3] (.node 2201237897217 [2] (.node 2201237889032 [46,36,47,41,37,52] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897223 [19] (.node 2201237897221 [5] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [4] .empty .empty) (.node 2201237905413 [9] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk20 : LaneHints := .node 2201237889029 [5] residueSplitUniformBenchRoot15R060P02HintChunk18 residueSplitUniformBenchRoot15R060P02HintChunk19
private def residueSplitUniformBenchRoot15R060P02HintChunk21 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot15R060P02HintChunk17 residueSplitUniformBenchRoot15R060P02HintChunk20
private def residueSplitUniformBenchRoot15R060P02HintChunk22 : LaneHints := (.node 2201304973314 [0] (.node 2201304956936 [1] (.node 2201304956930 [0] (.node 2201237913608 [46,36,47,41,37,31] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [55,56,50,57] .empty .empty))) (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [4] .empty .empty)) (.node 2201304989698 [4] (.node 2201304981512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk23 : LaneHints := (.node 2201305014274 [4] (.node 2201304997896 [88] (.node 2201304997890 [1] (.node 2201304989704 [30] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [36,51] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [55,56,57,83] (.node 2201305014277 [5] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk24 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot15R060P02HintChunk22 residueSplitUniformBenchRoot15R060P02HintChunk23
private def residueSplitUniformBenchRoot15R060P02HintChunk25 : LaneHints := (.node 2201372098561 [9] (.node 2201372073991 [3] (.node 2201372073985 [9] (.node 2201372065799 [6] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [6] .empty .empty))) (.node 2201372114948 [3] (.node 2201372098567 [3] (.node 2201372098564 [2] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123137 [9] (.node 2201372114951 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk26 : LaneHints := (.node 2201439182850 [4] (.node 2201439174660 [3] (.node 2201439174657 [2] (.node 2201372123143 [3] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [19] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [41,37,31] .empty .empty))) (.node 2201439191042 [4] (.node 2201439182856 [19] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191044 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk27 : LaneHints := .node 2201372123140 [2] residueSplitUniformBenchRoot15R060P02HintChunk25 residueSplitUniformBenchRoot15R060P02HintChunk26
private def residueSplitUniformBenchRoot15R060P02HintChunk28 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot15R060P02HintChunk24 residueSplitUniformBenchRoot15R060P02HintChunk27
private def residueSplitUniformBenchRoot15R060P02HintChunk29 : LaneHints := .node 2201237913605 [5] residueSplitUniformBenchRoot15R060P02HintChunk21 residueSplitUniformBenchRoot15R060P02HintChunk28
private def residueSplitUniformBenchRoot15R060P02HintChunk30 : LaneHints := .node 2201170739204 [3] residueSplitUniformBenchRoot15R060P02HintChunk14 residueSplitUniformBenchRoot15R060P02HintChunk29
private def residueSplitUniformBenchRoot15R060P02HintChunk31 : LaneHints := (.node 2201439207426 [4] (.node 2201439199236 [3] (.node 2201439199233 [2] (.node 2201439191048 [9] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [30] (.node 2201439199237 [5] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439215618 [0] (.node 2201439207432 [19] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [19] .empty .empty)) (.node 2201439215621 [5] (.node 2201439215620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk32 : LaneHints := (.node 2201439232002 [4] (.node 2201439223812 [3] (.node 2201439223809 [2] (.node 2201439215624 [9] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223813 [1] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240194 [1] (.node 2201439232008 [19] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk33 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot15R060P02HintChunk31 residueSplitUniformBenchRoot15R060P02HintChunk32
private def residueSplitUniformBenchRoot15R060P02HintChunk34 : LaneHints := (.node 2201506299906 [4] (.node 2201506283528 [1] (.node 2201506283522 [0] (.node 2201439240200 [9] .empty .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201506308101 [0] (.node 2201506299912 [50,58] (.node 2201506299909 [5] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk35 : LaneHints := (.node 2201506340866 [0] (.node 2201506324488 [51,31,84,65] (.node 2201506324482 [4] (.node 2201506316296 [80] .empty .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201506349061 [5] (.node 2201506340872 [1] (.node 2201506340869 [5] .empty .empty) (.node 2201506349058 [4] .empty .empty)) (.node 2201573392385 [2] (.node 2201506349064 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk36 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R060P02HintChunk34 residueSplitUniformBenchRoot15R060P02HintChunk35
private def residueSplitUniformBenchRoot15R060P02HintChunk37 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot15R060P02HintChunk33 residueSplitUniformBenchRoot15R060P02HintChunk36
private def residueSplitUniformBenchRoot15R060P02HintChunk38 : LaneHints := (.node 2201573433345 [6] (.node 2201573408775 [3] (.node 2201573408769 [6] (.node 2201573392391 [6] .empty .empty) (.node 2201573408772 [9] .empty .empty)) (.node 2201573416964 [3] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [6] .empty .empty))) (.node 2201573441540 [3] (.node 2201573433351 [3] (.node 2201573433348 [9] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [6] (.node 2201573441543 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk39 : LaneHints := (.node 2201640509441 [19] (.node 2201640501252 [3] (.node 2201640501249 [2] (.node 2201573457927 [3] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [6] (.node 2201640501253 [0] .empty .empty) (.node 2201640501256 [31,62] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509442 [9] .empty .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk40 : LaneHints := .node 2201573457924 [9] residueSplitUniformBenchRoot15R060P02HintChunk38 residueSplitUniformBenchRoot15R060P02HintChunk39
private def residueSplitUniformBenchRoot15R060P02HintChunk41 : LaneHints := (.node 2201640534020 [2] (.node 2201640525831 [19] (.node 2201640525828 [3] (.node 2201640525826 [4] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525832 [0] .empty .empty) (.node 2201640534018 [9] .empty .empty))) (.node 2201640542210 [4] (.node 2201640534023 [3] (.node 2201640534021 [5] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542216 [82,87] (.node 2201640542213 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk42 : LaneHints := (.node 2201640558596 [2] (.node 2201640550407 [6] (.node 2201640550404 [3] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [9] .empty .empty))) (.node 2201640566786 [4] (.node 2201640558599 [3] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201640566792 [31,62] (.node 2201640566789 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk43 : LaneHints := .node 2201640550401 [2] residueSplitUniformBenchRoot15R060P02HintChunk41 residueSplitUniformBenchRoot15R060P02HintChunk42
private def residueSplitUniformBenchRoot15R060P02HintChunk44 : LaneHints := .node 2201640525825 [2] residueSplitUniformBenchRoot15R060P02HintChunk40 residueSplitUniformBenchRoot15R060P02HintChunk43
private def residueSplitUniformBenchRoot15R060P02HintChunk45 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot15R060P02HintChunk37 residueSplitUniformBenchRoot15R060P02HintChunk44
private def residueSplitUniformBenchRoot15R060P02HintChunk46 : LaneHints := (.node 2201707626504 [1] (.node 2201707618309 [5] (.node 2201707610120 [1] (.node 2201707610117 [5] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618312 [51,65] .empty .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634693 [1] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642888 [50,58] (.node 2201707642885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk47 : LaneHints := (.node 2201707675650 [4] (.node 2201707659269 [0] (.node 2201707651080 [36,81] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667461 [5] (.node 2201707667458 [4] .empty .empty) (.node 2201707667464 [30] .empty .empty))) (.node 2201774718980 [3] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk48 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot15R060P02HintChunk46 residueSplitUniformBenchRoot15R060P02HintChunk47
private def residueSplitUniformBenchRoot15R060P02HintChunk49 : LaneHints := (.node 2201774768129 [2] (.node 2201774743559 [6] (.node 2201774743553 [2] (.node 2201774727175 [9] .empty .empty) (.node 2201774743556 [3] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [6] .empty .empty) (.node 2201774751751 [9] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768135 [6] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [6] .empty .empty)) (.node 2201841827841 [2] (.node 2201774776327 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk50 : LaneHints := (.node 2201841844225 [19] (.node 2201841827848 [31,52] (.node 2201841827845 [0] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [30] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [46,36,47,41,37,31] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844226 [4] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk51 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot15R060P02HintChunk49 residueSplitUniformBenchRoot15R060P02HintChunk50
private def residueSplitUniformBenchRoot15R060P02HintChunk52 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot15R060P02HintChunk48 residueSplitUniformBenchRoot15R060P02HintChunk51
private def residueSplitUniformBenchRoot15R060P02HintChunk53 : LaneHints := (.node 2201841868801 [6] (.node 2201841852424 [1] (.node 2201841852421 [5] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [19] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [46,36,47,41,37,52] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [9] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk54 : LaneHints := (.node 2201841893377 [6] (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876996 [3] .empty .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [46,36,47,41,37,52] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893380 [2] (.node 2201841893378 [1] .empty .empty) (.node 2201841893381 [9] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893384 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk55 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot15R060P02HintChunk53 residueSplitUniformBenchRoot15R060P02HintChunk54
private def residueSplitUniformBenchRoot15R060P02HintChunk56 : LaneHints := (.node 2201908961282 [1] (.node 2201908944904 [0] (.node 2201908944898 [4] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [55,56,57,83] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [36,51] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977666 [4] (.node 2201908969480 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk57 : LaneHints := (.node 2201909002242 [4] (.node 2201908985864 [0] (.node 2201908985858 [4] (.node 2201908977672 [30] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045572 [3] (.node 2201909002248 [55,56,50,57] (.node 2201909002245 [5] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976061953 [9] (.node 2201976045575 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk58 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot15R060P02HintChunk56 residueSplitUniformBenchRoot15R060P02HintChunk57
private def residueSplitUniformBenchRoot15R060P02HintChunk59 : LaneHints := .node 2201908936709 [5] residueSplitUniformBenchRoot15R060P02HintChunk55 residueSplitUniformBenchRoot15R060P02HintChunk58
private def residueSplitUniformBenchRoot15R060P02HintChunk60 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot15R060P02HintChunk52 residueSplitUniformBenchRoot15R060P02HintChunk59
private def residueSplitUniformBenchRoot15R060P02HintChunk61 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot15R060P02HintChunk45 residueSplitUniformBenchRoot15R060P02HintChunk60
private def residueSplitUniformBenchRoot15R060P02HintChunk62 : LaneHints := .node 2201439191047 [3] residueSplitUniformBenchRoot15R060P02HintChunk30 residueSplitUniformBenchRoot15R060P02HintChunk61
private def residueSplitUniformBenchRoot15R060P02HintChunk63 : LaneHints := (.node 2201976094721 [2] (.node 2201976070151 [6] (.node 2201976070145 [2] (.node 2201976061959 [3] .empty .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [9] .empty .empty) (.node 2201976086535 [3] .empty .empty))) (.node 2201976111108 [2] (.node 2201976094727 [6] (.node 2201976094724 [3] .empty .empty) (.node 2201976111105 [9] .empty .empty)) (.node 2202043154433 [2] (.node 2201976111111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk64 : LaneHints := (.node 2202043162629 [0] (.node 2202043154440 [41,37,31] (.node 2202043154437 [0] (.node 2202043154436 [3] .empty .empty) (.node 2202043154439 [19] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [6] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162632 [9] (.node 2202043162631 [3] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk65 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot15R060P02HintChunk63 residueSplitUniformBenchRoot15R060P02HintChunk64
private def residueSplitUniformBenchRoot15R060P02HintChunk66 : LaneHints := (.node 2202043187205 [5] (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179012 [3] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187202 [0] (.node 2202043187201 [19] .empty .empty) (.node 2202043187204 [2] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187208 [9] (.node 2202043187207 [3] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043203585 [2] (.node 2202043195400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk67 : LaneHints := (.node 2202043211781 [1] (.node 2202043203592 [1] (.node 2202043203589 [5] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [30] .empty .empty)) (.node 2202043211778 [4] (.node 2202043211777 [6] .empty .empty) (.node 2202043211780 [2] .empty .empty))) (.node 2202043219973 [5] (.node 2202043211784 [9] (.node 2202043211783 [3] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk68 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot15R060P02HintChunk66 residueSplitUniformBenchRoot15R060P02HintChunk67
private def residueSplitUniformBenchRoot15R060P02HintChunk69 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot15R060P02HintChunk65 residueSplitUniformBenchRoot15R060P02HintChunk68
private def residueSplitUniformBenchRoot15R060P02HintChunk70 : LaneHints := (.node 2202110287874 [4] (.node 2202110271496 [30] (.node 2202110271490 [4] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [5] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110296069 [5] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296072 [51,31,84,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk71 : LaneHints := (.node 2202110328834 [4] (.node 2202110312456 [30] (.node 2202110312450 [1] (.node 2202110304264 [80] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320642 [4] .empty .empty) (.node 2202110320648 [50,58] .empty .empty))) (.node 2202177372164 [3] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380353 [6] (.node 2202177372167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk72 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R060P02HintChunk70 residueSplitUniformBenchRoot15R060P02HintChunk71
private def residueSplitUniformBenchRoot15R060P02HintChunk73 : LaneHints := (.node 2202177421313 [2] (.node 2202177396743 [6] (.node 2202177396737 [2] (.node 2202177380359 [3] .empty .empty) (.node 2202177396740 [3] .empty .empty)) (.node 2202177404932 [9] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [3] .empty .empty))) (.node 2202177429508 [9] (.node 2202177421319 [6] (.node 2202177421316 [3] .empty .empty) (.node 2202177429505 [6] .empty .empty)) (.node 3300548206600 [16] (.node 2202177429511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk74 : LaneHints := (.node 3300548288520 [15] (.node 3300548214810 [28] (.node 3300548214792 [15] (.node 3300548206618 [29] .empty .empty) (.node 3300548214801 [24] .empty .empty)) (.node 3300548280337 [16] (.node 3300548280328 [24] .empty .empty) (.node 3300548280346 [29] .empty .empty))) (.node 3300548354065 [42,43] (.node 3300548288538 [60,85] (.node 3300548288529 [23] .empty .empty) (.node 3300548354056 [24] .empty .empty)) (.node 3300548362248 [15] (.node 3300548354074 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk75 : LaneHints := .node 3300548206609 [43] residueSplitUniformBenchRoot15R060P02HintChunk73 residueSplitUniformBenchRoot15R060P02HintChunk74
private def residueSplitUniformBenchRoot15R060P02HintChunk76 : LaneHints := .node 2202177380356 [9] residueSplitUniformBenchRoot15R060P02HintChunk72 residueSplitUniformBenchRoot15R060P02HintChunk75
private def residueSplitUniformBenchRoot15R060P02HintChunk77 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot15R060P02HintChunk69 residueSplitUniformBenchRoot15R060P02HintChunk76
private def residueSplitUniformBenchRoot15R060P02HintChunk78 : LaneHints := (.node 3300615430152 [23] (.node 3300615282714 [10] (.node 3300615282696 [14] (.node 3300548362266 [23] .empty .empty) (.node 3300615282705 [11] .empty .empty)) (.node 3300615356433 [14] (.node 3300615356424 [86] .empty .empty) (.node 3300615356442 [10] .empty .empty))) (.node 3300816633873 [11] (.node 3300615430170 [14] (.node 3300615430161 [11] .empty .empty) (.node 3300816633864 [54] .empty .empty)) (.node 3300816707592 [45] (.node 3300816633882 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk79 : LaneHints := (.node 3301152145416 [16] (.node 3300816781338 [10] (.node 3300816781320 [44] (.node 3300816707610 [10] .empty .empty) (.node 3300816781329 [11] .empty .empty)) (.node 3301152137233 [15] (.node 3301152137224 [28] .empty .empty) (.node 3301152137242 [23] .empty .empty))) (.node 3301152210961 [15] (.node 3301152145434 [42,43] (.node 3301152145425 [29] .empty .empty) (.node 3301152210952 [49] .empty .empty)) (.node 3301152219144 [24] (.node 3301152210970 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk80 : LaneHints := .node 3300816707601 [11] residueSplitUniformBenchRoot15R060P02HintChunk78 residueSplitUniformBenchRoot15R060P02HintChunk79
private def residueSplitUniformBenchRoot15R060P02HintChunk81 : LaneHints := (.node 3301219287048 [14] (.node 3301152284698 [49] (.node 3301152284680 [23] (.node 3301152219162 [16] .empty .empty) (.node 3301152284689 [15] .empty .empty)) (.node 3301152292881 [16] (.node 3301152292872 [24] .empty .empty) (.node 3301152292890 [43] .empty .empty))) (.node 3301219360785 [11] (.node 3301219287066 [10] (.node 3301219287057 [11] .empty .empty) (.node 3301219360776 [64] .empty .empty)) (.node 3301219434504 [73] (.node 3301219360794 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk82 : LaneHints := (.node 3301420736520 [45] (.node 3301420589082 [10] (.node 3301420589064 [23] (.node 3301219434522 [10] .empty .empty) (.node 3301420589073 [11] .empty .empty)) (.node 3301420662801 [11] (.node 3301420662792 [44] .empty .empty) (.node 3301420662810 [10] .empty .empty))) (.node 3301756166161 [42,54] (.node 3301420736538 [10] (.node 3301420736529 [11] .empty .empty) (.node 3301756166152 [29] .empty .empty)) (.node 3301756174344 [28] (.node 3301756166170 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk83 : LaneHints := .node 3301219434513 [14] residueSplitUniformBenchRoot15R060P02HintChunk81 residueSplitUniformBenchRoot15R060P02HintChunk82
private def residueSplitUniformBenchRoot15R060P02HintChunk84 : LaneHints := .node 3301152219153 [29] residueSplitUniformBenchRoot15R060P02HintChunk80 residueSplitUniformBenchRoot15R060P02HintChunk83
private def residueSplitUniformBenchRoot15R060P02HintChunk85 : LaneHints := (.node 3301756313608 [29] (.node 3301756239898 [42] (.node 3301756239880 [16] (.node 3301756174362 [15] .empty .empty) (.node 3301756239889 [54] .empty .empty)) (.node 3301756248081 [28] (.node 3301756248072 [60] .empty .empty) (.node 3301756248090 [15] .empty .empty))) (.node 3301756321818 [15] (.node 3301756321800 [49] (.node 3301756313617 [16] .empty .empty) (.node 3301756321809 [24] .empty .empty)) (.node 3301823242257 [11] (.node 3301823242248 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk86 : LaneHints := (.node 3302024593425 [11] (.node 3301823389704 [23] (.node 3301823315985 [11] (.node 3301823315976 [14] .empty .empty) (.node 3301823315994 [10] .empty .empty)) (.node 3301823389722 [10] (.node 3301823389713 [14] .empty .empty) (.node 3302024593416 [44] .empty .empty))) (.node 3302024667162 [10] (.node 3302024667144 [79] (.node 3302024593434 [10] .empty .empty) (.node 3302024667153 [11] .empty .empty)) (.node 3302024740881 [11] (.node 3302024740872 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk87 : LaneHints := .node 3301823242266 [14] residueSplitUniformBenchRoot15R060P02HintChunk85 residueSplitUniformBenchRoot15R060P02HintChunk86
private def residueSplitUniformBenchRoot15R060P02HintChunk88 : LaneHints := (.node 3302360170513 [23] (.node 3302360104968 [24] (.node 3302360096785 [28] (.node 3302360096776 [15] .empty .empty) (.node 3302360096794 [23] .empty .empty)) (.node 3302360104986 [16] (.node 3302360104977 [42,43] .empty .empty) (.node 3302360170504 [15] .empty .empty))) (.node 3302360178714 [29] (.node 3302360178696 [24] (.node 3302360170522 [60,85] .empty .empty) (.node 3302360178705 [16] .empty .empty)) (.node 3302360244241 [24] (.node 3302360244232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk89 : LaneHints := (.node 3302427320337 [14] (.node 3302427246600 [23] (.node 3302360252433 [43] (.node 3302360252424 [16] .empty .empty) (.node 3302360252442 [29] .empty .empty)) (.node 3302427246618 [14] (.node 3302427246609 [11] .empty .empty) (.node 3302427320328 [86] .empty .empty))) (.node 3302427394074 [10] (.node 3302427394056 [14] (.node 3302427320346 [10] .empty .empty) (.node 3302427394065 [11] .empty .empty)) (.node 3302628548625 [11] (.node 3302628548616 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk90 : LaneHints := .node 3302360244250 [28] residueSplitUniformBenchRoot15R060P02HintChunk88 residueSplitUniformBenchRoot15R060P02HintChunk89
private def residueSplitUniformBenchRoot15R060P02HintChunk91 : LaneHints := .node 3302024740890 [10] residueSplitUniformBenchRoot15R060P02HintChunk87 residueSplitUniformBenchRoot15R060P02HintChunk90
private def residueSplitUniformBenchRoot15R060P02HintChunk92 : LaneHints := .node 3301756174353 [24] residueSplitUniformBenchRoot15R060P02HintChunk84 residueSplitUniformBenchRoot15R060P02HintChunk91
private def residueSplitUniformBenchRoot15R060P02HintChunk93 : LaneHints := .node 3300548362257 [28] residueSplitUniformBenchRoot15R060P02HintChunk77 residueSplitUniformBenchRoot15R060P02HintChunk92
private def residueSplitUniformBenchRoot15R060P02HintChunk94 : LaneHints := (.node 3302964125713 [16] (.node 3302628696072 [54] (.node 3302628622353 [11] (.node 3302628622344 [45] .empty .empty) (.node 3302628622362 [10] .empty .empty)) (.node 3302628696090 [10] (.node 3302628696081 [11] .empty .empty) (.node 3302964125704 [24] .empty .empty))) (.node 3302964133914 [49] (.node 3302964133896 [23] (.node 3302964125722 [43] .empty .empty) (.node 3302964133905 [15] .empty .empty)) (.node 3302964199441 [29] (.node 3302964199432 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk95 : LaneHints := (.node 3302964281361 [15] (.node 3302964273160 [16] (.node 3302964207633 [15] (.node 3302964207624 [49] .empty .empty) (.node 3302964207642 [28] .empty .empty)) (.node 3302964273178 [42,43] (.node 3302964273169 [29] .empty .empty) (.node 3302964281352 [28] .empty .empty))) (.node 3303031201818 [10] (.node 3303031201800 [73] (.node 3302964281370 [23] .empty .empty) (.node 3303031201809 [14] .empty .empty)) (.node 3303031275537 [11] (.node 3303031275528 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk96 : LaneHints := .node 3302964199450 [16] residueSplitUniformBenchRoot15R060P02HintChunk94 residueSplitUniformBenchRoot15R060P02HintChunk95
private def residueSplitUniformBenchRoot15R060P02HintChunk97 : LaneHints := (.node 3303232626705 [11] (.node 3303232552968 [45] (.node 3303031349265 [11] (.node 3303031349256 [14] .empty .empty) (.node 3303031349274 [10] .empty .empty)) (.node 3303232552986 [10] (.node 3303232552977 [11] .empty .empty) (.node 3303232626696 [44] .empty .empty))) (.node 3303232700442 [10] (.node 3303232700424 [23] (.node 3303232626714 [10] .empty .empty) (.node 3303232700433 [11] .empty .empty)) (.node 3303568056337 [24] (.node 3303568056328 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk98 : LaneHints := (.node 3303568138266 [42] (.node 3303568130065 [28] (.node 3303568064529 [16] (.node 3303568064520 [29] .empty .empty) (.node 3303568130056 [60] .empty .empty)) (.node 3303568138248 [16] (.node 3303568130074 [15] .empty .empty) (.node 3303568138257 [54] .empty .empty))) (.node 3303568211976 [29] (.node 3303568203793 [24] (.node 3303568203784 [28] .empty .empty) (.node 3303568203802 [15] .empty .empty)) (.node 3303568211994 [16] (.node 3303568211985 [42,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk99 : LaneHints := .node 3303568056346 [15] residueSplitUniformBenchRoot15R060P02HintChunk97 residueSplitUniformBenchRoot15R060P02HintChunk98
private def residueSplitUniformBenchRoot15R060P02HintChunk100 : LaneHints := .node 3303031275546 [14] residueSplitUniformBenchRoot15R060P02HintChunk96 residueSplitUniformBenchRoot15R060P02HintChunk99
private def residueSplitUniformBenchRoot15R060P02HintChunk101 : LaneHints := (.node 3303635353626 [14] (.node 3303635279889 [11] (.node 3303635206170 [10] (.node 3303635206161 [14] .empty .empty) (.node 3303635279880 [14] .empty .empty)) (.node 3303635353608 [64] (.node 3303635279898 [10] .empty .empty) (.node 3303635353617 [11] .empty .empty))) (.node 3303836581896 [79] (.node 3303836508177 [11] (.node 3303836508168 [45] .empty .empty) (.node 3303836508186 [10] .empty .empty)) (.node 3303836581914 [10] (.node 3303836581905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk102 : LaneHints := (.node 4401267875902 [8] (.node 4401267867701 [7] (.node 3303836655642 [10] (.node 3303836655633 [11] .empty .empty) (.node 4401267867674 [8] .empty .empty)) (.node 4401267875848 [18] (.node 4401267867728 [21] .empty .empty) (.node 4401267875875 [17] .empty .empty))) (.node 4401268088858 [8] (.node 4401267941429 [20,53] (.node 4401267941402 [7] .empty .empty) (.node 4401267941456 [8] .empty .empty)) (.node 4401268088912 [21] (.node 4401268088885 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk103 : LaneHints := .node 3303836655624 [44] residueSplitUniformBenchRoot15R060P02HintChunk101 residueSplitUniformBenchRoot15R060P02HintChunk102
private def residueSplitUniformBenchRoot15R060P02HintChunk104 : LaneHints := (.node 4401268310096 [21] (.node 4401268162613 [20,33] (.node 4401268097086 [17] (.node 4401268097059 [18] .empty .empty) (.node 4401268162586 [7] .empty .empty)) (.node 4401268310042 [8] (.node 4401268162640 [8] .empty .empty) (.node 4401268310069 [7] .empty .empty))) (.node 4401268383770 [7] (.node 4401268318243 [48] (.node 4401268318216 [17] .empty .empty) (.node 4401268318270 [18] .empty .empty)) (.node 4401268383824 [8] (.node 4401268383797 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk105 : LaneHints := (.node 4403079766096 [21] (.node 4403079757859 [48] (.node 4403079692368 [8] (.node 4403079692341 [20,53] .empty .empty) (.node 4403079757832 [17] .empty .empty)) (.node 4403079766042 [8] (.node 4403079757886 [18] .empty .empty) (.node 4403079766069 [7] .empty .empty))) (.node 4403079979016 [7] (.node 4403079913525 [20,33] (.node 4403079913498 [7] .empty .empty) (.node 4403079913552 [8] .empty .empty)) (.node 4403079979070 [17] (.node 4403079979043 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk106 : LaneHints := .node 4403079692314 [7] residueSplitUniformBenchRoot15R060P02HintChunk104 residueSplitUniformBenchRoot15R060P02HintChunk105
private def residueSplitUniformBenchRoot15R060P02HintChunk107 : LaneHints := .node 4401268097032 [7] residueSplitUniformBenchRoot15R060P02HintChunk103 residueSplitUniformBenchRoot15R060P02HintChunk106
private def residueSplitUniformBenchRoot15R060P02HintChunk108 : LaneHints := .node 3303635206152 [23] residueSplitUniformBenchRoot15R060P02HintChunk100 residueSplitUniformBenchRoot15R060P02HintChunk107
private def residueSplitUniformBenchRoot15R060P02HintChunk109 : LaneHints := (.node 4403080200254 [8] (.node 4403080134709 [20,33] (.node 4403079987280 [21] (.node 4403079987253 [7] .empty .empty) (.node 4403080134682 [7] .empty .empty)) (.node 4403080200200 [18] (.node 4403080134736 [8] .empty .empty) (.node 4403080200227 [17] .empty .empty))) (.node 4404891746330 [8] (.node 4403080208437 [7] (.node 4403080208410 [8] .empty .empty) (.node 4403080208464 [21] .empty .empty)) (.node 4404891746384 [21] (.node 4404891746357 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk110 : LaneHints := (.node 4404891967568 [21] (.node 4404891820085 [20,33] (.node 4404891754558 [8] (.node 4404891754531 [17] .empty .empty) (.node 4404891820058 [7] .empty .empty)) (.node 4404891967514 [8] (.node 4404891820112 [8] .empty .empty) (.node 4404891967541 [7] .empty .empty))) (.node 4404892041242 [7] (.node 4404891975715 [18] (.node 4404891975688 [7] .empty .empty) (.node 4404891975742 [17] .empty .empty)) (.node 4404892041296 [8] (.node 4404892041269 [20,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk111 : LaneHints := .node 4404891754504 [18] residueSplitUniformBenchRoot15R060P02HintChunk109 residueSplitUniformBenchRoot15R060P02HintChunk110
private def residueSplitUniformBenchRoot15R060P02HintChunk112 : LaneHints := (.node 4404892262480 [8] (.node 4404892196899 [48] (.node 4404892188752 [21] (.node 4404892188725 [7] .empty .empty) (.node 4404892196872 [17] .empty .empty)) (.node 4404892262426 [7] (.node 4404892196926 [18] .empty .empty) (.node 4404892262453 [20,33] .empty .empty))) (.node 4406703636488 [17] (.node 4406703570997 [20,33] (.node 4406703570970 [7] .empty .empty) (.node 4406703571024 [8] .empty .empty)) (.node 4406703636542 [18] (.node 4406703636515 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk113 : LaneHints := (.node 4406703857726 [17] (.node 4406703792181 [20,33] (.node 4406703644752 [21] (.node 4406703644725 [7] .empty .empty) (.node 4406703792154 [7] .empty .empty)) (.node 4406703857672 [7] (.node 4406703792208 [8] .empty .empty) (.node 4406703857699 [18] .empty .empty))) (.node 4406704013338 [7] (.node 4406703865909 [7] (.node 4406703865882 [8] .empty .empty) (.node 4406703865936 [21] .empty .empty)) (.node 4406704013392 [8] (.node 4406704013365 [20,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk114 : LaneHints := .node 4406703644698 [8] residueSplitUniformBenchRoot15R060P02HintChunk112 residueSplitUniformBenchRoot15R060P02HintChunk113
private def residueSplitUniformBenchRoot15R060P02HintChunk115 : LaneHints := .node 4404892188698 [8] residueSplitUniformBenchRoot15R060P02HintChunk111 residueSplitUniformBenchRoot15R060P02HintChunk114
private def residueSplitUniformBenchRoot15R060P02HintChunk116 : LaneHints := (.node 4408515625040 [21] (.node 4406704087093 [7] (.node 4406704078910 [8] (.node 4406704078883 [17] .empty .empty) (.node 4406704087066 [8] .empty .empty)) (.node 4408515624986 [8] (.node 4406704087120 [21] .empty .empty) (.node 4408515625013 [7] .empty .empty))) (.node 4408515698714 [7] (.node 4408515633187 [17] (.node 4408515633160 [18] .empty .empty) (.node 4408515633214 [8] .empty .empty)) (.node 4408515698768 [8] (.node 4408515698741 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk117 : LaneHints := (.node 4408515919952 [8] (.node 4408515854371 [18] (.node 4408515846224 [21] (.node 4408515846197 [7] .empty .empty) (.node 4408515854344 [7] .empty .empty)) (.node 4408515919898 [7] (.node 4408515854398 [17] .empty .empty) (.node 4408515919925 [20,33] .empty .empty))) (.node 4408516075528 [17] (.node 4408516067381 [7] (.node 4408516067354 [8] .empty .empty) (.node 4408516067408 [21] .empty .empty)) (.node 4408516075582 [18] (.node 4408516075555 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk118 : LaneHints := .node 4408515846170 [8] residueSplitUniformBenchRoot15R060P02HintChunk116 residueSplitUniformBenchRoot15R060P02HintChunk117
private def residueSplitUniformBenchRoot15R060P02HintChunk119 : LaneHints := (.node 4410327515198 [18] (.node 4410327449653 [20,33] (.node 4408516141136 [8] (.node 4408516141109 [20,53] .empty .empty) (.node 4410327449626 [7] .empty .empty)) (.node 4410327515144 [17] (.node 4410327449680 [8] .empty .empty) (.node 4410327515171 [48] .empty .empty))) (.node 4410327670810 [7] (.node 4410327523381 [7] (.node 4410327523354 [8] .empty .empty) (.node 4410327523408 [21] .empty .empty)) (.node 4410327670864 [8] (.node 4410327670837 [20,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk120 : LaneHints := (.node 4410327892048 [8] (.node 4410327744565 [7] (.node 4410327736382 [17] (.node 4410327736355 [18] .empty .empty) (.node 4410327744538 [8] .empty .empty)) (.node 4410327891994 [7] (.node 4410327744592 [21] .empty .empty) (.node 4410327892021 [20,33] .empty .empty))) (.node 4410327965722 [8] (.node 4410327957539 [17] (.node 4410327957512 [18] .empty .empty) (.node 4410327957566 [8] .empty .empty)) (.node 4410327965776 [21] (.node 4410327965749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P02HintChunk121 : LaneHints := .node 4410327736328 [7] residueSplitUniformBenchRoot15R060P02HintChunk119 residueSplitUniformBenchRoot15R060P02HintChunk120
private def residueSplitUniformBenchRoot15R060P02HintChunk122 : LaneHints := .node 4408516141082 [7] residueSplitUniformBenchRoot15R060P02HintChunk118 residueSplitUniformBenchRoot15R060P02HintChunk121
private def residueSplitUniformBenchRoot15R060P02HintChunk123 : LaneHints := .node 4406704078856 [18] residueSplitUniformBenchRoot15R060P02HintChunk115 residueSplitUniformBenchRoot15R060P02HintChunk122
private def residueSplitUniformBenchRoot15R060P02HintChunk124 : LaneHints := .node 4403079987226 [8] residueSplitUniformBenchRoot15R060P02HintChunk108 residueSplitUniformBenchRoot15R060P02HintChunk123
private def residueSplitUniformBenchRoot15R060P02HintChunk125 : LaneHints := .node 3302628548634 [10] residueSplitUniformBenchRoot15R060P02HintChunk93 residueSplitUniformBenchRoot15R060P02HintChunk124
private def residueSplitUniformBenchRoot15R060P02HintChunk126 : LaneHints := .node 2201976061956 [2] residueSplitUniformBenchRoot15R060P02HintChunk62 residueSplitUniformBenchRoot15R060P02HintChunk125
def residueSplitUniformBenchRoot15R060P02Hints : LaneHints := residueSplitUniformBenchRoot15R060P02HintChunk126
theorem residueSplitUniformBenchRoot15R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P02Atoms residueSplitUniformBenchRoot15R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P02Atoms residueSplitUniformBenchRoot15R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot15,residueSplitUniformBenchRoot15R060P01Shot16,residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P03Shot18,residueSplitUniformBenchRoot15R060P03Shot24,residueSplitUniformBenchRoot15R060P03Shot26,residueSplitUniformBenchRoot15R060P01Shot22,residueSplitUniformBenchRoot15R060P03Shot45,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P03Shot93,residueSplitUniformBenchRoot15R060P01Shot31,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot5,residueSplitUniformBenchRoot15R060P02Shot12,residueSplitUniformBenchRoot15R060P02Shot13,residueSplitUniformBenchRoot15R060P03Shot15,residueSplitUniformBenchRoot15R060P03Shot16,residueSplitUniformBenchRoot15R060P03Shot17,residueSplitUniformBenchRoot15R060P02Shot16,residueSplitUniformBenchRoot15R060P01Shot18,residueSplitUniformBenchRoot15R060P01Shot19,residueSplitUniformBenchRoot15R060P02Shot45,residueSplitUniformBenchRoot15R060P03Shot62,residueSplitUniformBenchRoot15R060P03Shot73,residueSplitUniformBenchRoot15R060P02Shot88,residueSplitUniformBenchRoot15R060P02Shot89,residueSplitUniformBenchRoot15R060P01Shot25,residueSplitUniformBenchRoot15R060P01Shot13,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P02Shot17,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P01Shot17,residueSplitUniformBenchRoot15R060P02Shot31,residueSplitUniformBenchRoot15R060P03Shot39,residueSplitUniformBenchRoot15R060P03Shot48,residueSplitUniformBenchRoot15R060P03Shot53,residueSplitUniformBenchRoot15R060P03Shot65,residueSplitUniformBenchRoot15R060P03Shot85,residueSplitUniformBenchRoot15R060P02Shot80,residueSplitUniformBenchRoot15R060P03Shot92,residueSplitUniformBenchRoot15R060P02Shot86,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot35,residueSplitUniformBenchRoot15R060P01Shot37,residueSplitUniformBenchRoot15R060P01Shot45,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot51,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P02Shot66,residueSplitUniformBenchRoot15R060P03Shot78,residueSplitUniformBenchRoot15R060P03Shot104,residueSplitUniformBenchRoot15R060P02Shot98,residueSplitUniformBenchRoot15R060P01Shot32,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P03Shot81,residueSplitUniformBenchRoot15R060P02Shot79,residueSplitUniformBenchRoot15R060P02Shot97,residueSplitUniformBenchRoot15R060P03Shot110,residueSplitUniformBenchRoot15R060P01Shot54,residueSplitUniformBenchRoot15R060P01Shot56,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P02Shot73,residueSplitUniformBenchRoot15R060P03Shot80,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P03Shot89,residueSplitUniformBenchRoot15R060P02Shot84,residueSplitUniformBenchRoot15R060P02Shot85,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P01Shot86,residueSplitUniformBenchRoot15R060P01Shot87,residueSplitUniformBenchRoot15R060P01Shot90,residueSplitUniformBenchRoot15R060P02Shot101,residueSplitUniformBenchRoot15R060P01Shot95,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P01Shot7,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P01Shot9,residueSplitUniformBenchRoot15R060P01Shot10,residueSplitUniformBenchRoot15R060P01Shot11,residueSplitUniformBenchRoot15R060P01Shot26,residueSplitUniformBenchRoot15R060P02Shot50,residueSplitUniformBenchRoot15R060P02Shot54,residueSplitUniformBenchRoot15R060P02Shot56,residueSplitUniformBenchRoot15R060P02Shot58,residueSplitUniformBenchRoot15R060P02Shot59,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P01Shot83,residueSplitUniformBenchRoot15R060P01Shot85,residueSplitUniformBenchRoot15R060P03Shot109]
def residueSplitUniformBenchRoot15R060P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-55),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P03Same : residueSplitUniformBenchRoot15R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P03HintChunk0 : LaneHints := (.node 1101592002560 [13,29] (.node 1101524901888 [13,57] (.node 1101524893696 [12,13] (.node 2080374784 [84,85,86,87,88,89,91,92,93,94,95] (.node 2013265920 [84,85,86,87,88,89,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893698 [71,55,78] .empty .empty)) (.node 1101524910080 [12,13] (.node 1101524901889 [12,31,32,33,29] .empty .empty) (.node 1101524910082 [71,55,74,78,81] .empty .empty))) (.node 1101592010753 [54,56,57] (.node 1101592002562 [12,31,32,33,47,49,53] (.node 1101592002561 [54,56,57] .empty .empty) (.node 1101592010752 [13,29] .empty .empty)) (.node 1101592018944 [12,13] (.node 1101592010754 [12,31,32,33,47,49,53] .empty .empty) (.node 1101592018945 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk1 : LaneHints := (.node 1101659127810 [54,56,57] (.node 1101659119617 [29] (.node 1101659111426 [54,56,57] (.node 1101659111425 [12,31,32,33,47,49,53,55] (.node 1101659111424 [13,29] .empty .empty) .empty) (.node 1101659119616 [13,74,81] .empty .empty)) (.node 1101659127808 [13,29] (.node 1101659119618 [12,31,32,33,47,49,53,55] .empty .empty) (.node 1101659127809 [12,31,32,33,47,49,53,55] .empty .empty))) (.node 1101726228482 [71,55,74,78,81] (.node 1101726220290 [71,55,78] (.node 1101726220288 [12,13] .empty .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236673 [12,31,32,33,29] (.node 1101726236672 [13,57] .empty .empty) (.node 1101793329152 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk2 : LaneHints := .node 1101592018946 [54,56] residueSplitUniformBenchRoot15R060P03HintChunk0 residueSplitUniformBenchRoot15R060P03HintChunk1
private def residueSplitUniformBenchRoot15R060P03HintChunk3 : LaneHints := (.node 1101860438017 [12,31,32,33,47,49,53,55] (.node 1101793345536 [13,29] (.node 1101793337345 [29] (.node 1101793337344 [12,13] (.node 1101793329154 [12,31,32,33,47,49,53] .empty .empty) .empty) (.node 1101793337346 [54,56] .empty .empty)) (.node 1101793345538 [12,31,32,33,47,49,53] (.node 1101793345537 [54,56,57] .empty .empty) (.node 1101860438016 [13,29] .empty .empty))) (.node 1101860446210 [54,56,57] (.node 1101860446208 [13,29] (.node 1101860438018 [54,56,57] .empty .empty) (.node 1101860446209 [12,31,32,33,47,49,53,55] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [13,74,81] .empty .empty) (.node 1101860454402 [12,31,32,33,47,49,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk4 : LaneHints := (.node 2201036529672 [75,76] (.node 2201036521479 [11] (.node 2201036521476 [9] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [75,76] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036537861 [1] (.node 2201036537858 [15] (.node 2201036537857 [11] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537863 [60] .empty .empty) (.node 2201036546049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk5 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot15R060P03HintChunk3 residueSplitUniformBenchRoot15R060P03HintChunk4
private def residueSplitUniformBenchRoot15R060P03HintChunk6 : LaneHints := .node 1101793329153 [54,56,57] residueSplitUniformBenchRoot15R060P03HintChunk2 residueSplitUniformBenchRoot15R060P03HintChunk5
private def residueSplitUniformBenchRoot15R060P03HintChunk7 : LaneHints := (.node 2201036562434 [15] (.node 2201036554242 [2] (.node 2201036546055 [11] (.node 2201036546053 [3] (.node 2201036546052 [60] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [66,82] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [11] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562437 [3] (.node 2201036562436 [7] .empty .empty) (.node 2201036562439 [9] .empty .empty)) (.node 2201036570626 [2] (.node 2201036570625 [7] .empty .empty) (.node 2201036570628 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk8 : LaneHints := (.node 2201036587013 [0] (.node 2201036578821 [3] (.node 2201036570632 [0] (.node 2201036570631 [9] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587010 [15] (.node 2201036587009 [9] .empty .empty) (.node 2201036587012 [7] .empty .empty))) (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036587015 [48,30,50,52,60] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [2] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk9 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot15R060P03HintChunk7 residueSplitUniformBenchRoot15R060P03HintChunk8
private def residueSplitUniformBenchRoot15R060P03HintChunk10 : LaneHints := (.node 2201103671301 [3] (.node 2201103663106 [1] (.node 2201103654914 [1] (.node 2201103646728 [28] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [30] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [2] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [2] (.node 2201103671304 [69,70] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk11 : LaneHints := (.node 2201237848072 [63] (.node 2201237848066 [1] (.node 2201103695880 [80] (.node 2201103695877 [3] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848068 [73] .empty .empty) (.node 2201237848071 [28] .empty .empty))) (.node 2201237856261 [15] (.node 2201237856258 [1] (.node 2201237856257 [11] .empty .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237856264 [51] (.node 2201237856263 [9] .empty .empty) (.node 2201237864450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk12 : LaneHints := .node 2201103695874 [2] residueSplitUniformBenchRoot15R060P03HintChunk10 residueSplitUniformBenchRoot15R060P03HintChunk11
private def residueSplitUniformBenchRoot15R060P03HintChunk13 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot15R060P03HintChunk9 residueSplitUniformBenchRoot15R060P03HintChunk12
private def residueSplitUniformBenchRoot15R060P03HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot15R060P03HintChunk6 residueSplitUniformBenchRoot15R060P03HintChunk13
private def residueSplitUniformBenchRoot15R060P03HintChunk15 : LaneHints := (.node 2201237880834 [0] (.node 2201237872645 [1] (.node 2201237872642 [2] (.node 2201237872641 [7] (.node 2201237864456 [48,30,50,51,52,64] .empty .empty) .empty) (.node 2201237872644 [9] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [11] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880837 [15] (.node 2201237880836 [7] .empty .empty) (.node 2201237880839 [48,30,50,52,83] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [48,30,50,51,52,64] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk16 : LaneHints := (.node 2201237905413 [15] (.node 2201237897224 [1] (.node 2201237897221 [3] (.node 2201237897220 [28] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty)) (.node 2201237905410 [2] (.node 2201237905409 [9] .empty .empty) (.node 2201237905412 [7] .empty .empty))) (.node 2201237913605 [3] (.node 2201237905416 [0] (.node 2201237905415 [72] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [48,30,50,51,52,64] .empty .empty) (.node 2201304956933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk17 : LaneHints := .node 2201237897217 [7] residueSplitUniformBenchRoot15R060P03HintChunk15 residueSplitUniformBenchRoot15R060P03HintChunk16
private def residueSplitUniformBenchRoot15R060P03HintChunk18 : LaneHints := (.node 2201304981512 [0] (.node 2201304973317 [3] (.node 2201304965128 [63] (.node 2201304965125 [3] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [28] .empty .empty)) (.node 2201304997896 [83] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk19 : LaneHints := (.node 2201439174657 [7] (.node 2201305014280 [63] (.node 2201305014274 [2] (.node 2201305006088 [30] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [0] .empty .empty))) (.node 2201439174663 [9] (.node 2201439174660 [73] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [51,66,82] .empty .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk20 : LaneHints := .node 2201305006085 [0] residueSplitUniformBenchRoot15R060P03HintChunk18 residueSplitUniformBenchRoot15R060P03HintChunk19
private def residueSplitUniformBenchRoot15R060P03HintChunk21 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot15R060P03HintChunk17 residueSplitUniformBenchRoot15R060P03HintChunk20
private def residueSplitUniformBenchRoot15R060P03HintChunk22 : LaneHints := (.node 2201439199236 [9] (.node 2201439191047 [9] (.node 2201439191044 [7] (.node 2201439191042 [2] (.node 2201439191041 [11] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199233 [7] (.node 2201439191048 [15] .empty .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439207426 [2] (.node 2201439199239 [28] (.node 2201439199237 [3] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [9] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk23 : LaneHints := (.node 2201439223813 [1] (.node 2201439215624 [15] (.node 2201439215621 [3] (.node 2201439215620 [7] .empty .empty) (.node 2201439215623 [66,99] .empty .empty)) (.node 2201439223810 [2] (.node 2201439223809 [7] .empty .empty) (.node 2201439223812 [28] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [0] (.node 2201439223815 [11] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [11] (.node 2201439232008 [9] .empty .empty) (.node 2201439240194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk24 : LaneHints := .node 2201439215618 [0] residueSplitUniformBenchRoot15R060P03HintChunk22 residueSplitUniformBenchRoot15R060P03HintChunk23
private def residueSplitUniformBenchRoot15R060P03HintChunk25 : LaneHints := (.node 2201506291720 [0] (.node 2201506283525 [3] (.node 2201439240200 [15] (.node 2201439240199 [72] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506308098 [1] (.node 2201506299909 [3] (.node 2201506299906 [2] .empty .empty) (.node 2201506299912 [69,70] .empty .empty)) (.node 2201506308104 [28] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk26 : LaneHints := (.node 2201506340866 [0] (.node 2201506324488 [97,80] (.node 2201506324482 [2] (.node 2201506316296 [96] .empty .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201506349061 [3] (.node 2201506340872 [1] (.node 2201506340869 [3] .empty .empty) (.node 2201506349058 [2] .empty .empty)) (.node 2201640501249 [7] (.node 2201506349064 [28] .empty .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk27 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R060P03HintChunk25 residueSplitUniformBenchRoot15R060P03HintChunk26
private def residueSplitUniformBenchRoot15R060P03HintChunk28 : LaneHints := .node 2201439240196 [7] residueSplitUniformBenchRoot15R060P03HintChunk24 residueSplitUniformBenchRoot15R060P03HintChunk27
private def residueSplitUniformBenchRoot15R060P03HintChunk29 : LaneHints := .node 2201439182856 [9] residueSplitUniformBenchRoot15R060P03HintChunk21 residueSplitUniformBenchRoot15R060P03HintChunk28
private def residueSplitUniformBenchRoot15R060P03HintChunk30 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot15R060P03HintChunk14 residueSplitUniformBenchRoot15R060P03HintChunk29
private def residueSplitUniformBenchRoot15R060P03HintChunk31 : LaneHints := (.node 2201640517634 [2] (.node 2201640509442 [15] (.node 2201640501256 [75,76] (.node 2201640501255 [11] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509444 [7] .empty .empty) (.node 2201640509447 [48,30,50,52,60] .empty .empty))) (.node 2201640525828 [60] (.node 2201640525825 [7] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk32 : LaneHints := (.node 2201640550401 [7] (.node 2201640534024 [1] (.node 2201640534021 [3] (.node 2201640534020 [7] (.node 2201640534018 [15] .empty .empty) .empty) (.node 2201640534023 [9] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [66,82] .empty .empty))) (.node 2201640550407 [11] (.node 2201640550404 [60] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558593 [11] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk33 : LaneHints := .node 2201640534017 [11] residueSplitUniformBenchRoot15R060P03HintChunk31 residueSplitUniformBenchRoot15R060P03HintChunk32
private def residueSplitUniformBenchRoot15R060P03HintChunk34 : LaneHints := (.node 2201707610120 [1] (.node 2201640566789 [3] (.node 2201640558600 [0] (.node 2201640558599 [60] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [75,76] .empty .empty) (.node 2201707610117 [3] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618309 [3] (.node 2201707618306 [2] .empty .empty) (.node 2201707618312 [80] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [3] .empty .empty) (.node 2201707634690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk35 : LaneHints := (.node 2201707659266 [1] (.node 2201707642888 [69,70] (.node 2201707642882 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) (.node 2201707651080 [30] .empty .empty))) (.node 2201707667464 [28] (.node 2201707667458 [2] (.node 2201707659269 [0] .empty .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk36 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot15R060P03HintChunk34 residueSplitUniformBenchRoot15R060P03HintChunk35
private def residueSplitUniformBenchRoot15R060P03HintChunk37 : LaneHints := .node 2201640558596 [7] residueSplitUniformBenchRoot15R060P03HintChunk33 residueSplitUniformBenchRoot15R060P03HintChunk36
private def residueSplitUniformBenchRoot15R060P03HintChunk38 : LaneHints := (.node 2201841844225 [9] (.node 2201841827848 [63] (.node 2201841827845 [0] (.node 2201841827844 [73] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827847 [28] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [48,30,50,51,52,64] .empty .empty))) (.node 2201841844231 [72] (.node 2201841844228 [7] (.node 2201841844226 [2] .empty .empty) (.node 2201841844229 [15] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844232 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk39 : LaneHints := (.node 2201841868802 [0] (.node 2201841860610 [2] (.node 2201841852423 [9] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [48,30,50,51,52,64] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [11] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [15] (.node 2201841868804 [7] .empty .empty) (.node 2201841868807 [48,30,50,52,83] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [7] .empty .empty) (.node 2201841876996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk40 : LaneHints := .node 2201841852420 [28] residueSplitUniformBenchRoot15R060P03HintChunk38 residueSplitUniformBenchRoot15R060P03HintChunk39
private def residueSplitUniformBenchRoot15R060P03HintChunk41 : LaneHints := (.node 2201841893381 [15] (.node 2201841885192 [48,30,50,51,52,64] (.node 2201841885186 [2] (.node 2201841877000 [0] (.node 2201841876999 [11] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893378 [1] (.node 2201841893377 [11] .empty .empty) (.node 2201841893380 [7] .empty .empty))) (.node 2201908936709 [3] (.node 2201841893384 [51] (.node 2201841893383 [9] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [2] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk42 : LaneHints := (.node 2201908969477 [0] (.node 2201908961282 [1] (.node 2201908953093 [3] (.node 2201908953090 [2] .empty .empty) (.node 2201908953096 [63] .empty .empty)) (.node 2201908961288 [30] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908977672 [28] (.node 2201908977666 [2] (.node 2201908969480 [83] .empty .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk43 : LaneHints := .node 2201908944904 [0] residueSplitUniformBenchRoot15R060P03HintChunk41 residueSplitUniformBenchRoot15R060P03HintChunk42
private def residueSplitUniformBenchRoot15R060P03HintChunk44 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot15R060P03HintChunk40 residueSplitUniformBenchRoot15R060P03HintChunk43
private def residueSplitUniformBenchRoot15R060P03HintChunk45 : LaneHints := .node 2201841827841 [7] residueSplitUniformBenchRoot15R060P03HintChunk37 residueSplitUniformBenchRoot15R060P03HintChunk44
private def residueSplitUniformBenchRoot15R060P03HintChunk46 : LaneHints := (.node 2202043154437 [0] (.node 2201909002248 [63] (.node 2201909002242 [2] (.node 2201908994056 [1] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [7] .empty .empty) (.node 2202043154436 [73] .empty .empty))) (.node 2202043162626 [1] (.node 2202043154440 [51,66,82] (.node 2202043154439 [9] .empty .empty) (.node 2202043162625 [11] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [7] .empty .empty) (.node 2202043162631 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk47 : LaneHints := (.node 2202043179016 [0] (.node 2202043179010 [2] (.node 2202043170824 [9] (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [28] .empty .empty) (.node 2202043179015 [11] .empty .empty))) (.node 2202043187205 [3] (.node 2202043187202 [0] (.node 2202043187201 [9] .empty .empty) (.node 2202043187204 [7] .empty .empty)) (.node 2202043187208 [15] (.node 2202043187207 [66,99] .empty .empty) (.node 2202043195394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk48 : LaneHints := .node 2202043162632 [15] residueSplitUniformBenchRoot15R060P03HintChunk46 residueSplitUniformBenchRoot15R060P03HintChunk47
private def residueSplitUniformBenchRoot15R060P03HintChunk49 : LaneHints := (.node 2202043211778 [2] (.node 2202043203589 [3] (.node 2202043203586 [0] (.node 2202043203585 [7] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203591 [28] .empty .empty) (.node 2202043211777 [11] .empty .empty))) (.node 2202043211784 [15] (.node 2202043211781 [1] (.node 2202043211780 [7] .empty .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk50 : LaneHints := (.node 2202110279688 [1] (.node 2202110271493 [3] (.node 2202110263304 [1] (.node 2202110263301 [3] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271496 [28] .empty .empty) (.node 2202110279685 [3] .empty .empty))) (.node 2202110296066 [2] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [0] .empty .empty)) (.node 2202110296072 [97,80] (.node 2202110296069 [3] .empty .empty) (.node 2202110304258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk51 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot15R060P03HintChunk49 residueSplitUniformBenchRoot15R060P03HintChunk50
private def residueSplitUniformBenchRoot15R060P03HintChunk52 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot15R060P03HintChunk48 residueSplitUniformBenchRoot15R060P03HintChunk51
private def residueSplitUniformBenchRoot15R060P03HintChunk53 : LaneHints := (.node 2202110328837 [1] (.node 2202110320642 [2] (.node 2202110312453 [0] (.node 2202110312450 [1] (.node 2202110304264 [96] .empty .empty) .empty) (.node 2202110312456 [28] .empty .empty)) (.node 2202110320648 [69,70] (.node 2202110320645 [3] .empty .empty) (.node 2202110328834 [2] .empty .empty))) (.node 3300548206618 [38] (.node 3300548206600 [20] (.node 2202110328840 [0] .empty .empty) (.node 3300548206609 [62] .empty .empty)) (.node 3300548214801 [59] (.node 3300548214792 [16] .empty .empty) (.node 3300548214810 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk54 : LaneHints := (.node 3300548354074 [20] (.node 3300548288529 [37] (.node 3300548280346 [38] (.node 3300548280337 [20] .empty .empty) (.node 3300548288520 [16] .empty .empty)) (.node 3300548354056 [61] (.node 3300548288538 [59,77] .empty .empty) (.node 3300548354065 [44,62] .empty .empty))) (.node 3300615282696 [14] (.node 3300548362257 [35] (.node 3300548362248 [16] .empty .empty) (.node 3300548362266 [37] .empty .empty)) (.node 3300615282714 [34] (.node 3300615282705 [36] .empty .empty) (.node 3300615356424 [98] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk55 : LaneHints := .node 3300548280328 [44,61] residueSplitUniformBenchRoot15R060P03HintChunk53 residueSplitUniformBenchRoot15R060P03HintChunk54
private def residueSplitUniformBenchRoot15R060P03HintChunk56 : LaneHints := (.node 3301152145425 [38] (.node 3301152137224 [35] (.node 3300615430161 [36] (.node 3300615430152 [37] (.node 3300615356442 [34] .empty .empty) .empty) (.node 3300615430170 [14] .empty .empty)) (.node 3301152137242 [37] (.node 3301152137233 [16] .empty .empty) (.node 3301152145416 [20] .empty .empty))) (.node 3301152210970 [35] (.node 3301152210952 [58] (.node 3301152145434 [44,62] .empty .empty) (.node 3301152210961 [16] .empty .empty)) (.node 3301152219153 [38] (.node 3301152219144 [61,67] .empty .empty) (.node 3301152219162 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk57 : LaneHints := (.node 3301219287066 [34] (.node 3301152292881 [20] (.node 3301152284698 [58] (.node 3301152284689 [16] .empty .empty) (.node 3301152292872 [44,61] .empty .empty)) (.node 3301219287048 [14] (.node 3301152292890 [62] .empty .empty) (.node 3301219287057 [36] .empty .empty))) (.node 3301219434504 [90] (.node 3301219360785 [36] (.node 3301219360776 [79] .empty .empty) (.node 3301219360794 [14] .empty .empty)) (.node 3301219434522 [34] (.node 3301219434513 [14] .empty .empty) (.node 3301756166152 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk58 : LaneHints := .node 3301152284680 [37] residueSplitUniformBenchRoot15R060P03HintChunk56 residueSplitUniformBenchRoot15R060P03HintChunk57
private def residueSplitUniformBenchRoot15R060P03HintChunk59 : LaneHints := .node 3300615356433 [14] residueSplitUniformBenchRoot15R060P03HintChunk55 residueSplitUniformBenchRoot15R060P03HintChunk58
private def residueSplitUniformBenchRoot15R060P03HintChunk60 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R060P03HintChunk52 residueSplitUniformBenchRoot15R060P03HintChunk59
private def residueSplitUniformBenchRoot15R060P03HintChunk61 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot15R060P03HintChunk45 residueSplitUniformBenchRoot15R060P03HintChunk60
private def residueSplitUniformBenchRoot15R060P03HintChunk62 : LaneHints := .node 2201640501252 [9] residueSplitUniformBenchRoot15R060P03HintChunk30 residueSplitUniformBenchRoot15R060P03HintChunk61
private def residueSplitUniformBenchRoot15R060P03HintChunk63 : LaneHints := (.node 3301756248081 [35] (.node 3301756239880 [20] (.node 3301756174353 [58] (.node 3301756174344 [35] (.node 3301756166170 [20] .empty .empty) .empty) (.node 3301756174362 [16] .empty .empty)) (.node 3301756239898 [44] (.node 3301756239889 [67] .empty .empty) (.node 3301756248072 [59] .empty .empty))) (.node 3301756321800 [58] (.node 3301756313608 [38] (.node 3301756248090 [16] .empty .empty) (.node 3301756313617 [20] .empty .empty)) (.node 3301756321818 [16] (.node 3301756321809 [59,77] .empty .empty) (.node 3301823242248 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk64 : LaneHints := (.node 3302360096785 [35] (.node 3301823389704 [37] (.node 3301823315985 [36] (.node 3301823315976 [14] (.node 3301823242266 [14] .empty .empty) .empty) (.node 3301823315994 [34] .empty .empty)) (.node 3301823389722 [34] (.node 3301823389713 [14] .empty .empty) (.node 3302360096776 [16] .empty .empty))) (.node 3302360104986 [20] (.node 3302360104968 [61] (.node 3302360096794 [37] .empty .empty) (.node 3302360104977 [44,62] .empty .empty)) (.node 3302360170513 [37] (.node 3302360170504 [16] .empty .empty) (.node 3302360170522 [59,77] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk65 : LaneHints := .node 3301823242257 [36] residueSplitUniformBenchRoot15R060P03HintChunk63 residueSplitUniformBenchRoot15R060P03HintChunk64
private def residueSplitUniformBenchRoot15R060P03HintChunk66 : LaneHints := (.node 3302427246600 [37] (.node 3302360244250 [35] (.node 3302360244232 [16] (.node 3302360178714 [38] (.node 3302360178705 [20] .empty .empty) .empty) (.node 3302360244241 [59] .empty .empty)) (.node 3302360252433 [62] (.node 3302360252424 [20] .empty .empty) (.node 3302360252442 [38] .empty .empty))) (.node 3302427320337 [14] (.node 3302427246618 [14] (.node 3302427246609 [36] .empty .empty) (.node 3302427320328 [98] .empty .empty)) (.node 3302427394056 [14] (.node 3302427320346 [34] .empty .empty) (.node 3302427394065 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk67 : LaneHints := (.node 3302964199441 [38] (.node 3302964133896 [37] (.node 3302964125713 [20] (.node 3302964125704 [44,61] .empty .empty) (.node 3302964125722 [62] .empty .empty)) (.node 3302964133914 [58] (.node 3302964133905 [16] .empty .empty) (.node 3302964199432 [61,67] .empty .empty))) (.node 3302964207642 [35] (.node 3302964207624 [58] (.node 3302964199450 [20] .empty .empty) (.node 3302964207633 [16] .empty .empty)) (.node 3302964273169 [38] (.node 3302964273160 [20] .empty .empty) (.node 3302964273178 [44,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk68 : LaneHints := .node 3302427394074 [34] residueSplitUniformBenchRoot15R060P03HintChunk66 residueSplitUniformBenchRoot15R060P03HintChunk67
private def residueSplitUniformBenchRoot15R060P03HintChunk69 : LaneHints := .node 3302360178696 [44,61] residueSplitUniformBenchRoot15R060P03HintChunk65 residueSplitUniformBenchRoot15R060P03HintChunk68
private def residueSplitUniformBenchRoot15R060P03HintChunk70 : LaneHints := (.node 3303031349256 [14] (.node 3303031201818 [34] (.node 3303031201800 [90] (.node 3302964281370 [37] (.node 3302964281361 [16] .empty .empty) .empty) (.node 3303031201809 [14] .empty .empty)) (.node 3303031275537 [36] (.node 3303031275528 [79] .empty .empty) (.node 3303031275546 [14] .empty .empty))) (.node 3303568056337 [59,77] (.node 3303031349274 [34] (.node 3303031349265 [36] .empty .empty) (.node 3303568056328 [58] .empty .empty)) (.node 3303568064520 [38] (.node 3303568056346 [16] .empty .empty) (.node 3303568064529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk71 : LaneHints := (.node 3303568203802 [16] (.node 3303568138257 [67] (.node 3303568130074 [16] (.node 3303568130065 [35] .empty .empty) (.node 3303568138248 [20] .empty .empty)) (.node 3303568203784 [35] (.node 3303568138266 [44] .empty .empty) (.node 3303568203793 [58] .empty .empty))) (.node 3303635206152 [37] (.node 3303568211985 [44,67] (.node 3303568211976 [38] .empty .empty) (.node 3303568211994 [20] .empty .empty)) (.node 3303635206170 [34] (.node 3303635206161 [14] .empty .empty) (.node 3303635279880 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk72 : LaneHints := .node 3303568130056 [59] residueSplitUniformBenchRoot15R060P03HintChunk70 residueSplitUniformBenchRoot15R060P03HintChunk71
private def residueSplitUniformBenchRoot15R060P03HintChunk73 : LaneHints := (.node 4400059981859 [6] (.node 4400059842577 [24] (.node 3303635353617 [36] (.node 3303635353608 [79] (.node 3303635279898 [34] .empty .empty) .empty) (.node 3303635353626 [14] .empty .empty)) (.node 4400059842631 [45] (.node 4400059842604 [42] .empty .empty) (.node 4400059981832 [5] .empty .empty))) (.node 4400060063815 [45] (.node 4400060063761 [68] (.node 4400059981886 [8] .empty .empty) (.node 4400060063788 [24] .empty .empty)) (.node 4400060203043 [5] (.node 4400060203016 [8] .empty .empty) (.node 4400060203070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk74 : LaneHints := (.node 4401267875848 [22] (.node 4400060424254 [5] (.node 4400060424200 [6] (.node 4400060284999 [24] .empty .empty) (.node 4400060424227 [8] .empty .empty)) (.node 4401267867701 [10] (.node 4401267867674 [26] .empty .empty) (.node 4401267867728 [27] .empty .empty))) (.node 4401267941429 [8,46] (.node 4401267875902 [23] (.node 4401267875875 [21] .empty .empty) (.node 4401267941402 [6] .empty .empty)) (.node 4401268088858 [26] (.node 4401267941456 [5] .empty .empty) (.node 4401268088885 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk75 : LaneHints := .node 4400060284972 [42] residueSplitUniformBenchRoot15R060P03HintChunk73 residueSplitUniformBenchRoot15R060P03HintChunk74
private def residueSplitUniformBenchRoot15R060P03HintChunk76 : LaneHints := .node 3303635279889 [36] residueSplitUniformBenchRoot15R060P03HintChunk72 residueSplitUniformBenchRoot15R060P03HintChunk75
private def residueSplitUniformBenchRoot15R060P03HintChunk77 : LaneHints := .node 3302964281352 [35] residueSplitUniformBenchRoot15R060P03HintChunk69 residueSplitUniformBenchRoot15R060P03HintChunk76
private def residueSplitUniformBenchRoot15R060P03HintChunk78 : LaneHints := (.node 4401268310096 [27] (.node 4401268162613 [6] (.node 4401268097086 [21] (.node 4401268097059 [22] (.node 4401268097032 [23] .empty .empty) .empty) (.node 4401268162586 [5] .empty .empty)) (.node 4401268310042 [26] (.node 4401268162640 [8,46] .empty .empty) (.node 4401268310069 [10] .empty .empty))) (.node 4401268383770 [8,10] (.node 4401268318243 [23] (.node 4401268318216 [21] .empty .empty) (.node 4401268318270 [22] .empty .empty)) (.node 4401268383824 [6] (.node 4401268383797 [5] .empty .empty) (.node 4401871732744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk79 : LaneHints := (.node 4401872093255 [42] (.node 4401871953928 [6] (.node 4401871872044 [24] (.node 4401871872017 [45] (.node 4401871732798 [8] .empty .empty) .empty) (.node 4401871872071 [42] .empty .empty)) (.node 4401871953982 [5] (.node 4401871953955 [8] .empty .empty) (.node 4401872093201 [24] .empty .empty))) (.node 4401872314385 [45] (.node 4401872175139 [5] (.node 4401872175112 [8] .empty .empty) (.node 4401872175166 [6] .empty .empty)) (.node 4401872314439 [24] (.node 4401872314412 [68] .empty .empty) (.node 4403079692314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk80 : LaneHints := .node 4401871732771 [6] residueSplitUniformBenchRoot15R060P03HintChunk78 residueSplitUniformBenchRoot15R060P03HintChunk79
private def residueSplitUniformBenchRoot15R060P03HintChunk81 : LaneHints := (.node 4403079913525 [5] (.node 4403079766042 [26] (.node 4403079757859 [23] (.node 4403079757832 [21] (.node 4403079692368 [5] .empty .empty) .empty) (.node 4403079757886 [22] .empty .empty)) (.node 4403079766096 [27] (.node 4403079766069 [10] .empty .empty) (.node 4403079913498 [8,10] .empty .empty))) (.node 4403079979070 [21] (.node 4403079979016 [23] (.node 4403079913552 [6] .empty .empty) (.node 4403079979043 [22] .empty .empty)) (.node 4403079987253 [10] (.node 4403079987226 [26] .empty .empty) (.node 4403079987280 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk82 : LaneHints := (.node 4403080208464 [27] (.node 4403080200227 [21] (.node 4403080134736 [8,46] (.node 4403080134709 [6] .empty .empty) (.node 4403080200200 [22] .empty .empty)) (.node 4403080208410 [26] (.node 4403080200254 [23] .empty .empty) (.node 4403080208437 [10] .empty .empty))) (.node 4403683860515 [8] (.node 4403683721260 [24] (.node 4403683721233 [42] .empty .empty) (.node 4403683860488 [6] .empty .empty)) (.node 4403683942417 [42] (.node 4403683860542 [5] .empty .empty) (.node 4403683942444 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk83 : LaneHints := .node 4403080134682 [5] residueSplitUniformBenchRoot15R060P03HintChunk81 residueSplitUniformBenchRoot15R060P03HintChunk82
private def residueSplitUniformBenchRoot15R060P03HintChunk84 : LaneHints := .node 4403079692341 [8,46] residueSplitUniformBenchRoot15R060P03HintChunk80 residueSplitUniformBenchRoot15R060P03HintChunk83
private def residueSplitUniformBenchRoot15R060P03HintChunk85 : LaneHints := (.node 4403684302910 [6] (.node 4403684163628 [45] (.node 4403684081726 [8] (.node 4403684081699 [6] (.node 4403684081672 [5] .empty .empty) .empty) (.node 4403684163601 [24] .empty .empty)) (.node 4403684302856 [8] (.node 4403684163655 [68] .empty .empty) (.node 4403684302883 [5] .empty .empty))) (.node 4404891754504 [22] (.node 4404891746357 [10] (.node 4404891746330 [26] .empty .empty) (.node 4404891746384 [27] .empty .empty)) (.node 4404891754558 [23] (.node 4404891754531 [21] .empty .empty) (.node 4404891820058 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk86 : LaneHints := (.node 4404892041242 [6] (.node 4404891967568 [27] (.node 4404891967514 [26] (.node 4404891820112 [6] .empty .empty) (.node 4404891967541 [10] .empty .empty)) (.node 4404891975715 [22] (.node 4404891975688 [23] .empty .empty) (.node 4404891975742 [21] .empty .empty))) (.node 4404892188725 [10] (.node 4404892041296 [5] (.node 4404892041269 [8,46] .empty .empty) (.node 4404892188698 [26] .empty .empty)) (.node 4404892196872 [21] (.node 4404892188752 [27] .empty .empty) (.node 4404892196899 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk87 : LaneHints := .node 4404891820085 [5] residueSplitUniformBenchRoot15R060P03HintChunk85 residueSplitUniformBenchRoot15R060P03HintChunk86
private def residueSplitUniformBenchRoot15R060P03HintChunk88 : LaneHints := (.node 4405495832584 [8] (.node 4405495611427 [8] (.node 4404892262480 [8,46] (.node 4404892262453 [6] (.node 4404892262426 [5] .empty .empty) .empty) (.node 4405495611400 [6] .empty .empty)) (.node 4405495750700 [42] (.node 4405495611454 [5] .empty .empty) (.node 4405495750727 [24] .empty .empty))) (.node 4405495971884 [24] (.node 4405495832638 [6] (.node 4405495832611 [5] .empty .empty) (.node 4405495971857 [68] .empty .empty)) (.node 4405496053768 [5] (.node 4405495971911 [45] .empty .empty) (.node 4405496053795 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk89 : LaneHints := (.node 4406703636515 [23] (.node 4406703570970 [8,10] (.node 4405496193068 [42] (.node 4405496193041 [24] .empty .empty) (.node 4405496193095 [45] .empty .empty)) (.node 4406703571024 [6] (.node 4406703570997 [5] .empty .empty) (.node 4406703636488 [21] .empty .empty))) (.node 4406703644752 [27] (.node 4406703644698 [26] (.node 4406703636542 [22] .empty .empty) (.node 4406703644725 [10] .empty .empty)) (.node 4406703792181 [6] (.node 4406703792154 [5] .empty .empty) (.node 4406703792208 [8,46] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk90 : LaneHints := .node 4405496053822 [8] residueSplitUniformBenchRoot15R060P03HintChunk88 residueSplitUniformBenchRoot15R060P03HintChunk89
private def residueSplitUniformBenchRoot15R060P03HintChunk91 : LaneHints := .node 4404892196926 [22] residueSplitUniformBenchRoot15R060P03HintChunk87 residueSplitUniformBenchRoot15R060P03HintChunk90
private def residueSplitUniformBenchRoot15R060P03HintChunk92 : LaneHints := .node 4403683942471 [24] residueSplitUniformBenchRoot15R060P03HintChunk84 residueSplitUniformBenchRoot15R060P03HintChunk91
private def residueSplitUniformBenchRoot15R060P03HintChunk93 : LaneHints := .node 4401268088912 [27] residueSplitUniformBenchRoot15R060P03HintChunk77 residueSplitUniformBenchRoot15R060P03HintChunk92
private def residueSplitUniformBenchRoot15R060P03HintChunk94 : LaneHints := (.node 4406704078856 [22] (.node 4406703865936 [27] (.node 4406703865882 [26] (.node 4406703857726 [21] (.node 4406703857699 [22] .empty .empty) .empty) (.node 4406703865909 [10] .empty .empty)) (.node 4406704013365 [8,46] (.node 4406704013338 [6] .empty .empty) (.node 4406704013392 [5] .empty .empty))) (.node 4406704087093 [10] (.node 4406704078910 [23] (.node 4406704078883 [21] .empty .empty) (.node 4406704087066 [26] .empty .empty)) (.node 4407307599889 [45] (.node 4406704087120 [27] .empty .empty) (.node 4407307599916 [68] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk95 : LaneHints := (.node 4407308042257 [45] (.node 4407307821127 [42] (.node 4407307739198 [6] (.node 4407307739171 [5] (.node 4407307739144 [8] .empty .empty) .empty) (.node 4407307821073 [24] .empty .empty)) (.node 4407307960355 [8] (.node 4407307960328 [6] .empty .empty) (.node 4407307960382 [5] .empty .empty))) (.node 4407308181539 [6] (.node 4407308042311 [42] (.node 4407308042284 [24] .empty .empty) (.node 4407308181512 [5] .empty .empty)) (.node 4408515624986 [26] (.node 4407308181566 [8] .empty .empty) (.node 4408515625013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk96 : LaneHints := .node 4407307599943 [24] residueSplitUniformBenchRoot15R060P03HintChunk94 residueSplitUniformBenchRoot15R060P03HintChunk95
private def residueSplitUniformBenchRoot15R060P03HintChunk97 : LaneHints := (.node 4408515846224 [27] (.node 4408515698741 [6] (.node 4408515633214 [23] (.node 4408515633187 [21] (.node 4408515633160 [22] .empty .empty) .empty) (.node 4408515698714 [5] .empty .empty)) (.node 4408515846170 [26] (.node 4408515698768 [8,46] .empty .empty) (.node 4408515846197 [10] .empty .empty))) (.node 4408515919898 [8,10] (.node 4408515854371 [22] (.node 4408515854344 [23] .empty .empty) (.node 4408515854398 [21] .empty .empty)) (.node 4408515919952 [6] (.node 4408515919925 [5] .empty .empty) (.node 4408516067354 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk98 : LaneHints := (.node 4409119490056 [8] (.node 4408516075582 [22] (.node 4408516075528 [21] (.node 4408516067408 [27] .empty .empty) (.node 4408516075555 [23] .empty .empty)) (.node 4408516141109 [8,46] (.node 4408516141082 [6] .empty .empty) (.node 4408516141136 [5] .empty .empty))) (.node 4409119629356 [45] (.node 4409119490110 [6] (.node 4409119490083 [5] .empty .empty) (.node 4409119629329 [24] .empty .empty)) (.node 4409119711240 [5] (.node 4409119629383 [68] .empty .empty) (.node 4409119711267 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk99 : LaneHints := .node 4408516067381 [10] residueSplitUniformBenchRoot15R060P03HintChunk97 residueSplitUniformBenchRoot15R060P03HintChunk98
private def residueSplitUniformBenchRoot15R060P03HintChunk100 : LaneHints := .node 4408515625040 [27] residueSplitUniformBenchRoot15R060P03HintChunk96 residueSplitUniformBenchRoot15R060P03HintChunk99
private def residueSplitUniformBenchRoot15R060P03HintChunk101 : LaneHints := (.node 4410327449626 [5] (.node 4409119932451 [8] (.node 4409119850567 [24] (.node 4409119850540 [45] (.node 4409119850513 [42] .empty .empty) .empty) (.node 4409119932424 [6] .empty .empty)) (.node 4409120071697 [42] (.node 4409119932478 [5] .empty .empty) (.node 4409120071724 [24] .empty .empty))) (.node 4410327515171 [23] (.node 4410327449680 [8,46] (.node 4410327449653 [6] .empty .empty) (.node 4410327515144 [21] .empty .empty)) (.node 4410327523354 [26] (.node 4410327515198 [22] .empty .empty) (.node 4410327523381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk102 : LaneHints := (.node 4410327744565 [10] (.node 4410327736328 [23] (.node 4410327670837 [8,46] (.node 4410327670810 [6] .empty .empty) (.node 4410327670864 [5] .empty .empty)) (.node 4410327736382 [21] (.node 4410327736355 [22] .empty .empty) (.node 4410327744538 [26] .empty .empty))) (.node 4410327892048 [6] (.node 4410327891994 [8,10] (.node 4410327744592 [27] .empty .empty) (.node 4410327892021 [5] .empty .empty)) (.node 4410327957539 [21] (.node 4410327957512 [22] .empty .empty) (.node 4410327957566 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk103 : LaneHints := .node 4410327523408 [27] residueSplitUniformBenchRoot15R060P03HintChunk101 residueSplitUniformBenchRoot15R060P03HintChunk102
private def residueSplitUniformBenchRoot15R060P03HintChunk104 : LaneHints := (.node 5499573239825 [19] (.node 5499571912883 [43] (.node 5499571912721 [19] (.node 4410327965776 [27] (.node 4410327965749 [10] .empty .empty) .empty) (.node 5499571912802 [17] .empty .empty)) (.node 5499572576354 [17] (.node 5499572576273 [19] .empty .empty) (.node 5499572576435 [43] .empty .empty))) (.node 5501383721085 [4] (.node 5499573239987 [43] (.node 5499573239906 [17] .empty .empty) (.node 5501383721004 [18] .empty .empty)) (.node 5501384384556 [18] (.node 5501383721166 [41] .empty .empty) (.node 5501384384637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk105 : LaneHints := (.node 5503196012696 [4] (.node 5503195349063 [39] (.node 5501385048189 [4] (.node 5501385048108 [18] .empty .empty) (.node 5501385048270 [41] .empty .empty)) (.node 5503195349225 [43] (.node 5503195349144 [4] .empty .empty) (.node 5503196012615 [39] .empty .empty))) (.node 5503196676329 [43] (.node 5503196676167 [39] (.node 5503196012777 [43] .empty .empty) (.node 5503196676248 [4] .empty .empty)) (.node 5505007378530 [17] (.node 5505007378449 [19] .empty .empty) (.node 5505007378611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk106 : LaneHints := .node 5501384384718 [41] residueSplitUniformBenchRoot15R060P03HintChunk104 residueSplitUniformBenchRoot15R060P03HintChunk105
private def residueSplitUniformBenchRoot15R060P03HintChunk107 : LaneHints := .node 4410327965722 [26] residueSplitUniformBenchRoot15R060P03HintChunk103 residueSplitUniformBenchRoot15R060P03HintChunk106
private def residueSplitUniformBenchRoot15R060P03HintChunk108 : LaneHints := .node 4409119711294 [8] residueSplitUniformBenchRoot15R060P03HintChunk100 residueSplitUniformBenchRoot15R060P03HintChunk107
private def residueSplitUniformBenchRoot15R060P03HintChunk109 : LaneHints := (.node 5506820112428 [18] (.node 5505008705715 [4] (.node 5505008705553 [19] (.node 5505008042163 [4] (.node 5505008042082 [17] .empty .empty) .empty) (.node 5505008705634 [17] .empty .empty)) (.node 5506819448957 [40] (.node 5506819448876 [18] .empty .empty) (.node 5506819449038 [4] .empty .empty))) (.node 5506820776061 [40] (.node 5506820112590 [4] (.node 5506820112509 [40] .empty .empty) (.node 5506820775980 [18] .empty .empty)) (.node 5508631699527 [39] (.node 5506820776142 [4] .empty .empty) (.node 5508631699608 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk110 : LaneHints := (.node 5510443548770 [17] (.node 5508633026631 [39] (.node 5508632363160 [25] (.node 5508632363079 [39] .empty .empty) (.node 5508632363241 [4] .empty .empty)) (.node 5508633026793 [4] (.node 5508633026712 [25] .empty .empty) (.node 5510443548689 [19] .empty .empty))) (.node 5510444212403 [25] (.node 5510444212241 [19] (.node 5510443548851 [25] .empty .empty) (.node 5510444212322 [17] .empty .empty)) (.node 5510444875874 [17] (.node 5510444875793 [19] .empty .empty) (.node 5510444875955 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk111 : LaneHints := .node 5508631699689 [4] residueSplitUniformBenchRoot15R060P03HintChunk109 residueSplitUniformBenchRoot15R060P03HintChunk110
private def residueSplitUniformBenchRoot15R060P03HintChunk112 : LaneHints := (.node 5514066985031 [4] (.node 5512256020686 [41] (.node 5512256020524 [18] (.node 5512255357134 [41] (.node 5512255357053 [40] .empty .empty) .empty) (.node 5512256020605 [40] .empty .empty)) (.node 5512256684157 [40] (.node 5512256684076 [18] .empty .empty) (.node 5512256684238 [41] .empty .empty))) (.node 5514067648664 [65] (.node 5514066985193 [25] (.node 5514066985112 [65] .empty .empty) (.node 5514067648583 [4] .empty .empty)) (.node 5514068312135 [4] (.node 5514067648745 [25] .empty .empty) (.node 5514068312216 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk113 : LaneHints := (.node 5515880341602 [17] (.node 5515879677969 [19] (.node 5515879014498 [17] (.node 5515879014417 [19] .empty .empty) (.node 5515879014579 [43] .empty .empty)) (.node 5515879678131 [43] (.node 5515879678050 [17] .empty .empty) (.node 5515880341521 [19] .empty .empty))) (.node 5517691085006 [41] (.node 5517691084844 [18] (.node 5515880341683 [43] .empty .empty) (.node 5517691084925 [4] .empty .empty)) (.node 5517691748477 [4] (.node 5517691748396 [18] .empty .empty) (.node 5517691748558 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk114 : LaneHints := .node 5514068312297 [25] residueSplitUniformBenchRoot15R060P03HintChunk112 residueSplitUniformBenchRoot15R060P03HintChunk113
private def residueSplitUniformBenchRoot15R060P03HintChunk115 : LaneHints := .node 5512255356972 [18] residueSplitUniformBenchRoot15R060P03HintChunk111 residueSplitUniformBenchRoot15R060P03HintChunk114
private def residueSplitUniformBenchRoot15R060P03HintChunk116 : LaneHints := (.node 5519504662599 [39] (.node 5519503335657 [43] (.node 5519503335495 [39] (.node 5517692412110 [41] (.node 5517692412029 [4] .empty .empty) .empty) (.node 5519503335576 [4] .empty .empty)) (.node 5519503999128 [4] (.node 5519503999047 [39] .empty .empty) (.node 5519503999209 [43] .empty .empty))) (.node 5521315184738 [17] (.node 5519504662761 [43] (.node 5519504662680 [4] .empty .empty) (.node 5521315184657 [19] .empty .empty)) (.node 5521315848209 [19] (.node 5521315184819 [4] .empty .empty) (.node 5521315848290 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk117 : LaneHints := (.node 5523127656573 [40] (.node 5523126992940 [18] (.node 5521316511842 [17] (.node 5521316511761 [19] .empty .empty) (.node 5521316511923 [4] .empty .empty)) (.node 5523126993102 [4] (.node 5523126993021 [40] .empty .empty) (.node 5523127656492 [18] .empty .empty))) (.node 5523128320206 [4] (.node 5523128320044 [18] (.node 5523127656654 [4] .empty .empty) (.node 5523128320125 [40] .empty .empty)) (.node 5524938621080 [25] (.node 5524938620999 [39] .empty .empty) (.node 5524938621161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk118 : LaneHints := .node 5521315848371 [4] residueSplitUniformBenchRoot15R060P03HintChunk116 residueSplitUniformBenchRoot15R060P03HintChunk117
private def residueSplitUniformBenchRoot15R060P03HintChunk119 : LaneHints := (.node 5526751313937 [19] (.node 5524939948265 [4] (.node 5524939948103 [39] (.node 5524939284713 [4] (.node 5524939284632 [25] .empty .empty) .empty) (.node 5524939948184 [25] .empty .empty)) (.node 5526750650466 [17] (.node 5526750650385 [19] .empty .empty) (.node 5526750650547 [25] .empty .empty))) (.node 5526751977570 [17] (.node 5526751314099 [25] (.node 5526751314018 [17] .empty .empty) (.node 5526751977489 [19] .empty .empty)) (.node 5528562720812 [18] (.node 5526751977651 [25] .empty .empty) (.node 5528562720893 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk120 : LaneHints := (.node 5530374971544 [65] (.node 5528564047916 [18] (.node 5528563384445 [40] (.node 5528563384364 [18] .empty .empty) (.node 5528563384526 [41] .empty .empty)) (.node 5528564048078 [41] (.node 5528564047997 [40] .empty .empty) (.node 5530374971463 [4] .empty .empty))) (.node 5530375635177 [25] (.node 5530375635015 [4] (.node 5530374971625 [25] .empty .empty) (.node 5530375635096 [65] .empty .empty)) (.node 5530376298648 [65] (.node 5530376298567 [4] .empty .empty) (.node 5530376298729 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P03HintChunk121 : LaneHints := .node 5528562720974 [41] residueSplitUniformBenchRoot15R060P03HintChunk119 residueSplitUniformBenchRoot15R060P03HintChunk120
private def residueSplitUniformBenchRoot15R060P03HintChunk122 : LaneHints := .node 5524939284551 [39] residueSplitUniformBenchRoot15R060P03HintChunk118 residueSplitUniformBenchRoot15R060P03HintChunk121
private def residueSplitUniformBenchRoot15R060P03HintChunk123 : LaneHints := .node 5517692411948 [18] residueSplitUniformBenchRoot15R060P03HintChunk115 residueSplitUniformBenchRoot15R060P03HintChunk122
private def residueSplitUniformBenchRoot15R060P03HintChunk124 : LaneHints := .node 5505008042001 [19] residueSplitUniformBenchRoot15R060P03HintChunk108 residueSplitUniformBenchRoot15R060P03HintChunk123
private def residueSplitUniformBenchRoot15R060P03HintChunk125 : LaneHints := .node 4406703857672 [23] residueSplitUniformBenchRoot15R060P03HintChunk93 residueSplitUniformBenchRoot15R060P03HintChunk124
private def residueSplitUniformBenchRoot15R060P03HintChunk126 : LaneHints := .node 3301756166161 [44,67] residueSplitUniformBenchRoot15R060P03HintChunk62 residueSplitUniformBenchRoot15R060P03HintChunk125
def residueSplitUniformBenchRoot15R060P03Hints : LaneHints := residueSplitUniformBenchRoot15R060P03HintChunk126
theorem residueSplitUniformBenchRoot15R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P03Atoms residueSplitUniformBenchRoot15R060P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P03Atoms residueSplitUniformBenchRoot15R060P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P04Shot0,residueSplitUniformBenchRoot15R060P04Shot1,residueSplitUniformBenchRoot15R060P02Shot12,residueSplitUniformBenchRoot15R060P01Shot28,residueSplitUniformBenchRoot15R060P01Shot29,residueSplitUniformBenchRoot15R060P01Shot42,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot59,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P04Shot20,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P01Shot81,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P04Shot38,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P01Shot27,residueSplitUniformBenchRoot15R060P04Shot35,residueSplitUniformBenchRoot15R060P04Shot39,residueSplitUniformBenchRoot15R060P04Shot40,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot73,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P01Shot52,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P04Shot36,residueSplitUniformBenchRoot15R060P04Shot37,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P01Shot61,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P01Shot67,residueSplitUniformBenchRoot15R060P01Shot74,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P03Shot109,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P04Shot7,residueSplitUniformBenchRoot15R060P04Shot9,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P04Shot11,residueSplitUniformBenchRoot15R060P04Shot13,residueSplitUniformBenchRoot15R060P04Shot15,residueSplitUniformBenchRoot15R060P04Shot17,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot69,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P04Shot51,residueSplitUniformBenchRoot15R060P04Shot56,residueSplitUniformBenchRoot15R060P04Shot60,residueSplitUniformBenchRoot15R060P02Shot79,residueSplitUniformBenchRoot15R060P01Shot88,residueSplitUniformBenchRoot15R060P04Shot67,residueSplitUniformBenchRoot15R060P01Shot95]
def residueSplitUniformBenchRoot15R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,226159875217463538772622779779745945122439874730259935038249476513010810888⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P04Same : residueSplitUniformBenchRoot15R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [4,12] .empty .empty)) (.node 1101524901888 [4,12] (.node 1101524893698 [36,37,26,41] .empty .empty) .empty)) (.node 1101592002560 [4,12] (.node 1101524910081 [13] (.node 1101524910080 [4,5] .empty .empty) (.node 1101524910082 [36,37,26,40,41] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk1 : LaneHints := (.node 1101659111425 [17,18,19,13] (.node 1101592018945 [13] (.node 1101592010754 [17,18,19,28,31,40] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4,12] .empty .empty)) (.node 1101659111424 [4,5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [4,5] (.node 1101659111426 [51,52,53,39] .empty .empty) .empty) (.node 1101659127808 [4,12] (.node 1101659119618 [17,18,19,28,31,26,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk2 : LaneHints := .node 1101592010752 [4,12] residueSplitUniformBenchRoot15R060P04HintChunk0 residueSplitUniformBenchRoot15R060P04HintChunk1
private def residueSplitUniformBenchRoot15R060P04HintChunk3 : LaneHints := (.node 1101726228482 [36,37,26,40,41] (.node 1101726220290 [36,37,26,41] (.node 1101726220288 [4,12] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [4,5] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236673 [5] (.node 1101726236672 [4,12] .empty .empty) (.node 1101793329152 [4,12] .empty .empty)) (.node 1101793337344 [4,12] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk4 : LaneHints := (.node 1101860438018 [51,52,53,39] (.node 1101793345538 [17,18,19,28,31,40] (.node 1101793345536 [4,12] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [17,18,19,13] (.node 1101860438016 [4,5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [17,18,19,13] (.node 1101860446208 [4,12] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk5 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot15R060P04HintChunk3 residueSplitUniformBenchRoot15R060P04HintChunk4
private def residueSplitUniformBenchRoot15R060P04HintChunk6 : LaneHints := .node 1101659127809 [17,18,19,13] residueSplitUniformBenchRoot15R060P04HintChunk2 residueSplitUniformBenchRoot15R060P04HintChunk5
private def residueSplitUniformBenchRoot15R060P04HintChunk7 : LaneHints := (.node 2201036537858 [6] (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [20,24] .empty .empty)) (.node 2201036529672 [16] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546053 [1] (.node 2201036537864 [20,24,16] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [27,38,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036562440 [16] (.node 2201036562434 [6] (.node 2201036554248 [16] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty)) (.node 2201036587010 [6] (.node 2201036578824 [16] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587016 [27,38,16] (.node 2201036587013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot15R060P04HintChunk7 residueSplitUniformBenchRoot15R060P04HintChunk8
private def residueSplitUniformBenchRoot15R060P04HintChunk10 : LaneHints := (.node 2201103687685 [1] (.node 2201103663109 [1] (.node 2201103638536 [60] (.node 2201103638533 [1] .empty .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [14] .empty .empty) .empty)) (.node 2201237848072 [15] (.node 2201237848066 [0] (.node 2201103687688 [42] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [6] (.node 2201237856258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk11 : LaneHints := (.node 2201237880834 [0] (.node 2201237872642 [0] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [14,9,10,15] .empty .empty)) (.node 2201237872648 [20,24,15] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880840 [9,10] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889032 [14,9,10,15] (.node 2201237889029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk12 : LaneHints := .node 2201237856264 [9,10] residueSplitUniformBenchRoot15R060P04HintChunk10 residueSplitUniformBenchRoot15R060P04HintChunk11
private def residueSplitUniformBenchRoot15R060P04HintChunk13 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot15R060P04HintChunk9 residueSplitUniformBenchRoot15R060P04HintChunk12
private def residueSplitUniformBenchRoot15R060P04HintChunk14 : LaneHints := .node 1101860454402 [17,18,19,28,31,26,39] residueSplitUniformBenchRoot15R060P04HintChunk6 residueSplitUniformBenchRoot15R060P04HintChunk13
private def residueSplitUniformBenchRoot15R060P04HintChunk15 : LaneHints := (.node 2201237913605 [1] (.node 2201237905413 [6] (.node 2201237897224 [15] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905416 [9,10] .empty .empty) .empty)) (.node 2201304973320 [14] (.node 2201304973314 [0] (.node 2201237913608 [14,9,10,15] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk16 : LaneHints := (.node 2201439182850 [0] (.node 2201439174658 [0] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [42] .empty .empty)) (.node 2201439174664 [9,10,35] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439191042 [0] (.node 2201439182856 [21] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191048 [6] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk17 : LaneHints := .node 2201304997896 [27] residueSplitUniformBenchRoot15R060P04HintChunk15 residueSplitUniformBenchRoot15R060P04HintChunk16
private def residueSplitUniformBenchRoot15R060P04HintChunk18 : LaneHints := (.node 2201439215621 [1] (.node 2201439207429 [1] (.node 2201439199240 [9,10,20] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439207432 [21] .empty .empty) .empty)) (.node 2201439223816 [9,10,35] (.node 2201439223810 [0] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk19 : LaneHints := (.node 2201506316290 [0] (.node 2201506291714 [0] (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [6] .empty .empty)) (.node 2201506291720 [14] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506340866 [0] (.node 2201506316296 [34] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506340872 [34] (.node 2201506340869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk20 : LaneHints := .node 2201439232008 [21] residueSplitUniformBenchRoot15R060P04HintChunk18 residueSplitUniformBenchRoot15R060P04HintChunk19
private def residueSplitUniformBenchRoot15R060P04HintChunk21 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot15R060P04HintChunk17 residueSplitUniformBenchRoot15R060P04HintChunk20
private def residueSplitUniformBenchRoot15R060P04HintChunk22 : LaneHints := (.node 2201640517637 [1] (.node 2201640509445 [1] (.node 2201640501256 [20,24] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509448 [27,38,16] .empty .empty) .empty)) (.node 2201640534018 [6] (.node 2201640525826 [0] (.node 2201640517640 [16] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534024 [16] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk23 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [1] (.node 2201640542216 [16] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [6] (.node 2201640550408 [27,38,57] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558600 [20,24,16] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201640566792 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk24 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot15R060P04HintChunk22 residueSplitUniformBenchRoot15R060P04HintChunk23
private def residueSplitUniformBenchRoot15R060P04HintChunk25 : LaneHints := (.node 2201707675656 [60] (.node 2201707651080 [14] (.node 2201707651074 [0] (.node 2201707626504 [42] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) .empty)) (.node 2201841827848 [15] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk26 : LaneHints := (.node 2201841860610 [0] (.node 2201841852418 [0] (.node 2201841844229 [6] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [9,10] .empty .empty)) (.node 2201841852424 [15] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841860616 [14,9,10,15] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [9,10] (.node 2201841868805 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk27 : LaneHints := .node 2201841836040 [14,9,10,15] residueSplitUniformBenchRoot15R060P04HintChunk25 residueSplitUniformBenchRoot15R060P04HintChunk26
private def residueSplitUniformBenchRoot15R060P04HintChunk28 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot15R060P04HintChunk24 residueSplitUniformBenchRoot15R060P04HintChunk27
private def residueSplitUniformBenchRoot15R060P04HintChunk29 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot15R060P04HintChunk21 residueSplitUniformBenchRoot15R060P04HintChunk28
private def residueSplitUniformBenchRoot15R060P04HintChunk30 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot15R060P04HintChunk14 residueSplitUniformBenchRoot15R060P04HintChunk29
private def residueSplitUniformBenchRoot15R060P04HintChunk31 : LaneHints := (.node 2201841893381 [6] (.node 2201841885189 [1] (.node 2201841877000 [20,24,15] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893378 [0] (.node 2201841885192 [14,9,10,15] .empty .empty) .empty)) (.node 2201908944904 [42] (.node 2201908944898 [0] (.node 2201841893384 [9,10] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk32 : LaneHints := (.node 2202043162626 [0] (.node 2202043154434 [0] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [14] .empty .empty)) (.node 2202043154440 [9,10,35] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162632 [6] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170824 [21] (.node 2202043170821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk33 : LaneHints := .node 2201908969480 [27] residueSplitUniformBenchRoot15R060P04HintChunk31 residueSplitUniformBenchRoot15R060P04HintChunk32
private def residueSplitUniformBenchRoot15R060P04HintChunk34 : LaneHints := (.node 2202043195397 [1] (.node 2202043187205 [1] (.node 2202043179016 [9,10,35] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [6] .empty .empty) .empty)) (.node 2202043203592 [9,10,20] (.node 2202043203586 [0] (.node 2202043195400 [21] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk35 : LaneHints := (.node 2202110304258 [0] (.node 2202110279682 [0] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [21] .empty .empty)) (.node 2202110279688 [34] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110304264 [34] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328840 [14] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk36 : LaneHints := .node 2202043211784 [6] residueSplitUniformBenchRoot15R060P04HintChunk34 residueSplitUniformBenchRoot15R060P04HintChunk35
private def residueSplitUniformBenchRoot15R060P04HintChunk37 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot15R060P04HintChunk33 residueSplitUniformBenchRoot15R060P04HintChunk36
private def residueSplitUniformBenchRoot15R060P04HintChunk38 : LaneHints := (.node 3300548222993 [3] (.node 3300548198417 [3] (.node 3300548149274 [2] (.node 3300548149265 [3] .empty .empty) (.node 3300548198408 [59] .empty .empty)) (.node 3300548222984 [22] (.node 3300548198426 [2] .empty .empty) .empty)) (.node 3300548272154 [2] (.node 3300548272136 [25] (.node 3300548223002 [2] .empty .empty) (.node 3300548272145 [3] .empty .empty)) (.node 3300548296721 [3] (.node 3300548296712 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk39 : LaneHints := (.node 3301152153608 [55,56] (.node 3301152129032 [30] (.node 3300548345873 [3] (.node 3300548345864 [23] .empty .empty) (.node 3300548345882 [2] .empty .empty)) (.node 3301152129050 [2] (.node 3301152129041 [3] .empty .empty) .empty)) (.node 3301152202760 [22] (.node 3301152153626 [2] (.node 3301152153617 [3] .empty .empty) .empty) (.node 3301152202778 [2] (.node 3301152202769 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk40 : LaneHints := .node 3300548296730 [2] residueSplitUniformBenchRoot15R060P04HintChunk38 residueSplitUniformBenchRoot15R060P04HintChunk39
private def residueSplitUniformBenchRoot15R060P04HintChunk41 : LaneHints := (.node 3301152301073 [3] (.node 3301152276497 [3] (.node 3301152227354 [2] (.node 3301152227345 [3] .empty .empty) (.node 3301152276488 [58] .empty .empty)) (.node 3301152301064 [32,33,25] (.node 3301152276506 [2] .empty .empty) .empty)) (.node 3301756108817 [3] (.node 3301756108808 [22] (.node 3301152301082 [2] .empty .empty) .empty) (.node 3301756157960 [23] (.node 3301756108826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk42 : LaneHints := (.node 3301756231706 [2] (.node 3301756182554 [2] (.node 3301756182536 [29] (.node 3301756157978 [2] .empty .empty) (.node 3301756182545 [3] .empty .empty)) (.node 3301756231697 [3] (.node 3301756231688 [32,33,54] .empty .empty) .empty)) (.node 3301756305416 [25] (.node 3301756256282 [2] (.node 3301756256273 [3] .empty .empty) .empty) (.node 3301756305434 [2] (.node 3301756305425 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk43 : LaneHints := .node 3301756157969 [3] residueSplitUniformBenchRoot15R060P04HintChunk41 residueSplitUniformBenchRoot15R060P04HintChunk42
private def residueSplitUniformBenchRoot15R060P04HintChunk44 : LaneHints := .node 3301152227336 [23] residueSplitUniformBenchRoot15R060P04HintChunk40 residueSplitUniformBenchRoot15R060P04HintChunk43
private def residueSplitUniformBenchRoot15R060P04HintChunk45 : LaneHints := .node 3300548149256 [29] residueSplitUniformBenchRoot15R060P04HintChunk37 residueSplitUniformBenchRoot15R060P04HintChunk44
private def residueSplitUniformBenchRoot15R060P04HintChunk46 : LaneHints := (.node 3302360162321 [3] (.node 3302360113169 [3] (.node 3302360088602 [2] (.node 3302360088593 [3] .empty .empty) (.node 3302360113160 [23] .empty .empty)) (.node 3302360162312 [30] (.node 3302360113178 [2] .empty .empty) .empty)) (.node 3302360186906 [2] (.node 3302360186888 [25] (.node 3302360162330 [2] .empty .empty) (.node 3302360186897 [3] .empty .empty)) (.node 3302360236049 [3] (.node 3302360236040 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk47 : LaneHints := (.node 3302964117512 [32,33,25] (.node 3302964068360 [30] (.node 3302360260625 [3] (.node 3302360260616 [59] .empty .empty) (.node 3302360260634 [2] .empty .empty)) (.node 3302964068378 [2] (.node 3302964068369 [3] .empty .empty) .empty)) (.node 3302964142088 [58] (.node 3302964117530 [2] (.node 3302964117521 [3] .empty .empty) .empty) (.node 3302964142106 [2] (.node 3302964142097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk48 : LaneHints := .node 3302360236058 [2] residueSplitUniformBenchRoot15R060P04HintChunk46 residueSplitUniformBenchRoot15R060P04HintChunk47
private def residueSplitUniformBenchRoot15R060P04HintChunk49 : LaneHints := (.node 3302964264977 [3] (.node 3302964215825 [3] (.node 3302964191258 [2] (.node 3302964191249 [3] .empty .empty) (.node 3302964215816 [22] .empty .empty)) (.node 3302964264968 [55,56] (.node 3302964215834 [2] .empty .empty) .empty)) (.node 3303568048154 [2] (.node 3303568048136 [22] (.node 3302964264986 [2] .empty .empty) (.node 3303568048145 [3] .empty .empty)) (.node 3303568072721 [3] (.node 3303568072712 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk50 : LaneHints := (.node 3303568195601 [3] (.node 3303568146449 [3] (.node 3303568121882 [2] (.node 3303568121873 [3] .empty .empty) (.node 3303568146440 [32,33,54] .empty .empty)) (.node 3303568195592 [29] (.node 3303568146458 [2] .empty .empty) .empty)) (.node 3303568220177 [3] (.node 3303568220168 [23] (.node 3303568195610 [2] .empty .empty) .empty) (.node 4401267884040 [11] (.node 3303568220186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk51 : LaneHints := .node 3303568072730 [2] residueSplitUniformBenchRoot15R060P04HintChunk49 residueSplitUniformBenchRoot15R060P04HintChunk50
private def residueSplitUniformBenchRoot15R060P04HintChunk52 : LaneHints := .node 3302964191240 [23] residueSplitUniformBenchRoot15R060P04HintChunk48 residueSplitUniformBenchRoot15R060P04HintChunk51
private def residueSplitUniformBenchRoot15R060P04HintChunk53 : LaneHints := (.node 4401268326462 [8] (.node 4401268105278 [11] (.node 4401268105224 [8] (.node 4401267884094 [7] .empty .empty) (.node 4401268105251 [7] .empty .empty)) (.node 4401268326435 [11] (.node 4401268326408 [7] .empty .empty) .empty)) (.node 4403079970824 [11] (.node 4403079749667 [7] (.node 4403079749640 [8] .empty .empty) (.node 4403079749694 [11] .empty .empty)) (.node 4403079970878 [7] (.node 4403079970851 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk54 : LaneHints := (.node 4404891983907 [11] (.node 4404891762723 [7] (.node 4403080192062 [8] (.node 4403080192035 [11] .empty .empty) (.node 4404891762696 [8] .empty .empty)) (.node 4404891983880 [7] (.node 4404891762750 [11] .empty .empty) .empty)) (.node 4404892205091 [8] (.node 4404892205064 [11] (.node 4404891983934 [8] .empty .empty) .empty) (.node 4406703628296 [7] (.node 4404892205118 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk55 : LaneHints := .node 4403080192008 [7] residueSplitUniformBenchRoot15R060P04HintChunk53 residueSplitUniformBenchRoot15R060P04HintChunk54
private def residueSplitUniformBenchRoot15R060P04HintChunk56 : LaneHints := (.node 4406704070718 [7] (.node 4406703849534 [11] (.node 4406703849480 [8] (.node 4406703628350 [8] .empty .empty) (.node 4406703849507 [7] .empty .empty)) (.node 4406704070691 [8] (.node 4406704070664 [11] .empty .empty) .empty)) (.node 4408515641406 [8] (.node 4408515641379 [11] (.node 4408515641352 [7] .empty .empty) .empty) (.node 4408515862563 [8] (.node 4408515862536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk57 : LaneHints := (.node 4410327728136 [7] (.node 4410327506952 [11] (.node 4408516083747 [7] (.node 4408516083720 [8] .empty .empty) (.node 4408516083774 [11] .empty .empty)) (.node 4410327507006 [7] (.node 4410327506979 [8] .empty .empty) .empty)) (.node 4410327949320 [8] (.node 4410327728190 [8] (.node 4410327728163 [11] .empty .empty) .empty) (.node 4410327949374 [11] (.node 4410327949347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P04HintChunk58 : LaneHints := .node 4408515862590 [7] residueSplitUniformBenchRoot15R060P04HintChunk56 residueSplitUniformBenchRoot15R060P04HintChunk57
private def residueSplitUniformBenchRoot15R060P04HintChunk59 : LaneHints := .node 4406703628323 [11] residueSplitUniformBenchRoot15R060P04HintChunk55 residueSplitUniformBenchRoot15R060P04HintChunk58
private def residueSplitUniformBenchRoot15R060P04HintChunk60 : LaneHints := .node 4401267884067 [8] residueSplitUniformBenchRoot15R060P04HintChunk52 residueSplitUniformBenchRoot15R060P04HintChunk59
private def residueSplitUniformBenchRoot15R060P04HintChunk61 : LaneHints := .node 3302360088584 [29] residueSplitUniformBenchRoot15R060P04HintChunk45 residueSplitUniformBenchRoot15R060P04HintChunk60
private def residueSplitUniformBenchRoot15R060P04HintChunk62 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot15R060P04HintChunk30 residueSplitUniformBenchRoot15R060P04HintChunk61
def residueSplitUniformBenchRoot15R060P04Hints : LaneHints := residueSplitUniformBenchRoot15R060P04HintChunk62
theorem residueSplitUniformBenchRoot15R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P04Atoms residueSplitUniformBenchRoot15R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P04Atoms residueSplitUniformBenchRoot15R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot15,residueSplitUniformBenchRoot15R060P01Shot16,residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P01Shot22,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P01Shot31,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot5,residueSplitUniformBenchRoot15R060P01Shot25,residueSplitUniformBenchRoot15R060P01Shot13,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P01Shot17,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot35,residueSplitUniformBenchRoot15R060P01Shot39,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot51,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot69,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P01Shot32,residueSplitUniformBenchRoot15R060P01Shot42,residueSplitUniformBenchRoot15R060P03Shot78,residueSplitUniformBenchRoot15R060P01Shot81,residueSplitUniformBenchRoot15R060P01Shot27,residueSplitUniformBenchRoot15R060P01Shot30,residueSplitUniformBenchRoot15R060P01Shot43,residueSplitUniformBenchRoot15R060P01Shot54,residueSplitUniformBenchRoot15R060P01Shot56,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P01Shot67,residueSplitUniformBenchRoot15R060P01Shot73,residueSplitUniformBenchRoot15R060P02Shot73,residueSplitUniformBenchRoot15R060P05Shot65,residueSplitUniformBenchRoot15R060P03Shot80,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P01Shot83,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P01Shot86,residueSplitUniformBenchRoot15R060P01Shot87,residueSplitUniformBenchRoot15R060P01Shot88,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P05Shot7,residueSplitUniformBenchRoot15R060P05Shot9,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P05Shot11,residueSplitUniformBenchRoot15R060P05Shot13,residueSplitUniformBenchRoot15R060P05Shot15,residueSplitUniformBenchRoot15R060P05Shot17,residueSplitUniformBenchRoot15R060P01Shot26,residueSplitUniformBenchRoot15R060P01Shot41,residueSplitUniformBenchRoot15R060P01Shot44,residueSplitUniformBenchRoot15R060P01Shot46,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P01Shot52,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P01Shot61,residueSplitUniformBenchRoot15R060P01Shot74,residueSplitUniformBenchRoot15R060P01Shot85,residueSplitUniformBenchRoot15R060P03Shot109,residueSplitUniformBenchRoot15R060P05Shot78,residueSplitUniformBenchRoot15R060P01Shot95]
def residueSplitUniformBenchRoot15R060P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,226159875217463538772622779779745945122439874730259935038249476513010810888⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P05Same : residueSplitUniformBenchRoot15R060P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P05HintChunk0 : LaneHints := (.node 1101592002561 [25,26,28,29] (.node 1101524901888 [10,29] (.node 1101524893696 [9,10] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [39,40,27,47] .empty .empty)) (.node 1101524910082 [39,40,27,45,47] (.node 1101524910080 [9,10] (.node 1101524901889 [9,15,16,17,13] .empty .empty) .empty) (.node 1101592002560 [10,13] .empty .empty))) (.node 1101592018944 [9,10] (.node 1101592010753 [25,26,28,29] (.node 1101592010752 [10,13] (.node 1101592002562 [9,15,16,17,19,24] .empty .empty) .empty) (.node 1101592010754 [9,15,16,17,19,24] .empty .empty)) (.node 1101592018946 [25,26,28] (.node 1101592018945 [13] .empty .empty) (.node 1101659111424 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk1 : LaneHints := (.node 1101726220290 [39,40,27,47] (.node 1101659127808 [10,13] (.node 1101659119617 [13] (.node 1101659119616 [10,45] (.node 1101659111426 [25,26,28,29] .empty .empty) .empty) (.node 1101659119618 [9,15,16,17,19,24,27] .empty .empty)) (.node 1101659127810 [25,26,28,29] (.node 1101659127809 [9,15,16,17,19,24,27] .empty .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101793329152 [10,13] (.node 1101726236672 [10,29] (.node 1101726228482 [39,40,27,45,47] (.node 1101726228480 [9,10] .empty .empty) .empty) (.node 1101726236673 [9,15,16,17,13] .empty .empty)) (.node 1101793329154 [9,15,16,17,19,24] (.node 1101793329153 [25,26,28,29] .empty .empty) (.node 1101793337344 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk2 : LaneHints := .node 1101659111425 [9,15,16,17,19,24,27] residueSplitUniformBenchRoot15R060P05HintChunk0 residueSplitUniformBenchRoot15R060P05HintChunk1
private def residueSplitUniformBenchRoot15R060P05HintChunk3 : LaneHints := (.node 1101860446210 [25,26,28,29] (.node 1101860438016 [10,13] (.node 1101793345537 [25,26,28,29] (.node 1101793345536 [10,13] (.node 1101793337346 [25,26,28] .empty .empty) .empty) (.node 1101793345538 [9,15,16,17,19,24] .empty .empty)) (.node 1101860446208 [10,13] (.node 1101860438018 [25,26,28,29] (.node 1101860438017 [9,15,16,17,19,24,27] .empty .empty) .empty) (.node 1101860446209 [9,15,16,17,19,24,27] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454402 [9,15,16,17,19,24,27] (.node 1101860454401 [13] (.node 1101860454400 [10,45] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521476 [7] .empty .empty) (.node 2201036521479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk4 : LaneHints := (.node 2201036546049 [4] (.node 2201036537860 [4] (.node 2201036537857 [8] (.node 2201036529672 [33] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537863 [32] (.node 2201036537861 [1] .empty .empty) (.node 2201036537864 [0] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546053 [3] (.node 2201036546052 [32] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot15R060P05HintChunk3 residueSplitUniformBenchRoot15R060P05HintChunk4
private def residueSplitUniformBenchRoot15R060P05HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot15R060P05HintChunk2 residueSplitUniformBenchRoot15R060P05HintChunk5
private def residueSplitUniformBenchRoot15R060P05HintChunk7 : LaneHints := (.node 2201036570631 [7] (.node 2201036562440 [1] (.node 2201036562437 [3] (.node 2201036562436 [4] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty)) (.node 2201036570628 [32] (.node 2201036570626 [2] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [7] (.node 2201036578821 [3] (.node 2201036578818 [2] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [33] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587010 [1] .empty .empty) (.node 2201036587013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk8 : LaneHints := (.node 2201103646725 [3] (.node 2201103638530 [2] (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 2201036587016 [41,67,33] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [1] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103671298 [2] (.node 2201103663112 [14] .empty .empty) (.node 2201103671301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk9 : LaneHints := .node 2201036587015 [20,21,14,36,23,32] residueSplitUniformBenchRoot15R060P05HintChunk7 residueSplitUniformBenchRoot15R060P05HintChunk8
private def residueSplitUniformBenchRoot15R060P05HintChunk10 : LaneHints := (.node 2201103695880 [43,49] (.node 2201103687685 [3] (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687688 [1] .empty .empty) (.node 2201103695877 [3] .empty .empty))) (.node 2201237848071 [12] (.node 2201237848068 [43,44] (.node 2201237848066 [1] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [30] .empty .empty) (.node 2201237856258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk11 : LaneHints := (.node 2201237872644 [7] (.node 2201237864453 [3] (.node 2201237856264 [60,22] (.node 2201237856263 [7] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864456 [20,21,14,31,22,23] .empty .empty) (.node 2201237872642 [2] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872648 [0] (.node 2201237872647 [8] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237880837 [3] (.node 2201237880836 [4] .empty .empty) (.node 2201237880839 [20,21,14,36,23,71] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk12 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot15R060P05HintChunk10 residueSplitUniformBenchRoot15R060P05HintChunk11
private def residueSplitUniformBenchRoot15R060P05HintChunk13 : LaneHints := .node 2201103671304 [37,38] residueSplitUniformBenchRoot15R060P05HintChunk9 residueSplitUniformBenchRoot15R060P05HintChunk12
private def residueSplitUniformBenchRoot15R060P05HintChunk14 : LaneHints := .node 2201036562433 [8] residueSplitUniformBenchRoot15R060P05HintChunk6 residueSplitUniformBenchRoot15R060P05HintChunk13
private def residueSplitUniformBenchRoot15R060P05HintChunk15 : LaneHints := (.node 2201237905409 [7] (.node 2201237897218 [0] (.node 2201237889032 [20,21,14,31,22,23] (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897221 [3] (.node 2201237897220 [12] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905412 [4] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237905415 [42] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [20,21,14,31,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk16 : LaneHints := (.node 2201304981506 [2] (.node 2201304965128 [30] (.node 2201304965122 [2] (.node 2201304956936 [1] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304965125 [3] .empty .empty)) (.node 2201304973317 [3] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989704 [12] (.node 2201304989698 [2] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk17 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot15R060P05HintChunk15 residueSplitUniformBenchRoot15R060P05HintChunk16
private def residueSplitUniformBenchRoot15R060P05HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201305014280 [30] (.node 2201305014274 [2] (.node 2201305006088 [14] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201439174657 [4] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174663 [7] (.node 2201439174661 [0] (.node 2201439174660 [44] .empty .empty) .empty) (.node 2201439174664 [31,22,66] .empty .empty)) (.node 2201439182856 [7] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk19 : LaneHints := (.node 2201439199239 [12] (.node 2201439199233 [4] (.node 2201439191047 [7] (.node 2201439191045 [1] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [3] .empty .empty))) (.node 2201439215617 [7] (.node 2201439207429 [3] (.node 2201439207426 [2] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [7] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk20 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot15R060P05HintChunk18 residueSplitUniformBenchRoot15R060P05HintChunk19
private def residueSplitUniformBenchRoot15R060P05HintChunk21 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot15R060P05HintChunk17 residueSplitUniformBenchRoot15R060P05HintChunk20
private def residueSplitUniformBenchRoot15R060P05HintChunk22 : LaneHints := (.node 2201439232008 [7] (.node 2201439223813 [1] (.node 2201439223810 [2] (.node 2201439223809 [4] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [0] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201439240199 [42] (.node 2201439240196 [4] (.node 2201439240194 [1] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [30] .empty .empty) (.node 2201506283525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk23 : LaneHints := (.node 2201506308104 [12] (.node 2201506299909 [3] (.node 2201506291720 [0] (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [37,38] .empty .empty) (.node 2201506308101 [0] .empty .empty))) (.node 2201506324485 [3] (.node 2201506316296 [65] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506332674 [2] (.node 2201506324488 [46,49] .empty .empty) (.node 2201506332677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk24 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot15R060P05HintChunk22 residueSplitUniformBenchRoot15R060P05HintChunk23
private def residueSplitUniformBenchRoot15R060P05HintChunk25 : LaneHints := (.node 2201640501252 [7] (.node 2201506349061 [3] (.node 2201506340872 [1] (.node 2201506340869 [3] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty)) (.node 2201640501249 [4] (.node 2201506349064 [12] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509444 [4] (.node 2201640509441 [7] (.node 2201640501255 [8] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640509447 [20,21,14,36,23,32] (.node 2201640509445 [0] .empty .empty) (.node 2201640509448 [41,67,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk26 : LaneHints := (.node 2201640534017 [8] (.node 2201640525828 [32] (.node 2201640525825 [4] (.node 2201640517640 [33] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640534024 [1] (.node 2201640534021 [3] (.node 2201640534020 [4] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk27 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot15R060P05HintChunk25 residueSplitUniformBenchRoot15R060P05HintChunk26
private def residueSplitUniformBenchRoot15R060P05HintChunk28 : LaneHints := .node 2201506332680 [0] residueSplitUniformBenchRoot15R060P05HintChunk24 residueSplitUniformBenchRoot15R060P05HintChunk27
private def residueSplitUniformBenchRoot15R060P05HintChunk29 : LaneHints := .node 2201439215623 [46,69] residueSplitUniformBenchRoot15R060P05HintChunk21 residueSplitUniformBenchRoot15R060P05HintChunk28
private def residueSplitUniformBenchRoot15R060P05HintChunk30 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot15R060P05HintChunk14 residueSplitUniformBenchRoot15R060P05HintChunk29
private def residueSplitUniformBenchRoot15R060P05HintChunk31 : LaneHints := (.node 2201640558599 [32] (.node 2201640550408 [1] (.node 2201640550405 [3] (.node 2201640550404 [32] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558594 [2] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566789 [3] (.node 2201640566786 [2] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [33] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) (.node 2201707618306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk32 : LaneHints := (.node 2201707642885 [3] (.node 2201707634690 [2] (.node 2201707626501 [3] (.node 2201707626498 [0] (.node 2201707618312 [43,49] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) (.node 2201707642882 [2] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [37,38] .empty .empty) .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707667458 [2] (.node 2201707659269 [0] .empty .empty) (.node 2201707667461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk33 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot15R060P05HintChunk31 residueSplitUniformBenchRoot15R060P05HintChunk32
private def residueSplitUniformBenchRoot15R060P05HintChunk34 : LaneHints := (.node 2201841836034 [2] (.node 2201841827842 [1] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827847 [12] (.node 2201841827845 [0] (.node 2201841827844 [43,44] .empty .empty) .empty) (.node 2201841827848 [30] .empty .empty))) (.node 2201841844228 [4] (.node 2201841844225 [7] (.node 2201841836040 [20,21,14,31,22,23] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841844231 [42] (.node 2201841844229 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk35 : LaneHints := (.node 2201841868801 [8] (.node 2201841852424 [1] (.node 2201841852421 [3] (.node 2201841852420 [12] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [20,21,14,31,22,23] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [3] (.node 2201841868804 [4] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [20,21,14,36,23,71] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk36 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot15R060P05HintChunk34 residueSplitUniformBenchRoot15R060P05HintChunk35
private def residueSplitUniformBenchRoot15R060P05HintChunk37 : LaneHints := .node 2201707667464 [12] residueSplitUniformBenchRoot15R060P05HintChunk33 residueSplitUniformBenchRoot15R060P05HintChunk36
private def residueSplitUniformBenchRoot15R060P05HintChunk38 : LaneHints := (.node 2201841893383 [7] (.node 2201841885192 [20,21,14,31,22,23] (.node 2201841885186 [2] (.node 2201841877000 [0] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893378 [1] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944898 [2] (.node 2201908936709 [3] (.node 2201908936706 [0] (.node 2201841893384 [60,22] .empty .empty) .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) (.node 2201908953090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk39 : LaneHints := (.node 2201908977669 [3] (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] (.node 2201908953096 [30] .empty .empty) .empty) (.node 2201908961288 [14] .empty .empty)) (.node 2201908969480 [41] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [2] .empty .empty))) (.node 2201908994050 [0] (.node 2201908985861 [1] (.node 2201908985858 [2] (.node 2201908977672 [12] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [3] .empty .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk40 : LaneHints := .node 2201908953093 [3] residueSplitUniformBenchRoot15R060P05HintChunk38 residueSplitUniformBenchRoot15R060P05HintChunk39
private def residueSplitUniformBenchRoot15R060P05HintChunk41 : LaneHints := (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2202043154433 [4] (.node 2201909002248 [30] .empty .empty) .empty) (.node 2202043154436 [44] .empty .empty)) (.node 2202043154440 [31,22,66] (.node 2202043154439 [7] .empty .empty) (.node 2202043162625 [8] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162631 [42] (.node 2202043162629 [0] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043162632 [30] .empty .empty)) (.node 2202043170824 [7] (.node 2202043170821 [3] .empty .empty) (.node 2202043179009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk42 : LaneHints := (.node 2202043187207 [46,69] (.node 2202043187201 [7] (.node 2202043179015 [8] (.node 2202043179013 [1] (.node 2202043179012 [12] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187202 [0] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203585 [4] (.node 2202043195397 [3] (.node 2202043195394 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043203588 [7] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk43 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot15R060P05HintChunk41 residueSplitUniformBenchRoot15R060P05HintChunk42
private def residueSplitUniformBenchRoot15R060P05HintChunk44 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot15R060P05HintChunk40 residueSplitUniformBenchRoot15R060P05HintChunk43
private def residueSplitUniformBenchRoot15R060P05HintChunk45 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot15R060P05HintChunk37 residueSplitUniformBenchRoot15R060P05HintChunk44
private def residueSplitUniformBenchRoot15R060P05HintChunk46 : LaneHints := (.node 2202043219976 [7] (.node 2202043211781 [1] (.node 2202043211778 [2] (.node 2202043211777 [8] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [0] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110271493 [3] (.node 2202110263304 [1] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271496 [12] .empty .empty) (.node 2202110279685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk47 : LaneHints := (.node 2202110304264 [65] (.node 2202110296069 [3] (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296072 [46,49] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [12] (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320648 [37,38] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk48 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot15R060P05HintChunk46 residueSplitUniformBenchRoot15R060P05HintChunk47
private def residueSplitUniformBenchRoot15R060P05HintChunk49 : LaneHints := (.node 3300548296730 [5] (.node 3300548222993 [6] (.node 3300548149274 [5] (.node 3300548149265 [6] (.node 3300548149256 [18] .empty .empty) .empty) (.node 3300548222984 [34] .empty .empty)) (.node 3300548296712 [35,64,50] (.node 3300548223002 [5] .empty .empty) (.node 3300548296721 [6] .empty .empty))) (.node 3300615356433 [11] (.node 3300615282714 [5] (.node 3300615282705 [6] (.node 3300615282696 [11] .empty .empty) .empty) (.node 3300615356424 [68] .empty .empty)) (.node 3300615430152 [18] (.node 3300615356442 [5] .empty .empty) (.node 3300615430161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk50 : LaneHints := (.node 3301152276506 [5] (.node 3301152202769 [6] (.node 3301152129050 [5] (.node 3301152129041 [6] (.node 3301152129032 [18] .empty .empty) .empty) (.node 3301152202760 [34] .empty .empty)) (.node 3301152276488 [35,50] (.node 3301152202778 [5] .empty .empty) (.node 3301152276497 [6] .empty .empty))) (.node 3301219360785 [6] (.node 3301219287066 [5] (.node 3301219287057 [6] (.node 3301219287048 [11] .empty .empty) .empty) (.node 3301219360776 [48] .empty .empty)) (.node 3301219434504 [59] (.node 3301219360794 [11] .empty .empty) (.node 3301219434513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk51 : LaneHints := .node 3300615430170 [11] residueSplitUniformBenchRoot15R060P05HintChunk49 residueSplitUniformBenchRoot15R060P05HintChunk50
private def residueSplitUniformBenchRoot15R060P05HintChunk52 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot15R060P05HintChunk48 residueSplitUniformBenchRoot15R060P05HintChunk51
private def residueSplitUniformBenchRoot15R060P05HintChunk53 : LaneHints := (.node 3301823242248 [48] (.node 3301756182545 [6] (.node 3301756108826 [5] (.node 3301756108817 [6] (.node 3301756108808 [18] .empty .empty) .empty) (.node 3301756182536 [61,62,63] .empty .empty)) (.node 3301756256273 [6] (.node 3301756256264 [70] (.node 3301756182554 [5] .empty .empty) .empty) (.node 3301756256282 [5] .empty .empty))) (.node 3301823315994 [5] (.node 3301823315976 [11] (.node 3301823242266 [11] (.node 3301823242257 [6] .empty .empty) .empty) (.node 3301823315985 [6] .empty .empty)) (.node 3301823389713 [11] (.node 3301823389704 [18] .empty .empty) (.node 3301823389722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk54 : LaneHints := (.node 3302427246600 [18] (.node 3302360162330 [5] (.node 3302360162312 [35,64,50] (.node 3302360088602 [5] (.node 3302360088593 [6] .empty .empty) .empty) (.node 3302360162321 [6] .empty .empty)) (.node 3302360236049 [6] (.node 3302360236040 [34] .empty .empty) (.node 3302360236058 [5] .empty .empty))) (.node 3302427320346 [5] (.node 3302427320328 [68] (.node 3302427246618 [11] (.node 3302427246609 [6] .empty .empty) .empty) (.node 3302427320337 [11] .empty .empty)) (.node 3302427394065 [6] (.node 3302427394056 [11] .empty .empty) (.node 3302427394074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk55 : LaneHints := .node 3302360088584 [18] residueSplitUniformBenchRoot15R060P05HintChunk53 residueSplitUniformBenchRoot15R060P05HintChunk54
private def residueSplitUniformBenchRoot15R060P05HintChunk56 : LaneHints := (.node 3303031201800 [59] (.node 3302964142106 [5] (.node 3302964142088 [35,50] (.node 3302964068378 [5] (.node 3302964068369 [6] .empty .empty) .empty) (.node 3302964142097 [6] .empty .empty)) (.node 3302964215825 [6] (.node 3302964215816 [34] .empty .empty) (.node 3302964215834 [5] .empty .empty))) (.node 3303031275546 [11] (.node 3303031275528 [48] (.node 3303031201818 [5] (.node 3303031201809 [11] .empty .empty) .empty) (.node 3303031275537 [6] .empty .empty)) (.node 3303031349265 [6] (.node 3303031349256 [11] .empty .empty) (.node 3303031349274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk57 : LaneHints := (.node 3303635206152 [18] (.node 3303568121882 [5] (.node 3303568121864 [70] (.node 3303568048154 [5] (.node 3303568048145 [6] .empty .empty) .empty) (.node 3303568121873 [6] .empty .empty)) (.node 3303568195601 [6] (.node 3303568195592 [61,62,63] .empty .empty) (.node 3303568195610 [5] .empty .empty))) (.node 3303635279898 [5] (.node 3303635279880 [11] (.node 3303635206170 [5] (.node 3303635206161 [11] .empty .empty) .empty) (.node 3303635279889 [6] .empty .empty)) (.node 3303635353617 [6] (.node 3303635353608 [48] .empty .empty) (.node 3303635353626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P05HintChunk58 : LaneHints := .node 3303568048136 [18] residueSplitUniformBenchRoot15R060P05HintChunk56 residueSplitUniformBenchRoot15R060P05HintChunk57
private def residueSplitUniformBenchRoot15R060P05HintChunk59 : LaneHints := .node 3302964068360 [18] residueSplitUniformBenchRoot15R060P05HintChunk55 residueSplitUniformBenchRoot15R060P05HintChunk58
private def residueSplitUniformBenchRoot15R060P05HintChunk60 : LaneHints := .node 3301219434522 [5] residueSplitUniformBenchRoot15R060P05HintChunk52 residueSplitUniformBenchRoot15R060P05HintChunk59
private def residueSplitUniformBenchRoot15R060P05HintChunk61 : LaneHints := .node 2202043203591 [12] residueSplitUniformBenchRoot15R060P05HintChunk45 residueSplitUniformBenchRoot15R060P05HintChunk60
private def residueSplitUniformBenchRoot15R060P05HintChunk62 : LaneHints := .node 2201640550401 [4] residueSplitUniformBenchRoot15R060P05HintChunk30 residueSplitUniformBenchRoot15R060P05HintChunk61
def residueSplitUniformBenchRoot15R060P05Hints : LaneHints := residueSplitUniformBenchRoot15R060P05HintChunk62
theorem residueSplitUniformBenchRoot15R060P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P05Atoms residueSplitUniformBenchRoot15R060P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P05Atoms residueSplitUniformBenchRoot15R060P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P04Shot0,residueSplitUniformBenchRoot15R060P04Shot1,residueSplitUniformBenchRoot15R060P02Shot12,residueSplitUniformBenchRoot15R060P01Shot22,residueSplitUniformBenchRoot15R060P01Shot23,residueSplitUniformBenchRoot15R060P01Shot31,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P01Shot67,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P01Shot73,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P01Shot81,residueSplitUniformBenchRoot15R060P06Shot47,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot69,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P03Shot109,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P04Shot7,residueSplitUniformBenchRoot15R060P04Shot9,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P04Shot11,residueSplitUniformBenchRoot15R060P04Shot13,residueSplitUniformBenchRoot15R060P04Shot15,residueSplitUniformBenchRoot15R060P04Shot17,residueSplitUniformBenchRoot15R060P01Shot74,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P06Shot44,residueSplitUniformBenchRoot15R060P01Shot95]
def residueSplitUniformBenchRoot15R060P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,226159875217463538772622779779745945122439874730259935038249476513010810888⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R060P06Same : residueSplitUniformBenchRoot15R060P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [2,8] .empty .empty)) (.node 1101524901888 [2,8] (.node 1101524893698 [17,18,9,27,23] .empty .empty) .empty)) (.node 1101524910082 [17,18,9,38,27] (.node 1101524910080 [2,3] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [24,25,26,21] (.node 1101592002560 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk1 : LaneHints := (.node 1101659111424 [2,3] (.node 1101592018944 [2,8] (.node 1101592010753 [3] (.node 1101592010752 [2,8] .empty .empty) (.node 1101592010754 [10,11,12,13,14,15] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [17,18,9,21] .empty .empty) .empty)) (.node 1101659119618 [10,11,12,13,14,15,9] (.node 1101659111426 [24,25,26,21] (.node 1101659111425 [10,11,12,13,14,15,9] .empty .empty) (.node 1101659119616 [2,3] .empty .empty)) (.node 1101659127809 [10,11,12,13,14,15,9] (.node 1101659127808 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot15R060P06HintChunk0 residueSplitUniformBenchRoot15R060P06HintChunk1
private def residueSplitUniformBenchRoot15R060P06HintChunk3 : LaneHints := (.node 1101726236672 [2,8] (.node 1101726228480 [2,3] (.node 1101726220289 [3] (.node 1101726220288 [2,8] .empty .empty) (.node 1101726220290 [17,18,9,27,23] .empty .empty)) (.node 1101726228482 [17,18,9,38,27] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329153 [24,25,26,21] (.node 1101726236674 [23] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2,8] .empty .empty)) (.node 1101793337344 [2,8] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk4 : LaneHints := (.node 1101860438018 [24,25,26,21] (.node 1101793345538 [10,11,12,13,14,15] (.node 1101793345536 [2,8] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [10,11,12,13,14,15,9] (.node 1101860438016 [2,3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [10,11,12,13,14,15,9] (.node 1101860446208 [2,8] .empty .empty) .empty) (.node 1101860454402 [10,11,12,13,14,15,9] (.node 1101860454400 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk5 : LaneHints := .node 1101793337345 [17,18,9,21] residueSplitUniformBenchRoot15R060P06HintChunk3 residueSplitUniformBenchRoot15R060P06HintChunk4
private def residueSplitUniformBenchRoot15R060P06HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot15R060P06HintChunk2 residueSplitUniformBenchRoot15R060P06HintChunk5
private def residueSplitUniformBenchRoot15R060P06HintChunk7 : LaneHints := (.node 2201036587013 [1] (.node 2201036562437 [1] (.node 2201036537864 [22] (.node 2201036537861 [1] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036587010 [4] (.node 2201036562440 [22] .empty .empty) .empty)) (.node 2201103638536 [40] (.node 2201103638530 [0] (.node 2201036587016 [20,37,22] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk8 : LaneHints := (.node 2201170771969 [7] (.node 2201170747393 [7] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [28] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [5] .empty .empty) .empty)) (.node 2201170796545 [7] (.node 2201170771975 [6] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796551 [6] (.node 2201170796548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk9 : LaneHints := .node 2201103663112 [16] residueSplitUniformBenchRoot15R060P06HintChunk7 residueSplitUniformBenchRoot15R060P06HintChunk8
private def residueSplitUniformBenchRoot15R060P06HintChunk10 : LaneHints := (.node 2201237905413 [4] (.node 2201237880837 [4] (.node 2201237856264 [19] (.node 2201237856261 [4] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237905410 [0] (.node 2201237880840 [19] .empty .empty) .empty)) (.node 2201304973320 [16] (.node 2201304973314 [0] (.node 2201237905416 [19] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk11 : LaneHints := (.node 2201372106753 [7] (.node 2201372082177 [7] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [28] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [5] .empty .empty) .empty)) (.node 2201372131329 [7] (.node 2201372106759 [6] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372131335 [6] (.node 2201372131332 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk12 : LaneHints := .node 2201304997896 [20] residueSplitUniformBenchRoot15R060P06HintChunk10 residueSplitUniformBenchRoot15R060P06HintChunk11
private def residueSplitUniformBenchRoot15R060P06HintChunk13 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot15R060P06HintChunk9 residueSplitUniformBenchRoot15R060P06HintChunk12
private def residueSplitUniformBenchRoot15R060P06HintChunk14 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot15R060P06HintChunk6 residueSplitUniformBenchRoot15R060P06HintChunk13
private def residueSplitUniformBenchRoot15R060P06HintChunk15 : LaneHints := (.node 2201439240197 [1] (.node 2201439215621 [1] (.node 2201439191048 [4] (.node 2201439191045 [1] .empty .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [4] .empty .empty) .empty)) (.node 2201506291720 [16] (.node 2201506291714 [0] (.node 2201439240200 [4] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk16 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [39] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449735 [6] (.node 2201573449732 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk17 : LaneHints := .node 2201506316296 [20] residueSplitUniformBenchRoot15R060P06HintChunk15 residueSplitUniformBenchRoot15R060P06HintChunk16
private def residueSplitUniformBenchRoot15R060P06HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640534021 [1] (.node 2201640509448 [20,37,22] (.node 2201640509445 [1] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640558594 [4] (.node 2201640534024 [22] .empty .empty) .empty)) (.node 2201707626504 [28] (.node 2201707626498 [0] (.node 2201640558600 [22] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk19 : LaneHints := (.node 2201774759937 [7] (.node 2201774735361 [7] (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [40] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) .empty)) (.node 2201774784513 [7] (.node 2201774759943 [6] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784519 [6] (.node 2201774784516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk20 : LaneHints := .node 2201707651080 [16] residueSplitUniformBenchRoot15R060P06HintChunk18 residueSplitUniformBenchRoot15R060P06HintChunk19
private def residueSplitUniformBenchRoot15R060P06HintChunk21 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot15R060P06HintChunk17 residueSplitUniformBenchRoot15R060P06HintChunk20
private def residueSplitUniformBenchRoot15R060P06HintChunk22 : LaneHints := (.node 2201841893381 [4] (.node 2201841868805 [4] (.node 2201841844232 [19] (.node 2201841844229 [4] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [0] (.node 2201841868808 [19] .empty .empty) .empty)) (.node 2201908944904 [28] (.node 2201908944898 [0] (.node 2201841893384 [19] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk23 : LaneHints := (.node 2201976078337 [7] (.node 2201976053761 [7] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [16] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976102913 [7] (.node 2201976078343 [6] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976102919 [6] (.node 2201976102916 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk24 : LaneHints := .node 2201908969480 [20] residueSplitUniformBenchRoot15R060P06HintChunk22 residueSplitUniformBenchRoot15R060P06HintChunk23
private def residueSplitUniformBenchRoot15R060P06HintChunk25 : LaneHints := (.node 2202043211781 [1] (.node 2202043187205 [1] (.node 2202043162632 [4] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202110279688 [39] (.node 2202110279682 [0] (.node 2202043211784 [4] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk26 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [7] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [16] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [5] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [6] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [6] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R060P06HintChunk27 : LaneHints := .node 2202110304264 [20] residueSplitUniformBenchRoot15R060P06HintChunk25 residueSplitUniformBenchRoot15R060P06HintChunk26
private def residueSplitUniformBenchRoot15R060P06HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot15R060P06HintChunk24 residueSplitUniformBenchRoot15R060P06HintChunk27
private def residueSplitUniformBenchRoot15R060P06HintChunk29 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot15R060P06HintChunk21 residueSplitUniformBenchRoot15R060P06HintChunk28
private def residueSplitUniformBenchRoot15R060P06HintChunk30 : LaneHints := .node 2201439191042 [0] residueSplitUniformBenchRoot15R060P06HintChunk14 residueSplitUniformBenchRoot15R060P06HintChunk29
def residueSplitUniformBenchRoot15R060P06Hints : LaneHints := residueSplitUniformBenchRoot15R060P06HintChunk30
theorem residueSplitUniformBenchRoot15R060P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P06Atoms residueSplitUniformBenchRoot15R060P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P06Atoms residueSplitUniformBenchRoot15R060P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R060P07Shot3,residueSplitUniformBenchRoot15R060P01Shot15,residueSplitUniformBenchRoot15R060P01Shot16,residueSplitUniformBenchRoot15R060P07Shot54,residueSplitUniformBenchRoot15R060P01Shot20,residueSplitUniformBenchRoot15R060P01Shot21,residueSplitUniformBenchRoot15R060P07Shot42,residueSplitUniformBenchRoot15R060P07Shot43,residueSplitUniformBenchRoot15R060P07Shot51,residueSplitUniformBenchRoot15R060P07Shot75,residueSplitUniformBenchRoot15R060P07Shot81,residueSplitUniformBenchRoot15R060P01Shot24,residueSplitUniformBenchRoot15R060P07Shot50,residueSplitUniformBenchRoot15R060P01Shot40,residueSplitUniformBenchRoot15R060P07Shot53,residueSplitUniformBenchRoot15R060P07Shot73,residueSplitUniformBenchRoot15R060P07Shot74,residueSplitUniformBenchRoot15R060P04Shot1,residueSplitUniformBenchRoot15R060P01Shot12,residueSplitUniformBenchRoot15R060P01Shot14,residueSplitUniformBenchRoot15R060P01Shot35,residueSplitUniformBenchRoot15R060P01Shot39,residueSplitUniformBenchRoot15R060P01Shot51,residueSplitUniformBenchRoot15R060P07Shot55,residueSplitUniformBenchRoot15R060P07Shot79,residueSplitUniformBenchRoot15R060P01Shot0,residueSplitUniformBenchRoot15R060P01Shot1,residueSplitUniformBenchRoot15R060P01Shot18,residueSplitUniformBenchRoot15R060P01Shot19,residueSplitUniformBenchRoot15R060P07Shot30,residueSplitUniformBenchRoot15R060P07Shot31,residueSplitUniformBenchRoot15R060P01Shot43,residueSplitUniformBenchRoot15R060P07Shot40,residueSplitUniformBenchRoot15R060P07Shot48,residueSplitUniformBenchRoot15R060P07Shot52,residueSplitUniformBenchRoot15R060P03Shot78,residueSplitUniformBenchRoot15R060P01Shot13,residueSplitUniformBenchRoot15R060P01Shot42,residueSplitUniformBenchRoot15R060P01Shot50,residueSplitUniformBenchRoot15R060P01Shot70,residueSplitUniformBenchRoot15R060P01Shot2,residueSplitUniformBenchRoot15R060P01Shot3,residueSplitUniformBenchRoot15R060P01Shot4,residueSplitUniformBenchRoot15R060P01Shot34,residueSplitUniformBenchRoot15R060P01Shot53,residueSplitUniformBenchRoot15R060P01Shot59,residueSplitUniformBenchRoot15R060P02Shot73,residueSplitUniformBenchRoot15R060P07Shot71,residueSplitUniformBenchRoot15R060P01Shot81,residueSplitUniformBenchRoot15R060P03Shot109,residueSplitUniformBenchRoot15R060P01Shot17,residueSplitUniformBenchRoot15R060P01Shot73,residueSplitUniformBenchRoot15R060P01Shot79,residueSplitUniformBenchRoot15R060P07Shot32,residueSplitUniformBenchRoot15R060P01Shot61,residueSplitUniformBenchRoot15R060P01Shot63,residueSplitUniformBenchRoot15R060P01Shot65,residueSplitUniformBenchRoot15R060P01Shot67,residueSplitUniformBenchRoot15R060P01Shot69,residueSplitUniformBenchRoot15R060P01Shot71,residueSplitUniformBenchRoot15R060P01Shot74,residueSplitUniformBenchRoot15R060P03Shot80,residueSplitUniformBenchRoot15R060P07Shot80,residueSplitUniformBenchRoot15R060P01Shot84,residueSplitUniformBenchRoot15R060P07Shot84,residueSplitUniformBenchRoot15R060P01Shot95,residueSplitUniformBenchRoot15R060P01Shot6,residueSplitUniformBenchRoot15R060P05Shot7,residueSplitUniformBenchRoot15R060P05Shot9,residueSplitUniformBenchRoot15R060P01Shot8,residueSplitUniformBenchRoot15R060P05Shot11,residueSplitUniformBenchRoot15R060P05Shot13,residueSplitUniformBenchRoot15R060P05Shot15,residueSplitUniformBenchRoot15R060P05Shot17,residueSplitUniformBenchRoot15R060P01Shot48,residueSplitUniformBenchRoot15R060P01Shot60,residueSplitUniformBenchRoot15R060P01Shot72,residueSplitUniformBenchRoot15R060P01Shot80,residueSplitUniformBenchRoot15R060P01Shot88]
def residueSplitUniformBenchRoot15R060P07Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(41),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-34),95950,70,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(221),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(510),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(221),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(86),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(106),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(106),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(131),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(131),1753,25,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(510),9458,38,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(-31),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,226159875217463538772622779779745945122439874730259935038249476513010810888⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R060P07Same : residueSplitUniformBenchRoot15R060P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R060P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R060P07HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901888 [26,52] (.node 1101524893696 [25,26] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [55,57,39,63] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910082 [55,57,39,77,63] (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002561 [56,58,59,52] (.node 1101592002560 [26,36] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [25,40,41,42,43,44] (.node 1101592010753 [17] (.node 1101592010752 [26,36] .empty .empty) .empty) (.node 1101592018945 [36] (.node 1101592018944 [25,26] .empty .empty) .empty)) (.node 1101659111426 [56,58,59,52] (.node 1101659111425 [25,40,41,42,43,44,39] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [36] (.node 1101659119616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk1 : LaneHints := (.node 1101793329153 [56,58,59,52] (.node 1101726220290 [55,57,39,63] (.node 1101659127810 [17] (.node 1101659127809 [25,40,41,42,43,44,39] (.node 1101659127808 [26,36] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [25,26] .empty .empty) .empty)) (.node 1101726236672 [26,52] (.node 1101726228482 [55,57,39,77,63] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101793329152 [26,36] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793337345 [36] (.node 1101793337344 [25,26] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [26,36] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [25,40,41,42,43,44,39] (.node 1101860438016 [17] (.node 1101793345538 [25,40,41,42,43,44] .empty .empty) .empty) (.node 1101860438018 [56,58,59,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk2 : LaneHints := .node 1101659119618 [25,40,41,42,43,44,39] residueSplitUniformBenchRoot15R060P07HintChunk0 residueSplitUniformBenchRoot15R060P07HintChunk1
private def residueSplitUniformBenchRoot15R060P07HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 2201036521474 [2] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [25,40,41,42,43,44,39] .empty .empty) .empty) (.node 1101860454402 [25,40,41,42,43,44,39] (.node 1101860454401 [36] .empty .empty) .empty)) (.node 2201036529669 [5] (.node 2201036529666 [4] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036537857 [20,21,13,31,22,61] (.node 2201036529672 [48] .empty .empty) .empty))) (.node 2201036546053 [5] (.node 2201036537863 [35] (.node 2201036537861 [2] (.node 2201036537860 [11] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) .empty)) (.node 2201036554245 [5] (.node 2201036554242 [4] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [49] (.node 2201036554248 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036570629 [2] (.node 2201036562439 [11] (.node 2201036562437 [5] (.node 2201036562436 [20,21,13,31,22,61] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562440 [2] .empty .empty) .empty)) (.node 2201036578821 [5] (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [11] (.node 2201036578824 [48] .empty .empty) .empty))) (.node 2201103638533 [2] (.node 2201036587015 [20,21,13,31,22,35] (.node 2201036587013 [1] (.node 2201036587012 [49] .empty .empty) .empty) (.node 2201103638530 [4] (.node 2201036587016 [51,60,48] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103663106 [2] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103663112 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk5 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot15R060P07HintChunk3 residueSplitUniformBenchRoot15R060P07HintChunk4
private def residueSplitUniformBenchRoot15R060P07HintChunk6 : LaneHints := .node 1101860446208 [26,36] residueSplitUniformBenchRoot15R060P07HintChunk2 residueSplitUniformBenchRoot15R060P07HintChunk5
private def residueSplitUniformBenchRoot15R060P07HintChunk7 : LaneHints := (.node 2201237864450 [4] (.node 2201237856257 [20,21,13,31,22,65] (.node 2201237848066 [2] (.node 2201103687688 [2] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201237848072 [76] (.node 2201237848069 [1] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201237856260 [35] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856264 [37,38] (.node 2201237856263 [11] .empty .empty) .empty))) (.node 2201237880833 [46] (.node 2201237872642 [4] (.node 2201237864456 [20,21,13,37,38,22] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty)) (.node 2201237880837 [5] (.node 2201237880836 [11] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237880840 [2] (.node 2201237880839 [20,21,13,31,22,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk8 : LaneHints := (.node 2201237913602 [4] (.node 2201237905409 [11] (.node 2201237897218 [1] (.node 2201237889032 [20,21,13,37,38,22] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897224 [2] (.node 2201237897221 [5] .empty .empty) .empty)) (.node 2201237905413 [2] (.node 2201237905412 [20,21,13,31,22,35] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905415 [46] .empty .empty) .empty))) (.node 2201304997890 [2] (.node 2201304973314 [1] (.node 2201237913608 [20,21,13,37,38,22] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [5] .empty .empty) .empty)) (.node 2201305022466 [4] (.node 2201304997896 [51] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk9 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot15R060P07HintChunk7 residueSplitUniformBenchRoot15R060P07HintChunk8
private def residueSplitUniformBenchRoot15R060P07HintChunk10 : LaneHints := (.node 2201439191048 [1] (.node 2201439182856 [11] (.node 2201439174664 [37,38,54] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439191044 [49] (.node 2201439191042 [4] (.node 2201439191041 [35] .empty .empty) .empty) (.node 2201439191047 [11] (.node 2201439191045 [2] .empty .empty) .empty))) (.node 2201439207432 [11] (.node 2201439199240 [2] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207429 [5] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439215620 [46] (.node 2201439215618 [1] (.node 2201439215617 [11] .empty .empty) .empty) (.node 2201439215623 [49] (.node 2201439215621 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk11 : LaneHints := (.node 2201439240200 [54,51,60] (.node 2201439232008 [11] (.node 2201439223816 [1] (.node 2201439223813 [2] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) .empty)) (.node 2201439240196 [11] (.node 2201439240194 [2] (.node 2201439240193 [35] .empty .empty) .empty) (.node 2201439240199 [46] (.node 2201439240197 [1] .empty .empty) .empty))) (.node 2201506316296 [75] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506340872 [2] (.node 2201506340869 [5] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk12 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot15R060P07HintChunk10 residueSplitUniformBenchRoot15R060P07HintChunk11
private def residueSplitUniformBenchRoot15R060P07HintChunk13 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot15R060P07HintChunk9 residueSplitUniformBenchRoot15R060P07HintChunk12
private def residueSplitUniformBenchRoot15R060P07HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot15R060P07HintChunk6 residueSplitUniformBenchRoot15R060P07HintChunk13
private def residueSplitUniformBenchRoot15R060P07HintChunk15 : LaneHints := (.node 2201640525832 [1] (.node 2201640509448 [51,60,48] (.node 2201640509444 [49] (.node 2201640509442 [2] (.node 2201640509441 [11] .empty .empty) .empty) (.node 2201640509447 [20,21,13,31,22,35] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640517640 [48] (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [4] .empty .empty) .empty))) (.node 2201640534024 [2] (.node 2201640534020 [20,21,13,31,22,61] (.node 2201640534018 [1] (.node 2201640534017 [49] .empty .empty) .empty) (.node 2201640534023 [11] (.node 2201640534021 [5] .empty .empty) .empty)) (.node 2201640542216 [48] (.node 2201640542213 [5] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [5] (.node 2201640550402 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk16 : LaneHints := (.node 2201707626504 [2] (.node 2201640558600 [1] (.node 2201640558596 [11] (.node 2201640558594 [4] (.node 2201640558593 [20,21,13,31,22,61] .empty .empty) .empty) (.node 2201640558599 [35] (.node 2201640558597 [2] .empty .empty) .empty)) (.node 2201640566792 [48] (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707626501 [5] (.node 2201707626498 [1] .empty .empty) .empty))) (.node 2201707675656 [1] (.node 2201707651080 [13] (.node 2201707651077 [1] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201841827848 [76] (.node 2201841827845 [1] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk17 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot15R060P07HintChunk15 residueSplitUniformBenchRoot15R060P07HintChunk16
private def residueSplitUniformBenchRoot15R060P07HintChunk18 : LaneHints := (.node 2201841860613 [5] (.node 2201841844231 [46] (.node 2201841844226 [4] (.node 2201841844225 [11] (.node 2201841836040 [20,21,13,37,38,22] .empty .empty) .empty) (.node 2201841844229 [2] (.node 2201841844228 [20,21,13,31,22,35] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) .empty))) (.node 2201841868807 [20,21,13,31,22,65] (.node 2201841868802 [1] (.node 2201841868801 [46] (.node 2201841860616 [20,21,13,37,38,22] .empty .empty) .empty) (.node 2201841868805 [5] (.node 2201841868804 [11] .empty .empty) .empty)) (.node 2201841876997 [2] (.node 2201841876994 [4] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841877000 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk19 : LaneHints := (.node 2201908969477 [1] (.node 2201841893383 [11] (.node 2201841893378 [2] (.node 2201841893377 [20,21,13,31,22,65] (.node 2201841885192 [20,21,13,37,38,22] .empty .empty) .empty) (.node 2201841893381 [1] (.node 2201841893380 [35] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944898 [4] (.node 2201841893384 [37,38] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908944904 [1] .empty .empty) .empty))) (.node 2202043154437 [1] (.node 2201908994053 [5] (.node 2201908994050 [1] (.node 2201908969480 [51] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043162625 [35] (.node 2202043154440 [37,38,54] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk20 : LaneHints := .node 2201841885189 [5] residueSplitUniformBenchRoot15R060P07HintChunk18 residueSplitUniformBenchRoot15R060P07HintChunk19
private def residueSplitUniformBenchRoot15R060P07HintChunk21 : LaneHints := .node 2201841836037 [5] residueSplitUniformBenchRoot15R060P07HintChunk17 residueSplitUniformBenchRoot15R060P07HintChunk20
private def residueSplitUniformBenchRoot15R060P07HintChunk22 : LaneHints := (.node 2202043187205 [5] (.node 2202043179010 [4] (.node 2202043170818 [4] (.node 2202043162632 [54,51,60] (.node 2202043162631 [46] .empty .empty) .empty) (.node 2202043170824 [11] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043187201 [11] (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [46] (.node 2202043187202 [1] .empty .empty) .empty))) (.node 2202043203586 [1] (.node 2202043195394 [4] (.node 2202043187208 [2] (.node 2202043187207 [49] .empty .empty) .empty) (.node 2202043195400 [11] (.node 2202043195397 [5] .empty .empty) .empty)) (.node 2202043211777 [35] (.node 2202043203592 [2] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [49] (.node 2202043211778 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk23 : LaneHints := (.node 2202110328834 [4] (.node 2202110279682 [1] (.node 2202043219970 [4] (.node 2202043211784 [1] (.node 2202043211783 [11] .empty .empty) .empty) (.node 2202043219976 [11] (.node 2202043219973 [5] .empty .empty) .empty)) (.node 2202110304258 [2] (.node 2202110279688 [2] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110304264 [75] (.node 2202110304261 [1] .empty .empty) .empty))) (.node 3300548222993 [19] (.node 3300548149256 [50] (.node 2202110328840 [1] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300548149274 [18] (.node 3300548149265 [19] .empty .empty) .empty)) (.node 3300548296721 [19] (.node 3300548296712 [53] (.node 3300548223002 [18] .empty .empty) .empty) (.node 3300548296730 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk24 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot15R060P07HintChunk22 residueSplitUniformBenchRoot15R060P07HintChunk23
private def residueSplitUniformBenchRoot15R060P07HintChunk25 : LaneHints := (.node 3301756182536 [53] (.node 3301152276488 [78] (.node 3301152202760 [74] (.node 3301152129050 [18] (.node 3301152129041 [19] .empty .empty) .empty) (.node 3301152202778 [18] (.node 3301152202769 [19] .empty .empty) .empty)) (.node 3301756108808 [50] (.node 3301152276506 [18] (.node 3301152276497 [19] .empty .empty) .empty) (.node 3301756108826 [18] (.node 3301756108817 [19] .empty .empty) .empty))) (.node 3302360088593 [19] (.node 3301756256273 [19] (.node 3301756182554 [18] (.node 3301756182545 [19] .empty .empty) .empty) (.node 3302360088584 [50] (.node 3301756256282 [18] .empty .empty) .empty)) (.node 3302360162321 [19] (.node 3302360162312 [53] (.node 3302360088602 [18] .empty .empty) .empty) (.node 3302360162330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk26 : LaneHints := (.node 3303568048145 [19] (.node 3302964142097 [19] (.node 3302964068369 [19] (.node 3302964068360 [50] (.node 3302360236058 [18] .empty .empty) .empty) (.node 3302964142088 [78] (.node 3302964068378 [18] .empty .empty) .empty)) (.node 3302964215825 [19] (.node 3302964215816 [74] (.node 3302964142106 [18] .empty .empty) .empty) (.node 3303568048136 [50] (.node 3302964215834 [18] .empty .empty) .empty))) (.node 3303568195610 [18] (.node 3303568121882 [18] (.node 3303568121873 [19] (.node 3303568048154 [18] .empty .empty) .empty) (.node 3303568195601 [19] (.node 3303568195592 [53] .empty .empty) .empty)) (.node 4400059850814 [24] (.node 4400059850787 [23] (.node 4400059850760 [0] .empty .empty) .empty) (.node 4400060071944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk27 : LaneHints := .node 3302360236049 [19] residueSplitUniformBenchRoot15R060P07HintChunk25 residueSplitUniformBenchRoot15R060P07HintChunk26
private def residueSplitUniformBenchRoot15R060P07HintChunk28 : LaneHints := .node 3301152129032 [50] residueSplitUniformBenchRoot15R060P07HintChunk24 residueSplitUniformBenchRoot15R060P07HintChunk27
private def residueSplitUniformBenchRoot15R060P07HintChunk29 : LaneHints := .node 2202043162629 [1] residueSplitUniformBenchRoot15R060P07HintChunk21 residueSplitUniformBenchRoot15R060P07HintChunk28
private def residueSplitUniformBenchRoot15R060P07HintChunk30 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot15R060P07HintChunk14 residueSplitUniformBenchRoot15R060P07HintChunk29
private def residueSplitUniformBenchRoot15R060P07HintChunk31 : LaneHints := (.node 4400664346659 [29] (.node 4400663904291 [45] (.node 4400060293155 [32,33] (.node 4400060293128 [0] (.node 4400060071998 [32,33] .empty .empty) .empty) (.node 4400663904264 [0] (.node 4400060293182 [23] .empty .empty) .empty)) (.node 4400664125475 [30] (.node 4400664125448 [0] (.node 4400663904318 [29] .empty .empty) .empty) (.node 4400664346632 [0] (.node 4400664125502 [45] .empty .empty) .empty))) (.node 4401268105251 [27] (.node 4401267884067 [28] (.node 4401267884040 [0] (.node 4400664346686 [30] .empty .empty) .empty) (.node 4401268105224 [0] (.node 4401267884094 [27] .empty .empty) .empty)) (.node 4401268326435 [45] (.node 4401268326408 [0] (.node 4401268105278 [45] .empty .empty) .empty) (.node 4401871863816 [0] (.node 4401268326462 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk32 : LaneHints := (.node 4402475991075 [47] (.node 4401872306211 [32,33,24] (.node 4401872085027 [62] (.node 4401872085000 [0] (.node 4401871863870 [32,33,24] .empty .empty) .empty) (.node 4401872306184 [0] (.node 4401872085054 [23] .empty .empty) .empty)) (.node 4402475769891 [30] (.node 4402475769864 [0] (.node 4401872306238 [62] .empty .empty) .empty) (.node 4402475991048 [0] (.node 4402475769918 [47] .empty .empty) .empty))) (.node 4403079749667 [23] (.node 4402476212259 [29] (.node 4402476212232 [0] (.node 4402475991102 [29] .empty .empty) .empty) (.node 4403079749640 [0] (.node 4402476212286 [30] .empty .empty) .empty)) (.node 4403079970851 [27] (.node 4403079970824 [0] (.node 4403079749694 [28] .empty .empty) .empty) (.node 4403079970878 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk33 : LaneHints := .node 4401871863843 [23] residueSplitUniformBenchRoot15R060P07HintChunk31 residueSplitUniformBenchRoot15R060P07HintChunk32
private def residueSplitUniformBenchRoot15R060P07HintChunk34 : LaneHints := (.node 4404287782920 [0] (.node 4403683950600 [0] (.node 4403683729416 [0] (.node 4403080192062 [27] (.node 4403080192035 [28] .empty .empty) .empty) (.node 4403683729470 [32,33,23] (.node 4403683729443 [64] .empty .empty) .empty)) (.node 4403684171784 [0] (.node 4403683950654 [24] (.node 4403683950627 [32,33,23] .empty .empty) .empty) (.node 4403684171838 [64] (.node 4403684171811 [24] .empty .empty) .empty))) (.node 4404288225288 [0] (.node 4404288004104 [0] (.node 4404287782974 [47] (.node 4404287782947 [30] .empty .empty) .empty) (.node 4404288004158 [30] (.node 4404288004131 [29] .empty .empty) .empty)) (.node 4404891762696 [0] (.node 4404288225342 [29] (.node 4404288225315 [47] .empty .empty) .empty) (.node 4404891762750 [27] (.node 4404891762723 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk35 : LaneHints := (.node 4405496184840 [0] (.node 4405495742472 [0] (.node 4404892205064 [0] (.node 4404891983934 [24] (.node 4404891983907 [27] .empty .empty) .empty) (.node 4404892205118 [28] (.node 4404892205091 [24] .empty .empty) .empty)) (.node 4405495963656 [0] (.node 4405495742526 [23] (.node 4405495742499 [32,33] .empty .empty) .empty) (.node 4405495963710 [32,33] (.node 4405495963683 [24] .empty .empty) .empty))) (.node 4406099869704 [0] (.node 4406099648520 [0] (.node 4405496184894 [24] (.node 4405496184867 [23] .empty .empty) .empty) (.node 4406099648574 [30] (.node 4406099648547 [29] .empty .empty) .empty)) (.node 4406100090888 [0] (.node 4406099869758 [45] (.node 4406099869731 [30] .empty .empty) .empty) (.node 4406100090915 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk36 : LaneHints := .node 4404891983880 [0] residueSplitUniformBenchRoot15R060P07HintChunk34 residueSplitUniformBenchRoot15R060P07HintChunk35
private def residueSplitUniformBenchRoot15R060P07HintChunk37 : LaneHints := .node 4403080192008 [0] residueSplitUniformBenchRoot15R060P07HintChunk33 residueSplitUniformBenchRoot15R060P07HintChunk36
private def residueSplitUniformBenchRoot15R060P07HintChunk38 : LaneHints := (.node 4407307608126 [62] (.node 4406703849534 [45] (.node 4406703628350 [28] (.node 4406703628323 [45] (.node 4406703628296 [0] .empty .empty) .empty) (.node 4406703849507 [27] (.node 4406703849480 [0] .empty .empty) .empty)) (.node 4406704070718 [27] (.node 4406704070691 [28] (.node 4406704070664 [0] .empty .empty) .empty) (.node 4407307608099 [32,33,24] (.node 4407307608072 [0] .empty .empty) .empty))) (.node 4407308050494 [32,33,24] (.node 4407307829310 [23] (.node 4407307829283 [62] (.node 4407307829256 [0] .empty .empty) .empty) (.node 4407308050467 [23] (.node 4407308050440 [0] .empty .empty) .empty)) (.node 4407911661630 [30] (.node 4407911661603 [29] (.node 4407911661576 [0] .empty .empty) .empty) (.node 4407911882787 [47] (.node 4407911882760 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk39 : LaneHints := (.node 4408516083774 [28] (.node 4408515641406 [27] (.node 4407912103998 [47] (.node 4407912103971 [30] (.node 4407912103944 [0] .empty .empty) .empty) (.node 4408515641379 [28] (.node 4408515641352 [0] .empty .empty) .empty)) (.node 4408515862590 [23] (.node 4408515862563 [27] (.node 4408515862536 [0] .empty .empty) .empty) (.node 4408516083747 [23] (.node 4408516083720 [0] .empty .empty) .empty))) (.node 4409119842366 [24] (.node 4409119621182 [64] (.node 4409119621155 [24] (.node 4409119621128 [0] .empty .empty) .empty) (.node 4409119842339 [32,33,23] (.node 4409119842312 [0] .empty .empty) .empty)) (.node 4409120063550 [32,33,23] (.node 4409120063523 [64] (.node 4409120063496 [0] .empty .empty) .empty) (.node 4409723527176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk40 : LaneHints := .node 4407911882814 [29] residueSplitUniformBenchRoot15R060P07HintChunk38 residueSplitUniformBenchRoot15R060P07HintChunk39
private def residueSplitUniformBenchRoot15R060P07HintChunk41 : LaneHints := (.node 4410327728163 [27] (.node 4409723969571 [30] (.node 4409723748387 [29] (.node 4409723748360 [0] (.node 4409723527230 [29] .empty .empty) .empty) (.node 4409723969544 [0] (.node 4409723748414 [30] .empty .empty) .empty)) (.node 4410327506979 [24] (.node 4410327506952 [0] (.node 4409723969598 [47] .empty .empty) .empty) (.node 4410327728136 [0] (.node 4410327507006 [28] .empty .empty) .empty))) (.node 5499571699855 [8,3] (.node 4410327949347 [28] (.node 4410327949320 [0] (.node 4410327728190 [24] .empty .empty) .empty) (.node 5499571699774 [10] (.node 4410327949374 [27] .empty .empty) .empty)) (.node 5499571921012 [8,10] (.node 5499571920931 [12,34] (.node 5499571699936 [16,9] .empty .empty) .empty) (.node 5499571921093 [14,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk42 : LaneHints := (.node 5503195357219 [6] (.node 5499573026878 [16,9] (.node 5499572584483 [12,8] (.node 5499572363488 [10] (.node 5499572363407 [16,9] .empty .empty) .empty) (.node 5499572584645 [16,9] (.node 5499572584564 [14,3] .empty .empty) .empty)) (.node 5499573248035 [12,34] (.node 5499573027040 [8,3] (.node 5499573026959 [10] .empty .empty) .empty) (.node 5499573248197 [8,10] (.node 5499573248116 [16,9] .empty .empty) .empty))) (.node 5503196020771 [12] (.node 5503195799614 [15] (.node 5503195357381 [7] (.node 5503195357300 [15] .empty .empty) .empty) (.node 5503195799776 [6] (.node 5503195799695 [7] .empty .empty) .empty)) (.node 5503196463166 [7] (.node 5503196020933 [6] (.node 5503196020852 [7] .empty .empty) .empty) (.node 5503196463247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk43 : LaneHints := .node 5499572363326 [8,3] residueSplitUniformBenchRoot15R060P07HintChunk41 residueSplitUniformBenchRoot15R060P07HintChunk42
private def residueSplitUniformBenchRoot15R060P07HintChunk44 : LaneHints := .node 4409723527203 [47] residueSplitUniformBenchRoot15R060P07HintChunk40 residueSplitUniformBenchRoot15R060P07HintChunk43
private def residueSplitUniformBenchRoot15R060P07HintChunk45 : LaneHints := .node 4406100090942 [29] residueSplitUniformBenchRoot15R060P07HintChunk37 residueSplitUniformBenchRoot15R060P07HintChunk44
private def residueSplitUniformBenchRoot15R060P07HintChunk46 : LaneHints := (.node 5505007591648 [16,9] (.node 5503197126880 [7] (.node 5503196684485 [15] (.node 5503196684404 [6] (.node 5503196684323 [7] .empty .empty) .empty) (.node 5503197126799 [15] (.node 5503197126718 [6] .empty .empty) .empty)) (.node 5505007370437 [14,3] (.node 5505007370356 [10] (.node 5505007370275 [12,8] .empty .empty) .empty) (.node 5505007591567 [14,3] (.node 5505007591486 [8,10] .empty .empty) .empty))) (.node 5505008255200 [14,3] (.node 5505008033989 [10] (.node 5505008033908 [8,9] (.node 5505008033827 [12,34] .empty .empty) .empty) (.node 5505008255119 [8,10] (.node 5505008255038 [16,9] .empty .empty) .empty)) (.node 5505008697541 [8,9] (.node 5505008697460 [14,3] (.node 5505008697379 [12,34] .empty .empty) .empty) (.node 5505008918671 [16,9] (.node 5505008918590 [14,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk47 : LaneHints := (.node 5508632355013 [7] (.node 5508631691461 [6] (.node 5508631249120 [15] (.node 5508631249039 [6] (.node 5508631248958 [7] .empty .empty) .empty) (.node 5508631691380 [7] (.node 5508631691299 [12] .empty .empty) .empty)) (.node 5508631912672 [6] (.node 5508631912591 [7] (.node 5508631912510 [15] .empty .empty) .empty) (.node 5508632354932 [3] (.node 5508632354851 [6] .empty .empty) .empty))) (.node 5508633018565 [3] (.node 5508632576224 [7] (.node 5508632576143 [15] (.node 5508632576062 [6] .empty .empty) .empty) (.node 5508633018484 [6] (.node 5508633018403 [7] .empty .empty) .empty)) (.node 5510443335904 [14,3] (.node 5510443335823 [10] (.node 5510443335742 [8,9] .empty .empty) .empty) (.node 5510443556899 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk48 : LaneHints := .node 5505008918752 [8,10] residueSplitUniformBenchRoot15R060P07HintChunk46 residueSplitUniformBenchRoot15R060P07HintChunk47
private def residueSplitUniformBenchRoot15R060P07HintChunk49 : LaneHints := (.node 5510444884084 [8,3] (.node 5510444220532 [10] (.node 5510443999375 [14,3] (.node 5510443999294 [10] (.node 5510443557061 [10] .empty .empty) .empty) (.node 5510444220451 [12,34] (.node 5510443999456 [8,9] .empty .empty) .empty)) (.node 5510444662927 [8,9] (.node 5510444662846 [14,3] (.node 5510444220613 [8,3] .empty .empty) .empty) (.node 5510444884003 [12,34] (.node 5510444663008 [10] .empty .empty) .empty))) (.node 5514067435663 [6] (.node 5514066993268 [7] (.node 5514066993187 [12] (.node 5510444884165 [16,9] .empty .empty) .empty) (.node 5514067435582 [7] (.node 5514066993349 [6] .empty .empty) .empty)) (.node 5514067656820 [6] (.node 5514067656739 [7] (.node 5514067435744 [3] .empty .empty) .empty) (.node 5514068099134 [6] (.node 5514067656901 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk50 : LaneHints := (.node 5515879227535 [10] (.node 5514068762767 [7] (.node 5514068320372 [15] (.node 5514068320291 [6] (.node 5514068099296 [7] .empty .empty) .empty) (.node 5514068762686 [3] (.node 5514068320453 [7] .empty .empty) .empty)) (.node 5515879006324 [16,9] (.node 5515879006243 [12,34] (.node 5514068762848 [6] .empty .empty) .empty) (.node 5515879227454 [16,9] (.node 5515879006405 [8,10] .empty .empty) .empty))) (.node 5515879891087 [16,9] (.node 5515879669876 [14,3] (.node 5515879669795 [12,8] (.node 5515879227616 [8,3] .empty .empty) .empty) (.node 5515879891006 [8,3] (.node 5515879669957 [16,9] .empty .empty) .empty)) (.node 5515880333428 [8,10] (.node 5515880333347 [12,34] (.node 5515879891168 [10] .empty .empty) .empty) (.node 5515880333509 [14,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk51 : LaneHints := .node 5514068099215 [3] residueSplitUniformBenchRoot15R060P07HintChunk49 residueSplitUniformBenchRoot15R060P07HintChunk50
private def residueSplitUniformBenchRoot15R060P07HintChunk52 : LaneHints := .node 5510443556980 [16,9] residueSplitUniformBenchRoot15R060P07HintChunk48 residueSplitUniformBenchRoot15R060P07HintChunk51
private def residueSplitUniformBenchRoot15R060P07HintChunk53 : LaneHints := (.node 5519503990819 [12] (.node 5519503327267 [7] (.node 5519502884926 [6] (.node 5515880554720 [16,9] (.node 5515880554639 [8,3] .empty .empty) .empty) (.node 5519502885088 [7] (.node 5519502885007 [15] .empty .empty) .empty)) (.node 5519503548478 [7] (.node 5519503327429 [15] (.node 5519503327348 [6] .empty .empty) .empty) (.node 5519503548640 [15] (.node 5519503548559 [6] .empty .empty) .empty))) (.node 5519504654371 [6] (.node 5519504212030 [15] (.node 5519503990981 [6] (.node 5519503990900 [7] .empty .empty) .empty) (.node 5519504212192 [6] (.node 5519504212111 [7] .empty .empty) .empty)) (.node 5521314971710 [14,3] (.node 5519504654533 [7] (.node 5519504654452 [15] .empty .empty) .empty) (.node 5521314971872 [8,10] (.node 5521314971791 [16,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk54 : LaneHints := (.node 5521316519971 [12,8] (.node 5521315856419 [12,34] (.node 5521315635262 [16,9] (.node 5521315193029 [8,9] (.node 5521315192948 [14,3] .empty .empty) .empty) (.node 5521315635424 [14,3] (.node 5521315635343 [8,10] .empty .empty) .empty)) (.node 5521316298814 [8,10] (.node 5521315856581 [10] (.node 5521315856500 [8,9] .empty .empty) .empty) (.node 5521316298976 [16,9] (.node 5521316298895 [14,3] .empty .empty) .empty))) (.node 5524939071550 [6] (.node 5524938629155 [7] (.node 5521316520133 [14,3] (.node 5521316520052 [10] .empty .empty) .empty) (.node 5524938629317 [3] (.node 5524938629236 [6] .empty .empty) .empty)) (.node 5524939292707 [6] (.node 5524939071712 [7] (.node 5524939071631 [15] .empty .empty) .empty) (.node 5524939292788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk55 : LaneHints := .node 5521315192867 [12,34] residueSplitUniformBenchRoot15R060P07HintChunk53 residueSplitUniformBenchRoot15R060P07HintChunk54
private def residueSplitUniformBenchRoot15R060P07HintChunk56 : LaneHints := (.node 5526750642373 [16,9] (.node 5524939956421 [6] (.node 5524939735264 [6] (.node 5524939735183 [7] (.node 5524939735102 [15] .empty .empty) .empty) (.node 5524939956340 [7] (.node 5524939956259 [12] .empty .empty) .empty)) (.node 5524940398816 [15] (.node 5524940398735 [6] (.node 5524940398654 [7] .empty .empty) .empty) (.node 5526750642292 [8,3] (.node 5526750642211 [12,34] .empty .empty) .empty))) (.node 5526751305925 [8,3] (.node 5526750863584 [10] (.node 5526750863503 [8,9] (.node 5526750863422 [14,3] .empty .empty) .empty) (.node 5526751305844 [10] (.node 5526751305763 [12,34] .empty .empty) .empty)) (.node 5526751527136 [8,9] (.node 5526751527055 [14,3] (.node 5526751526974 [10] .empty .empty) .empty) (.node 5526751969315 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk57 : LaneHints := (.node 5530375184527 [3] (.node 5530374520975 [7] (.node 5526752190607 [10] (.node 5526752190526 [8,9] (.node 5526751969477 [10] .empty .empty) .empty) (.node 5530374520894 [3] (.node 5526752190688 [14,3] .empty .empty) .empty)) (.node 5530374963316 [15] (.node 5530374963235 [6] (.node 5530374521056 [6] .empty .empty) .empty) (.node 5530375184446 [6] (.node 5530374963397 [7] .empty .empty) .empty))) (.node 5530375848079 [6] (.node 5530375626868 [6] (.node 5530375626787 [7] (.node 5530375184608 [7] .empty .empty) .empty) (.node 5530375847998 [7] (.node 5530375626949 [15] .empty .empty) .empty)) (.node 5530376290420 [7] (.node 5530376290339 [12] (.node 5530375848160 [3] .empty .empty) .empty) (.node 5530376290501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R060P07HintChunk58 : LaneHints := .node 5526751969396 [16,9] residueSplitUniformBenchRoot15R060P07HintChunk56 residueSplitUniformBenchRoot15R060P07HintChunk57
private def residueSplitUniformBenchRoot15R060P07HintChunk59 : LaneHints := .node 5524939292869 [7] residueSplitUniformBenchRoot15R060P07HintChunk55 residueSplitUniformBenchRoot15R060P07HintChunk58
private def residueSplitUniformBenchRoot15R060P07HintChunk60 : LaneHints := .node 5515880554558 [10] residueSplitUniformBenchRoot15R060P07HintChunk52 residueSplitUniformBenchRoot15R060P07HintChunk59
private def residueSplitUniformBenchRoot15R060P07HintChunk61 : LaneHints := .node 5503196463328 [15] residueSplitUniformBenchRoot15R060P07HintChunk45 residueSplitUniformBenchRoot15R060P07HintChunk60
private def residueSplitUniformBenchRoot15R060P07HintChunk62 : LaneHints := .node 4400060071971 [24] residueSplitUniformBenchRoot15R060P07HintChunk30 residueSplitUniformBenchRoot15R060P07HintChunk61
def residueSplitUniformBenchRoot15R060P07Hints : LaneHints := residueSplitUniformBenchRoot15R060P07HintChunk62
theorem residueSplitUniformBenchRoot15R060P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P07Atoms residueSplitUniformBenchRoot15R060P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R060P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R060P07Atoms residueSplitUniformBenchRoot15R060P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P01Boxes : List Rect := [⟨30720,31744,155648,156672⟩]
theorem residueSplitUniformBenchRoot15R060P01Packet : PacketClaim residueSplitUniformBenchRoot15R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P01Shots residueSplitUniformBenchRoot15R060P01Atoms residueSplitUniformBenchRoot15R060P01Same residueSplitUniformBenchRoot15R060P01Hints 4
    residueSplitUniformBenchRoot15R060P01Even residueSplitUniformBenchRoot15R060P01Odd residueSplitUniformBenchRoot15R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P02Boxes : List Rect := [⟨31744,32768,155648,156672⟩]
theorem residueSplitUniformBenchRoot15R060P02Packet : PacketClaim residueSplitUniformBenchRoot15R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P02Shots residueSplitUniformBenchRoot15R060P02Atoms residueSplitUniformBenchRoot15R060P02Same residueSplitUniformBenchRoot15R060P02Hints 4
    residueSplitUniformBenchRoot15R060P02Even residueSplitUniformBenchRoot15R060P02Odd residueSplitUniformBenchRoot15R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P03Boxes : List Rect := [⟨31744,32768,156672,157696⟩]
theorem residueSplitUniformBenchRoot15R060P03Packet : PacketClaim residueSplitUniformBenchRoot15R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P03Shots residueSplitUniformBenchRoot15R060P03Atoms residueSplitUniformBenchRoot15R060P03Same residueSplitUniformBenchRoot15R060P03Hints 5
    residueSplitUniformBenchRoot15R060P03Even residueSplitUniformBenchRoot15R060P03Odd residueSplitUniformBenchRoot15R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P04Boxes : List Rect := [⟨30720,31232,156672,157184⟩]
theorem residueSplitUniformBenchRoot15R060P04Packet : PacketClaim residueSplitUniformBenchRoot15R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P04Shots residueSplitUniformBenchRoot15R060P04Atoms residueSplitUniformBenchRoot15R060P04Same residueSplitUniformBenchRoot15R060P04Hints 4
    residueSplitUniformBenchRoot15R060P04Even residueSplitUniformBenchRoot15R060P04Odd residueSplitUniformBenchRoot15R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P05Boxes : List Rect := [⟨31232,31744,156672,157184⟩]
theorem residueSplitUniformBenchRoot15R060P05Packet : PacketClaim residueSplitUniformBenchRoot15R060P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P05Shots residueSplitUniformBenchRoot15R060P05Atoms residueSplitUniformBenchRoot15R060P05Same residueSplitUniformBenchRoot15R060P05Hints 3
    residueSplitUniformBenchRoot15R060P05Even residueSplitUniformBenchRoot15R060P05Odd residueSplitUniformBenchRoot15R060P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P06Boxes : List Rect := [⟨30720,31232,157184,157696⟩]
theorem residueSplitUniformBenchRoot15R060P06Packet : PacketClaim residueSplitUniformBenchRoot15R060P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P06Shots residueSplitUniformBenchRoot15R060P06Atoms residueSplitUniformBenchRoot15R060P06Same residueSplitUniformBenchRoot15R060P06Hints 2
    residueSplitUniformBenchRoot15R060P06Even residueSplitUniformBenchRoot15R060P06Odd residueSplitUniformBenchRoot15R060P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R060P07Boxes : List Rect := [⟨31232,31744,157184,157696⟩]
theorem residueSplitUniformBenchRoot15R060P07Packet : PacketClaim residueSplitUniformBenchRoot15R060P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R060P07Shots residueSplitUniformBenchRoot15R060P07Atoms residueSplitUniformBenchRoot15R060P07Same residueSplitUniformBenchRoot15R060P07Hints 5
    residueSplitUniformBenchRoot15R060P07Even residueSplitUniformBenchRoot15R060P07Odd residueSplitUniformBenchRoot15R060P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R060P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,155648,156672⟩)
  | 1 => decide (r = ⟨31744,32768,155648,156672⟩)
  | 2 => decide (r = ⟨31744,32768,156672,157696⟩)
  | 3 => decide (r = ⟨30720,31232,156672,157184⟩)
  | 4 => decide (r = ⟨31232,31744,156672,157184⟩)
  | 5 => decide (r = ⟨30720,31232,157184,157696⟩)
  | 6 => decide (r = ⟨31232,31744,157184,157696⟩)
  | _ => false
private theorem rootShard15R060leaf (p : Nat) (box : Rect) (h : rootShard15R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P05Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P06Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R060restrict _ _ residueSplitUniformBenchRoot15R060P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard15R060Sound (i j : Nat) (h : (gridSquare 30720 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R060leaf p box h) a b hin)
    rootShard15R060tree (by decide +kernel) h
#print axioms rootShard15R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R060P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R060P01Shot20,residueSplitUniformBenchRoot19R060P01Shot23,residueSplitUniformBenchRoot19R060P01Shot30,residueSplitUniformBenchRoot19R060P01Shot32,residueSplitUniformBenchRoot19R060P01Shot9,residueSplitUniformBenchRoot19R060P01Shot28,residueSplitUniformBenchRoot19R060P01Shot29,residueSplitUniformBenchRoot19R060P01Shot47,residueSplitUniformBenchRoot19R060P01Shot34,residueSplitUniformBenchRoot19R060P01Shot35,residueSplitUniformBenchRoot19R060P01Shot45,residueSplitUniformBenchRoot19R060P01Shot31,residueSplitUniformBenchRoot19R060P01Shot1,residueSplitUniformBenchRoot19R060P01Shot8,residueSplitUniformBenchRoot19R060P01Shot16,residueSplitUniformBenchRoot19R060P01Shot18,residueSplitUniformBenchRoot19R060P01Shot21,residueSplitUniformBenchRoot19R060P01Shot24,residueSplitUniformBenchRoot19R060P01Shot53,residueSplitUniformBenchRoot19R060P01Shot54,residueSplitUniformBenchRoot19R060P01Shot33,residueSplitUniformBenchRoot19R060P01Shot49,residueSplitUniformBenchRoot19R060P01Shot22,residueSplitUniformBenchRoot19R060P01Shot25,residueSplitUniformBenchRoot19R060P01Shot52,residueSplitUniformBenchRoot19R060P01Shot84,residueSplitUniformBenchRoot19R060P01Shot86,residueSplitUniformBenchRoot19R060P01Shot118,residueSplitUniformBenchRoot19R060P01Shot26,residueSplitUniformBenchRoot19R060P01Shot41,residueSplitUniformBenchRoot19R060P01Shot107,residueSplitUniformBenchRoot19R060P01Shot0,residueSplitUniformBenchRoot19R060P01Shot10,residueSplitUniformBenchRoot19R060P01Shot11,residueSplitUniformBenchRoot19R060P01Shot14,residueSplitUniformBenchRoot19R060P01Shot15,residueSplitUniformBenchRoot19R060P01Shot17,residueSplitUniformBenchRoot19R060P01Shot27,residueSplitUniformBenchRoot19R060P01Shot38,residueSplitUniformBenchRoot19R060P01Shot39,residueSplitUniformBenchRoot19R060P01Shot42,residueSplitUniformBenchRoot19R060P01Shot43,residueSplitUniformBenchRoot19R060P01Shot44,residueSplitUniformBenchRoot19R060P01Shot57,residueSplitUniformBenchRoot19R060P01Shot65,residueSplitUniformBenchRoot19R060P01Shot75,residueSplitUniformBenchRoot19R060P01Shot70,residueSplitUniformBenchRoot19R060P01Shot77,residueSplitUniformBenchRoot19R060P01Shot12,residueSplitUniformBenchRoot19R060P01Shot13,residueSplitUniformBenchRoot19R060P01Shot19,residueSplitUniformBenchRoot19R060P01Shot40,residueSplitUniformBenchRoot19R060P01Shot55,residueSplitUniformBenchRoot19R060P01Shot59,residueSplitUniformBenchRoot19R060P01Shot63,residueSplitUniformBenchRoot19R060P01Shot64,residueSplitUniformBenchRoot19R060P01Shot68,residueSplitUniformBenchRoot19R060P01Shot88,residueSplitUniformBenchRoot19R060P01Shot90,residueSplitUniformBenchRoot19R060P01Shot101,residueSplitUniformBenchRoot19R060P01Shot102,residueSplitUniformBenchRoot19R060P01Shot104,residueSplitUniformBenchRoot19R060P01Shot109,residueSplitUniformBenchRoot19R060P01Shot139,residueSplitUniformBenchRoot19R060P01Shot141,residueSplitUniformBenchRoot19R060P01Shot142,residueSplitUniformBenchRoot19R060P01Shot36,residueSplitUniformBenchRoot19R060P01Shot50,residueSplitUniformBenchRoot19R060P01Shot56,residueSplitUniformBenchRoot19R060P01Shot58,residueSplitUniformBenchRoot19R060P01Shot89,residueSplitUniformBenchRoot19R060P01Shot91,residueSplitUniformBenchRoot19R060P01Shot113,residueSplitUniformBenchRoot19R060P01Shot48,residueSplitUniformBenchRoot19R060P01Shot79,residueSplitUniformBenchRoot19R060P01Shot85,residueSplitUniformBenchRoot19R060P01Shot103,residueSplitUniformBenchRoot19R060P01Shot110,residueSplitUniformBenchRoot19R060P01Shot111,residueSplitUniformBenchRoot19R060P01Shot122,residueSplitUniformBenchRoot19R060P01Shot127,residueSplitUniformBenchRoot19R060P01Shot140,residueSplitUniformBenchRoot19R060P01Shot37,residueSplitUniformBenchRoot19R060P01Shot46,residueSplitUniformBenchRoot19R060P01Shot61,residueSplitUniformBenchRoot19R060P01Shot73,residueSplitUniformBenchRoot19R060P01Shot74,residueSplitUniformBenchRoot19R060P01Shot76,residueSplitUniformBenchRoot19R060P01Shot78,residueSplitUniformBenchRoot19R060P01Shot81,residueSplitUniformBenchRoot19R060P01Shot83,residueSplitUniformBenchRoot19R060P01Shot87,residueSplitUniformBenchRoot19R060P01Shot92,residueSplitUniformBenchRoot19R060P01Shot96,residueSplitUniformBenchRoot19R060P01Shot97,residueSplitUniformBenchRoot19R060P01Shot100,residueSplitUniformBenchRoot19R060P01Shot106,residueSplitUniformBenchRoot19R060P01Shot123,residueSplitUniformBenchRoot19R060P01Shot124,residueSplitUniformBenchRoot19R060P01Shot62,residueSplitUniformBenchRoot19R060P01Shot66,residueSplitUniformBenchRoot19R060P01Shot67,residueSplitUniformBenchRoot19R060P01Shot69,residueSplitUniformBenchRoot19R060P01Shot71,residueSplitUniformBenchRoot19R060P01Shot72,residueSplitUniformBenchRoot19R060P01Shot119,residueSplitUniformBenchRoot19R060P01Shot121,residueSplitUniformBenchRoot19R060P01Shot125,residueSplitUniformBenchRoot19R060P01Shot145,residueSplitUniformBenchRoot19R060P01Shot2,residueSplitUniformBenchRoot19R060P01Shot3,residueSplitUniformBenchRoot19R060P01Shot4,residueSplitUniformBenchRoot19R060P01Shot5,residueSplitUniformBenchRoot19R060P01Shot6,residueSplitUniformBenchRoot19R060P01Shot7,residueSplitUniformBenchRoot19R060P01Shot80,residueSplitUniformBenchRoot19R060P01Shot82,residueSplitUniformBenchRoot19R060P01Shot93,residueSplitUniformBenchRoot19R060P01Shot94,residueSplitUniformBenchRoot19R060P01Shot95,residueSplitUniformBenchRoot19R060P01Shot99,residueSplitUniformBenchRoot19R060P01Shot105,residueSplitUniformBenchRoot19R060P01Shot108,residueSplitUniformBenchRoot19R060P01Shot116,residueSplitUniformBenchRoot19R060P01Shot120,residueSplitUniformBenchRoot19R060P01Shot130,residueSplitUniformBenchRoot19R060P01Shot132,residueSplitUniformBenchRoot19R060P01Shot133,residueSplitUniformBenchRoot19R060P01Shot134,residueSplitUniformBenchRoot19R060P01Shot143,residueSplitUniformBenchRoot19R060P01Shot146,residueSplitUniformBenchRoot19R060P01Shot149,residueSplitUniformBenchRoot19R060P01Shot151]
def residueSplitUniformBenchRoot19R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(137),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-135),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-7),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,1,32,3,(21),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-22),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot19R060P01Same : residueSplitUniformBenchRoot19R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R060P01HintChunk0 : LaneHints := (.node 1101524910080 [31,36] (.node 1101524893697 [108] (.node 2080374784 [109,110,111,112,113,114,115,116,117,118] (.node 2013265920 [109,110,111,112,113,114,115,116,117,118] .empty .empty) (.node 1101524893696 [31,36] .empty .empty)) (.node 1101524901888 [31,55,86,57,62] (.node 1101524893698 [57,70,80] .empty .empty) (.node 1101524901889 [36] .empty .empty))) (.node 1101592002561 [55,58,71,62] (.node 1101524910082 [55,57,70,77,80,81] (.node 1101524910081 [108] .empty .empty) (.node 1101592002560 [31,36] .empty .empty)) (.node 1101592010753 [58,71,62] (.node 1101592010752 [31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk1 : LaneHints := (.node 1101659119617 [36] (.node 1101659111424 [31,36] (.node 1101592018945 [36] (.node 1101592018944 [31,86,77,81] .empty .empty) (.node 1101592018946 [58,71] .empty .empty)) (.node 1101659111426 [55,58,71,62] (.node 1101659111425 [57,70,80] .empty .empty) (.node 1101659119616 [31,86,58,77,81] .empty .empty))) (.node 1101659127810 [58,71,62] (.node 1101659127808 [31,36] (.node 1101659119618 [55,57,70,62] .empty .empty) (.node 1101659127809 [55,57,70,80] .empty .empty)) (.node 1101726220289 [108] (.node 1101726220288 [31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk2 : LaneHints := .node 1101592010754 [77,81] residueSplitUniformBenchRoot19R060P01HintChunk0 residueSplitUniformBenchRoot19R060P01HintChunk1
private def residueSplitUniformBenchRoot19R060P01HintChunk3 : LaneHints := (.node 1101793337344 [31,86,77,81] (.node 1101726236672 [31,55,86,57,62] (.node 1101726228481 [108] (.node 1101726228480 [31,36] .empty .empty) (.node 1101726228482 [55,57,70,77,80,81] .empty .empty)) (.node 1101793329152 [31,36] (.node 1101726236673 [36] .empty .empty) (.node 1101793329153 [55,58,71,62] .empty .empty))) (.node 1101793345537 [58,71,62] (.node 1101793337346 [58,71] (.node 1101793337345 [36] .empty .empty) (.node 1101793345536 [31,36] .empty .empty)) (.node 1101860438016 [31,36] (.node 1101793345538 [77,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk4 : LaneHints := (.node 1101860454402 [55,57,70,62] (.node 1101860446210 [58,71,62] (.node 1101860446208 [31,36] (.node 1101860438018 [55,58,71,62] .empty .empty) (.node 1101860446209 [55,57,70,80] .empty .empty)) (.node 1101860454401 [36] (.node 1101860454400 [31,86,58,77,81] .empty .empty) .empty)) (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 2201036521473 [8] .empty .empty) (.node 2201036521476 [9] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521479 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk5 : LaneHints := .node 1101860438017 [57,70,80] residueSplitUniformBenchRoot19R060P01HintChunk3 residueSplitUniformBenchRoot19R060P01HintChunk4
private def residueSplitUniformBenchRoot19R060P01HintChunk6 : LaneHints := .node 1101726220290 [57,70,80] residueSplitUniformBenchRoot19R060P01HintChunk2 residueSplitUniformBenchRoot19R060P01HintChunk5
private def residueSplitUniformBenchRoot19R060P01HintChunk7 : LaneHints := (.node 2201036546052 [9] (.node 2201036537860 [2] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [84,99,76] .empty .empty)) (.node 2201036546049 [8] (.node 2201036537863 [3] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554245 [20] (.node 2201036546056 [1] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036562433 [66] (.node 2201036554248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036570628 [9] (.node 2201036570625 [8] (.node 2201036562439 [3] .empty .empty) (.node 2201036570626 [11] .empty .empty)) (.node 2201036570631 [66] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) (.node 2201036587009 [120] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk9 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot19R060P01HintChunk7 residueSplitUniformBenchRoot19R060P01HintChunk8
private def residueSplitUniformBenchRoot19R060P01HintChunk10 : LaneHints := (.node 2201103646725 [20] (.node 2201103638536 [0] (.node 2201103638530 [11] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646722 [11] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [1] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646728 [51] (.node 2201103646726 [0] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk11 : LaneHints := (.node 2201103679490 [11] (.node 2201103671301 [20] (.node 2201103671298 [11] (.node 2201103671296 [3] .empty .empty) (.node 2201103671299 [1] .empty .empty)) (.node 2201103671304 [95] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695874 [11] (.node 2201103687688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk12 : LaneHints := .node 2201103663112 [3] residueSplitUniformBenchRoot19R060P01HintChunk10 residueSplitUniformBenchRoot19R060P01HintChunk11
private def residueSplitUniformBenchRoot19R060P01HintChunk13 : LaneHints := .node 2201103630341 [20] residueSplitUniformBenchRoot19R060P01HintChunk9 residueSplitUniformBenchRoot19R060P01HintChunk12
private def residueSplitUniformBenchRoot19R060P01HintChunk14 : LaneHints := .node 2201036529666 [11] residueSplitUniformBenchRoot19R060P01HintChunk6 residueSplitUniformBenchRoot19R060P01HintChunk13
private def residueSplitUniformBenchRoot19R060P01HintChunk15 : LaneHints := (.node 2201170755588 [8] (.node 2201170739201 [3] (.node 2201103695878 [0] (.node 2201103695877 [20] .empty .empty) (.node 2201103695880 [125] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [9] .empty .empty) (.node 2201170755585 [56,74] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763777 [8] (.node 2201170755591 [9] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [56,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk16 : LaneHints := (.node 2201237848065 [8] (.node 2201170804737 [69,56] (.node 2201170788356 [3] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [69,56] .empty .empty)) (.node 2201170804743 [9] (.node 2201170804740 [8] .empty .empty) .empty)) (.node 2201237848071 [51] (.node 2201237848068 [9] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk17 : LaneHints := .node 2201170780167 [9] residueSplitUniformBenchRoot19R060P01HintChunk15 residueSplitUniformBenchRoot19R060P01HintChunk16
private def residueSplitUniformBenchRoot19R060P01HintChunk18 : LaneHints := (.node 2201237872645 [1] (.node 2201237864456 [3] (.node 2201237864450 [11] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [8] .empty .empty) (.node 2201237872644 [9] .empty .empty))) (.node 2201237880836 [8] (.node 2201237872648 [0] (.node 2201237872647 [102,76] .empty .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk19 : LaneHints := (.node 2201237897224 [1] (.node 2201237897220 [9] (.node 2201237897217 [8] (.node 2201237889032 [84,99,56,92] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897223 [66] (.node 2201237897221 [2] .empty .empty) .empty)) (.node 2201237913602 [11] (.node 2201237905412 [8] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk20 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot19R060P01HintChunk18 residueSplitUniformBenchRoot19R060P01HintChunk19
private def residueSplitUniformBenchRoot19R060P01HintChunk21 : LaneHints := .node 2201237856260 [8] residueSplitUniformBenchRoot19R060P01HintChunk17 residueSplitUniformBenchRoot19R060P01HintChunk20
private def residueSplitUniformBenchRoot19R060P01HintChunk22 : LaneHints := (.node 2201304965128 [100,103,105] (.node 2201304965122 [11] (.node 2201304956936 [1] (.node 2201304956933 [20] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304965125 [20] (.node 2201304965123 [1] .empty .empty) (.node 2201304965126 [0] .empty .empty))) (.node 2201304981506 [11] (.node 2201304973317 [20] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk23 : LaneHints := (.node 2201304997893 [0] (.node 2201304989702 [0] (.node 2201304989699 [1] (.node 2201304989698 [11] .empty .empty) (.node 2201304989701 [20] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989704 [51] .empty .empty) .empty)) (.node 2201305006088 [83] (.node 2201305006082 [1] (.node 2201304997896 [2] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014274 [11] (.node 2201305014272 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk24 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot19R060P01HintChunk22 residueSplitUniformBenchRoot19R060P01HintChunk23
private def residueSplitUniformBenchRoot19R060P01HintChunk25 : LaneHints := (.node 2201372065796 [3] (.node 2201305022466 [11] (.node 2201305014278 [0] (.node 2201305014277 [20] .empty .empty) (.node 2201305014280 [100,103,105] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372073991 [9] (.node 2201372073985 [90,129] (.node 2201372065799 [76] .empty .empty) (.node 2201372073988 [8] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk26 : LaneHints := (.node 2201372123137 [69,90] (.node 2201372114945 [3] (.node 2201372098564 [8] (.node 2201372098561 [74,90] .empty .empty) (.node 2201372098567 [9] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [9] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372123143 [9] (.node 2201372123140 [8] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174660 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk27 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot19R060P01HintChunk25 residueSplitUniformBenchRoot19R060P01HintChunk26
private def residueSplitUniformBenchRoot19R060P01HintChunk28 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot19R060P01HintChunk24 residueSplitUniformBenchRoot19R060P01HintChunk27
private def residueSplitUniformBenchRoot19R060P01HintChunk29 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot19R060P01HintChunk21 residueSplitUniformBenchRoot19R060P01HintChunk28
private def residueSplitUniformBenchRoot19R060P01HintChunk30 : LaneHints := .node 2201103695875 [1] residueSplitUniformBenchRoot19R060P01HintChunk14 residueSplitUniformBenchRoot19R060P01HintChunk29
private def residueSplitUniformBenchRoot19R060P01HintChunk31 : LaneHints := (.node 2201439199233 [8] (.node 2201439182856 [66] (.node 2201439182850 [2] (.node 2201439174664 [56,95] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [9] .empty .empty))) (.node 2201439199239 [51] (.node 2201439199236 [9] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [20] .empty .empty)) (.node 2201439207426 [11] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk32 : LaneHints := (.node 2201439223812 [9] (.node 2201439215623 [9] (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223810 [11] (.node 2201439223809 [8] .empty .empty) .empty)) (.node 2201439232002 [11] (.node 2201439223815 [83] (.node 2201439223813 [1] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk33 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot19R060P01HintChunk31 residueSplitUniformBenchRoot19R060P01HintChunk32
private def residueSplitUniformBenchRoot19R060P01HintChunk34 : LaneHints := (.node 2201506291720 [0] (.node 2201506283525 [20] (.node 2201439240199 [9] (.node 2201439240196 [3] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506299909 [20] (.node 2201506299906 [11] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk35 : LaneHints := (.node 2201506324483 [1] (.node 2201506316296 [74,121] (.node 2201506316290 [1] (.node 2201506308104 [51] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324482 [11] (.node 2201506324480 [69] .empty .empty) .empty)) (.node 2201506332674 [11] (.node 2201506324486 [0] (.node 2201506324485 [20] .empty .empty) (.node 2201506324488 [95] .empty .empty)) (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk36 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot19R060P01HintChunk34 residueSplitUniformBenchRoot19R060P01HintChunk35
private def residueSplitUniformBenchRoot19R060P01HintChunk37 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot19R060P01HintChunk33 residueSplitUniformBenchRoot19R060P01HintChunk36
private def residueSplitUniformBenchRoot19R060P01HintChunk38 : LaneHints := (.node 2201506349064 [51] (.node 2201506349058 [11] (.node 2201506340872 [1] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349061 [20] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty))) (.node 2201573408772 [8] (.node 2201573392388 [2] (.node 2201573392385 [8] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk39 : LaneHints := (.node 2201573441543 [2] (.node 2201573433351 [9] (.node 2201573433345 [69,76] (.node 2201573416967 [102,92] .empty .empty) (.node 2201573433348 [8] .empty .empty)) (.node 2201573441540 [9] (.node 2201573441537 [3] .empty .empty) .empty)) (.node 2201640501249 [8] (.node 2201573457924 [8] (.node 2201573457921 [74] .empty .empty) (.node 2201573457927 [9] .empty .empty)) (.node 2201640501252 [9] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk40 : LaneHints := .node 2201573416964 [3] residueSplitUniformBenchRoot19R060P01HintChunk38 residueSplitUniformBenchRoot19R060P01HintChunk39
private def residueSplitUniformBenchRoot19R060P01HintChunk41 : LaneHints := (.node 2201640525825 [8] (.node 2201640509444 [2] (.node 2201640501256 [3] (.node 2201640501255 [83] .empty .empty) (.node 2201640509441 [120] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640525831 [66] (.node 2201640525828 [9] (.node 2201640525826 [11] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [66] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk42 : LaneHints := (.node 2201640550404 [9] (.node 2201640542216 [2] (.node 2201640542210 [11] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [20] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [8] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640550408 [1] (.node 2201640550405 [3] .empty .empty) (.node 2201640558593 [84,99,76] .empty .empty)) (.node 2201640566786 [11] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk43 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot19R060P01HintChunk41 residueSplitUniformBenchRoot19R060P01HintChunk42
private def residueSplitUniformBenchRoot19R060P01HintChunk44 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot19R060P01HintChunk40 residueSplitUniformBenchRoot19R060P01HintChunk43
private def residueSplitUniformBenchRoot19R060P01HintChunk45 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot19R060P01HintChunk37 residueSplitUniformBenchRoot19R060P01HintChunk44
private def residueSplitUniformBenchRoot19R060P01HintChunk46 : LaneHints := (.node 2201707618310 [0] (.node 2201707610120 [1] (.node 2201707610114 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610117 [20] .empty .empty)) (.node 2201707618307 [1] (.node 2201707618306 [11] .empty .empty) (.node 2201707618309 [20] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618312 [125] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk47 : LaneHints := (.node 2201707651074 [1] (.node 2201707642885 [20] (.node 2201707642882 [11] (.node 2201707642880 [3] .empty .empty) (.node 2201707642883 [1] .empty .empty)) (.node 2201707642888 [95] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [11] (.node 2201707667456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk48 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot19R060P01HintChunk46 residueSplitUniformBenchRoot19R060P01HintChunk47
private def residueSplitUniformBenchRoot19R060P01HintChunk49 : LaneHints := (.node 2201774718980 [9] (.node 2201707675650 [11] (.node 2201707667462 [0] (.node 2201707667461 [20] .empty .empty) (.node 2201707667464 [51] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201774718977 [3] .empty .empty))) (.node 2201774727175 [9] (.node 2201774727169 [69,56] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [8] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk50 : LaneHints := (.node 2201774776321 [56,74] (.node 2201774768129 [8] (.node 2201774751748 [8] (.node 2201774751745 [56,92] .empty .empty) (.node 2201774751751 [9] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [2] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774776327 [9] (.node 2201774776324 [8] .empty .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk51 : LaneHints := .node 2201774743559 [69,56] residueSplitUniformBenchRoot19R060P01HintChunk49 residueSplitUniformBenchRoot19R060P01HintChunk50
private def residueSplitUniformBenchRoot19R060P01HintChunk52 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot19R060P01HintChunk48 residueSplitUniformBenchRoot19R060P01HintChunk51
private def residueSplitUniformBenchRoot19R060P01HintChunk53 : LaneHints := (.node 2201841852417 [8] (.node 2201841836040 [2] (.node 2201841836034 [11] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841852423 [66] (.node 2201841852420 [9] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk54 : LaneHints := (.node 2201841876996 [9] (.node 2201841868807 [2] (.node 2201841868801 [3] (.node 2201841860616 [84,99,56,92] .empty .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [8] .empty .empty) .empty)) (.node 2201841885186 [11] (.node 2201841876999 [102,76] (.node 2201841876997 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk55 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot19R060P01HintChunk53 residueSplitUniformBenchRoot19R060P01HintChunk54
private def residueSplitUniformBenchRoot19R060P01HintChunk56 : LaneHints := (.node 2201908944904 [0] (.node 2201908936709 [20] (.node 2201841893383 [2] (.node 2201841893380 [8] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [11] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908953093 [20] (.node 2201908953090 [11] (.node 2201908953088 [84] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908953096 [100,103,105] (.node 2201908953094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk57 : LaneHints := (.node 2201908977666 [11] (.node 2201908969477 [0] (.node 2201908961288 [83] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [2] .empty .empty) .empty)) (.node 2201908977672 [51] (.node 2201908977669 [20] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk58 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot19R060P01HintChunk56 residueSplitUniformBenchRoot19R060P01HintChunk57
private def residueSplitUniformBenchRoot19R060P01HintChunk59 : LaneHints := .node 2201841893377 [3] residueSplitUniformBenchRoot19R060P01HintChunk55 residueSplitUniformBenchRoot19R060P01HintChunk58
private def residueSplitUniformBenchRoot19R060P01HintChunk60 : LaneHints := .node 2201841827847 [51] residueSplitUniformBenchRoot19R060P01HintChunk52 residueSplitUniformBenchRoot19R060P01HintChunk59
private def residueSplitUniformBenchRoot19R060P01HintChunk61 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot19R060P01HintChunk45 residueSplitUniformBenchRoot19R060P01HintChunk60
private def residueSplitUniformBenchRoot19R060P01HintChunk62 : LaneHints := .node 2201439174663 [66] residueSplitUniformBenchRoot19R060P01HintChunk30 residueSplitUniformBenchRoot19R060P01HintChunk61
private def residueSplitUniformBenchRoot19R060P01HintChunk63 : LaneHints := (.node 2201909002246 [0] (.node 2201909002240 [3] (.node 2201908994053 [20] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002242 [11] .empty .empty) (.node 2201909002245 [20] .empty .empty))) (.node 2201976045575 [76] (.node 2201976045569 [2] (.node 2201909002248 [100,103,105] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976061956 [8] (.node 2201976061953 [69,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk64 : LaneHints := (.node 2201976094724 [2] (.node 2201976086529 [74,90] (.node 2201976070148 [9] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976086535 [9] (.node 2201976086532 [8] .empty .empty) (.node 2201976094721 [8] .empty .empty))) (.node 2201976111111 [9] (.node 2201976111105 [90,129] (.node 2201976094727 [3] .empty .empty) (.node 2201976111108 [8] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk65 : LaneHints := .node 2201976061959 [9] residueSplitUniformBenchRoot19R060P01HintChunk63 residueSplitUniformBenchRoot19R060P01HintChunk64
private def residueSplitUniformBenchRoot19R060P01HintChunk66 : LaneHints := (.node 2202043170821 [20] (.node 2202043162625 [2] (.node 2202043154439 [66] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [56,95] .empty .empty)) (.node 2202043162631 [9] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [11] .empty .empty))) (.node 2202043179012 [9] (.node 2202043179009 [8] (.node 2202043170824 [2] .empty .empty) (.node 2202043179010 [11] .empty .empty)) (.node 2202043179015 [83] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk67 : LaneHints := (.node 2202043203585 [8] (.node 2202043195394 [11] (.node 2202043187204 [3] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203591 [51] (.node 2202043203588 [9] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [20] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk68 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot19R060P01HintChunk66 residueSplitUniformBenchRoot19R060P01HintChunk67
private def residueSplitUniformBenchRoot19R060P01HintChunk69 : LaneHints := .node 2202043154436 [9] residueSplitUniformBenchRoot19R060P01HintChunk65 residueSplitUniformBenchRoot19R060P01HintChunk68
private def residueSplitUniformBenchRoot19R060P01HintChunk70 : LaneHints := (.node 2202110271488 [2] (.node 2202043219976 [66] (.node 2202043219970 [2] (.node 2202043211783 [9] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263301 [20] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271490 [11] .empty .empty) (.node 2202110271493 [20] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271496 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk71 : LaneHints := (.node 2202110296067 [1] (.node 2202110287880 [0] (.node 2202110287874 [11] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296066 [11] (.node 2202110296064 [69] .empty .empty) .empty)) (.node 2202110304258 [1] (.node 2202110296070 [0] (.node 2202110296069 [20] .empty .empty) (.node 2202110296072 [95] .empty .empty)) (.node 2202110304264 [74,121] (.node 2202110304261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk72 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot19R060P01HintChunk70 residueSplitUniformBenchRoot19R060P01HintChunk71
private def residueSplitUniformBenchRoot19R060P01HintChunk73 : LaneHints := (.node 2202110328834 [2] (.node 2202110320642 [11] (.node 2202110312456 [51] (.node 2202110312453 [0] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110320645 [20] (.node 2202110320643 [1] .empty .empty) (.node 2202110320646 [0] .empty .empty))) (.node 2202177372164 [2] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177372161 [8] .empty .empty)) (.node 2202177380353 [74] (.node 2202177372167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk74 : LaneHints := (.node 2202177404935 [9] (.node 2202177396743 [2] (.node 2202177396737 [3] (.node 2202177380359 [9] .empty .empty) (.node 2202177396740 [9] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [69,76] .empty .empty) .empty)) (.node 2202177429508 [8] (.node 2202177421316 [3] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [102,92] .empty .empty)) (.node 3300548173831 [48] (.node 2202177429511 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk75 : LaneHints := .node 2202177380356 [8] residueSplitUniformBenchRoot19R060P01HintChunk73 residueSplitUniformBenchRoot19R060P01HintChunk74
private def residueSplitUniformBenchRoot19R060P01HintChunk76 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot19R060P01HintChunk72 residueSplitUniformBenchRoot19R060P01HintChunk75
private def residueSplitUniformBenchRoot19R060P01HintChunk77 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot19R060P01HintChunk69 residueSplitUniformBenchRoot19R060P01HintChunk76
private def residueSplitUniformBenchRoot19R060P01HintChunk78 : LaneHints := (.node 3300548280328 [30,63] (.node 3300548206618 [72,64] (.node 3300548206600 [15] (.node 3300548173849 [75] .empty .empty) (.node 3300548206609 [65] .empty .empty)) (.node 3300548247568 [49] (.node 3300548247559 [13] .empty .empty) (.node 3300548247577 [75] .empty .empty))) (.node 3300548321296 [49] (.node 3300548280346 [72,64] (.node 3300548280337 [15] .empty .empty) (.node 3300548321287 [48] .empty .empty)) (.node 3300548354056 [30,63] (.node 3300548321305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk79 : LaneHints := (.node 3300615356424 [46] (.node 3300615282714 [46] (.node 3300615282696 [13] (.node 3300548354074 [15] .empty .empty) (.node 3300615282705 [50] .empty .empty)) (.node 3300615323666 [28] (.node 3300615323648 [15] .empty .empty) .empty)) (.node 3300615397394 [15] (.node 3300615356442 [28] (.node 3300615356433 [13] .empty .empty) (.node 3300615397376 [54] .empty .empty)) (.node 3300615430161 [50] (.node 3300615430152 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk80 : LaneHints := .node 3300548354065 [65] residueSplitUniformBenchRoot19R060P01HintChunk78 residueSplitUniformBenchRoot19R060P01HintChunk79
private def residueSplitUniformBenchRoot19R060P01HintChunk81 : LaneHints := (.node 3301018001425 [40] (.node 3301017927688 [32,33,44] (.node 3300615471113 [15] (.node 3300615471104 [54] .empty .empty) (.node 3300615471122 [28] .empty .empty)) (.node 3301017927706 [40] (.node 3301017927697 [41] .empty .empty) (.node 3301018001416 [41] .empty .empty))) (.node 3301018075162 [41] (.node 3301018075144 [40] (.node 3301018001434 [32,33,44,85] .empty .empty) (.node 3301018075153 [32,33,44,91] .empty .empty)) (.node 3301085036554 [59] (.node 3301085036545 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk82 : LaneHints := (.node 3301085159425 [24] (.node 3301085110273 [34] (.node 3301085085706 [53,46] (.node 3301085085697 [24] .empty .empty) (.node 3301085085715 [52] .empty .empty)) (.node 3301085110291 [24] (.node 3301085110282 [35] .empty .empty) .empty)) (.node 3301085184019 [35] (.node 3301085184001 [59,79] (.node 3301085159443 [53,46] .empty .empty) (.node 3301085184010 [34] .empty .empty)) (.node 3301085233162 [52] (.node 3301085233153 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk83 : LaneHints := .node 3301085036563 [34] residueSplitUniformBenchRoot19R060P01HintChunk81 residueSplitUniformBenchRoot19R060P01HintChunk82
private def residueSplitUniformBenchRoot19R060P01HintChunk84 : LaneHints := .node 3300615430170 [13] residueSplitUniformBenchRoot19R060P01HintChunk80 residueSplitUniformBenchRoot19R060P01HintChunk83
private def residueSplitUniformBenchRoot19R060P01HintChunk85 : LaneHints := (.node 3301152219153 [30,63] (.node 3301152178183 [13] (.node 3301152145425 [30,63] (.node 3301152145416 [15] .empty .empty) (.node 3301152145434 [72,65] .empty .empty)) (.node 3301152178201 [75] (.node 3301152178192 [49] .empty .empty) (.node 3301152219144 [64] .empty .empty))) (.node 3301152251929 [101,104] (.node 3301152251911 [48] (.node 3301152219162 [15] .empty .empty) (.node 3301152251920 [13] .empty .empty)) (.node 3301152292881 [15] (.node 3301152292872 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk86 : LaneHints := (.node 3301219287048 [13] (.node 3301219246080 [54] (.node 3301152325648 [49] (.node 3301152325639 [48] .empty .empty) (.node 3301152325657 [13] .empty .empty)) (.node 3301219246098 [15] (.node 3301219246089 [30] .empty .empty) .empty)) (.node 3301219319817 [30] (.node 3301219287066 [130] (.node 3301219287057 [50] .empty .empty) (.node 3301219319808 [15] .empty .empty)) (.node 3301219360776 [73] (.node 3301219319826 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk87 : LaneHints := .node 3301152292890 [72,65] residueSplitUniformBenchRoot19R060P01HintChunk85 residueSplitUniformBenchRoot19R060P01HintChunk86
private def residueSplitUniformBenchRoot19R060P01HintChunk88 : LaneHints := (.node 3301621948433 [40] (.node 3301219393554 [28] (.node 3301219393536 [54] (.node 3301219360794 [13] .empty .empty) (.node 3301219393545 [15] .empty .empty)) (.node 3301219434522 [73] (.node 3301219434513 [13] .empty .empty) (.node 3301621948424 [41] .empty .empty))) (.node 3301622022170 [40] (.node 3301622022152 [32,33,44,91] (.node 3301621948442 [32,33,44,72] .empty .empty) (.node 3301622022161 [41] .empty .empty)) (.node 3301622095889 [32,33,44,85] (.node 3301622095880 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk89 : LaneHints := (.node 3301689081857 [24] (.node 3301689057281 [34] (.node 3301689008138 [79] (.node 3301689008129 [24] .empty .empty) (.node 3301689008147 [53,46] .empty .empty)) (.node 3301689057299 [24] (.node 3301689057290 [35] .empty .empty) .empty)) (.node 3301689131018 [59,79] (.node 3301689081875 [52] (.node 3301689081866 [53,46] .empty .empty) (.node 3301689131009 [35] .empty .empty)) (.node 3301689155585 [24] (.node 3301689131027 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk90 : LaneHints := .node 3301622095898 [41] residueSplitUniformBenchRoot19R060P01HintChunk88 residueSplitUniformBenchRoot19R060P01HintChunk89
private def residueSplitUniformBenchRoot19R060P01HintChunk91 : LaneHints := .node 3301219360785 [50] residueSplitUniformBenchRoot19R060P01HintChunk87 residueSplitUniformBenchRoot19R060P01HintChunk90
private def residueSplitUniformBenchRoot19R060P01HintChunk92 : LaneHints := .node 3301085233171 [132] residueSplitUniformBenchRoot19R060P01HintChunk84 residueSplitUniformBenchRoot19R060P01HintChunk91
private def residueSplitUniformBenchRoot19R060P01HintChunk93 : LaneHints := .node 3300548173840 [13] residueSplitUniformBenchRoot19R060P01HintChunk77 residueSplitUniformBenchRoot19R060P01HintChunk92
private def residueSplitUniformBenchRoot19R060P01HintChunk94 : LaneHints := (.node 3301756166161 [64] (.node 3301756133383 [13] (.node 3301689204746 [34] (.node 3301689204737 [59,30] .empty .empty) (.node 3301689204755 [35] .empty .empty)) (.node 3301756133401 [101,104] (.node 3301756133392 [49] .empty .empty) (.node 3301756166152 [65] .empty .empty))) (.node 3301756207129 [13] (.node 3301756207111 [48] (.node 3301756166170 [15] .empty .empty) (.node 3301756207120 [49] .empty .empty)) (.node 3301756239889 [64] (.node 3301756239880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk95 : LaneHints := (.node 3301823242248 [73] (.node 3301756313608 [65] (.node 3301756280848 [13] (.node 3301756280839 [48] .empty .empty) (.node 3301756280857 [75] .empty .empty)) (.node 3301756313626 [30,63] (.node 3301756313617 [15] .empty .empty) .empty)) (.node 3301823283218 [15] (.node 3301823242266 [13] (.node 3301823242257 [50] .empty .empty) (.node 3301823283200 [54] .empty .empty)) (.node 3301823315985 [50] (.node 3301823315976 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk96 : LaneHints := .node 3301756239898 [30,63] residueSplitUniformBenchRoot19R060P01HintChunk94 residueSplitUniformBenchRoot19R060P01HintChunk95
private def residueSplitUniformBenchRoot19R060P01HintChunk97 : LaneHints := (.node 3301823430674 [28] (.node 3301823389704 [28] (.node 3301823356937 [15] (.node 3301823356928 [54] .empty .empty) (.node 3301823356946 [28] .empty .empty)) (.node 3301823389722 [73] (.node 3301823389713 [13] .empty .empty) (.node 3301823430656 [15] .empty .empty))) (.node 3302225960968 [40] (.node 3302225887249 [40] (.node 3302225887240 [41] .empty .empty) (.node 3302225887258 [32,33,44,91] .empty .empty)) (.node 3302225960986 [41] (.node 3302225960977 [32,33,44,122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk98 : LaneHints := (.node 3302293045267 [53,46] (.node 3302292996106 [35] (.node 3302226034714 [40] (.node 3302226034705 [41] .empty .empty) (.node 3302292996097 [34] .empty .empty)) (.node 3302293045249 [24] (.node 3302292996115 [24] .empty .empty) .empty)) (.node 3302293118977 [24] (.node 3302293069834 [34] (.node 3302293069825 [59] .empty .empty) (.node 3302293069843 [35] .empty .empty)) (.node 3302293118995 [79] (.node 3302293118986 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk99 : LaneHints := .node 3302226034696 [32,33,44,85] residueSplitUniformBenchRoot19R060P01HintChunk97 residueSplitUniformBenchRoot19R060P01HintChunk98
private def residueSplitUniformBenchRoot19R060P01HintChunk100 : LaneHints := .node 3301823315994 [28] residueSplitUniformBenchRoot19R060P01HintChunk96 residueSplitUniformBenchRoot19R060P01HintChunk99
private def residueSplitUniformBenchRoot19R060P01HintChunk101 : LaneHints := (.node 3302360104986 [15] (.node 3302293192714 [53,46] (.node 3302293143571 [34] (.node 3302293143562 [59,30] .empty .empty) (.node 3302293192705 [24] .empty .empty)) (.node 3302360104968 [30,63] (.node 3302293192723 [52] .empty .empty) (.node 3302360104977 [65] .empty .empty))) (.node 3302360178696 [30,63] (.node 3302360137744 [49] (.node 3302360137735 [48] .empty .empty) (.node 3302360137753 [13] .empty .empty)) (.node 3302360178714 [72,64] (.node 3302360178705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk102 : LaneHints := (.node 3302360285200 [13] (.node 3302360252433 [65] (.node 3302360211481 [75] (.node 3302360211472 [49] .empty .empty) (.node 3302360252424 [15] .empty .empty)) (.node 3302360285191 [48] (.node 3302360252442 [72,64] .empty .empty) .empty)) (.node 3302427205650 [28] (.node 3302427205632 [54] (.node 3302360285209 [75] .empty .empty) (.node 3302427205641 [15] .empty .empty)) (.node 3302427246609 [50] (.node 3302427246600 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk103 : LaneHints := .node 3302360211463 [13] residueSplitUniformBenchRoot19R060P01HintChunk101 residueSplitUniformBenchRoot19R060P01HintChunk102
private def residueSplitUniformBenchRoot19R060P01HintChunk104 : LaneHints := (.node 3302427394056 [13] (.node 3302427320337 [13] (.node 3302427279378 [15] (.node 3302427279360 [54] .empty .empty) (.node 3302427320328 [46] .empty .empty)) (.node 3302427353088 [15] (.node 3302427320346 [28] .empty .empty) (.node 3302427353106 [28] .empty .empty))) (.node 3302829907985 [32,33,44,91] (.node 3302427394074 [46] (.node 3302427394065 [50] .empty .empty) (.node 3302829907976 [40] .empty .empty)) (.node 3302829981704 [41] (.node 3302829907994 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk105 : LaneHints := (.node 3302896967699 [132] (.node 3302830055450 [40] (.node 3302830055432 [32,33,44] (.node 3302829981722 [32,33,44,85] .empty .empty) (.node 3302830055441 [41] .empty .empty)) (.node 3302896967690 [52] (.node 3302896967681 [24] .empty .empty) .empty)) (.node 3302897041409 [24] (.node 3302897016842 [34] (.node 3302897016833 [59,79] .empty .empty) (.node 3302897016851 [35] .empty .empty)) (.node 3302897090561 [34] (.node 3302897041427 [53,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk106 : LaneHints := .node 3302829981713 [40] residueSplitUniformBenchRoot19R060P01HintChunk104 residueSplitUniformBenchRoot19R060P01HintChunk105
private def residueSplitUniformBenchRoot19R060P01HintChunk107 : LaneHints := .node 3302427246618 [13] residueSplitUniformBenchRoot19R060P01HintChunk103 residueSplitUniformBenchRoot19R060P01HintChunk106
private def residueSplitUniformBenchRoot19R060P01HintChunk108 : LaneHints := .node 3302293143553 [35] residueSplitUniformBenchRoot19R060P01HintChunk100 residueSplitUniformBenchRoot19R060P01HintChunk107
private def residueSplitUniformBenchRoot19R060P01HintChunk109 : LaneHints := (.node 3302964092935 [48] (.node 3302897115155 [52] (.node 3302897115137 [24] (.node 3302897090579 [24] .empty .empty) (.node 3302897115146 [53,46] .empty .empty)) (.node 3302897164298 [59] (.node 3302897164289 [35] .empty .empty) (.node 3302897164307 [34] .empty .empty))) (.node 3302964125713 [15] (.node 3302964092953 [13] (.node 3302964092944 [49] .empty .empty) (.node 3302964125704 [64] .empty .empty)) (.node 3302964166663 [48] (.node 3302964125722 [72,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk110 : LaneHints := (.node 3302964240409 [75] (.node 3302964199450 [15] (.node 3302964199432 [64] (.node 3302964166681 [101,104] .empty .empty) (.node 3302964199441 [30,63] .empty .empty)) (.node 3302964240400 [49] (.node 3302964240391 [13] .empty .empty) .empty)) (.node 3303031201809 [13] (.node 3302964273169 [30,63] (.node 3302964273160 [15] .empty .empty) (.node 3302964273178 [72,65] .empty .empty)) (.node 3303031242752 [54] (.node 3303031201818 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk111 : LaneHints := .node 3302964166672 [13] residueSplitUniformBenchRoot19R060P01HintChunk109 residueSplitUniformBenchRoot19R060P01HintChunk110
private def residueSplitUniformBenchRoot19R060P01HintChunk112 : LaneHints := (.node 3303031349256 [13] (.node 3303031275546 [13] (.node 3303031275528 [73] (.node 3303031242770 [28] .empty .empty) (.node 3303031275537 [50] .empty .empty)) (.node 3303031316489 [30] (.node 3303031316480 [15] .empty .empty) (.node 3303031316498 [28] .empty .empty))) (.node 3303031390217 [30] (.node 3303031349274 [130] (.node 3303031349265 [50] .empty .empty) (.node 3303031390208 [54] .empty .empty)) (.node 3303433846792 [40] (.node 3303031390226 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk113 : LaneHints := (.node 3303433994266 [32,33,44,72] (.node 3303433920538 [40] (.node 3303433920520 [32,33,44,91] (.node 3303433846810 [41] .empty .empty) (.node 3303433920529 [41] .empty .empty)) (.node 3303433994257 [40] (.node 3303433994248 [41] .empty .empty) .empty)) (.node 3303501004801 [24] (.node 3303500955658 [34] (.node 3303500955649 [59,30] .empty .empty) (.node 3303500955667 [35] .empty .empty)) (.node 3303501029377 [35] (.node 3303501004810 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk114 : LaneHints := .node 3303433846801 [32,33,44,85] residueSplitUniformBenchRoot19R060P01HintChunk112 residueSplitUniformBenchRoot19R060P01HintChunk113
private def residueSplitUniformBenchRoot19R060P01HintChunk115 : LaneHints := .node 3303031242761 [15] residueSplitUniformBenchRoot19R060P01HintChunk111 residueSplitUniformBenchRoot19R060P01HintChunk114
private def residueSplitUniformBenchRoot19R060P01HintChunk116 : LaneHints := (.node 3303501152257 [24] (.node 3303501078547 [52] (.node 3303501078529 [24] (.node 3303501029395 [34] .empty .empty) (.node 3303501078538 [53,46] .empty .empty)) (.node 3303501103114 [35] (.node 3303501103105 [34] .empty .empty) (.node 3303501103123 [24] .empty .empty))) (.node 3303568064529 [15] (.node 3303501152275 [53,46] (.node 3303501152266 [79] .empty .empty) (.node 3303568064520 [65] .empty .empty)) (.node 3303568097287 [48] (.node 3303568064538 [30,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk117 : LaneHints := (.node 3303568171033 [13] (.node 3303568138266 [30,63] (.node 3303568138248 [15] (.node 3303568097305 [75] .empty .empty) (.node 3303568138257 [64] .empty .empty)) (.node 3303568171024 [49] (.node 3303568171015 [48] .empty .empty) .empty)) (.node 3303568244743 [13] (.node 3303568211985 [64] (.node 3303568211976 [65] .empty .empty) (.node 3303568211994 [15] .empty .empty)) (.node 3303568244761 [101,104] (.node 3303568244752 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk118 : LaneHints := .node 3303568097296 [13] residueSplitUniformBenchRoot19R060P01HintChunk116 residueSplitUniformBenchRoot19R060P01HintChunk117
private def residueSplitUniformBenchRoot19R060P01HintChunk119 : LaneHints := (.node 3303635279880 [13] (.node 3303635206170 [73] (.node 3303635206152 [28] (.node 3303635165202 [28] .empty .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635238921 [15] (.node 3303635238912 [54] .empty .empty) (.node 3303635238930 [28] .empty .empty))) (.node 3303635312658 [15] (.node 3303635279898 [28] (.node 3303635279889 [50] .empty .empty) (.node 3303635312640 [54] .empty .empty)) (.node 3303635353617 [50] (.node 3303635353608 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk120 : LaneHints := (.node 3304038014984 [41] (.node 3304037941256 [40] (.node 3304037867537 [41] (.node 3304037867528 [32,33,44,85] .empty .empty) (.node 3304037867546 [40] .empty .empty)) (.node 3304037941274 [41] (.node 3304037941265 [32,33,44,122] .empty .empty) .empty)) (.node 3304104927242 [53,46] (.node 3304038015002 [32,33,44,91] (.node 3304038014993 [40] .empty .empty) (.node 3304104927233 [24] .empty .empty)) (.node 3304104976385 [35] (.node 3304104927251 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk121 : LaneHints := .node 3303635353626 [13] residueSplitUniformBenchRoot19R060P01HintChunk119 residueSplitUniformBenchRoot19R060P01HintChunk120
private def residueSplitUniformBenchRoot19R060P01HintChunk122 : LaneHints := .node 3303635165184 [15] residueSplitUniformBenchRoot19R060P01HintChunk118 residueSplitUniformBenchRoot19R060P01HintChunk121
private def residueSplitUniformBenchRoot19R060P01HintChunk123 : LaneHints := .node 3303501029386 [59,79] residueSplitUniformBenchRoot19R060P01HintChunk115 residueSplitUniformBenchRoot19R060P01HintChunk122
private def residueSplitUniformBenchRoot19R060P01HintChunk124 : LaneHints := .node 3302897090570 [35] residueSplitUniformBenchRoot19R060P01HintChunk108 residueSplitUniformBenchRoot19R060P01HintChunk123
private def residueSplitUniformBenchRoot19R060P01HintChunk125 : LaneHints := .node 3301689155594 [52] residueSplitUniformBenchRoot19R060P01HintChunk93 residueSplitUniformBenchRoot19R060P01HintChunk124
private def residueSplitUniformBenchRoot19R060P01HintChunk126 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot19R060P01HintChunk62 residueSplitUniformBenchRoot19R060P01HintChunk125
private def residueSplitUniformBenchRoot19R060P01HintChunk127 : LaneHints := (.node 3304105074689 [24] (.node 3304105000979 [79] (.node 3304105000961 [24] (.node 3304104976403 [34] .empty .empty) (.node 3304105000970 [52] .empty .empty)) (.node 3304105050122 [34] (.node 3304105050113 [59] .empty .empty) (.node 3304105050131 [35] .empty .empty))) (.node 3304105123859 [24] (.node 3304105123841 [34] (.node 3304105074707 [53,46] .empty .empty) (.node 3304105123850 [35] .empty .empty)) (.node 4400126910517 [4] (.node 4400126910490 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk128 : LaneHints := (.node 4400127025188 [5] (.node 4400126984200 [12] (.node 4400126951460 [5] (.node 4400126951433 [17] .empty .empty) (.node 4400126951487 [16] .empty .empty)) (.node 4400126984254 [4] (.node 4400126984227 [21] .empty .empty) (.node 4400127025161 [6] .empty .empty))) (.node 4400127131728 [4] (.node 4400127131674 [22] (.node 4400127025215 [78] .empty .empty) (.node 4400127131701 [23] .empty .empty)) (.node 4400127172644 [16] (.node 4400127172617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk129 : LaneHints := .node 4400126910544 [21] residueSplitUniformBenchRoot19R060P01HintChunk127 residueSplitUniformBenchRoot19R060P01HintChunk128
private def residueSplitUniformBenchRoot19R060P01HintChunk130 : LaneHints := (.node 4400127352912 [106] (.node 4400127246345 [6] (.node 4400127205411 [29] (.node 4400127205384 [12] .empty .empty) (.node 4400127205438 [21] .empty .empty)) (.node 4400127352858 [4] (.node 4400127246372 [5] .empty .empty) (.node 4400127352885 [23] .empty .empty))) (.node 4400127426568 [12] (.node 4400127393828 [17] (.node 4400127393801 [16] .empty .empty) (.node 4400127393855 [98] .empty .empty)) (.node 4400127426622 [29] (.node 4400127426595 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk131 : LaneHints := (.node 4400529776675 [21] (.node 4400529555491 [42] (.node 4400127467583 [68] (.node 4400127467556 [5] .empty .empty) (.node 4400529555464 [88] .empty .empty)) (.node 4400529776648 [42] (.node 4400529555518 [21] .empty .empty) .empty)) (.node 4400529997886 [42] (.node 4400529997832 [21] (.node 4400529776702 [87] .empty .empty) (.node 4400529997859 [119] .empty .empty)) (.node 4400596664357 [45] (.node 4400596664330 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk132 : LaneHints := .node 4400127467529 [6] residueSplitUniformBenchRoot19R060P01HintChunk130 residueSplitUniformBenchRoot19R060P01HintChunk131
private def residueSplitUniformBenchRoot19R060P01HintChunk133 : LaneHints := .node 4400127172671 [17] residueSplitUniformBenchRoot19R060P01HintChunk129 residueSplitUniformBenchRoot19R060P01HintChunk132
private def residueSplitUniformBenchRoot19R060P01HintChunk134 : LaneHints := (.node 4400596885541 [45] (.node 4400596860947 [18] (.node 4400596787237 [10] (.node 4400596787210 [94,27] .empty .empty) (.node 4400596787264 [25] .empty .empty)) (.node 4400596861001 [19] (.node 4400596860974 [7] .empty .empty) (.node 4400596885514 [14] .empty .empty))) (.node 4400597008448 [7] (.node 4400597008394 [26] (.node 4400596885568 [19] .empty .empty) (.node 4400597008421 [10] .empty .empty)) (.node 4400597082158 [27] (.node 4400597082131 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk135 : LaneHints := (.node 4400597303315 [7] (.node 4400597229578 [7] (.node 4400597106725 [14] (.node 4400597106698 [18] .empty .empty) (.node 4400597106752 [19] .empty .empty)) (.node 4400597229632 [25] (.node 4400597229605 [10] .empty .empty) .empty)) (.node 4400730914869 [23] (.node 4400597303369 [19] (.node 4400597303342 [26] .empty .empty) (.node 4400730914842 [22] .empty .empty)) (.node 4400731062280 [12] (.node 4400730914896 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk136 : LaneHints := .node 4400597082185 [7] residueSplitUniformBenchRoot19R060P01HintChunk134 residueSplitUniformBenchRoot19R060P01HintChunk135
private def residueSplitUniformBenchRoot19R060P01HintChunk137 : LaneHints := (.node 4400731357210 [4] (.node 4400731136080 [5] (.node 4400731136026 [22] (.node 4400731062334 [4] .empty .empty) (.node 4400731136053 [4] .empty .empty)) (.node 4400731283491 [4] (.node 4400731283464 [12] .empty .empty) (.node 4400731283518 [6] .empty .empty))) (.node 4400731504675 [6] (.node 4400731357264 [67] (.node 4400731357237 [23] .empty .empty) (.node 4400731504648 [12] .empty .empty)) (.node 4401200783379 [26] (.node 4400731504702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk138 : LaneHints := (.node 4401201225801 [18] (.node 4401201004617 [18] (.node 4401201004563 [27] (.node 4401200783433 [7] .empty .empty) (.node 4401201004590 [7] .empty .empty)) (.node 4401201225774 [19] (.node 4401201225747 [7] .empty .empty) .empty)) (.node 4401335058441 [17] (.node 4401334911012 [5] (.node 4401334910985 [6] .empty .empty) (.node 4401334911039 [68] .empty .empty)) (.node 4401335058495 [16] (.node 4401335058468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk139 : LaneHints := .node 4401200783406 [19] residueSplitUniformBenchRoot19R060P01HintChunk137 residueSplitUniformBenchRoot19R060P01HintChunk138
private def residueSplitUniformBenchRoot19R060P01HintChunk140 : LaneHints := .node 4400731062307 [5] residueSplitUniformBenchRoot19R060P01HintChunk136 residueSplitUniformBenchRoot19R060P01HintChunk139
private def residueSplitUniformBenchRoot19R060P01HintChunk141 : LaneHints := .node 4400596664384 [14] residueSplitUniformBenchRoot19R060P01HintChunk133 residueSplitUniformBenchRoot19R060P01HintChunk140
private def residueSplitUniformBenchRoot19R060P01HintChunk142 : LaneHints := (.node 4401335353407 [106] (.node 4401335279652 [16] (.node 4401335132223 [78] (.node 4401335132196 [5] .empty .empty) (.node 4401335279625 [6] .empty .empty)) (.node 4401335353353 [6] (.node 4401335279679 [17] .empty .empty) (.node 4401335353380 [5] .empty .empty))) (.node 4401804673034 [7] (.node 4401335500836 [17] (.node 4401335500809 [16] .empty .empty) (.node 4401335500863 [45] .empty .empty)) (.node 4401804673088 [10] (.node 4401804673061 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk143 : LaneHints := (.node 4401804918812 [14] (.node 4401804894245 [7] (.node 4401804697655 [47] (.node 4401804697628 [124] .empty .empty) (.node 4401804894218 [25] .empty .empty)) (.node 4401804918785 [10] (.node 4401804894272 [10] .empty .empty) .empty)) (.node 4401805115456 [10] (.node 4401805115402 [25] (.node 4401804918839 [47] .empty .empty) (.node 4401805115429 [93,27] .empty .empty)) (.node 4401805139996 [89] (.node 4401805139969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk144 : LaneHints := .node 4401804697601 [14] residueSplitUniformBenchRoot19R060P01HintChunk142 residueSplitUniformBenchRoot19R060P01HintChunk143
private def residueSplitUniformBenchRoot19R060P01HintChunk145 : LaneHints := (.node 4401938980900 [16] (.node 4401938948104 [12] (.node 4401938907172 [5] (.node 4401938907145 [6] .empty .empty) (.node 4401938907199 [126] .empty .empty)) (.node 4401938948158 [4] (.node 4401938948131 [29] .empty .empty) (.node 4401938980873 [6] .empty .empty))) (.node 4401939021904 [29] (.node 4401939021850 [22] (.node 4401938980927 [17] .empty .empty) (.node 4401939021877 [4] .empty .empty)) (.node 4401939128356 [5] (.node 4401939128329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk146 : LaneHints := (.node 4401939243034 [4] (.node 4401939202057 [17] (.node 4401939169315 [4] (.node 4401939169288 [12] .empty .empty) (.node 4401939169342 [67] .empty .empty)) (.node 4401939202111 [16] (.node 4401939202084 [5] .empty .empty) .empty)) (.node 4401939349540 [5] (.node 4401939243088 [127] (.node 4401939243061 [23] .empty .empty) (.node 4401939349513 [6] .empty .empty)) (.node 4401939390472 [12] (.node 4401939349567 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk147 : LaneHints := .node 4401939128383 [78] residueSplitUniformBenchRoot19R060P01HintChunk145 residueSplitUniformBenchRoot19R060P01HintChunk146
private def residueSplitUniformBenchRoot19R060P01HintChunk148 : LaneHints := .node 4401805140023 [14] residueSplitUniformBenchRoot19R060P01HintChunk144 residueSplitUniformBenchRoot19R060P01HintChunk147
private def residueSplitUniformBenchRoot19R060P01HintChunk149 : LaneHints := (.node 4402341683208 [42] (.node 4401939423295 [98] (.node 4401939423241 [16] (.node 4401939390526 [29] .empty .empty) (.node 4401939423268 [17] .empty .empty)) (.node 4401939464245 [23] (.node 4401939464218 [22] .empty .empty) (.node 4401939464272 [4] .empty .empty))) (.node 4402341904419 [42] (.node 4402341683262 [131] (.node 4402341683235 [21] .empty .empty) (.node 4402341904392 [87] .empty .empty)) (.node 4402342125576 [21] (.node 4402341904446 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk150 : LaneHints := (.node 4402408669248 [7] (.node 4402408595529 [7] (.node 4402408595475 [18] (.node 4402342125630 [42] .empty .empty) (.node 4402408595502 [27] .empty .empty)) (.node 4402408669221 [10] (.node 4402408669194 [26] .empty .empty) .empty)) (.node 4402408816659 [18] (.node 4402408792101 [47] (.node 4402408792074 [14] .empty .empty) (.node 4402408792128 [19] .empty .empty)) (.node 4402408816713 [19] (.node 4402408816686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk151 : LaneHints := .node 4402342125603 [88] residueSplitUniformBenchRoot19R060P01HintChunk149 residueSplitUniformBenchRoot19R060P01HintChunk150
private def residueSplitUniformBenchRoot19R060P01HintChunk152 : LaneHints := (.node 4402409037897 [19] (.node 4402409013285 [47] (.node 4402408890432 [25] (.node 4402408890405 [10] .empty .empty) (.node 4402409013258 [18] .empty .empty)) (.node 4402409037843 [7] (.node 4402409013312 [14] .empty .empty) (.node 4402409037870 [26] .empty .empty))) (.node 4402409234442 [18] (.node 4402409111589 [10] (.node 4402409111562 [7] .empty .empty) (.node 4402409111616 [25] .empty .empty)) (.node 4402409234496 [19] (.node 4402409234469 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk153 : LaneHints := (.node 4402543050787 [82] (.node 4402542977077 [4] (.node 4402542829630 [5] (.node 4402542829603 [4] .empty .empty) (.node 4402542977050 [22] .empty .empty)) (.node 4402543050760 [12] (.node 4402542977104 [82] .empty .empty) .empty)) (.node 4402543198288 [4] (.node 4402543198234 [22] (.node 4402543050814 [4] .empty .empty) (.node 4402543198261 [23] .empty .empty)) (.node 4402543271971 [5] (.node 4402543271944 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk154 : LaneHints := .node 4402542829576 [12] residueSplitUniformBenchRoot19R060P01HintChunk152 residueSplitUniformBenchRoot19R060P01HintChunk153
private def residueSplitUniformBenchRoot19R060P01HintChunk155 : LaneHints := .node 4402408890378 [94,27] residueSplitUniformBenchRoot19R060P01HintChunk151 residueSplitUniformBenchRoot19R060P01HintChunk154
private def residueSplitUniformBenchRoot19R060P01HintChunk156 : LaneHints := .node 4401939390499 [67] residueSplitUniformBenchRoot19R060P01HintChunk148 residueSplitUniformBenchRoot19R060P01HintChunk155
private def residueSplitUniformBenchRoot19R060P01HintChunk157 : LaneHints := .node 4401335132169 [6] residueSplitUniformBenchRoot19R060P01HintChunk141 residueSplitUniformBenchRoot19R060P01HintChunk156
private def residueSplitUniformBenchRoot19R060P01HintChunk158 : LaneHints := (.node 4403012853806 [19] (.node 4403012632595 [26] (.node 4402543419445 [23] (.node 4402543419418 [4] .empty .empty) (.node 4402543419472 [6] .empty .empty)) (.node 4403012632649 [7] (.node 4403012632622 [19] .empty .empty) (.node 4403012853779 [7] .empty .empty))) (.node 4403013075017 [18] (.node 4403013074963 [27] (.node 4403012853833 [18] .empty .empty) (.node 4403013074990 [7] .empty .empty)) (.node 4403146792996 [16] (.node 4403146792969 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk159 : LaneHints := (.node 4403147161609 [6] (.node 4403147014153 [17] (.node 4403146940452 [5] (.node 4403146940425 [6] .empty .empty) (.node 4403146940479 [45] .empty .empty)) (.node 4403147014207 [16] (.node 4403147014180 [5] .empty .empty) .empty)) (.node 4403147235364 [17] (.node 4403147161663 [68] (.node 4403147161636 [5] .empty .empty) (.node 4403147235337 [16] .empty .empty)) (.node 4403147382793 [6] (.node 4403147235391 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk160 : LaneHints := .node 4403146793023 [17] residueSplitUniformBenchRoot19R060P01HintChunk158 residueSplitUniformBenchRoot19R060P01HintChunk159
private def residueSplitUniformBenchRoot19R060P01HintChunk161 : LaneHints := (.node 4403616899073 [14] (.node 4403616677943 [107] (.node 4403616677889 [10] (.node 4403147382847 [45] .empty .empty) (.node 4403616677916 [14] .empty .empty)) (.node 4403616702501 [7] (.node 4403616702474 [25] .empty .empty) (.node 4403616702528 [10] .empty .empty))) (.node 4403616923685 [26] (.node 4403616899127 [89] (.node 4403616899100 [45] .empty .empty) (.node 4403616923658 [7] .empty .empty)) (.node 4403617120257 [10] (.node 4403616923712 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk162 : LaneHints := (.node 4403750789200 [29] (.node 4403617144896 [10] (.node 4403617144842 [25] (.node 4403617120311 [14] .empty .empty) (.node 4403617144869 [93,27] .empty .empty)) (.node 4403750789173 [23] (.node 4403750789146 [4] .empty .empty) .empty)) (.node 4403750862856 [12] (.node 4403750830116 [16] (.node 4403750830089 [6] .empty .empty) (.node 4403750830143 [17] .empty .empty)) (.node 4403750862910 [67] (.node 4403750862883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk163 : LaneHints := .node 4403617120284 [45] residueSplitUniformBenchRoot19R060P01HintChunk161 residueSplitUniformBenchRoot19R060P01HintChunk162
private def residueSplitUniformBenchRoot19R060P01HintChunk164 : LaneHints := .node 4403147382820 [5] residueSplitUniformBenchRoot19R060P01HintChunk160 residueSplitUniformBenchRoot19R060P01HintChunk163
private def residueSplitUniformBenchRoot19R060P01HintChunk165 : LaneHints := (.node 4403751051327 [98] (.node 4403751010357 [4] (.node 4403750903871 [128] (.node 4403750903844 [5] .empty .empty) (.node 4403751010330 [22] .empty .empty)) (.node 4403751051273 [16] (.node 4403751010384 [21] .empty .empty) (.node 4403751051300 [17] .empty .empty))) (.node 4403751125001 [6] (.node 4403751084067 [21] (.node 4403751084040 [12] .empty .empty) (.node 4403751084094 [4] .empty .empty)) (.node 4403751125055 [68] (.node 4403751125028 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk166 : LaneHints := (.node 4403751305251 [67] (.node 4403751272484 [5] (.node 4403751231568 [4] (.node 4403751231541 [23] .empty .empty) (.node 4403751272457 [17] .empty .empty)) (.node 4403751305224 [12] (.node 4403751272511 [16] .empty .empty) .empty)) (.node 4403751346239 [78] (.node 4403751346185 [6] (.node 4403751305278 [21] .empty .empty) (.node 4403751346212 [5] .empty .empty)) (.node 4404153434147 [21] (.node 4404153434120 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk167 : LaneHints := .node 4403751231514 [22] residueSplitUniformBenchRoot19R060P01HintChunk165 residueSplitUniformBenchRoot19R060P01HintChunk166
private def residueSplitUniformBenchRoot19R060P01HintChunk168 : LaneHints := (.node 4404220543013 [107] (.node 4404153876488 [123] (.node 4404153655331 [87] (.node 4404153655304 [21] .empty .empty) (.node 4404153655358 [42] .empty .empty)) (.node 4404153876542 [21] (.node 4404153876515 [42] .empty .empty) (.node 4404220542986 [14] .empty .empty))) (.node 4404220665920 [7] (.node 4404220665866 [26] (.node 4404220543040 [19] .empty .empty) (.node 4404220665893 [10] .empty .empty)) (.node 4404220739630 [27] (.node 4404220739603 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk169 : LaneHints := (.node 4404220960787 [7] (.node 4404220887050 [7] (.node 4404220764197 [14] (.node 4404220764170 [18] .empty .empty) (.node 4404220764224 [19] .empty .empty)) (.node 4404220887104 [25] (.node 4404220887077 [10] .empty .empty) .empty)) (.node 4404220985381 [89] (.node 4404220960841 [19] (.node 4404220960814 [26] .empty .empty) (.node 4404220985354 [18] .empty .empty)) (.node 4404221108234 [94,27] (.node 4404220985408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk170 : LaneHints := .node 4404220739657 [7] residueSplitUniformBenchRoot19R060P01HintChunk168 residueSplitUniformBenchRoot19R060P01HintChunk169
private def residueSplitUniformBenchRoot19R060P01HintChunk171 : LaneHints := .node 4404153434174 [88] residueSplitUniformBenchRoot19R060P01HintChunk167 residueSplitUniformBenchRoot19R060P01HintChunk170
private def residueSplitUniformBenchRoot19R060P01HintChunk172 : LaneHints := .node 4403750903817 [6] residueSplitUniformBenchRoot19R060P01HintChunk164 residueSplitUniformBenchRoot19R060P01HintChunk171
private def residueSplitUniformBenchRoot19R060P01HintChunk173 : LaneHints := (.node 4404354940936 [12] (.node 4404221182025 [19] (.node 4404221181971 [18] (.node 4404221108288 [25] .empty .empty) (.node 4404221181998 [7] .empty .empty)) (.node 4404354793525 [4] (.node 4404354793498 [22] .empty .empty) (.node 4404354793552 [6] .empty .empty))) (.node 4404355014709 [23] (.node 4404354940990 [21] (.node 4404354940963 [4] .empty .empty) (.node 4404355014682 [4] .empty .empty)) (.node 4404355162120 [12] (.node 4404355014736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk174 : LaneHints := (.node 4404355383358 [4] (.node 4404355235920 [4] (.node 4404355235866 [22] (.node 4404355162174 [6] .empty .empty) (.node 4404355235893 [23] .empty .empty)) (.node 4404355383331 [6] (.node 4404355383304 [12] .empty .empty) .empty)) (.node 4404824883219 [26] (.node 4404824662062 [19] (.node 4404824662035 [7] .empty .empty) (.node 4404824662089 [18] .empty .empty)) (.node 4404824883273 [7] (.node 4404824883246 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk175 : LaneHints := .node 4404355162147 [21] residueSplitUniformBenchRoot19R060P01HintChunk173 residueSplitUniformBenchRoot19R060P01HintChunk174
private def residueSplitUniformBenchRoot19R060P01HintChunk176 : LaneHints := (.node 4404958937151 [17] (.node 4404958789668 [5] (.node 4404825104457 [18] (.node 4404825104430 [7] .empty .empty) (.node 4404958789641 [6] .empty .empty)) (.node 4404958937097 [6] (.node 4404958789695 [29] .empty .empty) (.node 4404958937124 [16] .empty .empty))) (.node 4404959158281 [16] (.node 4404959010852 [5] (.node 4404959010825 [6] .empty .empty) (.node 4404959010879 [29] .empty .empty)) (.node 4404959158335 [29] (.node 4404959158308 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk177 : LaneHints := (.node 4405428551717 [7] (.node 4404959379492 [5] (.node 4404959232063 [29] (.node 4404959232036 [5] .empty .empty) (.node 4404959379465 [17] .empty .empty)) (.node 4405428551690 [25] (.node 4404959379519 [16] .empty .empty) .empty)) (.node 4405428576311 [45] (.node 4405428576257 [10] (.node 4405428551744 [10] .empty .empty) (.node 4405428576284 [14] .empty .empty)) (.node 4405428772901 [93,27] (.node 4405428772874 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk178 : LaneHints := .node 4404959232009 [6] residueSplitUniformBenchRoot19R060P01HintChunk176 residueSplitUniformBenchRoot19R060P01HintChunk177
private def residueSplitUniformBenchRoot19R060P01HintChunk179 : LaneHints := .node 4404825104403 [27] residueSplitUniformBenchRoot19R060P01HintChunk175 residueSplitUniformBenchRoot19R060P01HintChunk178
private def residueSplitUniformBenchRoot19R060P01HintChunk180 : LaneHints := (.node 4405429018652 [47] (.node 4405428994058 [7] (.node 4405428797468 [47] (.node 4405428797441 [10] .empty .empty) (.node 4405428797495 [14] .empty .empty)) (.node 4405428994112 [10] (.node 4405428994085 [26] .empty .empty) (.node 4405429018625 [14] .empty .empty))) (.node 4405562785855 [68] (.node 4405562785801 [6] (.node 4405429018679 [45] .empty .empty) (.node 4405562785828 [5] .empty .empty)) (.node 4405562826787 [4] (.node 4405562826760 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk181 : LaneHints := (.node 4405563006985 [6] (.node 4405562900506 [4] (.node 4405562859556 [17] (.node 4405562859529 [16] .empty .empty) (.node 4405562859583 [98] .empty .empty)) (.node 4405562900560 [106] (.node 4405562900533 [23] .empty .empty) .empty)) (.node 4405563047998 [21] (.node 4405563047944 [12] (.node 4405563007012 [5] .empty .empty) (.node 4405563047971 [29] .empty .empty)) (.node 4405563080740 [16] (.node 4405563080713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk182 : LaneHints := .node 4405562826814 [29] residueSplitUniformBenchRoot19R060P01HintChunk180 residueSplitUniformBenchRoot19R060P01HintChunk181
private def residueSplitUniformBenchRoot19R060P01HintChunk183 : LaneHints := (.node 4405563269155 [21] (.node 4405563228169 [6] (.node 4405563121717 [23] (.node 4405563121690 [22] .empty .empty) (.node 4405563121744 [4] .empty .empty)) (.node 4405563228223 [78] (.node 4405563228196 [5] .empty .empty) (.node 4405563269128 [12] .empty .empty))) (.node 4405563301951 [16] (.node 4405563301897 [17] (.node 4405563269182 [4] .empty .empty) (.node 4405563301924 [5] .empty .empty)) (.node 4405563342901 [4] (.node 4405563342874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk184 : LaneHints := (.node 4405966004232 [88] (.node 4405965783048 [42] (.node 4405965561891 [119] (.node 4405965561864 [21] .empty .empty) (.node 4405965561918 [42] .empty .empty)) (.node 4405965783102 [87] (.node 4405965783075 [21] .empty .empty) .empty)) (.node 4406032474158 [26] (.node 4405966004286 [21] (.node 4405966004259 [42] .empty .empty) (.node 4406032474131 [7] .empty .empty)) (.node 4406032547850 [7] (.node 4406032474185 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk185 : LaneHints := .node 4405563342928 [21] residueSplitUniformBenchRoot19R060P01HintChunk183 residueSplitUniformBenchRoot19R060P01HintChunk184
private def residueSplitUniformBenchRoot19R060P01HintChunk186 : LaneHints := .node 4405563080767 [17] residueSplitUniformBenchRoot19R060P01HintChunk182 residueSplitUniformBenchRoot19R060P01HintChunk185
private def residueSplitUniformBenchRoot19R060P01HintChunk187 : LaneHints := .node 4405428772928 [10] residueSplitUniformBenchRoot19R060P01HintChunk179 residueSplitUniformBenchRoot19R060P01HintChunk186
private def residueSplitUniformBenchRoot19R060P01HintChunk188 : LaneHints := .node 4404221108261 [10] residueSplitUniformBenchRoot19R060P01HintChunk172 residueSplitUniformBenchRoot19R060P01HintChunk187
private def residueSplitUniformBenchRoot19R060P01HintChunk189 : LaneHints := .node 4402543271998 [82] residueSplitUniformBenchRoot19R060P01HintChunk157 residueSplitUniformBenchRoot19R060P01HintChunk188
private def residueSplitUniformBenchRoot19R060P01HintChunk190 : LaneHints := (.node 4406032769034 [26] (.node 4406032670784 [19] (.node 4406032670730 [18] (.node 4406032547904 [25] .empty .empty) (.node 4406032670757 [14] .empty .empty)) (.node 4406032695342 [27] (.node 4406032695315 [18] .empty .empty) (.node 4406032695369 [7] .empty .empty))) (.node 4406032891941 [45] (.node 4406032769088 [7] (.node 4406032769061 [10] .empty .empty) (.node 4406032891914 [14] .empty .empty)) (.node 4406032916499 [18] (.node 4406032891968 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk191 : LaneHints := (.node 4406033113152 [14] (.node 4406032990272 [25] (.node 4406032990218 [94,27] (.node 4406032916553 [19] .empty .empty) (.node 4406032990245 [10] .empty .empty)) (.node 4406033113125 [45] (.node 4406033113098 [18] .empty .empty) .empty)) (.node 4406166855706 [4] (.node 4406166708259 [6] (.node 4406166708232 [12] .empty .empty) (.node 4406166708286 [5] .empty .empty)) (.node 4406166855760 [67] (.node 4406166855733 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk192 : LaneHints := .node 4406032916526 [7] residueSplitUniformBenchRoot19R060P01HintChunk190 residueSplitUniformBenchRoot19R060P01HintChunk191
private def residueSplitUniformBenchRoot19R060P01HintChunk193 : LaneHints := (.node 4406167150654 [4] (.node 4406167076917 [4] (.node 4406166929470 [6] (.node 4406166929443 [4] .empty .empty) (.node 4406167076890 [22] .empty .empty)) (.node 4406167150600 [12] (.node 4406167076944 [5] .empty .empty) (.node 4406167150627 [5] .empty .empty))) (.node 4406636511251 [7] (.node 4406167298101 [23] (.node 4406167298074 [22] .empty .empty) (.node 4406167298128 [4] .empty .empty)) (.node 4406636511305 [18] (.node 4406636511278 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk194 : LaneHints := (.node 4406770671652 [17] (.node 4406636953646 [19] (.node 4406636732489 [18] (.node 4406636732462 [7] .empty .empty) (.node 4406636953619 [26] .empty .empty)) (.node 4406770671625 [16] (.node 4406636953673 [7] .empty .empty) .empty)) (.node 4406770819135 [106] (.node 4406770819081 [6] (.node 4406770671679 [45] .empty .empty) (.node 4406770819108 [5] .empty .empty)) (.node 4406770892836 [16] (.node 4406770892809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk195 : LaneHints := .node 4406636732435 [27] residueSplitUniformBenchRoot19R060P01HintChunk193 residueSplitUniformBenchRoot19R060P01HintChunk194
private def residueSplitUniformBenchRoot19R060P01HintChunk196 : LaneHints := .node 4406166929416 [12] residueSplitUniformBenchRoot19R060P01HintChunk192 residueSplitUniformBenchRoot19R060P01HintChunk195
private def residueSplitUniformBenchRoot19R060P01HintChunk197 : LaneHints := (.node 4406771261476 [5] (.node 4406771113993 [17] (.node 4406771040292 [5] (.node 4406771040265 [6] .empty .empty) (.node 4406771040319 [78] .empty .empty)) (.node 4406771114047 [16] (.node 4406771114020 [5] .empty .empty) (.node 4406771261449 [6] .empty .empty))) (.node 4407240556599 [14] (.node 4407240556545 [10] (.node 4406771261503 [68] .empty .empty) (.node 4407240556572 [89] .empty .empty)) (.node 4407240581157 [93,27] (.node 4407240581130 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk198 : LaneHints := (.node 4407240998913 [14] (.node 4407240802314 [25] (.node 4407240777756 [14] (.node 4407240777729 [10] .empty .empty) (.node 4407240777783 [47] .empty .empty)) (.node 4407240802368 [10] (.node 4407240802341 [7] .empty .empty) .empty)) (.node 4407241023525 [26] (.node 4407240998967 [47] (.node 4407240998940 [124] .empty .empty) (.node 4407241023498 [7] .empty .empty)) (.node 4407374667802 [22] (.node 4407241023552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk199 : LaneHints := .node 4407240581184 [10] residueSplitUniformBenchRoot19R060P01HintChunk197 residueSplitUniformBenchRoot19R060P01HintChunk198
private def residueSplitUniformBenchRoot19R060P01HintChunk200 : LaneHints := (.node 4407374782473 [6] (.node 4407374708799 [98] (.node 4407374708745 [16] (.node 4407374667856 [4] .empty .empty) (.node 4407374708772 [17] .empty .empty)) (.node 4407374741539 [67] (.node 4407374741512 [12] .empty .empty) (.node 4407374741566 [29] .empty .empty))) (.node 4407374889013 [23] (.node 4407374782527 [68] (.node 4407374782500 [5] .empty .empty) (.node 4407374888986 [4] .empty .empty)) (.node 4407374929929 [17] (.node 4407374889040 [127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk201 : LaneHints := (.node 4407375003711 [78] (.node 4407374962750 [67] (.node 4407374962696 [12] (.node 4407374929983 [16] .empty .empty) (.node 4407374962723 [4] .empty .empty)) (.node 4407375003684 [5] (.node 4407375003657 [6] .empty .empty) .empty)) (.node 4407375151113 [6] (.node 4407375110197 [4] (.node 4407375110170 [22] .empty .empty) (.node 4407375110224 [29] .empty .empty)) (.node 4407375151167 [17] (.node 4407375151140 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk202 : LaneHints := .node 4407374929956 [5] residueSplitUniformBenchRoot19R060P01HintChunk200 residueSplitUniformBenchRoot19R060P01HintChunk201
private def residueSplitUniformBenchRoot19R060P01HintChunk203 : LaneHints := .node 4407374667829 [23] residueSplitUniformBenchRoot19R060P01HintChunk199 residueSplitUniformBenchRoot19R060P01HintChunk202
private def residueSplitUniformBenchRoot19R060P01HintChunk204 : LaneHints := .node 4406770892863 [17] residueSplitUniformBenchRoot19R060P01HintChunk196 residueSplitUniformBenchRoot19R060P01HintChunk203
private def residueSplitUniformBenchRoot19R060P01HintChunk205 : LaneHints := (.node 4407777312830 [42] (.node 4407375224868 [5] (.node 4407375183934 [4] (.node 4407375183907 [29] .empty .empty) (.node 4407375224841 [6] .empty .empty)) (.node 4407777312776 [21] (.node 4407375224895 [126] .empty .empty) (.node 4407777312803 [88] .empty .empty))) (.node 4407777755144 [42] (.node 4407777533987 [42] (.node 4407777533960 [87] .empty .empty) (.node 4407777534014 [21] .empty .empty)) (.node 4407777755198 [131] (.node 4407777755171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk206 : LaneHints := (.node 4407844618286 [26] (.node 4407844544549 [10] (.node 4407844421696 [19] (.node 4407844421669 [14] .empty .empty) (.node 4407844544522 [7] .empty .empty)) (.node 4407844618259 [7] (.node 4407844544576 [25] .empty .empty) .empty)) (.node 4407844642880 [14] (.node 4407844642826 [18] (.node 4407844618313 [19] .empty .empty) (.node 4407844642853 [47] .empty .empty)) (.node 4407844765733 [10] (.node 4407844765706 [94,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk207 : LaneHints := .node 4407844421642 [18] residueSplitUniformBenchRoot19R060P01HintChunk205 residueSplitUniformBenchRoot19R060P01HintChunk206
private def residueSplitUniformBenchRoot19R060P01HintChunk208 : LaneHints := (.node 4407844986917 [10] (.node 4407844864010 [14] (.node 4407844839470 [7] (.node 4407844839443 [18] .empty .empty) (.node 4407844839497 [19] .empty .empty)) (.node 4407844864064 [19] (.node 4407844864037 [47] .empty .empty) (.node 4407844986890 [26] .empty .empty))) (.node 4407845060681 [7] (.node 4407845060627 [18] (.node 4407844986944 [7] .empty .empty) (.node 4407845060654 [27] .empty .empty)) (.node 4407978672181 [23] (.node 4407978672154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk209 : LaneHints := (.node 4407979040776 [12] (.node 4407978893338 [22] (.node 4407978819619 [5] (.node 4407978819592 [12] .empty .empty) (.node 4407978819646 [82] .empty .empty)) (.node 4407978893392 [4] (.node 4407978893365 [23] .empty .empty) .empty)) (.node 4407979114549 [4] (.node 4407979040830 [4] (.node 4407979040803 [82] .empty .empty) (.node 4407979114522 [22] .empty .empty)) (.node 4407979261960 [12] (.node 4407979114576 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk210 : LaneHints := .node 4407978672208 [6] residueSplitUniformBenchRoot19R060P01HintChunk208 residueSplitUniformBenchRoot19R060P01HintChunk209
private def residueSplitUniformBenchRoot19R060P01HintChunk211 : LaneHints := .node 4407844765760 [25] residueSplitUniformBenchRoot19R060P01HintChunk207 residueSplitUniformBenchRoot19R060P01HintChunk210
private def residueSplitUniformBenchRoot19R060P01HintChunk212 : LaneHints := (.node 4408448983059 [26] (.node 4408448540745 [18] (.node 4408448540691 [27] (.node 4407979262014 [5] .empty .empty) (.node 4408448540718 [7] .empty .empty)) (.node 4408448761902 [19] (.node 4408448761875 [7] .empty .empty) (.node 4408448761929 [18] .empty .empty))) (.node 4408582668324 [5] (.node 4408448983113 [7] (.node 4408448983086 [19] .empty .empty) (.node 4408582668297 [6] .empty .empty)) (.node 4408582815753 [16] (.node 4408582668351 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk213 : LaneHints := (.node 4408583036991 [16] (.node 4408582889535 [68] (.node 4408582889481 [6] (.node 4408582815807 [47] .empty .empty) (.node 4408582889508 [5] .empty .empty)) (.node 4408583036964 [5] (.node 4408583036937 [17] .empty .empty) .empty)) (.node 4408583258121 [6] (.node 4408583110692 [5] (.node 4408583110665 [6] .empty .empty) (.node 4408583110719 [45] .empty .empty)) (.node 4408583258175 [17] (.node 4408583258148 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk214 : LaneHints := .node 4408582815780 [17] residueSplitUniformBenchRoot19R060P01HintChunk212 residueSplitUniformBenchRoot19R060P01HintChunk213
private def residueSplitUniformBenchRoot19R060P01HintChunk215 : LaneHints := (.node 4409052651584 [10] (.node 4409052454940 [45] (.node 4409052430400 [10] (.node 4409052430373 [93,27] .empty .empty) (.node 4409052454913 [10] .empty .empty)) (.node 4409052651530 [7] (.node 4409052454967 [14] .empty .empty) (.node 4409052651557 [26] .empty .empty))) (.node 4409052872714 [25] (.node 4409052676124 [45] (.node 4409052676097 [14] .empty .empty) (.node 4409052676151 [89] .empty .empty)) (.node 4409052872768 [10] (.node 4409052872741 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk216 : LaneHints := (.node 4409186705443 [67] (.node 4409186664484 [5] (.node 4409052897335 [107] (.node 4409052897308 [14] .empty .empty) (.node 4409186664457 [6] .empty .empty)) (.node 4409186705416 [12] (.node 4409186664511 [78] .empty .empty) .empty)) (.node 4409186738239 [16] (.node 4409186738185 [17] (.node 4409186705470 [21] .empty .empty) (.node 4409186738212 [5] .empty .empty)) (.node 4409186779189 [23] (.node 4409186779162 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk217 : LaneHints := .node 4409052897281 [10] residueSplitUniformBenchRoot19R060P01HintChunk215 residueSplitUniformBenchRoot19R060P01HintChunk216
private def residueSplitUniformBenchRoot19R060P01HintChunk218 : LaneHints := .node 4409052430346 [25] residueSplitUniformBenchRoot19R060P01HintChunk214 residueSplitUniformBenchRoot19R060P01HintChunk217
private def residueSplitUniformBenchRoot19R060P01HintChunk219 : LaneHints := .node 4407979261987 [4] residueSplitUniformBenchRoot19R060P01HintChunk211 residueSplitUniformBenchRoot19R060P01HintChunk218
private def residueSplitUniformBenchRoot19R060P01HintChunk220 : LaneHints := .node 4407375183880 [12] residueSplitUniformBenchRoot19R060P01HintChunk204 residueSplitUniformBenchRoot19R060P01HintChunk219
private def residueSplitUniformBenchRoot19R060P01HintChunk221 : LaneHints := (.node 4409186959396 [17] (.node 4409186926600 [12] (.node 4409186885668 [5] (.node 4409186885641 [6] .empty .empty) (.node 4409186885695 [68] .empty .empty)) (.node 4409186926654 [4] (.node 4409186926627 [21] .empty .empty) (.node 4409186959369 [16] .empty .empty))) (.node 4409187000400 [21] (.node 4409187000346 [22] (.node 4409186959423 [98] .empty .empty) (.node 4409187000373 [4] .empty .empty)) (.node 4409187106852 [5] (.node 4409187106825 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk222 : LaneHints := (.node 4409187221530 [4] (.node 4409187180553 [6] (.node 4409187147811 [4] (.node 4409187147784 [12] .empty .empty) (.node 4409187147838 [67] .empty .empty)) (.node 4409187180607 [17] (.node 4409187180580 [16] .empty .empty) .empty)) (.node 4409589440547 [42] (.node 4409187221584 [29] (.node 4409187221557 [23] .empty .empty) (.node 4409589440520 [123] .empty .empty)) (.node 4409589661704 [21] (.node 4409589440574 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk223 : LaneHints := .node 4409187106879 [128] residueSplitUniformBenchRoot19R060P01HintChunk221 residueSplitUniformBenchRoot19R060P01HintChunk222
private def residueSplitUniformBenchRoot19R060P01HintChunk224 : LaneHints := (.node 4409656426506 [94,27] (.node 4409589882942 [88] (.node 4409589882888 [42] (.node 4409589661758 [42] .empty .empty) (.node 4409589882915 [21] .empty .empty)) (.node 4409656352814 [7] (.node 4409656352787 [18] .empty .empty) (.node 4409656352841 [19] .empty .empty))) (.node 4409656549413 [89] (.node 4409656426560 [25] (.node 4409656426533 [10] .empty .empty) (.node 4409656549386 [18] .empty .empty)) (.node 4409656573971 [7] (.node 4409656549440 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk225 : LaneHints := (.node 4409656770624 [19] (.node 4409656647744 [25] (.node 4409656647690 [7] (.node 4409656574025 [19] .empty .empty) (.node 4409656647717 [10] .empty .empty)) (.node 4409656770597 [14] (.node 4409656770570 [18] .empty .empty) .empty)) (.node 4409656868874 [26] (.node 4409656795182 [27] (.node 4409656795155 [18] .empty .empty) (.node 4409656795209 [7] .empty .empty)) (.node 4409656868928 [7] (.node 4409656868901 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk226 : LaneHints := .node 4409656573998 [26] residueSplitUniformBenchRoot19R060P01HintChunk224 residueSplitUniformBenchRoot19R060P01HintChunk225
private def residueSplitUniformBenchRoot19R060P01HintChunk227 : LaneHints := .node 4409589661731 [87] residueSplitUniformBenchRoot19R060P01HintChunk223 residueSplitUniformBenchRoot19R060P01HintChunk226
private def residueSplitUniformBenchRoot19R060P01HintChunk228 : LaneHints := (.node 4409790734416 [4] (.node 4409790586915 [6] (.node 4409656991808 [19] (.node 4409656991781 [107] .empty .empty) (.node 4409790586888 [12] .empty .empty)) (.node 4409790734362 [22] (.node 4409790586942 [4] .empty .empty) (.node 4409790734389 [23] .empty .empty))) (.node 4409790955546 [4] (.node 4409790808099 [21] (.node 4409790808072 [12] .empty .empty) (.node 4409790808126 [6] .empty .empty)) (.node 4409790955600 [5] (.node 4409790955573 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk229 : LaneHints := (.node 4410260389934 [7] (.node 4409791176757 [4] (.node 4409791029310 [21] (.node 4409791029283 [4] .empty .empty) (.node 4409791176730 [22] .empty .empty)) (.node 4410260389907 [27] (.node 4409791176784 [6] .empty .empty) .empty)) (.node 4410260611145 [7] (.node 4410260611091 [26] (.node 4410260389961 [18] .empty .empty) (.node 4410260611118 [19] .empty .empty)) (.node 4410260832302 [19] (.node 4410260832275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk230 : LaneHints := .node 4409791029256 [12] residueSplitUniformBenchRoot19R060P01HintChunk228 residueSplitUniformBenchRoot19R060P01HintChunk229
private def residueSplitUniformBenchRoot19R060P01HintChunk231 : LaneHints := (.node 4410394771492 [17] (.node 4410394697737 [6] (.node 4410394550308 [5] (.node 4410394550281 [17] .empty .empty) (.node 4410394550335 [16] .empty .empty)) (.node 4410394697791 [29] (.node 4410394697764 [5] .empty .empty) (.node 4410394771465 [16] .empty .empty))) (.node 4410394918975 [29] (.node 4410394918921 [6] (.node 4410394771519 [29] .empty .empty) (.node 4410394918948 [5] .empty .empty)) (.node 4410394992676 [16] (.node 4410394992649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk232 : LaneHints := (.node 4410864459786 [7] (.node 4410864435201 [14] (.node 4410395140132 [5] (.node 4410395140105 [6] .empty .empty) (.node 4410395140159 [29] .empty .empty)) (.node 4410864435255 [45] (.node 4410864435228 [47] .empty .empty) .empty)) (.node 4410864656412 [47] (.node 4410864459840 [10] (.node 4410864459813 [26] .empty .empty) (.node 4410864656385 [10] .empty .empty)) (.node 4410864680970 [25] (.node 4410864656439 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk233 : LaneHints := .node 4410394992703 [17] residueSplitUniformBenchRoot19R060P01HintChunk231 residueSplitUniformBenchRoot19R060P01HintChunk232
private def residueSplitUniformBenchRoot19R060P01HintChunk234 : LaneHints := .node 4410260832329 [18] residueSplitUniformBenchRoot19R060P01HintChunk230 residueSplitUniformBenchRoot19R060P01HintChunk233
private def residueSplitUniformBenchRoot19R060P01HintChunk235 : LaneHints := .node 4409656991754 [14] residueSplitUniformBenchRoot19R060P01HintChunk227 residueSplitUniformBenchRoot19R060P01HintChunk234
private def residueSplitUniformBenchRoot19R060P01HintChunk236 : LaneHints := (.node 5499638874175 [61] (.node 4410864877623 [45] (.node 4410864877569 [10] (.node 4410864681024 [10] .empty .empty) (.node 4410864877596 [14] .empty .empty)) (.node 4410864902181 [7] (.node 4410864902154 [25] .empty .empty) (.node 4410864902208 [10] .empty .empty))) (.node 5499639537808 [43] (.node 5499638874337 [43] (.node 5499638874256 [96] .empty .empty) (.node 5499639537727 [97] .empty .empty)) (.node 5499640201279 [43] (.node 5499639537889 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk237 : LaneHints := (.node 5501451534578 [38] (.node 5501450871026 [38] (.node 5501450870864 [39] (.node 5499640201441 [60] .empty .empty) (.node 5501450870945 [37] .empty .empty)) (.node 5501451534497 [37] (.node 5501451534416 [39] .empty .empty) .empty)) (.node 5505074634815 [97] (.node 5501452198049 [37] (.node 5501452197968 [39] .empty .empty) (.node 5501452198130 [38] .empty .empty)) (.node 5505074634977 [60] (.node 5505074634896 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk238 : LaneHints := .node 5499640201360 [61] residueSplitUniformBenchRoot19R060P01HintChunk236 residueSplitUniformBenchRoot19R060P01HintChunk237
private def residueSplitUniformBenchRoot19R060P01HintChunk239 : LaneHints := (.node 5506886516978 [38] (.node 5505075962000 [61] (.node 5505075298529 [43] (.node 5505075298448 [96] .empty .empty) (.node 5505075961919 [43] .empty .empty)) (.node 5506886516816 [39] (.node 5505075962081 [60] .empty .empty) (.node 5506886516897 [37] .empty .empty))) (.node 5506887843920 [39] (.node 5506887180449 [37] (.node 5506887180368 [39] .empty .empty) (.node 5506887180530 [38] .empty .empty)) (.node 5506887844082 [38] (.node 5506887844001 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk240 : LaneHints := (.node 5510511837328 [96] (.node 5510511173776 [61] (.node 5510510510305 [60] (.node 5510510510224 [43] .empty .empty) (.node 5510511173695 [43] .empty .empty)) (.node 5510511837247 [61] (.node 5510511173857 [60] .empty .empty) .empty)) (.node 5512322506994 [38] (.node 5512322506832 [39] (.node 5510511837409 [43] .empty .empty) (.node 5512322506913 [37] .empty .empty)) (.node 5512323170465 [37] (.node 5512323170384 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk241 : LaneHints := .node 5510510510143 [97] residueSplitUniformBenchRoot19R060P01HintChunk239 residueSplitUniformBenchRoot19R060P01HintChunk240
private def residueSplitUniformBenchRoot19R060P01HintChunk242 : LaneHints := .node 5505075298367 [61] residueSplitUniformBenchRoot19R060P01HintChunk238 residueSplitUniformBenchRoot19R060P01HintChunk241
private def residueSplitUniformBenchRoot19R060P01HintChunk243 : LaneHints := (.node 5515946934416 [43] (.node 5515946270783 [43] (.node 5512323834017 [37] (.node 5512323833936 [39] .empty .empty) (.node 5512323834098 [38] .empty .empty)) (.node 5515946270945 [60] (.node 5515946270864 [61] .empty .empty) (.node 5515946934335 [97] .empty .empty))) (.node 5515947598049 [43] (.node 5515947597887 [61] (.node 5515946934497 [60] .empty .empty) (.node 5515947597968 [96] .empty .empty)) (.node 5517758152865 [37] (.node 5517758152784 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk244 : LaneHints := (.node 5521382146111 [43] (.node 5517759479888 [39] (.node 5517758816417 [37] (.node 5517758816336 [39] .empty .empty) (.node 5517758816498 [38] .empty .empty)) (.node 5517759480050 [38] (.node 5517759479969 [37] .empty .empty) .empty)) (.node 5521382809744 [96] (.node 5521382146273 [60] (.node 5521382146192 [61] .empty .empty) (.node 5521382809663 [61] .empty .empty)) (.node 5521383473215 [97] (.node 5521382809825 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk245 : LaneHints := .node 5517758152946 [38] residueSplitUniformBenchRoot19R060P01HintChunk243 residueSplitUniformBenchRoot19R060P01HintChunk244
private def residueSplitUniformBenchRoot19R060P01HintChunk246 : LaneHints := (.node 5523195469904 [39] (.node 5523194142962 [38] (.node 5523194142800 [39] (.node 5521383473377 [60] .empty .empty) (.node 5523194142881 [37] .empty .empty)) (.node 5523194806433 [37] (.node 5523194806352 [39] .empty .empty) (.node 5523194806514 [38] .empty .empty))) (.node 5526817906832 [96] (.node 5523195470066 [38] (.node 5523195469985 [37] .empty .empty) (.node 5526817906751 [61] .empty .empty)) (.node 5526818570303 [43] (.node 5526817906913 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk247 : LaneHints := (.node 5528629788914 [38] (.node 5526819234017 [60] (.node 5526819233855 [97] (.node 5526818570465 [60] .empty .empty) (.node 5526819233936 [43] .empty .empty)) (.node 5528629788833 [37] (.node 5528629788752 [39] .empty .empty) .empty)) (.node 5528631115856 [39] (.node 5528630452385 [37] (.node 5528630452304 [39] .empty .empty) (.node 5528630452466 [38] .empty .empty)) (.node 5528631116018 [38] (.node 5528631115937 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R060P01HintChunk248 : LaneHints := .node 5526818570384 [61] residueSplitUniformBenchRoot19R060P01HintChunk246 residueSplitUniformBenchRoot19R060P01HintChunk247
private def residueSplitUniformBenchRoot19R060P01HintChunk249 : LaneHints := .node 5521383473296 [43] residueSplitUniformBenchRoot19R060P01HintChunk245 residueSplitUniformBenchRoot19R060P01HintChunk248
private def residueSplitUniformBenchRoot19R060P01HintChunk250 : LaneHints := .node 5512323170546 [38] residueSplitUniformBenchRoot19R060P01HintChunk242 residueSplitUniformBenchRoot19R060P01HintChunk249
private def residueSplitUniformBenchRoot19R060P01HintChunk251 : LaneHints := .node 4410864680997 [93,27] residueSplitUniformBenchRoot19R060P01HintChunk235 residueSplitUniformBenchRoot19R060P01HintChunk250
private def residueSplitUniformBenchRoot19R060P01HintChunk252 : LaneHints := .node 4409186779216 [4] residueSplitUniformBenchRoot19R060P01HintChunk220 residueSplitUniformBenchRoot19R060P01HintChunk251
private def residueSplitUniformBenchRoot19R060P01HintChunk253 : LaneHints := .node 4406032547877 [10] residueSplitUniformBenchRoot19R060P01HintChunk189 residueSplitUniformBenchRoot19R060P01HintChunk252
private def residueSplitUniformBenchRoot19R060P01HintChunk254 : LaneHints := .node 3304104976394 [59,30] residueSplitUniformBenchRoot19R060P01HintChunk126 residueSplitUniformBenchRoot19R060P01HintChunk253
def residueSplitUniformBenchRoot19R060P01Hints : LaneHints := residueSplitUniformBenchRoot19R060P01HintChunk254
theorem residueSplitUniformBenchRoot19R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R060P01Atoms residueSplitUniformBenchRoot19R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R060P01Atoms residueSplitUniformBenchRoot19R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R060P01Boxes : List Rect := [⟨38912,40960,155648,157696⟩]
theorem residueSplitUniformBenchRoot19R060P01Packet : PacketClaim residueSplitUniformBenchRoot19R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R060P01Shots residueSplitUniformBenchRoot19R060P01Atoms residueSplitUniformBenchRoot19R060P01Same residueSplitUniformBenchRoot19R060P01Hints 5
    residueSplitUniformBenchRoot19R060P01Even residueSplitUniformBenchRoot19R060P01Odd residueSplitUniformBenchRoot19R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,155648,157696⟩)
  | _ => false
private theorem rootShard19R060leaf (p : Nat) (box : Rect) (h : rootShard19R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R060restrict _ _ residueSplitUniformBenchRoot19R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R060tree : GridQuad := (.leaf 0)
theorem rootShard19R060Sound (i j : Nat) (h : (gridSquare 38912 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R060leaf p box h) a b hin)
    rootShard19R060tree (by decide +kernel) h
#print axioms rootShard19R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R060 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R060P01Shot7,residueSplitUniformBenchRoot29R060P01Shot8,residueSplitUniformBenchRoot29R060P01Shot11,residueSplitUniformBenchRoot29R060P01Shot13,residueSplitUniformBenchRoot29R060P01Shot0,residueSplitUniformBenchRoot29R060P01Shot1,residueSplitUniformBenchRoot29R060P01Shot2,residueSplitUniformBenchRoot29R060P01Shot3,residueSplitUniformBenchRoot29R060P01Shot4,residueSplitUniformBenchRoot29R060P01Shot5,residueSplitUniformBenchRoot29R060P01Shot6,residueSplitUniformBenchRoot29R060P01Shot9,residueSplitUniformBenchRoot29R060P01Shot10]
def residueSplitUniformBenchRoot29R060P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R060P01Same : residueSplitUniformBenchRoot29R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R060P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2,3] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P01HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [2,3] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P01HintChunk2 : LaneHints := .node 1101592010752 [2,3] residueSplitUniformBenchRoot29R060P01HintChunk0 residueSplitUniformBenchRoot29R060P01HintChunk1
private def residueSplitUniformBenchRoot29R060P01HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2,3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2,3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P01HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot29R060P01HintChunk3 residueSplitUniformBenchRoot29R060P01HintChunk4
private def residueSplitUniformBenchRoot29R060P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R060P01HintChunk2 residueSplitUniformBenchRoot29R060P01HintChunk5
def residueSplitUniformBenchRoot29R060P01Hints : LaneHints := residueSplitUniformBenchRoot29R060P01HintChunk6
theorem residueSplitUniformBenchRoot29R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P01Atoms residueSplitUniformBenchRoot29R060P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P01Atoms residueSplitUniformBenchRoot29R060P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R060P02Shot9,residueSplitUniformBenchRoot29R060P02Shot13,residueSplitUniformBenchRoot29R060P02Shot14,residueSplitUniformBenchRoot29R060P02Shot15,residueSplitUniformBenchRoot29R060P02Shot11,residueSplitUniformBenchRoot29R060P02Shot12,residueSplitUniformBenchRoot29R060P02Shot17,residueSplitUniformBenchRoot29R060P02Shot18,residueSplitUniformBenchRoot29R060P02Shot0,residueSplitUniformBenchRoot29R060P02Shot8,residueSplitUniformBenchRoot29R060P02Shot10,residueSplitUniformBenchRoot29R060P02Shot16,residueSplitUniformBenchRoot29R060P02Shot23,residueSplitUniformBenchRoot29R060P02Shot24,residueSplitUniformBenchRoot29R060P02Shot26,residueSplitUniformBenchRoot29R060P02Shot34,residueSplitUniformBenchRoot29R060P02Shot35,residueSplitUniformBenchRoot29R060P01Shot11,residueSplitUniformBenchRoot29R060P02Shot19,residueSplitUniformBenchRoot29R060P02Shot39,residueSplitUniformBenchRoot29R060P02Shot21,residueSplitUniformBenchRoot29R060P02Shot22,residueSplitUniformBenchRoot29R060P02Shot28,residueSplitUniformBenchRoot29R060P02Shot33,residueSplitUniformBenchRoot29R060P02Shot42,residueSplitUniformBenchRoot29R060P01Shot0,residueSplitUniformBenchRoot29R060P01Shot1,residueSplitUniformBenchRoot29R060P01Shot2,residueSplitUniformBenchRoot29R060P01Shot3,residueSplitUniformBenchRoot29R060P01Shot4,residueSplitUniformBenchRoot29R060P01Shot5,residueSplitUniformBenchRoot29R060P01Shot6,residueSplitUniformBenchRoot29R060P02Shot20,residueSplitUniformBenchRoot29R060P02Shot25,residueSplitUniformBenchRoot29R060P02Shot27,residueSplitUniformBenchRoot29R060P02Shot31,residueSplitUniformBenchRoot29R060P01Shot9,residueSplitUniformBenchRoot29R060P01Shot10,residueSplitUniformBenchRoot29R060P02Shot38,residueSplitUniformBenchRoot29R060P02Shot40,residueSplitUniformBenchRoot29R060P02Shot41,residueSplitUniformBenchRoot29R060P02Shot48,residueSplitUniformBenchRoot29R060P02Shot49,residueSplitUniformBenchRoot29R060P01Shot13,residueSplitUniformBenchRoot29R060P02Shot55,residueSplitUniformBenchRoot29R060P02Shot56]
def residueSplitUniformBenchRoot29R060P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R060P02Same : residueSplitUniformBenchRoot29R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R060P02HintChunk0 : LaneHints := (.node 1101592002561 [14,15,16] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [25,26,27,28,29,30,31,36,37] (.node 2013265920 [25,26,27,28,29,30,31,36,37] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524910082 [11] (.node 1101524910080 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002562 [11] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018945 [14,15,16,17] .empty .empty) (.node 1101659111425 [17,43] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk1 : LaneHints := (.node 1101726228482 [11] (.node 1101659127810 [11] (.node 1101659127808 [8] (.node 1101659119618 [14,15,16,17] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [14,15,16,17] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220288 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329154 [11] (.node 1101793329152 [8] (.node 1101726236672 [8] .empty .empty) (.node 1101793329153 [14,15,16] .empty .empty)) (.node 1101793337345 [14,15,16,17] (.node 1101793337344 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot29R060P02HintChunk0 residueSplitUniformBenchRoot29R060P02HintChunk1
private def residueSplitUniformBenchRoot29R060P02HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [14,15,16,17] (.node 1101860438018 [11] (.node 1101860438017 [17,43] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [11] .empty .empty) (.node 1101860454402 [14,15,16,17] .empty .empty))) (.node 2201036529666 [7] (.node 2201036521479 [1] (.node 2201036521476 [3] .empty .empty) (.node 2201036529665 [12] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529668 [1] .empty .empty) (.node 2201036529671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk4 : LaneHints := (.node 2201036554242 [5] (.node 2201036546049 [2] (.node 2201036537860 [4] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [1] .empty .empty) (.node 2201036554241 [24] .empty .empty))) (.node 2201036554248 [4] (.node 2201036554245 [13] (.node 2201036554244 [2] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [42,44] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot29R060P02HintChunk3 residueSplitUniformBenchRoot29R060P02HintChunk4
private def residueSplitUniformBenchRoot29R060P02HintChunk6 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot29R060P02HintChunk2 residueSplitUniformBenchRoot29R060P02HintChunk5
private def residueSplitUniformBenchRoot29R060P02HintChunk7 : LaneHints := (.node 2201036587009 [7] (.node 2201036578820 [2] (.node 2201036578817 [1] (.node 2201036570631 [12] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036578823 [3] (.node 2201036578821 [5] .empty .empty) (.node 2201036578824 [6] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587015 [5] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [7] .empty .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk8 : LaneHints := (.node 2201103663108 [2] (.node 2201103654913 [2] (.node 2201103646725 [12] (.node 2201103646722 [7] .empty .empty) (.node 2201103646728 [0] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [3] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [7] (.node 2201103663111 [1] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk9 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot29R060P02HintChunk7 residueSplitUniformBenchRoot29R060P02HintChunk8
private def residueSplitUniformBenchRoot29R060P02HintChunk10 : LaneHints := (.node 2201170771969 [5] (.node 2201103695880 [0] (.node 2201103695874 [1] (.node 2201103687687 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695877 [13] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [38,24] .empty .empty) (.node 2201170747399 [5] .empty .empty))) (.node 2201170796548 [0] (.node 2201170771975 [4] (.node 2201170771972 [0] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796551 [3] .empty .empty) (.node 2201237848068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk11 : LaneHints := (.node 2201237864455 [3] (.node 2201237864449 [12] (.node 2201237856260 [2] (.node 2201237856257 [5] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864450 [7] .empty .empty) (.node 2201237864453 [4] .empty .empty))) (.node 2201237872647 [22,23] (.node 2201237872641 [2] (.node 2201237864456 [5] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [5] .empty .empty) (.node 2201237880839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk12 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot29R060P02HintChunk10 residueSplitUniformBenchRoot29R060P02HintChunk11
private def residueSplitUniformBenchRoot29R060P02HintChunk13 : LaneHints := .node 2201103687681 [19,41] residueSplitUniformBenchRoot29R060P02HintChunk9 residueSplitUniformBenchRoot29R060P02HintChunk12
private def residueSplitUniformBenchRoot29R060P02HintChunk14 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot29R060P02HintChunk6 residueSplitUniformBenchRoot29R060P02HintChunk13
private def residueSplitUniformBenchRoot29R060P02HintChunk15 : LaneHints := (.node 2201237905409 [5] (.node 2201237889032 [6] (.node 2201237889029 [5] (.node 2201237889028 [2] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [1] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905415 [4] (.node 2201237905412 [2] .empty .empty) (.node 2201237913601 [34,35,19] .empty .empty)) (.node 2201237913605 [13] (.node 2201237913604 [2] .empty .empty) (.node 2201237913607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk16 : LaneHints := (.node 2201304973316 [0] (.node 2201304965122 [7] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965128 [6] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [2] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [7] .empty .empty) (.node 2201304989704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk17 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot29R060P02HintChunk15 residueSplitUniformBenchRoot29R060P02HintChunk16
private def residueSplitUniformBenchRoot29R060P02HintChunk18 : LaneHints := (.node 2201305022465 [0] (.node 2201305006087 [6] (.node 2201305006081 [2] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [6] .empty .empty))) (.node 2201372082180 [4] (.node 2201305022471 [3] (.node 2201305022468 [2] .empty .empty) (.node 2201372082177 [0] .empty .empty)) (.node 2201372106753 [0] (.node 2201372082183 [5] .empty .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk19 : LaneHints := (.node 2201439182850 [4] (.node 2201439174657 [2] (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [1] .empty .empty) (.node 2201439182849 [1] .empty .empty))) (.node 2201439182856 [6] (.node 2201439182853 [5] (.node 2201439182852 [2] .empty .empty) (.node 2201439182855 [3] .empty .empty)) (.node 2201439191044 [5] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk20 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot29R060P02HintChunk18 residueSplitUniformBenchRoot29R060P02HintChunk19
private def residueSplitUniformBenchRoot29R060P02HintChunk21 : LaneHints := .node 2201304997889 [1] residueSplitUniformBenchRoot29R060P02HintChunk17 residueSplitUniformBenchRoot29R060P02HintChunk20
private def residueSplitUniformBenchRoot29R060P02HintChunk22 : LaneHints := (.node 2201439215617 [4] (.node 2201439207428 [1] (.node 2201439207425 [12] (.node 2201439199239 [7] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207426 [7] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207429 [4] .empty .empty) (.node 2201439207432 [5] .empty .empty))) (.node 2201439223812 [3] (.node 2201439215623 [3] (.node 2201439215620 [5] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439232001 [22,23] (.node 2201439223815 [1] .empty .empty) (.node 2201439232002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk23 : LaneHints := (.node 2201506283524 [3] (.node 2201439240193 [4] (.node 2201439232007 [1] (.node 2201439232005 [13] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [5] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [6] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk24 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot29R060P02HintChunk22 residueSplitUniformBenchRoot29R060P02HintChunk23
private def residueSplitUniformBenchRoot29R060P02HintChunk25 : LaneHints := (.node 2201506332673 [2] (.node 2201506316295 [3] (.node 2201506316289 [7] (.node 2201506308103 [6] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [13] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [6] .empty .empty))) (.node 2201506340868 [1] (.node 2201506332679 [32] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [3] .empty .empty) (.node 2201506349061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk26 : LaneHints := (.node 2201573449732 [2] (.node 2201573425153 [45] (.node 2201573400580 [5] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [4] .empty .empty) (.node 2201573449729 [5] .empty .empty))) (.node 2201640501255 [1] (.node 2201640501249 [2] (.node 2201573449735 [0] .empty .empty) (.node 2201640501252 [3] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk27 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot29R060P02HintChunk25 residueSplitUniformBenchRoot29R060P02HintChunk26
private def residueSplitUniformBenchRoot29R060P02HintChunk28 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot29R060P02HintChunk24 residueSplitUniformBenchRoot29R060P02HintChunk27
private def residueSplitUniformBenchRoot29R060P02HintChunk29 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot29R060P02HintChunk21 residueSplitUniformBenchRoot29R060P02HintChunk28
private def residueSplitUniformBenchRoot29R060P02HintChunk30 : LaneHints := .node 2201237889025 [1] residueSplitUniformBenchRoot29R060P02HintChunk14 residueSplitUniformBenchRoot29R060P02HintChunk29
private def residueSplitUniformBenchRoot29R060P02HintChunk31 : LaneHints := (.node 2201640534017 [42,44] (.node 2201640517640 [6] (.node 2201640517637 [5] (.node 2201640517636 [2] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640517639 [3] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [12] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534023 [5] (.node 2201640534020 [4] .empty .empty) (.node 2201640542209 [24] .empty .empty)) (.node 2201640542213 [13] (.node 2201640542212 [2] .empty .empty) (.node 2201640542215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk32 : LaneHints := (.node 2201640566786 [7] (.node 2201640558593 [6] (.node 2201640550404 [1] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [7] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558596 [4] .empty .empty) (.node 2201640566785 [12] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566789 [4] (.node 2201640566788 [1] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk33 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot29R060P02HintChunk31 residueSplitUniformBenchRoot29R060P02HintChunk32
private def residueSplitUniformBenchRoot29R060P02HintChunk34 : LaneHints := (.node 2201707642882 [7] (.node 2201707626503 [0] (.node 2201707626497 [19,41] (.node 2201707618312 [0] (.node 2201707618309 [13] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [19] .empty .empty))) (.node 2201707651076 [2] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk35 : LaneHints := (.node 2201774735364 [0] (.node 2201707675649 [6] (.node 2201707667461 [12] (.node 2201707667458 [7] .empty .empty) (.node 2201707667464 [0] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) (.node 2201774735361 [4] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759937 [5] (.node 2201774735367 [3] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [38,24] .empty .empty) (.node 2201774784519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk36 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot29R060P02HintChunk34 residueSplitUniformBenchRoot29R060P02HintChunk35
private def residueSplitUniformBenchRoot29R060P02HintChunk37 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot29R060P02HintChunk33 residueSplitUniformBenchRoot29R060P02HintChunk36
private def residueSplitUniformBenchRoot29R060P02HintChunk38 : LaneHints := (.node 2201841844225 [5] (.node 2201841836036 [2] (.node 2201841836033 [34,35,19] (.node 2201841827847 [6] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836037 [13] .empty .empty) (.node 2201841836040 [4] .empty .empty))) (.node 2201841852420 [3] (.node 2201841844231 [4] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841860609 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841860610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk39 : LaneHints := (.node 2201841876996 [1] (.node 2201841868801 [5] (.node 2201841860615 [3] (.node 2201841860613 [5] .empty .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201841885188 [1] (.node 2201841885185 [12] (.node 2201841876999 [22,23] .empty .empty) (.node 2201841885186 [7] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885189 [4] .empty .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk40 : LaneHints := .node 2201841860612 [2] residueSplitUniformBenchRoot29R060P02HintChunk38 residueSplitUniformBenchRoot29R060P02HintChunk39
private def residueSplitUniformBenchRoot29R060P02HintChunk41 : LaneHints := (.node 2201908953090 [1] (.node 2201908936711 [7] (.node 2201908936705 [0] (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953096 [6] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [6] .empty .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk42 : LaneHints := (.node 2201908994052 [0] (.node 2201908985857 [2] (.node 2201908977669 [0] (.node 2201908977666 [7] .empty .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002248 [6] (.node 2201909002242 [7] (.node 2201908994055 [3] .empty .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk43 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot29R060P02HintChunk41 residueSplitUniformBenchRoot29R060P02HintChunk42
private def residueSplitUniformBenchRoot29R060P02HintChunk44 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot29R060P02HintChunk40 residueSplitUniformBenchRoot29R060P02HintChunk43
private def residueSplitUniformBenchRoot29R060P02HintChunk45 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot29R060P02HintChunk37 residueSplitUniformBenchRoot29R060P02HintChunk44
private def residueSplitUniformBenchRoot29R060P02HintChunk46 : LaneHints := (.node 2202043162625 [4] (.node 2201976102919 [5] (.node 2201976102913 [0] (.node 2201976078343 [3] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [6] .empty .empty))) (.node 2202043170818 [5] (.node 2202043162631 [3] (.node 2202043162628 [5] .empty .empty) (.node 2202043170817 [22,23] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170820 [2] .empty .empty) (.node 2202043170823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk47 : LaneHints := (.node 2202043195394 [7] (.node 2202043187201 [4] (.node 2202043179012 [3] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [5] .empty .empty) (.node 2202043195393 [12] .empty .empty))) (.node 2202043195400 [5] (.node 2202043195397 [4] (.node 2202043195396 [1] .empty .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk48 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot29R060P02HintChunk46 residueSplitUniformBenchRoot29R060P02HintChunk47
private def residueSplitUniformBenchRoot29R060P02HintChunk49 : LaneHints := (.node 2202110263297 [2] (.node 2202043219972 [2] (.node 2202043219969 [1] (.node 2202043211783 [3] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202043219975 [3] (.node 2202043219973 [5] .empty .empty) (.node 2202043219976 [6] .empty .empty))) (.node 2202110271493 [12] (.node 2202110263303 [0] (.node 2202110263300 [3] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271496 [1] .empty .empty) (.node 2202110279684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk50 : LaneHints := (.node 2202110304260 [0] (.node 2202110296066 [0] (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [32] .empty .empty)) (.node 2202110296072 [6] (.node 2202110296069 [13] .empty .empty) (.node 2202110304257 [7] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [0] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk51 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot29R060P02HintChunk49 residueSplitUniformBenchRoot29R060P02HintChunk50
private def residueSplitUniformBenchRoot29R060P02HintChunk52 : LaneHints := .node 2202043211777 [4] residueSplitUniformBenchRoot29R060P02HintChunk48 residueSplitUniformBenchRoot29R060P02HintChunk51
private def residueSplitUniformBenchRoot29R060P02HintChunk53 : LaneHints := (.node 2202177437697 [4] (.node 2202177388551 [0] (.node 2202177388545 [5] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [45] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300548190218 [18] (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) (.node 3300548190209 [10] .empty .empty)) (.node 3300548263937 [10] (.node 3300548190227 [9] .empty .empty) (.node 3300548263946 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk54 : LaneHints := (.node 3301152235530 [21] (.node 3301152161793 [10] (.node 3300548337674 [20] (.node 3300548337665 [10] .empty .empty) (.node 3300548337683 [9] .empty .empty)) (.node 3301152161811 [9] (.node 3301152161802 [21] .empty .empty) (.node 3301152235521 [10] .empty .empty))) (.node 3301152309267 [9] (.node 3301152309249 [10] (.node 3301152235539 [9] .empty .empty) (.node 3301152309258 [18] .empty .empty)) (.node 3301756149770 [18] (.node 3301756149761 [10] .empty .empty) (.node 3301756149779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk55 : LaneHints := .node 3300548263955 [9] residueSplitUniformBenchRoot29R060P02HintChunk53 residueSplitUniformBenchRoot29R060P02HintChunk54
private def residueSplitUniformBenchRoot29R060P02HintChunk56 : LaneHints := (.node 3302360195073 [10] (.node 3301756297235 [9] (.node 3301756297217 [10] (.node 3301756223507 [9] (.node 3301756223498 [20] .empty .empty) .empty) (.node 3301756297226 [33] .empty .empty)) (.node 3302360121354 [20] (.node 3302360121345 [10] .empty .empty) (.node 3302360121363 [9] .empty .empty))) (.node 3302360268810 [18] (.node 3302360195091 [9] (.node 3302360195082 [39,40] .empty .empty) (.node 3302360268801 [10] .empty .empty)) (.node 3302964109313 [10] (.node 3302360268819 [9] .empty .empty) (.node 3302964109322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk57 : LaneHints := (.node 3303568080906 [33] (.node 3302964256769 [10] (.node 3302964183050 [21] (.node 3302964183041 [10] .empty .empty) (.node 3302964183059 [9] .empty .empty)) (.node 3302964256787 [9] (.node 3302964256778 [21] .empty .empty) (.node 3303568080897 [10] .empty .empty))) (.node 3303568154643 [9] (.node 3303568154625 [10] (.node 3303568080915 [9] .empty .empty) (.node 3303568154634 [20] .empty .empty)) (.node 3303568228362 [18] (.node 3303568228353 [10] .empty .empty) (.node 3303568228371 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R060P02HintChunk58 : LaneHints := .node 3302964109331 [9] residueSplitUniformBenchRoot29R060P02HintChunk56 residueSplitUniformBenchRoot29R060P02HintChunk57
private def residueSplitUniformBenchRoot29R060P02HintChunk59 : LaneHints := .node 3301756223489 [10] residueSplitUniformBenchRoot29R060P02HintChunk55 residueSplitUniformBenchRoot29R060P02HintChunk58
private def residueSplitUniformBenchRoot29R060P02HintChunk60 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot29R060P02HintChunk52 residueSplitUniformBenchRoot29R060P02HintChunk59
private def residueSplitUniformBenchRoot29R060P02HintChunk61 : LaneHints := .node 2201976078337 [0] residueSplitUniformBenchRoot29R060P02HintChunk45 residueSplitUniformBenchRoot29R060P02HintChunk60
private def residueSplitUniformBenchRoot29R060P02HintChunk62 : LaneHints := .node 2201640517633 [1] residueSplitUniformBenchRoot29R060P02HintChunk30 residueSplitUniformBenchRoot29R060P02HintChunk61
def residueSplitUniformBenchRoot29R060P02Hints : LaneHints := residueSplitUniformBenchRoot29R060P02HintChunk62
theorem residueSplitUniformBenchRoot29R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P02Atoms residueSplitUniformBenchRoot29R060P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P02Atoms residueSplitUniformBenchRoot29R060P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R060P02Shot16,residueSplitUniformBenchRoot29R060P01Shot7,residueSplitUniformBenchRoot29R060P01Shot8,residueSplitUniformBenchRoot29R060P01Shot11,residueSplitUniformBenchRoot29R060P01Shot13,residueSplitUniformBenchRoot29R060P01Shot0,residueSplitUniformBenchRoot29R060P01Shot1,residueSplitUniformBenchRoot29R060P01Shot2,residueSplitUniformBenchRoot29R060P01Shot3,residueSplitUniformBenchRoot29R060P01Shot4,residueSplitUniformBenchRoot29R060P01Shot5,residueSplitUniformBenchRoot29R060P01Shot6,residueSplitUniformBenchRoot29R060P01Shot9,residueSplitUniformBenchRoot29R060P01Shot10]
def residueSplitUniformBenchRoot29R060P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R060P03Same : residueSplitUniformBenchRoot29R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R060P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13] (.node 2013265920 [5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3,4] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P03HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018945 [3,4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P03HintChunk2 : LaneHints := .node 1101592010752 [3,4] residueSplitUniformBenchRoot29R060P03HintChunk0 residueSplitUniformBenchRoot29R060P03HintChunk1
private def residueSplitUniformBenchRoot29R060P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [3,4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3,4] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3,4] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3,4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R060P03HintChunk5 : LaneHints := .node 1101793337345 [3,4] residueSplitUniformBenchRoot29R060P03HintChunk3 residueSplitUniformBenchRoot29R060P03HintChunk4
private def residueSplitUniformBenchRoot29R060P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R060P03HintChunk2 residueSplitUniformBenchRoot29R060P03HintChunk5
def residueSplitUniformBenchRoot29R060P03Hints : LaneHints := residueSplitUniformBenchRoot29R060P03HintChunk6
theorem residueSplitUniformBenchRoot29R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P03Atoms residueSplitUniformBenchRoot29R060P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R060P03Atoms residueSplitUniformBenchRoot29R060P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P01Boxes : List Rect := [⟨59392,60416,155648,156672⟩,⟨59392,60416,156672,157696⟩]
theorem residueSplitUniformBenchRoot29R060P01Packet : PacketClaim residueSplitUniformBenchRoot29R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R060P01Shots residueSplitUniformBenchRoot29R060P01Atoms residueSplitUniformBenchRoot29R060P01Same residueSplitUniformBenchRoot29R060P01Hints 1
    residueSplitUniformBenchRoot29R060P01Even residueSplitUniformBenchRoot29R060P01Odd residueSplitUniformBenchRoot29R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P02Boxes : List Rect := [⟨60416,61440,155648,156672⟩]
theorem residueSplitUniformBenchRoot29R060P02Packet : PacketClaim residueSplitUniformBenchRoot29R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R060P02Shots residueSplitUniformBenchRoot29R060P02Atoms residueSplitUniformBenchRoot29R060P02Same residueSplitUniformBenchRoot29R060P02Hints 3
    residueSplitUniformBenchRoot29R060P02Even residueSplitUniformBenchRoot29R060P02Odd residueSplitUniformBenchRoot29R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R060P03Boxes : List Rect := [⟨60416,61440,156672,157696⟩]
theorem residueSplitUniformBenchRoot29R060P03Packet : PacketClaim residueSplitUniformBenchRoot29R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R060P03Shots residueSplitUniformBenchRoot29R060P03Atoms residueSplitUniformBenchRoot29R060P03Same residueSplitUniformBenchRoot29R060P03Hints 1
    residueSplitUniformBenchRoot29R060P03Even residueSplitUniformBenchRoot29R060P03Odd residueSplitUniformBenchRoot29R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R060P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,155648,156672⟩)
  | 1 => decide (r = ⟨59392,60416,156672,157696⟩)
  | 2 => decide (r = ⟨60416,61440,155648,156672⟩)
  | 3 => decide (r = ⟨60416,61440,156672,157696⟩)
  | _ => false
private theorem rootShard29R060leaf (p : Nat) (box : Rect) (h : rootShard29R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R060restrict _ _ residueSplitUniformBenchRoot29R060P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R060restrict _ _ residueSplitUniformBenchRoot29R060P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R060restrict _ _ residueSplitUniformBenchRoot29R060P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R060restrict _ _ residueSplitUniformBenchRoot29R060P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R060tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R060Sound (i j : Nat) (h : (gridSquare 59392 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R060leaf p box h) a b hin)
    rootShard29R060tree (by decide +kernel) h
#print axioms rootShard29R060Sound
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
def rootProdBlock493Boxes : List Rect := [⟨30720,31744,155648,156672⟩,⟨31744,32768,155648,156672⟩,⟨31744,32768,156672,157696⟩,⟨30720,31232,156672,157184⟩,⟨31232,31744,156672,157184⟩,⟨30720,31232,157184,157696⟩,⟨31232,31744,157184,157696⟩,⟨38912,40960,155648,157696⟩,⟨59392,60416,155648,156672⟩,⟨59392,60416,156672,157696⟩,⟨60416,61440,155648,156672⟩,⟨60416,61440,156672,157696⟩]
theorem rootProdBlock493Packet : PacketClaim rootProdBlock493Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock493Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R060P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R060P03Packet (by decide +kernel)
theorem rootProdBlock493Count : (coverageCells rootProdBlock493Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock493Boxes, rectApart]
#print axioms rootProdBlock493Packet
#print axioms rootProdBlock493Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock493Boxes = [⟨30720,31744,155648,156672⟩,⟨31744,32768,155648,156672⟩,⟨31744,32768,156672,157696⟩,⟨30720,31232,156672,157184⟩,⟨31232,31744,156672,157184⟩,⟨30720,31232,157184,157696⟩,⟨31232,31744,157184,157696⟩,⟨38912,40960,155648,157696⟩,⟨59392,60416,155648,156672⟩,⟨59392,60416,156672,157696⟩,⟨60416,61440,155648,156672⟩,⟨60416,61440,156672,157696⟩] := rfl
example : PacketClaim rootProdBlock493Boxes := rootProdBlock493Packet
example : (coverageCells rootProdBlock493Boxes).card = 12582912 := rootProdBlock493Count
end Tetrahedral.Stage3
