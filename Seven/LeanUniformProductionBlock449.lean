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
private theorem uniformPeriodProductionBinary15R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R059 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R059 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary15R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R059P04Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R059P01Shot17,residueSplitUniformBenchRoot15R059P01Shot18,residueSplitUniformBenchRoot15R059P01Shot13,residueSplitUniformBenchRoot15R059P01Shot16,residueSplitUniformBenchRoot15R059P01Shot24,residueSplitUniformBenchRoot15R059P01Shot25,residueSplitUniformBenchRoot15R059P01Shot22,residueSplitUniformBenchRoot15R059P01Shot23,residueSplitUniformBenchRoot15R059P01Shot29,residueSplitUniformBenchRoot15R059P01Shot19,residueSplitUniformBenchRoot15R059P01Shot11,residueSplitUniformBenchRoot15R059P01Shot69,residueSplitUniformBenchRoot15R059P01Shot0,residueSplitUniformBenchRoot15R059P01Shot1,residueSplitUniformBenchRoot15R059P01Shot12,residueSplitUniformBenchRoot15R059P01Shot20,residueSplitUniformBenchRoot15R059P01Shot21,residueSplitUniformBenchRoot15R059P01Shot38,residueSplitUniformBenchRoot15R059P01Shot70,residueSplitUniformBenchRoot15R059P01Shot14,residueSplitUniformBenchRoot15R059P01Shot2,residueSplitUniformBenchRoot15R059P01Shot3,residueSplitUniformBenchRoot15R059P01Shot4,residueSplitUniformBenchRoot15R059P01Shot15,residueSplitUniformBenchRoot15R059P01Shot26,residueSplitUniformBenchRoot15R059P01Shot71,residueSplitUniformBenchRoot15R059P01Shot73,residueSplitUniformBenchRoot15R059P01Shot74,residueSplitUniformBenchRoot15R059P01Shot30,residueSplitUniformBenchRoot15R059P01Shot32,residueSplitUniformBenchRoot15R059P01Shot34,residueSplitUniformBenchRoot15R059P01Shot39,residueSplitUniformBenchRoot15R059P01Shot40,residueSplitUniformBenchRoot15R059P01Shot61,residueSplitUniformBenchRoot15R059P01Shot62,residueSplitUniformBenchRoot15R059P01Shot63,residueSplitUniformBenchRoot15R059P01Shot27,residueSplitUniformBenchRoot15R059P01Shot35,residueSplitUniformBenchRoot15R059P01Shot37,residueSplitUniformBenchRoot15R059P01Shot56,residueSplitUniformBenchRoot15R059P01Shot64,residueSplitUniformBenchRoot15R059P01Shot68,residueSplitUniformBenchRoot15R059P01Shot88,residueSplitUniformBenchRoot15R059P01Shot28,residueSplitUniformBenchRoot15R059P01Shot31,residueSplitUniformBenchRoot15R059P01Shot36,residueSplitUniformBenchRoot15R059P01Shot46,residueSplitUniformBenchRoot15R059P01Shot48,residueSplitUniformBenchRoot15R059P01Shot51,residueSplitUniformBenchRoot15R059P01Shot33,residueSplitUniformBenchRoot15R059P01Shot41,residueSplitUniformBenchRoot15R059P01Shot44,residueSplitUniformBenchRoot15R059P01Shot47,residueSplitUniformBenchRoot15R059P01Shot52,residueSplitUniformBenchRoot15R059P01Shot60,residueSplitUniformBenchRoot15R059P01Shot72,residueSplitUniformBenchRoot15R059P01Shot79,residueSplitUniformBenchRoot15R059P01Shot82,residueSplitUniformBenchRoot15R059P01Shot83,residueSplitUniformBenchRoot15R059P01Shot84,residueSplitUniformBenchRoot15R059P01Shot5,residueSplitUniformBenchRoot15R059P01Shot6,residueSplitUniformBenchRoot15R059P01Shot7,residueSplitUniformBenchRoot15R059P01Shot8,residueSplitUniformBenchRoot15R059P01Shot9,residueSplitUniformBenchRoot15R059P01Shot10,residueSplitUniformBenchRoot15R059P01Shot45,residueSplitUniformBenchRoot15R059P01Shot49,residueSplitUniformBenchRoot15R059P01Shot50,residueSplitUniformBenchRoot15R059P01Shot53,residueSplitUniformBenchRoot15R059P01Shot54,residueSplitUniformBenchRoot15R059P01Shot59,residueSplitUniformBenchRoot15R059P01Shot66,residueSplitUniformBenchRoot15R059P01Shot75,residueSplitUniformBenchRoot15R059P01Shot76,residueSplitUniformBenchRoot15R059P01Shot77,residueSplitUniformBenchRoot15R059P01Shot78,residueSplitUniformBenchRoot15R059P01Shot89,residueSplitUniformBenchRoot15R059P01Shot90]
def residueSplitUniformBenchRoot15R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R059P01Same : residueSplitUniformBenchRoot15R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R059P01HintChunk0 : LaneHints := (.node 1101524910080 [12,13] (.node 1101524893698 [54,34,56] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [12,20,21,22,19] (.node 1101524901888 [13,25] .empty .empty) .empty)) (.node 1101592002562 [12,20,21,22,28,29] (.node 1101592002560 [13,19] (.node 1101524910082 [54,34,55,56,58] .empty .empty) (.node 1101592002561 [33,35,25] .empty .empty)) (.node 1101592010753 [33,35,25] (.node 1101592010752 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk1 : LaneHints := (.node 1101659119616 [13,55,58] (.node 1101659111424 [13,19] (.node 1101592018945 [19] (.node 1101592018944 [12,13] .empty .empty) (.node 1101592018946 [33,35] .empty .empty)) (.node 1101659111426 [33,35,25] (.node 1101659111425 [12,20,21,22,28,29,34] .empty .empty) .empty)) (.node 1101659127808 [13,19] (.node 1101659119618 [12,20,21,22,28,29,34,25] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [33,35,25] (.node 1101659127809 [12,20,21,22,28,29,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk2 : LaneHints := .node 1101592010754 [12,20,21,22,28,29] residueSplitUniformBenchRoot15R059P01HintChunk0 residueSplitUniformBenchRoot15R059P01HintChunk1
private def residueSplitUniformBenchRoot15R059P01HintChunk3 : LaneHints := (.node 1101793329153 [33,35,25] (.node 1101726236672 [13,25] (.node 1101726228480 [12,13] (.node 1101726220290 [54,34,56] .empty .empty) (.node 1101726228482 [54,34,55,56,58] .empty .empty)) (.node 1101793329152 [13,19] (.node 1101726236673 [12,20,21,22,19] .empty .empty) .empty)) (.node 1101793337346 [33,35] (.node 1101793337344 [12,13] (.node 1101793329154 [12,20,21,22,28,29] .empty .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345537 [33,35,25] (.node 1101793345536 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk4 : LaneHints := (.node 1101860454400 [13,55,58] (.node 1101860446208 [13,19] (.node 1101860438017 [12,20,21,22,28,29,34] (.node 1101860438016 [13,19] .empty .empty) (.node 1101860438018 [33,35,25] .empty .empty)) (.node 1101860446210 [33,35,25] (.node 1101860446209 [12,20,21,22,28,29,34] .empty .empty) .empty)) (.node 2201036521473 [4] (.node 1101860454402 [12,20,21,22,28,29,34,25] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521476 [5] (.node 2201036521474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk5 : LaneHints := .node 1101793345538 [12,20,21,22,28,29] residueSplitUniformBenchRoot15R059P01HintChunk3 residueSplitUniformBenchRoot15R059P01HintChunk4
private def residueSplitUniformBenchRoot15R059P01HintChunk6 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot15R059P01HintChunk2 residueSplitUniformBenchRoot15R059P01HintChunk5
private def residueSplitUniformBenchRoot15R059P01HintChunk7 : LaneHints := (.node 2201036537860 [2] (.node 2201036529672 [2] (.node 2201036529666 [6] (.node 2201036521479 [2] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537858 [10] (.node 2201036537857 [8] .empty .empty) .empty)) (.node 2201036546049 [4] (.node 2201036537863 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk8 : LaneHints := (.node 2201036562434 [10] (.node 2201036554245 [7] (.node 2201036546056 [1] (.node 2201036546055 [8] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562437 [7] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036562440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk9 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot15R059P01HintChunk7 residueSplitUniformBenchRoot15R059P01HintChunk8
private def residueSplitUniformBenchRoot15R059P01HintChunk10 : LaneHints := (.node 2201036578824 [2] (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570628 [5] .empty .empty) (.node 2201036570631 [24] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201036587012 [4] (.node 2201036587010 [10] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201036587015 [5] (.node 2201036587013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk11 : LaneHints := (.node 2201103646725 [7] (.node 2201103638533 [1] (.node 2201103630344 [1] (.node 2201103630341 [7] .empty .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103646722 [6] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103654914 [1] (.node 2201103646728 [24] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk12 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot15R059P01HintChunk10 residueSplitUniformBenchRoot15R059P01HintChunk11
private def residueSplitUniformBenchRoot15R059P01HintChunk13 : LaneHints := .node 2201036570626 [6] residueSplitUniformBenchRoot15R059P01HintChunk9 residueSplitUniformBenchRoot15R059P01HintChunk12
private def residueSplitUniformBenchRoot15R059P01HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot15R059P01HintChunk6 residueSplitUniformBenchRoot15R059P01HintChunk13
private def residueSplitUniformBenchRoot15R059P01HintChunk15 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [6] (.node 2201103671301 [7] (.node 2201103671298 [6] .empty .empty) (.node 2201103671304 [46,53] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103695877 [7] (.node 2201103687688 [1] (.node 2201103687685 [7] .empty .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201170739201 [4] (.node 2201103695880 [47,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk16 : LaneHints := (.node 2201170763783 [8] (.node 2201170755591 [10] (.node 2201170755585 [8] (.node 2201170739207 [8] .empty .empty) (.node 2201170755588 [4] .empty .empty)) (.node 2201170763780 [5] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170780167 [10] (.node 2201170780164 [4] (.node 2201170780161 [8] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk17 : LaneHints := .node 2201170739204 [5] residueSplitUniformBenchRoot15R059P01HintChunk15 residueSplitUniformBenchRoot15R059P01HintChunk16
private def residueSplitUniformBenchRoot15R059P01HintChunk18 : LaneHints := (.node 2201237848069 [0] (.node 2201237848065 [4] (.node 2201170804740 [4] (.node 2201170804737 [8] .empty .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237848072 [40] (.node 2201237848071 [24] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237856261 [10] (.node 2201237856260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk19 : LaneHints := (.node 2201237872644 [5] (.node 2201237864456 [44,30,45,31,40] (.node 2201237864450 [6] (.node 2201237856264 [31] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872642 [6] (.node 2201237872641 [4] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872647 [2] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237880833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk20 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot15R059P01HintChunk18 residueSplitUniformBenchRoot15R059P01HintChunk19
private def residueSplitUniformBenchRoot15R059P01HintChunk21 : LaneHints := .node 2201170788359 [8] residueSplitUniformBenchRoot15R059P01HintChunk17 residueSplitUniformBenchRoot15R059P01HintChunk20
private def residueSplitUniformBenchRoot15R059P01HintChunk22 : LaneHints := (.node 2201237897217 [2] (.node 2201237889026 [6] (.node 2201237880839 [5] (.node 2201237880837 [10] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [44,30,45,31,40] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201237897223 [8] (.node 2201237897220 [5] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [7] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk23 : LaneHints := (.node 2201237913608 [44,30,45,31,40] (.node 2201237905416 [0] (.node 2201237905413 [10] (.node 2201237905412 [4] .empty .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [7] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [7] (.node 2201304965122 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk24 : LaneHints := .node 2201237905410 [6] residueSplitUniformBenchRoot15R059P01HintChunk22 residueSplitUniformBenchRoot15R059P01HintChunk23
private def residueSplitUniformBenchRoot15R059P01HintChunk25 : LaneHints := (.node 2201304989698 [6] (.node 2201304981506 [6] (.node 2201304973317 [7] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989704 [24] (.node 2201304989701 [7] .empty .empty) .empty) (.node 2201304997896 [78] (.node 2201304997893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk26 : LaneHints := (.node 2201305022469 [1] (.node 2201305014277 [7] (.node 2201305006088 [30,47] (.node 2201305006085 [0] .empty .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201305022466 [6] (.node 2201305014280 [49,50,52,74] .empty .empty) .empty)) (.node 2201372065796 [5] (.node 2201372065793 [4] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201372073985 [10] (.node 2201372065799 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk27 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot15R059P01HintChunk25 residueSplitUniformBenchRoot15R059P01HintChunk26
private def residueSplitUniformBenchRoot15R059P01HintChunk28 : LaneHints := .node 2201304965128 [49,50,46,52] residueSplitUniformBenchRoot15R059P01HintChunk24 residueSplitUniformBenchRoot15R059P01HintChunk27
private def residueSplitUniformBenchRoot15R059P01HintChunk29 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot15R059P01HintChunk21 residueSplitUniformBenchRoot15R059P01HintChunk28
private def residueSplitUniformBenchRoot15R059P01HintChunk30 : LaneHints := .node 2201103663112 [30,72] residueSplitUniformBenchRoot15R059P01HintChunk14 residueSplitUniformBenchRoot15R059P01HintChunk29
private def residueSplitUniformBenchRoot15R059P01HintChunk31 : LaneHints := (.node 2201372098567 [5] (.node 2201372090375 [8] (.node 2201372090369 [4] (.node 2201372073991 [5] .empty .empty) (.node 2201372090372 [5] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [10] .empty .empty) .empty)) (.node 2201372123137 [10] (.node 2201372114948 [5] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk32 : LaneHints := (.node 2201439182853 [7] (.node 2201439174663 [8] (.node 2201439174660 [5] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [31,77] .empty .empty) .empty)) (.node 2201439191042 [6] (.node 2201439191041 [8] (.node 2201439182856 [48,59] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk33 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot15R059P01HintChunk31 residueSplitUniformBenchRoot15R059P01HintChunk32
private def residueSplitUniformBenchRoot15R059P01HintChunk34 : LaneHints := (.node 2201439199240 [1] (.node 2201439199236 [5] (.node 2201439199233 [4] (.node 2201439191048 [10] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199237 [7] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [7] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [48,59] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk35 : LaneHints := (.node 2201439223815 [8] (.node 2201439223810 [6] (.node 2201439215624 [10] (.node 2201439215623 [5] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201439232005 [7] (.node 2201439232002 [2] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [48,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk36 : LaneHints := .node 2201439215621 [7] residueSplitUniformBenchRoot15R059P01HintChunk34 residueSplitUniformBenchRoot15R059P01HintChunk35
private def residueSplitUniformBenchRoot15R059P01HintChunk37 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot15R059P01HintChunk33 residueSplitUniformBenchRoot15R059P01HintChunk36
private def residueSplitUniformBenchRoot15R059P01HintChunk38 : LaneHints := (.node 2201506283528 [1] (.node 2201439240200 [10] (.node 2201439240197 [0] (.node 2201439240196 [2] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283525 [7] (.node 2201506283522 [0] .empty .empty) .empty)) (.node 2201506299906 [6] (.node 2201506291717 [1] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299912 [46,53] (.node 2201506299909 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk39 : LaneHints := (.node 2201506324485 [7] (.node 2201506316293 [0] (.node 2201506308104 [24] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324482 [6] (.node 2201506316296 [71] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506332674 [6] (.node 2201506324488 [47,75,57] .empty .empty) .empty) (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk40 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot15R059P01HintChunk38 residueSplitUniformBenchRoot15R059P01HintChunk39
private def residueSplitUniformBenchRoot15R059P01HintChunk41 : LaneHints := (.node 2201573392391 [8] (.node 2201506349064 [24] (.node 2201506349058 [6] (.node 2201506340872 [1] .empty .empty) (.node 2201506349061 [7] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573408775 [5] (.node 2201573408772 [10] (.node 2201573408769 [8] .empty .empty) .empty) (.node 2201573416964 [5] (.node 2201573416961 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk42 : LaneHints := (.node 2201573457921 [8] (.node 2201573441537 [4] (.node 2201573433348 [10] (.node 2201573433345 [8] .empty .empty) (.node 2201573433351 [5] .empty .empty)) (.node 2201573441543 [8] (.node 2201573441540 [5] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573457927 [5] (.node 2201573457924 [10] .empty .empty) .empty) (.node 2201640501252 [5] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk43 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot15R059P01HintChunk41 residueSplitUniformBenchRoot15R059P01HintChunk42
private def residueSplitUniformBenchRoot15R059P01HintChunk44 : LaneHints := .node 2201506340869 [7] residueSplitUniformBenchRoot15R059P01HintChunk40 residueSplitUniformBenchRoot15R059P01HintChunk43
private def residueSplitUniformBenchRoot15R059P01HintChunk45 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot15R059P01HintChunk37 residueSplitUniformBenchRoot15R059P01HintChunk44
private def residueSplitUniformBenchRoot15R059P01HintChunk46 : LaneHints := (.node 2201640517634 [6] (.node 2201640509444 [4] (.node 2201640509441 [2] (.node 2201640501255 [2] .empty .empty) (.node 2201640509442 [10] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509445 [0] .empty .empty) .empty)) (.node 2201640525826 [6] (.node 2201640517640 [2] (.node 2201640517637 [7] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk47 : LaneHints := (.node 2201640534024 [1] (.node 2201640534020 [4] (.node 2201640534017 [8] (.node 2201640525832 [0] .empty .empty) (.node 2201640534018 [10] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534021 [7] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542213 [7] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640550401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk48 : LaneHints := .node 2201640525831 [24] residueSplitUniformBenchRoot15R059P01HintChunk46 residueSplitUniformBenchRoot15R059P01HintChunk47
private def residueSplitUniformBenchRoot15R059P01HintChunk49 : LaneHints := (.node 2201640558597 [1] (.node 2201640558593 [8] (.node 2201640550407 [8] (.node 2201640550405 [7] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558594 [10] .empty .empty) .empty)) (.node 2201640566786 [6] (.node 2201640558600 [0] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk50 : LaneHints := (.node 2201707626501 [7] (.node 2201707618309 [7] (.node 2201707610120 [1] (.node 2201707610117 [7] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618312 [47,57] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk51 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot15R059P01HintChunk49 residueSplitUniformBenchRoot15R059P01HintChunk50
private def residueSplitUniformBenchRoot15R059P01HintChunk52 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot15R059P01HintChunk48 residueSplitUniformBenchRoot15R059P01HintChunk51
private def residueSplitUniformBenchRoot15R059P01HintChunk53 : LaneHints := (.node 2201707667458 [6] (.node 2201707651080 [30,72] (.node 2201707651074 [1] (.node 2201707642888 [46,53] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707667464 [24] (.node 2201707667461 [7] .empty .empty) (.node 2201707675650 [6] .empty .empty)) (.node 2201774718977 [4] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk54 : LaneHints := (.node 2201774743559 [8] (.node 2201774727175 [10] (.node 2201774727169 [8] (.node 2201774718983 [8] .empty .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774743556 [5] (.node 2201774743553 [4] .empty .empty) .empty)) (.node 2201774751751 [10] (.node 2201774751748 [4] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774768132 [5] (.node 2201774768129 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk55 : LaneHints := .node 2201774718980 [5] residueSplitUniformBenchRoot15R059P01HintChunk53 residueSplitUniformBenchRoot15R059P01HintChunk54
private def residueSplitUniformBenchRoot15R059P01HintChunk56 : LaneHints := (.node 2201841827845 [0] (.node 2201841827841 [4] (.node 2201774776324 [4] (.node 2201774776321 [8] .empty .empty) (.node 2201774776327 [10] .empty .empty)) (.node 2201841827844 [2] (.node 2201841827842 [1] .empty .empty) .empty)) (.node 2201841836034 [6] (.node 2201841827848 [40] (.node 2201841827847 [24] .empty .empty) .empty) (.node 2201841836040 [44,30,45,31,40] (.node 2201841836037 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk57 : LaneHints := (.node 2201841852418 [0] (.node 2201841844231 [5] (.node 2201841844228 [4] (.node 2201841844226 [6] .empty .empty) (.node 2201841844229 [10] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841852423 [8] (.node 2201841852421 [7] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860610 [6] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk58 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot15R059P01HintChunk56 residueSplitUniformBenchRoot15R059P01HintChunk57
private def residueSplitUniformBenchRoot15R059P01HintChunk59 : LaneHints := .node 2201774768135 [8] residueSplitUniformBenchRoot15R059P01HintChunk55 residueSplitUniformBenchRoot15R059P01HintChunk58
private def residueSplitUniformBenchRoot15R059P01HintChunk60 : LaneHints := .node 2201707642885 [7] residueSplitUniformBenchRoot15R059P01HintChunk52 residueSplitUniformBenchRoot15R059P01HintChunk59
private def residueSplitUniformBenchRoot15R059P01HintChunk61 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot15R059P01HintChunk45 residueSplitUniformBenchRoot15R059P01HintChunk60
private def residueSplitUniformBenchRoot15R059P01HintChunk62 : LaneHints := .node 2201372073988 [4] residueSplitUniformBenchRoot15R059P01HintChunk30 residueSplitUniformBenchRoot15R059P01HintChunk61
private def residueSplitUniformBenchRoot15R059P01HintChunk63 : LaneHints := (.node 2201841868808 [1] (.node 2201841868804 [2] (.node 2201841868801 [8] (.node 2201841860616 [44,30,45,31,40] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868805 [10] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876994 [6] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk64 : LaneHints := (.node 2201841893383 [2] (.node 2201841893378 [1] (.node 2201841885192 [44,30,45,31,40] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [8] .empty .empty)) (.node 2201841893381 [10] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2201908936709 [7] (.node 2201908936706 [0] (.node 2201841893384 [31] .empty .empty) .empty) (.node 2201908944898 [6] (.node 2201908936712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk65 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot15R059P01HintChunk63 residueSplitUniformBenchRoot15R059P01HintChunk64
private def residueSplitUniformBenchRoot15R059P01HintChunk66 : LaneHints := (.node 2201908961288 [30,47] (.node 2201908953096 [49,50,52,74] (.node 2201908953090 [6] (.node 2201908944904 [0] .empty .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908977666 [6] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [78] .empty .empty)) (.node 2201908977672 [24] (.node 2201908977669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk67 : LaneHints := (.node 2201909002245 [7] (.node 2201908994053 [7] (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002242 [6] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976045572 [5] (.node 2201976045569 [4] (.node 2201909002248 [49,50,46,52] .empty .empty) .empty) (.node 2201976061953 [10] (.node 2201976045575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk68 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot15R059P01HintChunk66 residueSplitUniformBenchRoot15R059P01HintChunk67
private def residueSplitUniformBenchRoot15R059P01HintChunk69 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot15R059P01HintChunk65 residueSplitUniformBenchRoot15R059P01HintChunk68
private def residueSplitUniformBenchRoot15R059P01HintChunk70 : LaneHints := (.node 2201976086535 [5] (.node 2201976070151 [8] (.node 2201976070145 [4] (.node 2201976061959 [5] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [10] .empty .empty) .empty)) (.node 2201976111105 [10] (.node 2201976094724 [5] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [8] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk71 : LaneHints := (.node 2202043162626 [1] (.node 2202043154439 [8] (.node 2202043154436 [5] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154440 [31,77] .empty .empty) .empty)) (.node 2202043162631 [5] (.node 2202043162629 [0] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170818 [2] (.node 2202043162632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk72 : LaneHints := .node 2202043154433 [2] residueSplitUniformBenchRoot15R059P01HintChunk70 residueSplitUniformBenchRoot15R059P01HintChunk71
private def residueSplitUniformBenchRoot15R059P01HintChunk73 : LaneHints := (.node 2202043179016 [0] (.node 2202043179012 [2] (.node 2202043179009 [4] (.node 2202043170824 [48,73] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043187204 [4] (.node 2202043187202 [0] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk74 : LaneHints := (.node 2202043203589 [7] (.node 2202043203585 [4] (.node 2202043195397 [7] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [48,59] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203592 [1] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211778 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk75 : LaneHints := .node 2202043187208 [10] residueSplitUniformBenchRoot15R059P01HintChunk73 residueSplitUniformBenchRoot15R059P01HintChunk74
private def residueSplitUniformBenchRoot15R059P01HintChunk76 : LaneHints := .node 2202043170821 [7] residueSplitUniformBenchRoot15R059P01HintChunk72 residueSplitUniformBenchRoot15R059P01HintChunk75
private def residueSplitUniformBenchRoot15R059P01HintChunk77 : LaneHints := .node 2201976061956 [4] residueSplitUniformBenchRoot15R059P01HintChunk69 residueSplitUniformBenchRoot15R059P01HintChunk76
private def residueSplitUniformBenchRoot15R059P01HintChunk78 : LaneHints := (.node 2202110263301 [7] (.node 2202043219973 [7] (.node 2202043211784 [10] (.node 2202043211783 [2] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [48,59] .empty .empty) .empty)) (.node 2202110271496 [24] (.node 2202110271490 [6] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk79 : LaneHints := (.node 2202110304258 [1] (.node 2202110296066 [6] (.node 2202110287877 [1] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [0] .empty .empty)) (.node 2202110296072 [47,75,57] (.node 2202110296069 [7] .empty .empty) .empty)) (.node 2202110312450 [1] (.node 2202110304264 [71] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [24] (.node 2202110312453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk80 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot15R059P01HintChunk78 residueSplitUniformBenchRoot15R059P01HintChunk79
private def residueSplitUniformBenchRoot15R059P01HintChunk81 : LaneHints := (.node 2202177372164 [5] (.node 2202110328837 [1] (.node 2202110320648 [46,53] (.node 2202110320645 [7] .empty .empty) (.node 2202110328834 [6] .empty .empty)) (.node 2202177372161 [4] (.node 2202110328840 [0] .empty .empty) .empty)) (.node 2202177380356 [10] (.node 2202177380353 [8] (.node 2202177372167 [8] .empty .empty) .empty) (.node 2202177396737 [4] (.node 2202177380359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk82 : LaneHints := (.node 2202177421319 [8] (.node 2202177404935 [5] (.node 2202177404929 [8] (.node 2202177396743 [8] .empty .empty) (.node 2202177404932 [10] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [4] .empty .empty) .empty)) (.node 2202177429511 [5] (.node 2202177429508 [10] (.node 2202177429505 [8] .empty .empty) .empty) (.node 3300548149265 [3] (.node 3300548149256 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk83 : LaneHints := .node 2202177396740 [5] residueSplitUniformBenchRoot15R059P01HintChunk81 residueSplitUniformBenchRoot15R059P01HintChunk82
private def residueSplitUniformBenchRoot15R059P01HintChunk84 : LaneHints := .node 2202110320642 [6] residueSplitUniformBenchRoot15R059P01HintChunk80 residueSplitUniformBenchRoot15R059P01HintChunk83
private def residueSplitUniformBenchRoot15R059P01HintChunk85 : LaneHints := (.node 3300548288520 [14] (.node 3300548222984 [36] (.node 3300548214801 [43] (.node 3300548214792 [14] .empty .empty) (.node 3300548214810 [23] .empty .empty)) (.node 3300548223002 [9] (.node 3300548222993 [3] .empty .empty) .empty)) (.node 3300548296721 [3] (.node 3300548288538 [76] (.node 3300548288529 [9] .empty .empty) (.node 3300548296712 [37,38,51,11] .empty .empty)) (.node 3300548362248 [14] (.node 3300548296730 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk86 : LaneHints := (.node 3300615356442 [9] (.node 3300615282714 [11,27] (.node 3300615282696 [18,26] (.node 3300548362266 [9] .empty .empty) (.node 3300615282705 [3] .empty .empty)) (.node 3300615356433 [3] (.node 3300615356424 [11,27] .empty .empty) .empty)) (.node 3300615430170 [18,26] (.node 3300615430161 [3] (.node 3300615430152 [9] .empty .empty) .empty) (.node 3300816633873 [3] (.node 3300816633864 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk87 : LaneHints := .node 3300548362257 [23] residueSplitUniformBenchRoot15R059P01HintChunk85 residueSplitUniformBenchRoot15R059P01HintChunk86
private def residueSplitUniformBenchRoot15R059P01HintChunk88 : LaneHints := (.node 3301152129032 [9] (.node 3300816781320 [9] (.node 3300816707601 [3] (.node 3300816707592 [18] .empty .empty) (.node 3300816707610 [41] .empty .empty)) (.node 3300816781338 [41] (.node 3300816781329 [3] .empty .empty) .empty)) (.node 3301152137224 [23] (.node 3301152129050 [36] (.node 3301152129041 [3] .empty .empty) .empty) (.node 3301152137242 [9] (.node 3301152137233 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk89 : LaneHints := (.node 3301152276497 [3] (.node 3301152210961 [14] (.node 3301152202778 [42] (.node 3301152202769 [3] .empty .empty) (.node 3301152210952 [32] .empty .empty)) (.node 3301152276488 [42] (.node 3301152210970 [23] .empty .empty) .empty)) (.node 3301152284689 [14] (.node 3301152284680 [9] (.node 3301152276506 [9] .empty .empty) .empty) (.node 3301219287048 [9] (.node 3301152284698 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk90 : LaneHints := .node 3301152202760 [36] residueSplitUniformBenchRoot15R059P01HintChunk88 residueSplitUniformBenchRoot15R059P01HintChunk89
private def residueSplitUniformBenchRoot15R059P01HintChunk91 : LaneHints := .node 3300816633882 [9] residueSplitUniformBenchRoot15R059P01HintChunk87 residueSplitUniformBenchRoot15R059P01HintChunk90
private def residueSplitUniformBenchRoot15R059P01HintChunk92 : LaneHints := .node 3300548149274 [37,38,51,11] residueSplitUniformBenchRoot15R059P01HintChunk84 residueSplitUniformBenchRoot15R059P01HintChunk91
private def residueSplitUniformBenchRoot15R059P01HintChunk93 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot15R059P01HintChunk77 residueSplitUniformBenchRoot15R059P01HintChunk92
private def residueSplitUniformBenchRoot15R059P01HintChunk94 : LaneHints := (.node 3301219434522 [11,27] (.node 3301219360794 [9] (.node 3301219360776 [11,27] (.node 3301219287066 [18,26] .empty .empty) (.node 3301219360785 [3] .empty .empty)) (.node 3301219434513 [3] (.node 3301219434504 [18,26] .empty .empty) .empty)) (.node 3301420662792 [41] (.node 3301420589073 [3] (.node 3301420589064 [9] .empty .empty) (.node 3301420589082 [39] .empty .empty)) (.node 3301420662810 [39] (.node 3301420662801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk95 : LaneHints := (.node 3301756174353 [43] (.node 3301756108817 [3] (.node 3301420736538 [9] (.node 3301420736529 [3] .empty .empty) (.node 3301756108808 [9] .empty .empty)) (.node 3301756174344 [23] (.node 3301756108826 [11,42] .empty .empty) .empty)) (.node 3301756182545 [3] (.node 3301756182536 [37,38,32] (.node 3301756174362 [14] .empty .empty) .empty) (.node 3301756248081 [23] (.node 3301756182554 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk96 : LaneHints := .node 3301420736520 [41] residueSplitUniformBenchRoot15R059P01HintChunk94 residueSplitUniformBenchRoot15R059P01HintChunk95
private def residueSplitUniformBenchRoot15R059P01HintChunk97 : LaneHints := (.node 3301823242248 [18,26] (.node 3301756321800 [32] (.node 3301756256273 [3] (.node 3301756256264 [11,42] .empty .empty) (.node 3301756256282 [37,38,32] .empty .empty)) (.node 3301756321818 [14] (.node 3301756321809 [43] .empty .empty) .empty)) (.node 3301823315985 [3] (.node 3301823242266 [11,27] (.node 3301823242257 [3] .empty .empty) (.node 3301823315976 [11,27] .empty .empty)) (.node 3301823389704 [9] (.node 3301823315994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk98 : LaneHints := (.node 3302024667162 [11] (.node 3302024593434 [9] (.node 3302024593416 [39] (.node 3301823389722 [18,26] .empty .empty) (.node 3302024593425 [3] .empty .empty)) (.node 3302024667153 [3] (.node 3302024667144 [39] .empty .empty) .empty)) (.node 3302024740890 [18] (.node 3302024740881 [3] (.node 3302024740872 [9] .empty .empty) .empty) (.node 3302360088593 [3] (.node 3302360088584 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk99 : LaneHints := .node 3301823389713 [3] residueSplitUniformBenchRoot15R059P01HintChunk97 residueSplitUniformBenchRoot15R059P01HintChunk98
private def residueSplitUniformBenchRoot15R059P01HintChunk100 : LaneHints := .node 3301756248090 [14] residueSplitUniformBenchRoot15R059P01HintChunk96 residueSplitUniformBenchRoot15R059P01HintChunk99
private def residueSplitUniformBenchRoot15R059P01HintChunk101 : LaneHints := (.node 3302360170504 [14] (.node 3302360162312 [37,38,51,11] (.node 3302360096785 [23] (.node 3302360096776 [14] .empty .empty) (.node 3302360096794 [9] .empty .empty)) (.node 3302360162330 [36] (.node 3302360162321 [3] .empty .empty) .empty)) (.node 3302360236049 [3] (.node 3302360170522 [76] (.node 3302360170513 [9] .empty .empty) (.node 3302360236040 [36] .empty .empty)) (.node 3302360244232 [14] (.node 3302360236058 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk102 : LaneHints := (.node 3302427320346 [9] (.node 3302427246618 [18,26] (.node 3302427246600 [9] (.node 3302360244250 [23] .empty .empty) (.node 3302427246609 [3] .empty .empty)) (.node 3302427320337 [3] (.node 3302427320328 [11,27] .empty .empty) .empty)) (.node 3302427394074 [11,27] (.node 3302427394065 [3] (.node 3302427394056 [18,26] .empty .empty) .empty) (.node 3302628548625 [3] (.node 3302628548616 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk103 : LaneHints := .node 3302360244241 [43] residueSplitUniformBenchRoot15R059P01HintChunk101 residueSplitUniformBenchRoot15R059P01HintChunk102
private def residueSplitUniformBenchRoot15R059P01HintChunk104 : LaneHints := (.node 3302964068360 [9] (.node 3302628696072 [11] (.node 3302628622353 [3] (.node 3302628622344 [18] .empty .empty) (.node 3302628622362 [41] .empty .empty)) (.node 3302628696090 [9] (.node 3302628696081 [3] .empty .empty) .empty)) (.node 3302964133896 [9] (.node 3302964068378 [36] (.node 3302964068369 [3] .empty .empty) .empty) (.node 3302964133914 [32] (.node 3302964133905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk105 : LaneHints := (.node 3302964215825 [3] (.node 3302964207633 [14] (.node 3302964142106 [9] (.node 3302964142097 [3] .empty .empty) (.node 3302964207624 [32] .empty .empty)) (.node 3302964215816 [36] (.node 3302964207642 [23] .empty .empty) .empty)) (.node 3302964281361 [14] (.node 3302964281352 [23] (.node 3302964215834 [42] .empty .empty) .empty) (.node 3303031201800 [18,26] (.node 3302964281370 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk106 : LaneHints := .node 3302964142088 [42] residueSplitUniformBenchRoot15R059P01HintChunk104 residueSplitUniformBenchRoot15R059P01HintChunk105
private def residueSplitUniformBenchRoot15R059P01HintChunk107 : LaneHints := .node 3302628548634 [41] residueSplitUniformBenchRoot15R059P01HintChunk103 residueSplitUniformBenchRoot15R059P01HintChunk106
private def residueSplitUniformBenchRoot15R059P01HintChunk108 : LaneHints := .node 3302360088602 [37,38,51,11] residueSplitUniformBenchRoot15R059P01HintChunk100 residueSplitUniformBenchRoot15R059P01HintChunk107
private def residueSplitUniformBenchRoot15R059P01HintChunk109 : LaneHints := (.node 3303031349274 [18,26] (.node 3303031275546 [9] (.node 3303031275528 [11,27] (.node 3303031201818 [11,27] .empty .empty) (.node 3303031275537 [3] .empty .empty)) (.node 3303031349265 [3] (.node 3303031349256 [9] .empty .empty) .empty)) (.node 3303232626696 [41] (.node 3303232552977 [3] (.node 3303232552968 [41] .empty .empty) (.node 3303232552986 [9] .empty .empty)) (.node 3303232626714 [39] (.node 3303232626705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk110 : LaneHints := (.node 3303568056337 [43] (.node 3303568048145 [3] (.node 3303232700442 [39] (.node 3303232700433 [3] .empty .empty) (.node 3303568048136 [9] .empty .empty)) (.node 3303568056328 [32] (.node 3303568048154 [11,42] .empty .empty) .empty)) (.node 3303568121873 [3] (.node 3303568121864 [11,42] (.node 3303568056346 [14] .empty .empty) .empty) (.node 3303568130065 [23] (.node 3303568121882 [37,38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk111 : LaneHints := .node 3303232700424 [9] residueSplitUniformBenchRoot15R059P01HintChunk109 residueSplitUniformBenchRoot15R059P01HintChunk110
private def residueSplitUniformBenchRoot15R059P01HintChunk112 : LaneHints := (.node 3303635206152 [9] (.node 3303568203784 [23] (.node 3303568195601 [3] (.node 3303568195592 [37,38,32] .empty .empty) (.node 3303568195610 [9] .empty .empty)) (.node 3303568203802 [14] (.node 3303568203793 [43] .empty .empty) .empty)) (.node 3303635279880 [11,27] (.node 3303635206170 [18,26] (.node 3303635206161 [3] .empty .empty) .empty) (.node 3303635279898 [9] (.node 3303635279889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk113 : LaneHints := (.node 3303836581905 [3] (.node 3303836508177 [3] (.node 3303635353626 [11,27] (.node 3303635353617 [3] .empty .empty) (.node 3303836508168 [9] .empty .empty)) (.node 3303836581896 [39] (.node 3303836508186 [18] .empty .empty) .empty)) (.node 3303836655633 [3] (.node 3303836655624 [39] (.node 3303836581914 [11] .empty .empty) .empty) (.node 4401267875848 [16] (.node 3303836655642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk114 : LaneHints := .node 3303635353608 [18,26] residueSplitUniformBenchRoot15R059P01HintChunk112 residueSplitUniformBenchRoot15R059P01HintChunk113
private def residueSplitUniformBenchRoot15R059P01HintChunk115 : LaneHints := .node 3303568130074 [14] residueSplitUniformBenchRoot15R059P01HintChunk111 residueSplitUniformBenchRoot15R059P01HintChunk114
private def residueSplitUniformBenchRoot15R059P01HintChunk116 : LaneHints := (.node 4401268318270 [16] (.node 4401268097086 [15] (.node 4401268097032 [17] (.node 4401267875902 [17] .empty .empty) (.node 4401268097059 [16] .empty .empty)) (.node 4401268318243 [17] (.node 4401268318216 [15] .empty .empty) .empty)) (.node 4403079979016 [17] (.node 4403079757859 [17] (.node 4403079757832 [15] .empty .empty) (.node 4403079757886 [16] .empty .empty)) (.node 4403079979070 [15] (.node 4403079979043 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk117 : LaneHints := (.node 4404891975715 [16] (.node 4404891754531 [15] (.node 4403080200254 [17] (.node 4403080200227 [15] .empty .empty) (.node 4404891754504 [16] .empty .empty)) (.node 4404891975688 [17] (.node 4404891754558 [17] .empty .empty) .empty)) (.node 4404892196899 [17] (.node 4404892196872 [15] (.node 4404891975742 [15] .empty .empty) .empty) (.node 4406703636488 [15] (.node 4404892196926 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk118 : LaneHints := .node 4403080200200 [16] residueSplitUniformBenchRoot15R059P01HintChunk116 residueSplitUniformBenchRoot15R059P01HintChunk117
private def residueSplitUniformBenchRoot15R059P01HintChunk119 : LaneHints := (.node 4406704078910 [17] (.node 4406703857726 [15] (.node 4406703857672 [17] (.node 4406703636542 [16] .empty .empty) (.node 4406703857699 [16] .empty .empty)) (.node 4406704078883 [15] (.node 4406704078856 [16] .empty .empty) .empty)) (.node 4408515633214 [17] (.node 4408515633187 [15] (.node 4408515633160 [16] .empty .empty) .empty) (.node 4408515854371 [16] (.node 4408515854344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk120 : LaneHints := (.node 4410327736328 [17] (.node 4410327515144 [15] (.node 4408516075555 [17] (.node 4408516075528 [15] .empty .empty) (.node 4408516075582 [16] .empty .empty)) (.node 4410327515198 [16] (.node 4410327515171 [17] .empty .empty) .empty)) (.node 4410327957512 [16] (.node 4410327736382 [15] (.node 4410327736355 [16] .empty .empty) .empty) (.node 4410327957566 [17] (.node 4410327957539 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P01HintChunk121 : LaneHints := .node 4408515854398 [15] residueSplitUniformBenchRoot15R059P01HintChunk119 residueSplitUniformBenchRoot15R059P01HintChunk120
private def residueSplitUniformBenchRoot15R059P01HintChunk122 : LaneHints := .node 4406703636515 [17] residueSplitUniformBenchRoot15R059P01HintChunk118 residueSplitUniformBenchRoot15R059P01HintChunk121
private def residueSplitUniformBenchRoot15R059P01HintChunk123 : LaneHints := .node 4401267875875 [15] residueSplitUniformBenchRoot15R059P01HintChunk115 residueSplitUniformBenchRoot15R059P01HintChunk122
private def residueSplitUniformBenchRoot15R059P01HintChunk124 : LaneHints := .node 3303031201809 [3] residueSplitUniformBenchRoot15R059P01HintChunk108 residueSplitUniformBenchRoot15R059P01HintChunk123
private def residueSplitUniformBenchRoot15R059P01HintChunk125 : LaneHints := .node 3301219287057 [3] residueSplitUniformBenchRoot15R059P01HintChunk93 residueSplitUniformBenchRoot15R059P01HintChunk124
private def residueSplitUniformBenchRoot15R059P01HintChunk126 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot15R059P01HintChunk62 residueSplitUniformBenchRoot15R059P01HintChunk125
def residueSplitUniformBenchRoot15R059P01Hints : LaneHints := residueSplitUniformBenchRoot15R059P01HintChunk126
theorem residueSplitUniformBenchRoot15R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P01Atoms residueSplitUniformBenchRoot15R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P01Atoms residueSplitUniformBenchRoot15R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R059P01Shot17,residueSplitUniformBenchRoot15R059P01Shot18,residueSplitUniformBenchRoot15R059P01Shot13,residueSplitUniformBenchRoot15R059P01Shot24,residueSplitUniformBenchRoot15R059P01Shot25,residueSplitUniformBenchRoot15R059P01Shot22,residueSplitUniformBenchRoot15R059P01Shot23,residueSplitUniformBenchRoot15R059P01Shot29,residueSplitUniformBenchRoot15R059P01Shot11,residueSplitUniformBenchRoot15R059P02Shot10,residueSplitUniformBenchRoot15R059P01Shot16,residueSplitUniformBenchRoot15R059P01Shot1,residueSplitUniformBenchRoot15R059P02Shot1,residueSplitUniformBenchRoot15R059P01Shot14,residueSplitUniformBenchRoot15R059P02Shot22,residueSplitUniformBenchRoot15R059P01Shot71,residueSplitUniformBenchRoot15R059P01Shot26,residueSplitUniformBenchRoot15R059P01Shot31,residueSplitUniformBenchRoot15R059P01Shot34,residueSplitUniformBenchRoot15R059P02Shot32,residueSplitUniformBenchRoot15R059P02Shot44,residueSplitUniformBenchRoot15R059P01Shot60,residueSplitUniformBenchRoot15R059P01Shot61,residueSplitUniformBenchRoot15R059P01Shot62,residueSplitUniformBenchRoot15R059P01Shot63,residueSplitUniformBenchRoot15R059P01Shot36,residueSplitUniformBenchRoot15R059P02Shot30,residueSplitUniformBenchRoot15R059P01Shot72,residueSplitUniformBenchRoot15R059P01Shot79,residueSplitUniformBenchRoot15R059P01Shot83,residueSplitUniformBenchRoot15R059P02Shot14,residueSplitUniformBenchRoot15R059P02Shot16,residueSplitUniformBenchRoot15R059P01Shot19,residueSplitUniformBenchRoot15R059P01Shot46,residueSplitUniformBenchRoot15R059P01Shot48,residueSplitUniformBenchRoot15R059P01Shot64,residueSplitUniformBenchRoot15R059P02Shot27,residueSplitUniformBenchRoot15R059P02Shot28,residueSplitUniformBenchRoot15R059P01Shot52,residueSplitUniformBenchRoot15R059P02Shot65,residueSplitUniformBenchRoot15R059P02Shot66,residueSplitUniformBenchRoot15R059P01Shot82,residueSplitUniformBenchRoot15R059P01Shot5,residueSplitUniformBenchRoot15R059P01Shot6,residueSplitUniformBenchRoot15R059P01Shot7,residueSplitUniformBenchRoot15R059P01Shot8,residueSplitUniformBenchRoot15R059P01Shot9,residueSplitUniformBenchRoot15R059P01Shot10,residueSplitUniformBenchRoot15R059P02Shot33,residueSplitUniformBenchRoot15R059P01Shot45,residueSplitUniformBenchRoot15R059P01Shot49,residueSplitUniformBenchRoot15R059P01Shot50,residueSplitUniformBenchRoot15R059P01Shot53,residueSplitUniformBenchRoot15R059P01Shot54,residueSplitUniformBenchRoot15R059P01Shot56,residueSplitUniformBenchRoot15R059P01Shot59,residueSplitUniformBenchRoot15R059P02Shot51,residueSplitUniformBenchRoot15R059P01Shot66,residueSplitUniformBenchRoot15R059P01Shot76,residueSplitUniformBenchRoot15R059P01Shot77,residueSplitUniformBenchRoot15R059P02Shot63,residueSplitUniformBenchRoot15R059P02Shot69,residueSplitUniformBenchRoot15R059P02Shot70,residueSplitUniformBenchRoot15R059P01Shot90]
def residueSplitUniformBenchRoot15R059P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R059P02Same : residueSplitUniformBenchRoot15R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R059P02HintChunk0 : LaneHints := (.node 1101592010752 [11,13] (.node 1101524901889 [13] (.node 1101524893696 [11,13] (.node 2080374784 [42,43,44,45,46,47,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,49,50,51,52,53] .empty .empty) .empty) (.node 1101524901888 [11,15] (.node 1101524893698 [21,23,28] .empty .empty) .empty)) (.node 1101592002560 [11,13] (.node 1101524910082 [21,23,27,28,29] (.node 1101524910080 [11,13] .empty .empty) .empty) (.node 1101592002561 [22,24,15] .empty .empty))) (.node 1101659111424 [11,13] (.node 1101592018944 [11,27,29] (.node 1101592010754 [27,29] (.node 1101592010753 [22,24,15] .empty .empty) .empty) (.node 1101592018946 [22,24] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119616 [11,27,29] (.node 1101659111426 [22,24,15] (.node 1101659111425 [21,23,28] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk1 : LaneHints := (.node 1101793329153 [22,24,15] (.node 1101726228480 [11,13] (.node 1101659127810 [22,24,15] (.node 1101659127809 [21,23,28] (.node 1101659127808 [11,13] .empty .empty) .empty) (.node 1101726220290 [21,23,28] (.node 1101726220288 [11,13] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [11,15] (.node 1101726228482 [21,23,27,28,29] .empty .empty) .empty) (.node 1101793329152 [11,13] .empty .empty))) (.node 1101793345538 [27,29] (.node 1101793337346 [22,24] (.node 1101793337345 [13] (.node 1101793337344 [11,27,29] .empty .empty) .empty) (.node 1101793345537 [22,24,15] (.node 1101793345536 [11,13] .empty .empty) .empty)) (.node 1101860438018 [22,24,15] (.node 1101860438017 [21,23,28] (.node 1101860438016 [11,13] .empty .empty) .empty) (.node 1101860446208 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk2 : LaneHints := .node 1101659119618 [21,23,15] residueSplitUniformBenchRoot15R059P02HintChunk0 residueSplitUniformBenchRoot15R059P02HintChunk1
private def residueSplitUniformBenchRoot15R059P02HintChunk3 : LaneHints := (.node 2201036529666 [5] (.node 2201036521474 [1] (.node 1101860454401 [13] (.node 1101860454400 [11,27,29] (.node 1101860446210 [22,24,15] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454402 [21,23,15] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521477 [0] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036521480 [20,60] .empty .empty))) (.node 2201036537861 [1] (.node 2201036537857 [7] (.node 2201036529672 [2] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537858 [8] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537864 [0] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036554248 [2] (.node 2201036546056 [1] (.node 2201036546055 [7] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554245 [6] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562436 [3] (.node 2201036562434 [8] (.node 2201036562433 [14] .empty .empty) .empty) (.node 2201036562437 [6] .empty .empty))) (.node 2201036570629 [1] (.node 2201036570626 [5] (.node 2201036570625 [2] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [0] (.node 2201036570631 [14] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk5 : LaneHints := .node 2201036546052 [2] residueSplitUniformBenchRoot15R059P02HintChunk3 residueSplitUniformBenchRoot15R059P02HintChunk4
private def residueSplitUniformBenchRoot15R059P02HintChunk6 : LaneHints := .node 1101860446209 [21,23,28] residueSplitUniformBenchRoot15R059P02HintChunk2 residueSplitUniformBenchRoot15R059P02HintChunk5
private def residueSplitUniformBenchRoot15R059P02HintChunk7 : LaneHints := (.node 2201103638533 [1] (.node 2201036587016 [56] (.node 2201036587012 [3] (.node 2201036587010 [8] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587013 [0] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [5] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646725 [6] (.node 2201103646722 [5] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103646728 [16] .empty .empty) .empty)) (.node 2201103663112 [17,18,57] (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk8 : LaneHints := (.node 2201170739201 [3] (.node 2201103687685 [6] (.node 2201103679493 [1] (.node 2201103679490 [5] (.node 2201103671304 [33,38] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695877 [6] (.node 2201103695874 [5] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695880 [34,41] .empty .empty))) (.node 2201170763777 [3] (.node 2201170755585 [7] (.node 2201170739207 [7] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170755591 [8] (.node 2201170755588 [3] .empty .empty) .empty)) (.node 2201170780161 [7] (.node 2201170763783 [7] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk9 : LaneHints := .node 2201103671301 [6] residueSplitUniformBenchRoot15R059P02HintChunk7 residueSplitUniformBenchRoot15R059P02HintChunk8
private def residueSplitUniformBenchRoot15R059P02HintChunk10 : LaneHints := (.node 2201237848071 [16] (.node 2201170804743 [8] (.node 2201170788359 [7] (.node 2201170788356 [4] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170804740 [3] (.node 2201170804737 [7] .empty .empty) .empty)) (.node 2201237848068 [2] (.node 2201237848066 [1] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856258 [1] (.node 2201237856257 [14] (.node 2201237848072 [20,35] .empty .empty) .empty) (.node 2201237856261 [8] (.node 2201237856260 [3] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [5] (.node 2201237856264 [19] .empty .empty) .empty) (.node 2201237864456 [17,18,25,26,19,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk11 : LaneHints := (.node 2201237880840 [1] (.node 2201237880833 [7] (.node 2201237872645 [1] (.node 2201237872644 [4] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237880837 [8] (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889032 [17,18,25,26,19,35] (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237897223 [14] (.node 2201237897221 [6] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk12 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot15R059P02HintChunk10 residueSplitUniformBenchRoot15R059P02HintChunk11
private def residueSplitUniformBenchRoot15R059P02HintChunk13 : LaneHints := .node 2201170780167 [8] residueSplitUniformBenchRoot15R059P02HintChunk9 residueSplitUniformBenchRoot15R059P02HintChunk12
private def residueSplitUniformBenchRoot15R059P02HintChunk14 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot15R059P02HintChunk6 residueSplitUniformBenchRoot15R059P02HintChunk13
private def residueSplitUniformBenchRoot15R059P02HintChunk15 : LaneHints := (.node 2201304956936 [1] (.node 2201237913602 [5] (.node 2201237905413 [8] (.node 2201237905412 [3] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [4] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201237913608 [17,18,25,26,19,20] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty))) (.node 2201304973320 [1] (.node 2201304965128 [36,37,33] (.node 2201304965125 [6] (.node 2201304965122 [5] .empty .empty) .empty) (.node 2201304973317 [6] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) .empty) (.node 2201304989698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk16 : LaneHints := (.node 2201305022466 [5] (.node 2201305006085 [0] (.node 2201304997893 [0] (.node 2201304997890 [1] (.node 2201304989704 [16] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201304997896 [63] .empty .empty) .empty)) (.node 2201305014277 [6] (.node 2201305014274 [5] (.node 2201305006088 [17,18,25,48,34] .empty .empty) .empty) (.node 2201305014280 [36,37,58] .empty .empty))) (.node 2201372073985 [8] (.node 2201372065793 [3] (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065799 [7] (.node 2201372065796 [4] .empty .empty) .empty)) (.node 2201372090369 [3] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372090372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk17 : LaneHints := .node 2201304989701 [6] residueSplitUniformBenchRoot15R059P02HintChunk15 residueSplitUniformBenchRoot15R059P02HintChunk16
private def residueSplitUniformBenchRoot15R059P02HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372114951 [7] (.node 2201372098567 [4] (.node 2201372098564 [3] (.node 2201372098561 [8] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [3] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174663 [14] (.node 2201439174661 [0] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174664 [26,19,20] .empty .empty) .empty)) (.node 2201439191042 [5] (.node 2201439191041 [14] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk19 : LaneHints := (.node 2201439207432 [14] (.node 2201439199237 [6] (.node 2201439199233 [3] (.node 2201439191048 [8] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199236 [4] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439199240 [1] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty))) (.node 2201439215623 [4] (.node 2201439215620 [3] (.node 2201439215618 [0] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439223810 [5] (.node 2201439223809 [3] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk20 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot15R059P02HintChunk18 residueSplitUniformBenchRoot15R059P02HintChunk19
private def residueSplitUniformBenchRoot15R059P02HintChunk21 : LaneHints := .node 2201372090375 [7] residueSplitUniformBenchRoot15R059P02HintChunk17 residueSplitUniformBenchRoot15R059P02HintChunk20
private def residueSplitUniformBenchRoot15R059P02HintChunk22 : LaneHints := (.node 2201439240200 [8] (.node 2201439240193 [7] (.node 2201439232002 [2] (.node 2201439223816 [0] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439232008 [14] (.node 2201439232005 [6] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240196 [2] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291720 [0] (.node 2201506283528 [1] (.node 2201506283525 [6] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506299912 [33,38] (.node 2201506299909 [6] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk23 : LaneHints := (.node 2201506340866 [0] (.node 2201506324485 [6] (.node 2201506316293 [0] (.node 2201506316290 [1] (.node 2201506308104 [16] .empty .empty) .empty) (.node 2201506324482 [5] (.node 2201506316296 [55] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506332674 [5] (.node 2201506324488 [34,20,59,41] .empty .empty) .empty) (.node 2201506332680 [0] .empty .empty))) (.node 2201573392385 [3] (.node 2201506349058 [5] (.node 2201506340872 [1] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349064 [16] (.node 2201506349061 [6] .empty .empty) .empty)) (.node 2201573408769 [7] (.node 2201573392391 [7] (.node 2201573392388 [4] .empty .empty) .empty) (.node 2201573408772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk24 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot15R059P02HintChunk22 residueSplitUniformBenchRoot15R059P02HintChunk23
private def residueSplitUniformBenchRoot15R059P02HintChunk25 : LaneHints := (.node 2201573457924 [8] (.node 2201573433351 [4] (.node 2201573416967 [7] (.node 2201573416964 [4] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573433348 [8] (.node 2201573433345 [7] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441540 [4] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573457921 [7] .empty .empty))) (.node 2201640501255 [2] (.node 2201640501250 [1] (.node 2201640501249 [3] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) .empty)) (.node 2201640509442 [8] (.node 2201640509441 [2] (.node 2201640501256 [20,60] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk26 : LaneHints := (.node 2201640525832 [0] (.node 2201640525825 [2] (.node 2201640517634 [5] (.node 2201640509448 [56] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [6] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525828 [4] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640525831 [14] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534020 [3] (.node 2201640534018 [8] (.node 2201640534017 [14] .empty .empty) .empty) (.node 2201640534021 [6] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [5] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk27 : LaneHints := .node 2201640509445 [0] residueSplitUniformBenchRoot15R059P02HintChunk25 residueSplitUniformBenchRoot15R059P02HintChunk26
private def residueSplitUniformBenchRoot15R059P02HintChunk28 : LaneHints := .node 2201573408775 [4] residueSplitUniformBenchRoot15R059P02HintChunk24 residueSplitUniformBenchRoot15R059P02HintChunk27
private def residueSplitUniformBenchRoot15R059P02HintChunk29 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot15R059P02HintChunk21 residueSplitUniformBenchRoot15R059P02HintChunk28
private def residueSplitUniformBenchRoot15R059P02HintChunk30 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot15R059P02HintChunk14 residueSplitUniformBenchRoot15R059P02HintChunk29
private def residueSplitUniformBenchRoot15R059P02HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640558593 [7] (.node 2201640550405 [6] (.node 2201640550404 [2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550407 [7] .empty .empty) .empty)) (.node 2201640558597 [1] (.node 2201640558596 [2] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))) (.node 2201707610120 [1] (.node 2201640566792 [2] (.node 2201640566789 [6] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618312 [34,41] (.node 2201707618309 [6] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk32 : LaneHints := (.node 2201707659266 [1] (.node 2201707642885 [6] (.node 2201707634693 [1] (.node 2201707634690 [5] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642882 [5] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [33,38] .empty .empty) .empty) (.node 2201707651080 [17,18,57] .empty .empty))) (.node 2201707675653 [1] (.node 2201707667461 [6] (.node 2201707667458 [5] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675650 [5] (.node 2201707667464 [16] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201774718977 [3] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk33 : LaneHints := .node 2201707626501 [6] residueSplitUniformBenchRoot15R059P02HintChunk31 residueSplitUniformBenchRoot15R059P02HintChunk32
private def residueSplitUniformBenchRoot15R059P02HintChunk34 : LaneHints := (.node 2201774768135 [7] (.node 2201774751745 [7] (.node 2201774743553 [3] (.node 2201774727175 [8] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774743559 [7] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774751751 [8] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774768132 [4] .empty .empty))) (.node 2201841827844 [2] (.node 2201774776327 [8] (.node 2201774776324 [3] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201841827841 [3] .empty .empty) .empty)) (.node 2201841827848 [20,35] (.node 2201841827847 [16] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk35 : LaneHints := (.node 2201841852421 [6] (.node 2201841844231 [4] (.node 2201841844226 [5] (.node 2201841844225 [2] (.node 2201841836040 [17,18,25,26,19,20] .empty .empty) .empty) (.node 2201841844229 [8] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [2] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852420 [4] .empty .empty))) (.node 2201841860616 [17,18,25,26,19,35] (.node 2201841860610 [5] (.node 2201841852424 [1] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [0] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841868805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk36 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot15R059P02HintChunk34 residueSplitUniformBenchRoot15R059P02HintChunk35
private def residueSplitUniformBenchRoot15R059P02HintChunk37 : LaneHints := .node 2201774727169 [7] residueSplitUniformBenchRoot15R059P02HintChunk33 residueSplitUniformBenchRoot15R059P02HintChunk36
private def residueSplitUniformBenchRoot15R059P02HintChunk38 : LaneHints := (.node 2201841893377 [14] (.node 2201841876999 [2] (.node 2201841876994 [5] (.node 2201841876993 [3] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876996 [4] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841885186 [5] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [17,18,25,26,19,35] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893381 [8] (.node 2201841893380 [3] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201841893384 [19] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944898 [5] (.node 2201908936712 [1] (.node 2201908936709 [6] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk39 : LaneHints := (.node 2201908977669 [6] (.node 2201908961288 [17,18,25,48,34] (.node 2201908953096 [36,37,58] (.node 2201908953093 [6] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969480 [63] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977666 [5] .empty .empty))) (.node 2201908994053 [6] (.node 2201908985861 [1] (.node 2201908985858 [5] (.node 2201908977672 [16] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [6] (.node 2201909002242 [5] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002248 [36,37,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk40 : LaneHints := .node 2201908944904 [0] residueSplitUniformBenchRoot15R059P02HintChunk38 residueSplitUniformBenchRoot15R059P02HintChunk39
private def residueSplitUniformBenchRoot15R059P02HintChunk41 : LaneHints := (.node 2201976086535 [4] (.node 2201976070145 [3] (.node 2201976061953 [8] (.node 2201976045575 [7] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) .empty)) (.node 2201976086529 [8] (.node 2201976070151 [7] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976086532 [3] .empty .empty))) (.node 2201976111111 [4] (.node 2201976094727 [7] (.node 2201976094724 [4] (.node 2201976094721 [3] .empty .empty) .empty) (.node 2201976111108 [3] (.node 2201976111105 [8] .empty .empty) .empty)) (.node 2202043154436 [4] (.node 2202043154434 [1] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk42 : LaneHints := (.node 2202043179009 [3] (.node 2202043162631 [4] (.node 2202043162626 [1] (.node 2202043162625 [7] (.node 2202043154440 [26,19,20] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162628 [2] .empty .empty) .empty)) (.node 2202043170821 [6] (.node 2202043170818 [2] (.node 2202043162632 [8] .empty .empty) .empty) (.node 2202043170824 [14] .empty .empty))) (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179012 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187202 [0] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043187205 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk43 : LaneHints := .node 2202043154439 [14] residueSplitUniformBenchRoot15R059P02HintChunk41 residueSplitUniformBenchRoot15R059P02HintChunk42
private def residueSplitUniformBenchRoot15R059P02HintChunk44 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot15R059P02HintChunk40 residueSplitUniformBenchRoot15R059P02HintChunk43
private def residueSplitUniformBenchRoot15R059P02HintChunk45 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot15R059P02HintChunk37 residueSplitUniformBenchRoot15R059P02HintChunk44
private def residueSplitUniformBenchRoot15R059P02HintChunk46 : LaneHints := (.node 2202043211777 [14] (.node 2202043203586 [0] (.node 2202043195397 [6] (.node 2202043195394 [2] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043195400 [14] .empty .empty) .empty)) (.node 2202043203591 [2] (.node 2202043203589 [6] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211781 [1] (.node 2202043211780 [3] (.node 2202043211778 [5] .empty .empty) .empty) (.node 2202043211784 [8] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2202043219976 [14] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263301 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk47 : LaneHints := (.node 2202110296069 [6] (.node 2202110279688 [1] (.node 2202110271496 [16] (.node 2202110271493 [6] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110279685 [6] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304261 [0] (.node 2202110304258 [1] (.node 2202110296072 [34,20,59,41] .empty .empty) .empty) (.node 2202110312450 [1] (.node 2202110304264 [55] .empty .empty) .empty)) (.node 2202110320645 [6] (.node 2202110320642 [5] (.node 2202110312456 [16] .empty .empty) .empty) (.node 2202110320648 [33,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk48 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot15R059P02HintChunk46 residueSplitUniformBenchRoot15R059P02HintChunk47
private def residueSplitUniformBenchRoot15R059P02HintChunk49 : LaneHints := (.node 2202177396743 [7] (.node 2202177380353 [7] (.node 2202177372161 [3] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372167 [7] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177396737 [3] (.node 2202177380359 [4] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty))) (.node 2202177421319 [7] (.node 2202177404935 [4] (.node 2202177404932 [8] (.node 2202177404929 [7] .empty .empty) .empty) (.node 2202177421316 [4] (.node 2202177421313 [3] .empty .empty) .empty)) (.node 2202177429511 [4] (.node 2202177429508 [8] (.node 2202177429505 [7] .empty .empty) .empty) (.node 3300615282696 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk50 : LaneHints := (.node 3300816707592 [31] (.node 3300615430161 [10] (.node 3300615356433 [12] (.node 3300615356424 [39] (.node 3300615282714 [9] .empty .empty) .empty) (.node 3300615430152 [32] (.node 3300615356442 [9] .empty .empty) .empty)) (.node 3300816633873 [10] (.node 3300816633864 [61] (.node 3300615430170 [12] .empty .empty) .empty) (.node 3300816633882 [9] .empty .empty))) (.node 3300816781338 [9] (.node 3300816781320 [30] (.node 3300816707610 [9] (.node 3300816707601 [10] .empty .empty) .empty) (.node 3300816781329 [10] .empty .empty)) (.node 3301219287066 [9] (.node 3301219287057 [10] (.node 3301219287048 [12] .empty .empty) .empty) (.node 3301219360776 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk51 : LaneHints := .node 3300615282705 [10] residueSplitUniformBenchRoot15R059P02HintChunk49 residueSplitUniformBenchRoot15R059P02HintChunk50
private def residueSplitUniformBenchRoot15R059P02HintChunk52 : LaneHints := .node 2202110328834 [5] residueSplitUniformBenchRoot15R059P02HintChunk48 residueSplitUniformBenchRoot15R059P02HintChunk51
private def residueSplitUniformBenchRoot15R059P02HintChunk53 : LaneHints := (.node 3301420736520 [31] (.node 3301420589073 [10] (.node 3301219434513 [12] (.node 3301219434504 [39] (.node 3301219360794 [12] .empty .empty) .empty) (.node 3301420589064 [32] (.node 3301219434522 [9] .empty .empty) .empty)) (.node 3301420662801 [10] (.node 3301420662792 [30] (.node 3301420589082 [9] .empty .empty) .empty) (.node 3301420662810 [9] .empty .empty))) (.node 3301823315976 [12] (.node 3301823242248 [40] (.node 3301420736538 [9] (.node 3301420736529 [10] .empty .empty) .empty) (.node 3301823242266 [12] (.node 3301823242257 [10] .empty .empty) .empty)) (.node 3301823389704 [32] (.node 3301823315994 [9] (.node 3301823315985 [10] .empty .empty) .empty) (.node 3301823389713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk54 : LaneHints := (.node 3302427246609 [10] (.node 3302024667162 [9] (.node 3302024593434 [9] (.node 3302024593425 [10] (.node 3302024593416 [30] .empty .empty) .empty) (.node 3302024667153 [10] (.node 3302024667144 [54,62] .empty .empty) .empty)) (.node 3302024740890 [9] (.node 3302024740881 [10] (.node 3302024740872 [31] .empty .empty) .empty) (.node 3302427246600 [32] .empty .empty))) (.node 3302427394056 [12] (.node 3302427320337 [12] (.node 3302427320328 [39] (.node 3302427246618 [12] .empty .empty) .empty) (.node 3302427320346 [9] .empty .empty)) (.node 3302628548616 [30] (.node 3302427394074 [9] (.node 3302427394065 [10] .empty .empty) .empty) (.node 3302628548625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk55 : LaneHints := .node 3301823389722 [9] residueSplitUniformBenchRoot15R059P02HintChunk53 residueSplitUniformBenchRoot15R059P02HintChunk54
private def residueSplitUniformBenchRoot15R059P02HintChunk56 : LaneHints := (.node 3303031275537 [10] (.node 3302628696090 [9] (.node 3302628622362 [9] (.node 3302628622353 [10] (.node 3302628622344 [31] .empty .empty) .empty) (.node 3302628696081 [10] (.node 3302628696072 [61] .empty .empty) .empty)) (.node 3303031201818 [9] (.node 3303031201809 [12] (.node 3303031201800 [39] .empty .empty) .empty) (.node 3303031275528 [40] .empty .empty))) (.node 3303232552977 [10] (.node 3303031349265 [10] (.node 3303031349256 [12] (.node 3303031275546 [12] .empty .empty) .empty) (.node 3303232552968 [31] (.node 3303031349274 [9] .empty .empty) .empty)) (.node 3303232626705 [10] (.node 3303232626696 [30] (.node 3303232552986 [9] .empty .empty) .empty) (.node 3303232626714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk57 : LaneHints := (.node 3303635353626 [12] (.node 3303635279880 [12] (.node 3303635206152 [32] (.node 3303232700442 [9] (.node 3303232700433 [10] .empty .empty) .empty) (.node 3303635206170 [9] (.node 3303635206161 [12] .empty .empty) .empty)) (.node 3303635353608 [40] (.node 3303635279898 [9] (.node 3303635279889 [10] .empty .empty) .empty) (.node 3303635353617 [10] .empty .empty))) (.node 3303836581905 [10] (.node 3303836508186 [9] (.node 3303836508177 [10] (.node 3303836508168 [31] .empty .empty) .empty) (.node 3303836581896 [54,62] .empty .empty)) (.node 3303836655633 [10] (.node 3303836655624 [30] (.node 3303836581914 [9] .empty .empty) .empty) (.node 3303836655642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R059P02HintChunk58 : LaneHints := .node 3303232700424 [32] residueSplitUniformBenchRoot15R059P02HintChunk56 residueSplitUniformBenchRoot15R059P02HintChunk57
private def residueSplitUniformBenchRoot15R059P02HintChunk59 : LaneHints := .node 3302628548634 [9] residueSplitUniformBenchRoot15R059P02HintChunk55 residueSplitUniformBenchRoot15R059P02HintChunk58
private def residueSplitUniformBenchRoot15R059P02HintChunk60 : LaneHints := .node 3301219360785 [10] residueSplitUniformBenchRoot15R059P02HintChunk52 residueSplitUniformBenchRoot15R059P02HintChunk59
private def residueSplitUniformBenchRoot15R059P02HintChunk61 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot15R059P02HintChunk45 residueSplitUniformBenchRoot15R059P02HintChunk60
private def residueSplitUniformBenchRoot15R059P02HintChunk62 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot15R059P02HintChunk30 residueSplitUniformBenchRoot15R059P02HintChunk61
def residueSplitUniformBenchRoot15R059P02Hints : LaneHints := residueSplitUniformBenchRoot15R059P02HintChunk62
theorem residueSplitUniformBenchRoot15R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P02Atoms residueSplitUniformBenchRoot15R059P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P02Atoms residueSplitUniformBenchRoot15R059P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R059P01Shot17,residueSplitUniformBenchRoot15R059P01Shot18,residueSplitUniformBenchRoot15R059P01Shot13,residueSplitUniformBenchRoot15R059P01Shot24,residueSplitUniformBenchRoot15R059P01Shot25,residueSplitUniformBenchRoot15R059P01Shot22,residueSplitUniformBenchRoot15R059P01Shot23,residueSplitUniformBenchRoot15R059P01Shot29,residueSplitUniformBenchRoot15R059P01Shot11,residueSplitUniformBenchRoot15R059P02Shot10,residueSplitUniformBenchRoot15R059P01Shot16,residueSplitUniformBenchRoot15R059P01Shot0,residueSplitUniformBenchRoot15R059P01Shot1,residueSplitUniformBenchRoot15R059P02Shot1,residueSplitUniformBenchRoot15R059P01Shot12,residueSplitUniformBenchRoot15R059P01Shot20,residueSplitUniformBenchRoot15R059P01Shot21,residueSplitUniformBenchRoot15R059P02Shot22,residueSplitUniformBenchRoot15R059P01Shot38,residueSplitUniformBenchRoot15R059P01Shot14,residueSplitUniformBenchRoot15R059P01Shot19,residueSplitUniformBenchRoot15R059P01Shot2,residueSplitUniformBenchRoot15R059P01Shot3,residueSplitUniformBenchRoot15R059P01Shot4,residueSplitUniformBenchRoot15R059P01Shot15,residueSplitUniformBenchRoot15R059P01Shot71,residueSplitUniformBenchRoot15R059P01Shot26,residueSplitUniformBenchRoot15R059P01Shot30,residueSplitUniformBenchRoot15R059P01Shot32,residueSplitUniformBenchRoot15R059P01Shot34,residueSplitUniformBenchRoot15R059P02Shot44,residueSplitUniformBenchRoot15R059P01Shot61,residueSplitUniformBenchRoot15R059P01Shot62,residueSplitUniformBenchRoot15R059P01Shot63,residueSplitUniformBenchRoot15R059P03Shot34,residueSplitUniformBenchRoot15R059P02Shot30,residueSplitUniformBenchRoot15R059P02Shot32,residueSplitUniformBenchRoot15R059P02Shot14,residueSplitUniformBenchRoot15R059P02Shot16,residueSplitUniformBenchRoot15R059P01Shot28,residueSplitUniformBenchRoot15R059P01Shot31,residueSplitUniformBenchRoot15R059P01Shot36,residueSplitUniformBenchRoot15R059P01Shot40,residueSplitUniformBenchRoot15R059P01Shot46,residueSplitUniformBenchRoot15R059P01Shot48,residueSplitUniformBenchRoot15R059P01Shot64,residueSplitUniformBenchRoot15R059P01Shot33,residueSplitUniformBenchRoot15R059P01Shot41,residueSplitUniformBenchRoot15R059P01Shot47,residueSplitUniformBenchRoot15R059P01Shot52,residueSplitUniformBenchRoot15R059P01Shot60,residueSplitUniformBenchRoot15R059P03Shot63,residueSplitUniformBenchRoot15R059P03Shot71,residueSplitUniformBenchRoot15R059P01Shot72,residueSplitUniformBenchRoot15R059P01Shot79,residueSplitUniformBenchRoot15R059P02Shot66,residueSplitUniformBenchRoot15R059P01Shot83,residueSplitUniformBenchRoot15R059P01Shot5,residueSplitUniformBenchRoot15R059P01Shot6,residueSplitUniformBenchRoot15R059P01Shot7,residueSplitUniformBenchRoot15R059P01Shot8,residueSplitUniformBenchRoot15R059P01Shot9,residueSplitUniformBenchRoot15R059P01Shot10,residueSplitUniformBenchRoot15R059P03Shot32,residueSplitUniformBenchRoot15R059P01Shot45,residueSplitUniformBenchRoot15R059P01Shot49,residueSplitUniformBenchRoot15R059P01Shot50,residueSplitUniformBenchRoot15R059P01Shot53,residueSplitUniformBenchRoot15R059P01Shot54,residueSplitUniformBenchRoot15R059P01Shot56,residueSplitUniformBenchRoot15R059P01Shot59,residueSplitUniformBenchRoot15R059P01Shot66,residueSplitUniformBenchRoot15R059P01Shot76,residueSplitUniformBenchRoot15R059P01Shot77,residueSplitUniformBenchRoot15R059P01Shot78,residueSplitUniformBenchRoot15R059P02Shot65,residueSplitUniformBenchRoot15R059P01Shot82,residueSplitUniformBenchRoot15R059P02Shot69,residueSplitUniformBenchRoot15R059P01Shot90]
def residueSplitUniformBenchRoot15R059P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(115),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R059P03Same : residueSplitUniformBenchRoot15R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R059P03HintChunk0 : LaneHints := (.node 1101524910080 [11,12] (.node 1101524893698 [50,32,54] (.node 2080374784 [57,58,59,60,61,62,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,64,65,66,67,68] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901889 [11,21,22,23,19] (.node 1101524901888 [12,25] .empty .empty) .empty)) (.node 1101592002561 [31,33,25] (.node 1101592002560 [12,19] (.node 1101524910082 [50,32,53,54,56] .empty .empty) .empty) (.node 1101592010752 [12,19] (.node 1101592002562 [11,21,22,23,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk1 : LaneHints := (.node 1101659111426 [31,33,25] (.node 1101592018946 [31,33] (.node 1101592018944 [11,12] (.node 1101592010754 [11,21,22,23,27,28] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [11,21,22,23,27,28,32] (.node 1101659111424 [12,19] .empty .empty) .empty)) (.node 1101659119618 [11,21,22,23,27,28,32,25] (.node 1101659119617 [19] (.node 1101659119616 [12,53,56] .empty .empty) .empty) (.node 1101659127809 [11,21,22,23,27,28,32] (.node 1101659127808 [12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk2 : LaneHints := .node 1101592010753 [31,33,25] residueSplitUniformBenchRoot15R059P03HintChunk0 residueSplitUniformBenchRoot15R059P03HintChunk1
private def residueSplitUniformBenchRoot15R059P03HintChunk3 : LaneHints := (.node 1101793345536 [12,19] (.node 1101793329152 [12,19] (.node 1101726228482 [50,32,53,54,56] (.node 1101726220290 [50,32,54] (.node 1101726220288 [11,12] .empty .empty) (.node 1101726228480 [11,12] .empty .empty)) (.node 1101726236673 [11,21,22,23,19] (.node 1101726236672 [12,25] .empty .empty) .empty)) (.node 1101793337344 [11,12] (.node 1101793329154 [11,21,22,23,27,28] (.node 1101793329153 [31,33,25] .empty .empty) .empty) (.node 1101793337346 [31,33] (.node 1101793337345 [19] .empty .empty) .empty))) (.node 1101860446208 [12,19] (.node 1101860438016 [12,19] (.node 1101793345538 [11,21,22,23,27,28] (.node 1101793345537 [31,33,25] .empty .empty) .empty) (.node 1101860438018 [31,33,25] (.node 1101860438017 [11,21,22,23,27,28,32] .empty .empty) .empty)) (.node 1101860454400 [12,53,56] (.node 1101860446210 [31,33,25] (.node 1101860446209 [11,21,22,23,27,28,32] .empty .empty) .empty) (.node 1101860454402 [11,21,22,23,27,28,32,25] (.node 1101860454401 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk4 : LaneHints := .node 1101659127810 [31,33,25] residueSplitUniformBenchRoot15R059P03HintChunk2 residueSplitUniformBenchRoot15R059P03HintChunk3
private def residueSplitUniformBenchRoot15R059P03HintChunk5 : LaneHints := (.node 2201036537863 [4] (.node 2201036529669 [6] (.node 2201036521479 [2] (.node 2201036521476 [4] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529666 [5] (.node 2201036521480 [34,30,52] .empty .empty) .empty)) (.node 2201036537858 [8] (.node 2201036537857 [7] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [2] .empty .empty) .empty))) (.node 2201036546055 [7] (.node 2201036546050 [0] (.node 2201036546049 [3] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546053 [6] (.node 2201036546052 [2] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [5] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [17] (.node 2201036554248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk6 : LaneHints := (.node 2201036578824 [2] (.node 2201036570628 [4] (.node 2201036562440 [1] (.node 2201036562437 [6] (.node 2201036562436 [3] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570626 [5] (.node 2201036570625 [2] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570631 [17] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [6] (.node 2201036578818 [5] .empty .empty) .empty))) (.node 2201103630338 [0] (.node 2201036587012 [3] (.node 2201036587010 [8] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587013 [0] .empty .empty) .empty)) (.node 2201103638530 [5] (.node 2201103630344 [1] (.node 2201103630341 [6] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk7 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot15R059P03HintChunk5 residueSplitUniformBenchRoot15R059P03HintChunk6
private def residueSplitUniformBenchRoot15R059P03HintChunk8 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot15R059P03HintChunk4 residueSplitUniformBenchRoot15R059P03HintChunk7
private def residueSplitUniformBenchRoot15R059P03HintChunk9 : LaneHints := (.node 2201103679496 [0] (.node 2201103663112 [29,71] (.node 2201103654917 [0] (.node 2201103646728 [26] (.node 2201103646725 [6] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)) (.node 2201103671304 [34,43,49] (.node 2201103671301 [6] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [5] .empty .empty) .empty))) (.node 2201103695880 [34,44,52] (.node 2201103687688 [1] (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695877 [6] (.node 2201103695874 [5] .empty .empty) .empty)) (.node 2201170739207 [7] (.node 2201170739204 [4] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755585 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk10 : LaneHints := (.node 2201237848065 [3] (.node 2201170788353 [3] (.node 2201170780161 [7] (.node 2201170763780 [4] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [7] .empty .empty)) (.node 2201170780167 [8] (.node 2201170780164 [3] .empty .empty) .empty)) (.node 2201170804737 [7] (.node 2201170788359 [7] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170804743 [8] (.node 2201170804740 [3] .empty .empty) .empty))) (.node 2201237856257 [17] (.node 2201237848069 [0] (.node 2201237848068 [2] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237848072 [30,45] (.node 2201237848071 [26] .empty .empty) .empty)) (.node 2201237856261 [8] (.node 2201237856260 [3] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [34] (.node 2201237856263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk11 : LaneHints := .node 2201170755591 [8] residueSplitUniformBenchRoot15R059P03HintChunk9 residueSplitUniformBenchRoot15R059P03HintChunk10
private def residueSplitUniformBenchRoot15R059P03HintChunk12 : LaneHints := (.node 2201237880839 [4] (.node 2201237872647 [2] (.node 2201237872642 [5] (.node 2201237864456 [40,29,41,35,36,45] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872644 [4] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237880833 [7] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880836 [2] .empty .empty) .empty))) (.node 2201237897218 [0] (.node 2201237889029 [2] (.node 2201237889026 [5] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889032 [40,29,41,35,36,45] .empty .empty) .empty)) (.node 2201237897223 [17] (.node 2201237897221 [6] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897224 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk13 : LaneHints := (.node 2201304965128 [46,47,43,48] (.node 2201237913608 [40,29,41,35,36,30] (.node 2201237905416 [0] (.node 2201237905413 [8] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [5] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [6] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [6] (.node 2201304965122 [5] .empty .empty) .empty))) (.node 2201304981512 [0] (.node 2201304973320 [1] (.node 2201304973317 [6] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) .empty)) (.node 2201304989704 [26] (.node 2201304989701 [6] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk14 : LaneHints := .node 2201237905410 [5] residueSplitUniformBenchRoot15R059P03HintChunk12 residueSplitUniformBenchRoot15R059P03HintChunk13
private def residueSplitUniformBenchRoot15R059P03HintChunk15 : LaneHints := .node 2201237864450 [5] residueSplitUniformBenchRoot15R059P03HintChunk11 residueSplitUniformBenchRoot15R059P03HintChunk14
private def residueSplitUniformBenchRoot15R059P03HintChunk16 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot15R059P03HintChunk8 residueSplitUniformBenchRoot15R059P03HintChunk15
private def residueSplitUniformBenchRoot15R059P03HintChunk17 : LaneHints := (.node 2201305022466 [5] (.node 2201305014274 [5] (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [29,44] .empty .empty)) (.node 2201305014280 [46,47,48,72] (.node 2201305014277 [6] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065799 [7] (.node 2201372065796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk18 : LaneHints := (.node 2201372098564 [3] (.node 2201372090372 [4] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372090369 [3] .empty .empty)) (.node 2201372098561 [8] (.node 2201372090375 [7] .empty .empty) .empty)) (.node 2201372114948 [4] (.node 2201372114945 [3] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372123137 [8] (.node 2201372114951 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk19 : LaneHints := .node 2201372073985 [8] residueSplitUniformBenchRoot15R059P03HintChunk17 residueSplitUniformBenchRoot15R059P03HintChunk18
private def residueSplitUniformBenchRoot15R059P03HintChunk20 : LaneHints := (.node 2201439191044 [3] (.node 2201439174664 [35,36,30] (.node 2201439174660 [4] (.node 2201439174657 [2] (.node 2201372123143 [4] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [17] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439182856 [17] (.node 2201439182853 [6] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191042 [5] (.node 2201439191041 [17] .empty .empty) .empty))) (.node 2201439199236 [4] (.node 2201439191048 [8] (.node 2201439191047 [2] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [3] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199239 [2] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [6] (.node 2201439207426 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk21 : LaneHints := .node 2201372123140 [3] residueSplitUniformBenchRoot15R059P03HintChunk19 residueSplitUniformBenchRoot15R059P03HintChunk20
private def residueSplitUniformBenchRoot15R059P03HintChunk22 : LaneHints := (.node 2201439232002 [2] (.node 2201439223809 [3] (.node 2201439215621 [6] (.node 2201439215618 [0] (.node 2201439215617 [2] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439215624 [8] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223812 [2] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223816 [0] (.node 2201439223815 [7] .empty .empty) .empty))) (.node 2201439240197 [0] (.node 2201439240193 [7] (.node 2201439232008 [17] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240200 [8] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283525 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk23 : LaneHints := (.node 2201506324485 [6] (.node 2201506308101 [0] (.node 2201506299909 [6] (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506299906 [5] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [43,49] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] (.node 2201506308104 [26] .empty .empty) .empty) (.node 2201506324482 [5] (.node 2201506316296 [70] .empty .empty) .empty))) (.node 2201506340869 [6] (.node 2201506332677 [1] (.node 2201506332674 [5] (.node 2201506324488 [44,30,73,76] .empty .empty) .empty) (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty)) (.node 2201506349061 [6] (.node 2201506349058 [5] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573392385 [3] (.node 2201506349064 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot15R059P03HintChunk22 residueSplitUniformBenchRoot15R059P03HintChunk23
private def residueSplitUniformBenchRoot15R059P03HintChunk25 : LaneHints := .node 2201439207432 [17] residueSplitUniformBenchRoot15R059P03HintChunk21 residueSplitUniformBenchRoot15R059P03HintChunk24
private def residueSplitUniformBenchRoot15R059P03HintChunk26 : LaneHints := (.node 2201573441543 [7] (.node 2201573416967 [7] (.node 2201573408775 [4] (.node 2201573408769 [7] (.node 2201573392391 [7] .empty .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573416964 [4] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573433351 [4] (.node 2201573433348 [8] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [3] .empty .empty) .empty))) (.node 2201640501252 [4] (.node 2201573457927 [4] (.node 2201573457924 [8] (.node 2201573457921 [7] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [3] .empty .empty) .empty)) (.node 2201640501256 [34,30,52] (.node 2201640501255 [2] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509442 [8] (.node 2201640509441 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk27 : LaneHints := (.node 2201640534018 [8] (.node 2201640525826 [5] (.node 2201640517637 [6] (.node 2201640509447 [4] (.node 2201640509445 [0] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525825 [2] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640525831 [17] (.node 2201640525829 [1] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534017 [17] (.node 2201640525832 [0] .empty .empty) .empty))) (.node 2201640542213 [6] (.node 2201640534023 [2] (.node 2201640534021 [6] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542210 [5] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [3] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550404 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk28 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot15R059P03HintChunk26 residueSplitUniformBenchRoot15R059P03HintChunk27
private def residueSplitUniformBenchRoot15R059P03HintChunk29 : LaneHints := (.node 2201707610120 [1] (.node 2201640558600 [0] (.node 2201640558596 [2] (.node 2201640558593 [7] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [8] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [6] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty))) (.node 2201707626504 [1] (.node 2201707618312 [34,44,52] (.node 2201707618309 [6] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707642885 [6] (.node 2201707642882 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk30 : LaneHints := (.node 2201774718980 [4] (.node 2201707667461 [6] (.node 2201707659266 [1] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) (.node 2201707651080 [29,71] .empty .empty)) (.node 2201707667458 [5] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [5] (.node 2201707667464 [26] .empty .empty) .empty) (.node 2201774718977 [3] (.node 2201707675656 [0] .empty .empty) .empty))) (.node 2201774743556 [4] (.node 2201774727172 [3] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774743553 [3] (.node 2201774727175 [8] .empty .empty) .empty)) (.node 2201774751748 [3] (.node 2201774751745 [7] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774751751 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk31 : LaneHints := .node 2201707642888 [34,43,49] residueSplitUniformBenchRoot15R059P03HintChunk29 residueSplitUniformBenchRoot15R059P03HintChunk30
private def residueSplitUniformBenchRoot15R059P03HintChunk32 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot15R059P03HintChunk28 residueSplitUniformBenchRoot15R059P03HintChunk31
private def residueSplitUniformBenchRoot15R059P03HintChunk33 : LaneHints := .node 2201573392388 [4] residueSplitUniformBenchRoot15R059P03HintChunk25 residueSplitUniformBenchRoot15R059P03HintChunk32
private def residueSplitUniformBenchRoot15R059P03HintChunk34 : LaneHints := .node 2201304997896 [78] residueSplitUniformBenchRoot15R059P03HintChunk16 residueSplitUniformBenchRoot15R059P03HintChunk33
private def residueSplitUniformBenchRoot15R059P03HintChunk35 : LaneHints := (.node 2201841827844 [2] (.node 2201774776327 [8] (.node 2201774776321 [7] (.node 2201774768135 [7] .empty .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [3] .empty .empty) .empty)) (.node 2201841827848 [30,45] (.node 2201841827847 [26] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk36 : LaneHints := (.node 2201841852417 [2] (.node 2201841844229 [8] (.node 2201841844226 [5] (.node 2201841844225 [2] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841852421 [6] (.node 2201841852420 [4] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852423 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P03HintChunk37 : LaneHints := .node 2201841836040 [40,29,41,35,36,30] residueSplitUniformBenchRoot15R059P03HintChunk35 residueSplitUniformBenchRoot15R059P03HintChunk36
private def residueSplitUniformBenchRoot15R059P03HintChunk38 : LaneHints := (.node 2201841876999 [2] (.node 2201841868807 [4] (.node 2201841868802 [0] (.node 2201841860616 [40,29,41,35,36,45] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [7] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868804 [2] .empty .empty) .empty)) (.node 2201841876994 [5] (.node 2201841876993 [3] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876996 [4] .empty .empty) .empty))) (.node 2201841893378 [1] (.node 2201841885189 [2] (.node 2201841885186 [5] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [17] (.node 2201841885192 [40,29,41,35,36,45] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [8] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893384 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk39 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot15R059P03HintChunk37 residueSplitUniformBenchRoot15R059P03HintChunk38
private def residueSplitUniformBenchRoot15R059P03HintChunk40 : LaneHints := (.node 2201908969480 [78] (.node 2201908953096 [46,47,48,72] (.node 2201908944904 [0] (.node 2201908944898 [5] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [6] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908961288 [29,44] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty))) (.node 2201908985864 [0] (.node 2201908977672 [26] (.node 2201908977669 [6] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [5] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [6] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002245 [6] (.node 2201909002242 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk41 : LaneHints := (.node 2201976094721 [3] (.node 2201976070145 [3] (.node 2201976061953 [8] (.node 2201976045572 [4] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [7] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) .empty)) (.node 2201976086529 [8] (.node 2201976070151 [7] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976086535 [4] (.node 2201976086532 [3] .empty .empty) .empty))) (.node 2202043154433 [2] (.node 2201976111105 [8] (.node 2201976094727 [7] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154436 [4] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [35,36,30] (.node 2202043154439 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk42 : LaneHints := .node 2201909002248 [46,47,43,48] residueSplitUniformBenchRoot15R059P03HintChunk40 residueSplitUniformBenchRoot15R059P03HintChunk41
private def residueSplitUniformBenchRoot15R059P03HintChunk43 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot15R059P03HintChunk39 residueSplitUniformBenchRoot15R059P03HintChunk42
private def residueSplitUniformBenchRoot15R059P03HintChunk44 : LaneHints := (.node 2202043179015 [7] (.node 2202043170821 [6] (.node 2202043162631 [4] (.node 2202043162628 [2] (.node 2202043162626 [1] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162632 [8] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043179009 [3] (.node 2202043170824 [17] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179012 [2] .empty .empty) .empty))) (.node 2202043187207 [4] (.node 2202043187202 [0] (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187205 [6] (.node 2202043187204 [3] .empty .empty) .empty)) (.node 2202043195397 [6] (.node 2202043195394 [2] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043195400 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk45 : LaneHints := (.node 2202043219976 [17] (.node 2202043211780 [3] (.node 2202043203592 [1] (.node 2202043203589 [6] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202043211778 [5] (.node 2202043211777 [17] .empty .empty) .empty)) (.node 2202043211784 [8] (.node 2202043211783 [2] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [2] .empty .empty) .empty))) (.node 2202110271496 [26] (.node 2202110263304 [1] (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [6] (.node 2202110271490 [5] .empty .empty) .empty)) (.node 2202110279688 [1] (.node 2202110279685 [6] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287877 [1] (.node 2202110287874 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk46 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot15R059P03HintChunk44 residueSplitUniformBenchRoot15R059P03HintChunk45
private def residueSplitUniformBenchRoot15R059P03HintChunk47 : LaneHints := (.node 2202110328834 [5] (.node 2202110312450 [1] (.node 2202110304258 [1] (.node 2202110296069 [6] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [44,30,73,76] .empty .empty)) (.node 2202110304264 [70] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110312456 [26] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320648 [43,49] (.node 2202110320645 [6] .empty .empty) .empty))) (.node 2202177380353 [7] (.node 2202177372161 [3] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372167 [7] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177396737 [3] (.node 2202177380359 [4] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177396743 [7] (.node 2202177396740 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk48 : LaneHints := (.node 3300548288529 [20] (.node 2202177429508 [8] (.node 2202177421316 [4] (.node 2202177404935 [4] (.node 2202177404932 [8] .empty .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177429505 [7] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 3300548214801 [39] (.node 3300548214792 [14] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3300548288520 [14] (.node 3300548214810 [24] .empty .empty) .empty))) (.node 3300615282705 [10] (.node 3300548362257 [24] (.node 3300548362248 [14] (.node 3300548288538 [51,74] .empty .empty) .empty) (.node 3300615282696 [13] (.node 3300548362266 [20] .empty .empty) .empty)) (.node 3300615356433 [13] (.node 3300615356424 [75] (.node 3300615282714 [9] .empty .empty) .empty) (.node 3300615430152 [20] (.node 3300615356442 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk49 : LaneHints := .node 2202177404929 [7] residueSplitUniformBenchRoot15R059P03HintChunk47 residueSplitUniformBenchRoot15R059P03HintChunk48
private def residueSplitUniformBenchRoot15R059P03HintChunk50 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot15R059P03HintChunk46 residueSplitUniformBenchRoot15R059P03HintChunk49
private def residueSplitUniformBenchRoot15R059P03HintChunk51 : LaneHints := .node 2202043162625 [7] residueSplitUniformBenchRoot15R059P03HintChunk43 residueSplitUniformBenchRoot15R059P03HintChunk50
private def residueSplitUniformBenchRoot15R059P03HintChunk52 : LaneHints := (.node 3301152137242 [20] (.node 3300816707610 [9] (.node 3300816633882 [9] (.node 3300816633864 [77] (.node 3300615430170 [13] .empty .empty) (.node 3300816633873 [10] .empty .empty)) (.node 3300816707601 [10] (.node 3300816707592 [38] .empty .empty) .empty)) (.node 3300816781338 [9] (.node 3300816781329 [10] (.node 3300816781320 [37] .empty .empty) .empty) (.node 3301152137233 [14] (.node 3301152137224 [24] .empty .empty) .empty))) (.node 3301152284698 [42] (.node 3301152210970 [24] (.node 3301152210961 [14] (.node 3301152210952 [42] .empty .empty) .empty) (.node 3301152284689 [14] (.node 3301152284680 [20] .empty .empty) .empty)) (.node 3301219287066 [9] (.node 3301219287057 [10] (.node 3301219287048 [13] .empty .empty) .empty) (.node 3301219360785 [10] (.node 3301219360776 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk53 : LaneHints := (.node 3301756174344 [24] (.node 3301420662792 [37] (.node 3301420589064 [20] (.node 3301219434513 [13] (.node 3301219434504 [63] .empty .empty) (.node 3301219434522 [9] .empty .empty)) (.node 3301420589082 [9] (.node 3301420589073 [10] .empty .empty) .empty)) (.node 3301420736520 [38] (.node 3301420662810 [9] (.node 3301420662801 [10] .empty .empty) .empty) (.node 3301420736538 [9] (.node 3301420736529 [10] .empty .empty) .empty))) (.node 3301756321800 [42] (.node 3301756248072 [51] (.node 3301756174362 [14] (.node 3301756174353 [39] .empty .empty) .empty) (.node 3301756248090 [14] (.node 3301756248081 [24] .empty .empty) .empty)) (.node 3301823242248 [55] (.node 3301756321818 [14] (.node 3301756321809 [39] .empty .empty) .empty) (.node 3301823242266 [13] (.node 3301823242257 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk54 : LaneHints := .node 3301219360794 [13] residueSplitUniformBenchRoot15R059P03HintChunk52 residueSplitUniformBenchRoot15R059P03HintChunk53
private def residueSplitUniformBenchRoot15R059P03HintChunk55 : LaneHints := (.node 3302024740881 [10] (.node 3302024593425 [10] (.node 3301823389713 [13] (.node 3301823315994 [9] (.node 3301823315985 [10] .empty .empty) (.node 3301823389704 [20] .empty .empty)) (.node 3302024593416 [37] (.node 3301823389722 [9] .empty .empty) .empty)) (.node 3302024667153 [10] (.node 3302024667144 [69] (.node 3302024593434 [9] .empty .empty) .empty) (.node 3302024740872 [38] (.node 3302024667162 [9] .empty .empty) .empty))) (.node 3302360170513 [20] (.node 3302360096785 [24] (.node 3302360096776 [14] (.node 3302024740890 [9] .empty .empty) .empty) (.node 3302360170504 [14] (.node 3302360096794 [20] .empty .empty) .empty)) (.node 3302360244241 [39] (.node 3302360244232 [14] (.node 3302360170522 [51,74] .empty .empty) .empty) (.node 3302427246600 [20] (.node 3302360244250 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk56 : LaneHints := (.node 3302628622362 [9] (.node 3302427394074 [9] (.node 3302427320346 [9] (.node 3302427320328 [75] (.node 3302427246618 [13] .empty .empty) (.node 3302427320337 [13] .empty .empty)) (.node 3302427394065 [10] (.node 3302427394056 [13] .empty .empty) .empty)) (.node 3302628548634 [9] (.node 3302628548625 [10] (.node 3302628548616 [37] .empty .empty) .empty) (.node 3302628622353 [10] (.node 3302628622344 [38] .empty .empty) .empty))) (.node 3302964133914 [42] (.node 3302628696090 [9] (.node 3302628696081 [10] (.node 3302628696072 [77] .empty .empty) .empty) (.node 3302964133905 [14] (.node 3302964133896 [20] .empty .empty) .empty)) (.node 3302964207642 [24] (.node 3302964207633 [14] (.node 3302964207624 [42] .empty .empty) .empty) (.node 3302964281361 [14] (.node 3302964281352 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk57 : LaneHints := .node 3302427246609 [10] residueSplitUniformBenchRoot15R059P03HintChunk55 residueSplitUniformBenchRoot15R059P03HintChunk56
private def residueSplitUniformBenchRoot15R059P03HintChunk58 : LaneHints := .node 3301823315976 [13] residueSplitUniformBenchRoot15R059P03HintChunk54 residueSplitUniformBenchRoot15R059P03HintChunk57
private def residueSplitUniformBenchRoot15R059P03HintChunk59 : LaneHints := (.node 3303232626696 [37] (.node 3303031349256 [13] (.node 3303031275528 [55] (.node 3303031201809 [13] (.node 3303031201800 [63] .empty .empty) (.node 3303031201818 [9] .empty .empty)) (.node 3303031275546 [13] (.node 3303031275537 [10] .empty .empty) .empty)) (.node 3303232552968 [38] (.node 3303031349274 [9] (.node 3303031349265 [10] .empty .empty) .empty) (.node 3303232552986 [9] (.node 3303232552977 [10] .empty .empty) .empty))) (.node 3303568056328 [42] (.node 3303232700424 [20] (.node 3303232626714 [9] (.node 3303232626705 [10] .empty .empty) .empty) (.node 3303232700442 [9] (.node 3303232700433 [10] .empty .empty) .empty)) (.node 3303568130056 [51] (.node 3303568056346 [14] (.node 3303568056337 [39] .empty .empty) .empty) (.node 3303568130074 [14] (.node 3303568130065 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk60 : LaneHints := (.node 3303836508177 [10] (.node 3303635279889 [10] (.node 3303635206161 [13] (.node 3303568203802 [14] (.node 3303568203793 [39] .empty .empty) (.node 3303635206152 [20] .empty .empty)) (.node 3303635279880 [13] (.node 3303635206170 [9] .empty .empty) .empty)) (.node 3303635353617 [10] (.node 3303635353608 [55] (.node 3303635279898 [9] .empty .empty) .empty) (.node 3303836508168 [38] (.node 3303635353626 [13] .empty .empty) .empty))) (.node 3303836655633 [10] (.node 3303836581905 [10] (.node 3303836581896 [69] (.node 3303836508186 [9] .empty .empty) .empty) (.node 3303836655624 [37] (.node 3303836581914 [9] .empty .empty) .empty)) (.node 4401267875875 [15] (.node 4401267875848 [16] (.node 3303836655642 [9] .empty .empty) .empty) (.node 4401268097032 [18] (.node 4401267875902 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk61 : LaneHints := .node 3303568203784 [24] residueSplitUniformBenchRoot15R059P03HintChunk59 residueSplitUniformBenchRoot15R059P03HintChunk60
private def residueSplitUniformBenchRoot15R059P03HintChunk62 : LaneHints := (.node 4403080200254 [18] (.node 4403079757886 [16] (.node 4401268318270 [16] (.node 4401268318216 [15] (.node 4401268097086 [15] .empty .empty) (.node 4401268318243 [18] .empty .empty)) (.node 4403079757859 [18] (.node 4403079757832 [15] .empty .empty) .empty)) (.node 4403079979070 [15] (.node 4403079979043 [16] (.node 4403079979016 [18] .empty .empty) .empty) (.node 4403080200227 [15] (.node 4403080200200 [16] .empty .empty) .empty))) (.node 4404891975742 [15] (.node 4404891754558 [18] (.node 4404891754531 [15] (.node 4404891754504 [16] .empty .empty) .empty) (.node 4404891975715 [16] (.node 4404891975688 [18] .empty .empty) .empty)) (.node 4404892196926 [16] (.node 4404892196899 [18] (.node 4404892196872 [15] .empty .empty) .empty) (.node 4406703636515 [18] (.node 4406703636488 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk63 : LaneHints := (.node 4408516075528 [15] (.node 4408515633160 [16] (.node 4406704078856 [16] (.node 4406703857699 [16] (.node 4406703857672 [18] .empty .empty) (.node 4406703857726 [15] .empty .empty)) (.node 4406704078910 [18] (.node 4406704078883 [15] .empty .empty) .empty)) (.node 4408515854344 [18] (.node 4408515633214 [18] (.node 4408515633187 [15] .empty .empty) .empty) (.node 4408515854398 [15] (.node 4408515854371 [16] .empty .empty) .empty))) (.node 4410327736328 [18] (.node 4410327515144 [15] (.node 4408516075582 [16] (.node 4408516075555 [18] .empty .empty) .empty) (.node 4410327515198 [16] (.node 4410327515171 [18] .empty .empty) .empty)) (.node 4410327957512 [16] (.node 4410327736382 [15] (.node 4410327736355 [16] .empty .empty) .empty) (.node 4410327957566 [18] (.node 4410327957539 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P03HintChunk64 : LaneHints := .node 4406703636542 [16] residueSplitUniformBenchRoot15R059P03HintChunk62 residueSplitUniformBenchRoot15R059P03HintChunk63
private def residueSplitUniformBenchRoot15R059P03HintChunk65 : LaneHints := .node 4401268097059 [16] residueSplitUniformBenchRoot15R059P03HintChunk61 residueSplitUniformBenchRoot15R059P03HintChunk64
private def residueSplitUniformBenchRoot15R059P03HintChunk66 : LaneHints := .node 3302964281370 [20] residueSplitUniformBenchRoot15R059P03HintChunk58 residueSplitUniformBenchRoot15R059P03HintChunk65
private def residueSplitUniformBenchRoot15R059P03HintChunk67 : LaneHints := .node 3300615430161 [10] residueSplitUniformBenchRoot15R059P03HintChunk51 residueSplitUniformBenchRoot15R059P03HintChunk66
private def residueSplitUniformBenchRoot15R059P03HintChunk68 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot15R059P03HintChunk34 residueSplitUniformBenchRoot15R059P03HintChunk67
def residueSplitUniformBenchRoot15R059P03Hints : LaneHints := residueSplitUniformBenchRoot15R059P03HintChunk68
theorem residueSplitUniformBenchRoot15R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P03Atoms residueSplitUniformBenchRoot15R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P03Atoms residueSplitUniformBenchRoot15R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R059P01Shot17,residueSplitUniformBenchRoot15R059P01Shot18,residueSplitUniformBenchRoot15R059P04Shot15,residueSplitUniformBenchRoot15R059P01Shot24,residueSplitUniformBenchRoot15R059P01Shot25,residueSplitUniformBenchRoot15R059P04Shot16,residueSplitUniformBenchRoot15R059P01Shot22,residueSplitUniformBenchRoot15R059P01Shot23,residueSplitUniformBenchRoot15R059P01Shot29,residueSplitUniformBenchRoot15R059P02Shot10,residueSplitUniformBenchRoot15R059P01Shot16,residueSplitUniformBenchRoot15R059P04Shot40,residueSplitUniformBenchRoot15R059P04Shot21,residueSplitUniformBenchRoot15R059P01Shot11,residueSplitUniformBenchRoot15R059P04Shot24,residueSplitUniformBenchRoot15R059P04Shot27,residueSplitUniformBenchRoot15R059P04Shot29,residueSplitUniformBenchRoot15R059P04Shot18,residueSplitUniformBenchRoot15R059P04Shot20,residueSplitUniformBenchRoot15R059P04Shot38,residueSplitUniformBenchRoot15R059P01Shot28,residueSplitUniformBenchRoot15R059P01Shot19,residueSplitUniformBenchRoot15R059P04Shot44,residueSplitUniformBenchRoot15R059P04Shot45,residueSplitUniformBenchRoot15R059P01Shot20,residueSplitUniformBenchRoot15R059P01Shot21,residueSplitUniformBenchRoot15R059P04Shot80,residueSplitUniformBenchRoot15R059P04Shot77,residueSplitUniformBenchRoot15R059P01Shot0,residueSplitUniformBenchRoot15R059P01Shot1,residueSplitUniformBenchRoot15R059P01Shot2,residueSplitUniformBenchRoot15R059P01Shot3,residueSplitUniformBenchRoot15R059P01Shot4,residueSplitUniformBenchRoot15R059P02Shot1,residueSplitUniformBenchRoot15R059P01Shot12,residueSplitUniformBenchRoot15R059P01Shot14,residueSplitUniformBenchRoot15R059P04Shot37,residueSplitUniformBenchRoot15R059P04Shot67,residueSplitUniformBenchRoot15R059P04Shot119,residueSplitUniformBenchRoot15R059P04Shot51,residueSplitUniformBenchRoot15R059P04Shot54,residueSplitUniformBenchRoot15R059P04Shot123,residueSplitUniformBenchRoot15R059P04Shot48,residueSplitUniformBenchRoot15R059P01Shot35,residueSplitUniformBenchRoot15R059P01Shot37,residueSplitUniformBenchRoot15R059P01Shot44,residueSplitUniformBenchRoot15R059P04Shot89,residueSplitUniformBenchRoot15R059P04Shot126,residueSplitUniformBenchRoot15R059P04Shot17,residueSplitUniformBenchRoot15R059P04Shot19,residueSplitUniformBenchRoot15R059P04Shot22,residueSplitUniformBenchRoot15R059P01Shot26,residueSplitUniformBenchRoot15R059P01Shot30,residueSplitUniformBenchRoot15R059P01Shot32,residueSplitUniformBenchRoot15R059P04Shot78,residueSplitUniformBenchRoot15R059P04Shot90,residueSplitUniformBenchRoot15R059P04Shot92,residueSplitUniformBenchRoot15R059P01Shot61,residueSplitUniformBenchRoot15R059P04Shot94,residueSplitUniformBenchRoot15R059P04Shot95,residueSplitUniformBenchRoot15R059P04Shot96,residueSplitUniformBenchRoot15R059P04Shot97,residueSplitUniformBenchRoot15R059P04Shot114,residueSplitUniformBenchRoot15R059P01Shot71,residueSplitUniformBenchRoot15R059P04Shot120,residueSplitUniformBenchRoot15R059P02Shot66,residueSplitUniformBenchRoot15R059P02Shot70,residueSplitUniformBenchRoot15R059P03Shot32,residueSplitUniformBenchRoot15R059P04Shot57,residueSplitUniformBenchRoot15R059P01Shot34,residueSplitUniformBenchRoot15R059P04Shot62,residueSplitUniformBenchRoot15R059P02Shot32,residueSplitUniformBenchRoot15R059P01Shot62,residueSplitUniformBenchRoot15R059P01Shot63,residueSplitUniformBenchRoot15R059P04Shot60,residueSplitUniformBenchRoot15R059P01Shot40,residueSplitUniformBenchRoot15R059P04Shot84,residueSplitUniformBenchRoot15R059P04Shot85,residueSplitUniformBenchRoot15R059P01Shot64,residueSplitUniformBenchRoot15R059P04Shot101,residueSplitUniformBenchRoot15R059P04Shot121,residueSplitUniformBenchRoot15R059P04Shot127,residueSplitUniformBenchRoot15R059P04Shot129,residueSplitUniformBenchRoot15R059P02Shot69,residueSplitUniformBenchRoot15R059P04Shot145,residueSplitUniformBenchRoot15R059P04Shot49,residueSplitUniformBenchRoot15R059P04Shot50,residueSplitUniformBenchRoot15R059P01Shot31,residueSplitUniformBenchRoot15R059P01Shot36,residueSplitUniformBenchRoot15R059P02Shot33,residueSplitUniformBenchRoot15R059P01Shot46,residueSplitUniformBenchRoot15R059P04Shot79,residueSplitUniformBenchRoot15R059P04Shot82,residueSplitUniformBenchRoot15R059P01Shot59,residueSplitUniformBenchRoot15R059P01Shot60,residueSplitUniformBenchRoot15R059P04Shot105,residueSplitUniformBenchRoot15R059P04Shot106,residueSplitUniformBenchRoot15R059P01Shot75,residueSplitUniformBenchRoot15R059P04Shot132,residueSplitUniformBenchRoot15R059P02Shot65,residueSplitUniformBenchRoot15R059P04Shot135,residueSplitUniformBenchRoot15R059P04Shot138,residueSplitUniformBenchRoot15R059P04Shot140,residueSplitUniformBenchRoot15R059P01Shot89,residueSplitUniformBenchRoot15R059P01Shot27,residueSplitUniformBenchRoot15R059P04Shot46,residueSplitUniformBenchRoot15R059P01Shot33,residueSplitUniformBenchRoot15R059P04Shot61,residueSplitUniformBenchRoot15R059P04Shot64,residueSplitUniformBenchRoot15R059P01Shot41,residueSplitUniformBenchRoot15R059P01Shot47,residueSplitUniformBenchRoot15R059P01Shot52,residueSplitUniformBenchRoot15R059P04Shot83,residueSplitUniformBenchRoot15R059P04Shot103,residueSplitUniformBenchRoot15R059P04Shot104,residueSplitUniformBenchRoot15R059P04Shot109,residueSplitUniformBenchRoot15R059P04Shot116,residueSplitUniformBenchRoot15R059P01Shot72,residueSplitUniformBenchRoot15R059P01Shot79,residueSplitUniformBenchRoot15R059P01Shot82,residueSplitUniformBenchRoot15R059P04Shot141,residueSplitUniformBenchRoot15R059P01Shot83,residueSplitUniformBenchRoot15R059P01Shot5,residueSplitUniformBenchRoot15R059P01Shot6,residueSplitUniformBenchRoot15R059P01Shot7,residueSplitUniformBenchRoot15R059P01Shot8,residueSplitUniformBenchRoot15R059P01Shot9,residueSplitUniformBenchRoot15R059P01Shot10,residueSplitUniformBenchRoot15R059P04Shot59,residueSplitUniformBenchRoot15R059P01Shot56,residueSplitUniformBenchRoot15R059P01Shot66,residueSplitUniformBenchRoot15R059P04Shot112,residueSplitUniformBenchRoot15R059P01Shot76,residueSplitUniformBenchRoot15R059P01Shot77,residueSplitUniformBenchRoot15R059P01Shot88,residueSplitUniformBenchRoot15R059P01Shot90]
def residueSplitUniformBenchRoot15R059P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(242),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(201),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(-59),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(201),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(82),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R059P04Same : residueSplitUniformBenchRoot15R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R059P04HintChunk0 : LaneHints := (.node 1101524910080 [28,29,30,31,32,35] (.node 1101524893698 [55,94,58,59,72,118] (.node 2080374784 [122,123,124,125,126,127] (.node 2013265920 [122,123,124,125,126,127] .empty .empty) (.node 1101524893696 [28,29,30,31,32,35] .empty .empty)) (.node 1101524901889 [28,30,31,32,35] (.node 1101524901888 [29,91,92,55,94,58,59,63] .empty .empty) .empty)) (.node 1101592002561 [56,57,60,61,73,63] (.node 1101592002560 [29,35] (.node 1101524910082 [55,94,58,59,72,117,118,121] .empty .empty) .empty) (.node 1101592010752 [29,35] (.node 1101592002562 [28,30,31,32,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk1 : LaneHints := (.node 1101659111426 [56,57,60,61,73,63] (.node 1101592018946 [56,57,60,61,73] (.node 1101592018944 [28,29,30,31,32,52,53,91,92] (.node 1101592010754 [28,30,31,32,52,53] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [28,30,31,32,52,53,55,58,59,72] (.node 1101659111424 [29,35] .empty .empty) .empty)) (.node 1101659119618 [28,30,31,32,52,53,55,58,59,72,63] (.node 1101659119617 [35] (.node 1101659119616 [29,91,92,56,57,60,61,117,121] .empty .empty) .empty) (.node 1101659127809 [28,30,31,32,52,53,55,58,59,72] (.node 1101659127808 [29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk2 : LaneHints := .node 1101592010753 [56,57,60,61,73,63] residueSplitUniformBenchRoot15R059P04HintChunk0 residueSplitUniformBenchRoot15R059P04HintChunk1
private def residueSplitUniformBenchRoot15R059P04HintChunk3 : LaneHints := (.node 1101793329152 [29,35] (.node 1101726228482 [55,94,58,59,72,117,118,121] (.node 1101726220290 [55,94,58,59,72,118] (.node 1101726220288 [28,29,30,31,32,35] .empty .empty) (.node 1101726228480 [28,29,30,31,32,35] .empty .empty)) (.node 1101726236673 [28,30,31,32,35] (.node 1101726236672 [29,91,92,55,94,58,59,63] .empty .empty) .empty)) (.node 1101793337344 [28,29,30,31,32,52,53,91,92] (.node 1101793329154 [28,30,31,32,52,53] (.node 1101793329153 [56,57,60,61,73,63] .empty .empty) .empty) (.node 1101793337346 [56,57,60,61,73] (.node 1101793337345 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk4 : LaneHints := (.node 1101860446209 [28,30,31,32,52,53,55,58,59,72] (.node 1101860438017 [28,30,31,32,52,53,55,58,59,72] (.node 1101793345538 [28,30,31,32,52,53] (.node 1101793345537 [56,57,60,61,73,63] .empty .empty) (.node 1101860438016 [29,35] .empty .empty)) (.node 1101860446208 [29,35] (.node 1101860438018 [56,57,60,61,73,63] .empty .empty) .empty)) (.node 1101860454401 [35] (.node 1101860454400 [29,91,92,56,57,60,61,117,121] (.node 1101860446210 [56,57,60,61,73,63] .empty .empty) .empty) (.node 2201036521473 [3] (.node 1101860454402 [28,30,31,32,52,53,55,58,59,72,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk5 : LaneHints := .node 1101793345536 [29,35] residueSplitUniformBenchRoot15R059P04HintChunk3 residueSplitUniformBenchRoot15R059P04HintChunk4
private def residueSplitUniformBenchRoot15R059P04HintChunk6 : LaneHints := .node 1101659127810 [56,57,60,61,73,63] residueSplitUniformBenchRoot15R059P04HintChunk2 residueSplitUniformBenchRoot15R059P04HintChunk5
private def residueSplitUniformBenchRoot15R059P04HintChunk7 : LaneHints := (.node 2201036537858 [13] (.node 2201036529666 [6] (.node 2201036521477 [0] (.node 2201036521476 [4] .empty .empty) (.node 2201036521479 [8] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529669 [7] .empty .empty) .empty)) (.node 2201036537863 [4] (.node 2201036537861 [1] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk8 : LaneHints := (.node 2201036554248 [97,103] (.node 2201036546056 [1] (.node 2201036546053 [7] (.node 2201036546052 [4] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty)) (.node 2201036562436 [3] (.node 2201036562434 [13] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036562439 [4] (.node 2201036562437 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk9 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot15R059P04HintChunk7 residueSplitUniformBenchRoot15R059P04HintChunk8
private def residueSplitUniformBenchRoot15R059P04HintChunk10 : LaneHints := (.node 2201036578818 [6] (.node 2201036570629 [1] (.node 2201036570626 [6] (.node 2201036570625 [3] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570631 [36] .empty .empty) .empty)) (.node 2201036587010 [13] (.node 2201036587009 [36] (.node 2201036578821 [7] .empty .empty) .empty) (.node 2201036587013 [0] (.node 2201036587012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk11 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036587016 [113,114] .empty .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [6] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646722 [6] (.node 2201103646720 [97,103] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646725 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk12 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot15R059P04HintChunk10 residueSplitUniformBenchRoot15R059P04HintChunk11
private def residueSplitUniformBenchRoot15R059P04HintChunk13 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot15R059P04HintChunk9 residueSplitUniformBenchRoot15R059P04HintChunk12
private def residueSplitUniformBenchRoot15R059P04HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot15R059P04HintChunk6 residueSplitUniformBenchRoot15R059P04HintChunk13
private def residueSplitUniformBenchRoot15R059P04HintChunk15 : LaneHints := (.node 2201103671298 [6] (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103671296 [93] (.node 2201103663112 [39,40,68,69,107,130] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671301 [7] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103679490 [6] (.node 2201103671304 [90,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk16 : LaneHints := (.node 2201103695877 [7] (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695874 [6] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201103695880 [131,119] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739207 [8] (.node 2201170739204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk17 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot15R059P04HintChunk15 residueSplitUniformBenchRoot15R059P04HintChunk16
private def residueSplitUniformBenchRoot15R059P04HintChunk18 : LaneHints := (.node 2201170780164 [3] (.node 2201170763780 [4] (.node 2201170755591 [13] (.node 2201170755588 [3] .empty .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170780161 [8] (.node 2201170763783 [8] .empty .empty) .empty)) (.node 2201170788356 [4] (.node 2201170788353 [3] (.node 2201170780167 [13] .empty .empty) .empty) (.node 2201170804737 [8] (.node 2201170788359 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk19 : LaneHints := (.node 2201237848072 [78] (.node 2201237848068 [4] (.node 2201237848065 [3] (.node 2201170804743 [13] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237848071 [51] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237856260 [3] (.node 2201237856258 [1] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237856263 [4] (.node 2201237856261 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk20 : LaneHints := .node 2201170804740 [3] residueSplitUniformBenchRoot15R059P04HintChunk18 residueSplitUniformBenchRoot15R059P04HintChunk19
private def residueSplitUniformBenchRoot15R059P04HintChunk21 : LaneHints := .node 2201170755585 [8] residueSplitUniformBenchRoot15R059P04HintChunk17 residueSplitUniformBenchRoot15R059P04HintChunk20
private def residueSplitUniformBenchRoot15R059P04HintChunk22 : LaneHints := (.node 2201237872645 [1] (.node 2201237872641 [3] (.node 2201237864453 [7] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [39,87,40,68,69,74,88,71,89,78] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [6] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237872648 [0] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk23 : LaneHints := (.node 2201237897218 [0] (.node 2201237889029 [7] (.node 2201237880840 [1] (.node 2201237880839 [4] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [39,87,40,68,69,74,88,71,89,78] .empty .empty) .empty)) (.node 2201237897223 [36] (.node 2201237897221 [7] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905409 [36] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk24 : LaneHints := .node 2201237880837 [13] residueSplitUniformBenchRoot15R059P04HintChunk22 residueSplitUniformBenchRoot15R059P04HintChunk23
private def residueSplitUniformBenchRoot15R059P04HintChunk25 : LaneHints := (.node 2201304965123 [1] (.node 2201237913608 [39,87,40,68,69,74,88,71,89,78] (.node 2201237905416 [0] (.node 2201237905413 [13] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [7] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [6] (.node 2201304965120 [39,40] .empty .empty) .empty))) (.node 2201304973320 [1] (.node 2201304965128 [106,109,90,110] (.node 2201304965126 [0] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973317 [7] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304989696 [39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk26 : LaneHints := .node 2201237905410 [6] residueSplitUniformBenchRoot15R059P04HintChunk24 residueSplitUniformBenchRoot15R059P04HintChunk25
private def residueSplitUniformBenchRoot15R059P04HintChunk27 : LaneHints := .node 2201237856264 [128,71] residueSplitUniformBenchRoot15R059P04HintChunk21 residueSplitUniformBenchRoot15R059P04HintChunk26
private def residueSplitUniformBenchRoot15R059P04HintChunk28 : LaneHints := .node 2201103646728 [51] residueSplitUniformBenchRoot15R059P04HintChunk14 residueSplitUniformBenchRoot15R059P04HintChunk27
private def residueSplitUniformBenchRoot15R059P04HintChunk29 : LaneHints := (.node 2201305006082 [1] (.node 2201304997890 [1] (.node 2201304989702 [0] (.node 2201304989701 [7] .empty .empty) (.node 2201304989704 [51] .empty .empty)) (.node 2201304997896 [113,114,135] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305014272 [39,40] (.node 2201305006088 [39,40,68,69,107] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014274 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk30 : LaneHints := (.node 2201372065796 [4] (.node 2201305022469 [1] (.node 2201305014280 [106,109,110,132] (.node 2201305014278 [0] .empty .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201372065793 [3] (.node 2201305022472 [0] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201372073985 [13] (.node 2201372065799 [8] .empty .empty) .empty) (.node 2201372090369 [3] (.node 2201372073991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk31 : LaneHints := .node 2201305014277 [7] residueSplitUniformBenchRoot15R059P04HintChunk29 residueSplitUniformBenchRoot15R059P04HintChunk30
private def residueSplitUniformBenchRoot15R059P04HintChunk32 : LaneHints := (.node 2201372114951 [8] (.node 2201372098567 [4] (.node 2201372098561 [13] (.node 2201372090375 [8] .empty .empty) (.node 2201372098564 [3] .empty .empty)) (.node 2201372114948 [4] (.node 2201372114945 [3] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] (.node 2201372123137 [13] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201439174657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk33 : LaneHints := (.node 2201439191041 [8] (.node 2201439182850 [6] (.node 2201439174663 [36] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [74,71,97,103] .empty .empty)) (.node 2201439182856 [36] (.node 2201439182853 [7] .empty .empty) .empty)) (.node 2201439191045 [1] (.node 2201439191044 [3] (.node 2201439191042 [6] .empty .empty) .empty) (.node 2201439191048 [13] (.node 2201439191047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk34 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot15R059P04HintChunk32 residueSplitUniformBenchRoot15R059P04HintChunk33
private def residueSplitUniformBenchRoot15R059P04HintChunk35 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot15R059P04HintChunk31 residueSplitUniformBenchRoot15R059P04HintChunk34
private def residueSplitUniformBenchRoot15R059P04HintChunk36 : LaneHints := (.node 2201439207429 [7] (.node 2201439199239 [51] (.node 2201439199236 [4] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [7] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439215617 [36] (.node 2201439207432 [36] .empty .empty) .empty) (.node 2201439215621 [7] (.node 2201439215620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk37 : LaneHints := (.node 2201439223816 [0] (.node 2201439223812 [4] (.node 2201439223809 [3] (.node 2201439215624 [13] .empty .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439232008 [36] (.node 2201439232005 [7] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439240193 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk38 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot15R059P04HintChunk36 residueSplitUniformBenchRoot15R059P04HintChunk37
private def residueSplitUniformBenchRoot15R059P04HintChunk39 : LaneHints := (.node 2201506299909 [7] (.node 2201506291714 [6] (.node 2201506283522 [0] (.node 2201439240199 [4] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [13] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [7] .empty .empty) .empty)) (.node 2201506299904 [115] (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299906 [6] .empty .empty) .empty))) (.node 2201506316290 [1] (.node 2201506308098 [1] (.node 2201506299912 [90,111] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308104 [51] (.node 2201506308101 [0] .empty .empty) .empty)) (.node 2201506324480 [115] (.node 2201506316296 [93] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324482 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk40 : LaneHints := .node 2201439240196 [3] residueSplitUniformBenchRoot15R059P04HintChunk38 residueSplitUniformBenchRoot15R059P04HintChunk39
private def residueSplitUniformBenchRoot15R059P04HintChunk41 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot15R059P04HintChunk35 residueSplitUniformBenchRoot15R059P04HintChunk40
private def residueSplitUniformBenchRoot15R059P04HintChunk42 : LaneHints := (.node 2201506340869 [7] (.node 2201506332677 [1] (.node 2201506324488 [133,119] (.node 2201506324486 [0] .empty .empty) (.node 2201506332674 [6] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty)) (.node 2201506349058 [6] (.node 2201506349056 [93] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349061 [7] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk43 : LaneHints := (.node 2201573408775 [4] (.node 2201573392391 [8] (.node 2201573392385 [3] (.node 2201506349064 [51] .empty .empty) (.node 2201573392388 [4] .empty .empty)) (.node 2201573408772 [13] (.node 2201573408769 [8] .empty .empty) .empty)) (.node 2201573416967 [8] (.node 2201573416964 [4] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573433348 [13] (.node 2201573433345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk44 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot15R059P04HintChunk42 residueSplitUniformBenchRoot15R059P04HintChunk43
private def residueSplitUniformBenchRoot15R059P04HintChunk45 : LaneHints := (.node 2201640501249 [3] (.node 2201573457921 [8] (.node 2201573441540 [4] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [13] .empty .empty) .empty)) (.node 2201640501253 [0] (.node 2201640501252 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509441 [36] (.node 2201640501255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk46 : LaneHints := (.node 2201640525825 [3] (.node 2201640509448 [113,114] (.node 2201640509445 [0] (.node 2201640509444 [3] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [6] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525828 [4] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525831 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk47 : LaneHints := .node 2201640509442 [13] residueSplitUniformBenchRoot15R059P04HintChunk45 residueSplitUniformBenchRoot15R059P04HintChunk46
private def residueSplitUniformBenchRoot15R059P04HintChunk48 : LaneHints := .node 2201573433351 [4] residueSplitUniformBenchRoot15R059P04HintChunk44 residueSplitUniformBenchRoot15R059P04HintChunk47
private def residueSplitUniformBenchRoot15R059P04HintChunk49 : LaneHints := (.node 2201640542213 [7] (.node 2201640534023 [4] (.node 2201640534020 [3] (.node 2201640534018 [13] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [3] (.node 2201640542216 [97,103] .empty .empty) .empty) (.node 2201640550405 [7] (.node 2201640550404 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk50 : LaneHints := (.node 2201640558600 [0] (.node 2201640558596 [3] (.node 2201640558593 [8] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [13] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566789 [7] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk51 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot15R059P04HintChunk49 residueSplitUniformBenchRoot15R059P04HintChunk50
private def residueSplitUniformBenchRoot15R059P04HintChunk52 : LaneHints := (.node 2201707642883 [1] (.node 2201707626504 [1] (.node 2201707618312 [131,119] (.node 2201707618309 [7] (.node 2201707618307 [1] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707642880 [93] .empty .empty) .empty))) (.node 2201707651080 [39,40,68,69,107,130] (.node 2201707642888 [90,111] (.node 2201707642886 [0] (.node 2201707642885 [7] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty)) (.node 2201707667456 [97,103] (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667459 [1] (.node 2201707667458 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk53 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot15R059P04HintChunk51 residueSplitUniformBenchRoot15R059P04HintChunk52
private def residueSplitUniformBenchRoot15R059P04HintChunk54 : LaneHints := .node 2201640534017 [8] residueSplitUniformBenchRoot15R059P04HintChunk48 residueSplitUniformBenchRoot15R059P04HintChunk53
private def residueSplitUniformBenchRoot15R059P04HintChunk55 : LaneHints := .node 2201506324485 [7] residueSplitUniformBenchRoot15R059P04HintChunk41 residueSplitUniformBenchRoot15R059P04HintChunk54
private def residueSplitUniformBenchRoot15R059P04HintChunk56 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot15R059P04HintChunk28 residueSplitUniformBenchRoot15R059P04HintChunk55
private def residueSplitUniformBenchRoot15R059P04HintChunk57 : LaneHints := (.node 2201774718980 [4] (.node 2201707675653 [1] (.node 2201707667464 [51] (.node 2201707667462 [0] .empty .empty) (.node 2201707675650 [6] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774727172 [3] (.node 2201774727169 [8] (.node 2201774718983 [8] .empty .empty) .empty) (.node 2201774743553 [3] (.node 2201774727175 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk58 : LaneHints := (.node 2201774768135 [8] (.node 2201774751751 [13] (.node 2201774751745 [8] (.node 2201774743559 [8] .empty .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201774776327 [13] (.node 2201774776324 [3] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201841827841 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk59 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot15R059P04HintChunk57 residueSplitUniformBenchRoot15R059P04HintChunk58
private def residueSplitUniformBenchRoot15R059P04HintChunk60 : LaneHints := (.node 2201841844225 [36] (.node 2201841836034 [6] (.node 2201841827847 [51] (.node 2201841827845 [0] .empty .empty) (.node 2201841827848 [78] .empty .empty)) (.node 2201841836040 [39,87,40,68,69,74,88,71,89,78] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841844229 [13] (.node 2201841844228 [3] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844231 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk61 : LaneHints := (.node 2201841860613 [7] (.node 2201841852423 [36] (.node 2201841852420 [4] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [8] (.node 2201841860616 [39,87,40,68,69,74,88,71,89,78] .empty .empty) .empty) (.node 2201841868805 [13] (.node 2201841868804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk62 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot15R059P04HintChunk60 residueSplitUniformBenchRoot15R059P04HintChunk61
private def residueSplitUniformBenchRoot15R059P04HintChunk63 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot15R059P04HintChunk59 residueSplitUniformBenchRoot15R059P04HintChunk62
private def residueSplitUniformBenchRoot15R059P04HintChunk64 : LaneHints := (.node 2201841877000 [0] (.node 2201841876996 [4] (.node 2201841876993 [3] (.node 2201841868808 [1] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841885192 [39,87,40,68,69,74,88,71,89,78] (.node 2201841885189 [7] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893378 [1] (.node 2201841893377 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk65 : LaneHints := (.node 2201908944898 [6] (.node 2201908936706 [0] (.node 2201841893383 [4] (.node 2201841893381 [13] .empty .empty) (.node 2201841893384 [128,71] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908953088 [39,40] (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk66 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot15R059P04HintChunk64 residueSplitUniformBenchRoot15R059P04HintChunk65
private def residueSplitUniformBenchRoot15R059P04HintChunk67 : LaneHints := (.node 2201908977670 [0] (.node 2201908969477 [0] (.node 2201908961285 [0] (.node 2201908953096 [106,109,110,132] (.node 2201908953094 [0] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [39,40,68,69,107] .empty .empty) .empty)) (.node 2201908977666 [6] (.node 2201908977664 [39,40] (.node 2201908969480 [113,114,135] .empty .empty) .empty) (.node 2201908977669 [7] (.node 2201908977667 [1] .empty .empty) .empty))) (.node 2201908994053 [7] (.node 2201908985861 [1] (.node 2201908985858 [6] (.node 2201908977672 [51] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002242 [6] (.node 2201909002240 [39,40] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002245 [7] (.node 2201909002243 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk68 : LaneHints := .node 2201908953093 [7] residueSplitUniformBenchRoot15R059P04HintChunk66 residueSplitUniformBenchRoot15R059P04HintChunk67
private def residueSplitUniformBenchRoot15R059P04HintChunk69 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot15R059P04HintChunk63 residueSplitUniformBenchRoot15R059P04HintChunk68
private def residueSplitUniformBenchRoot15R059P04HintChunk70 : LaneHints := (.node 2201976061959 [4] (.node 2201976045575 [8] (.node 2201976045569 [3] (.node 2201909002248 [106,109,90,110] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061953 [13] .empty .empty) .empty)) (.node 2201976070151 [8] (.node 2201976070148 [4] (.node 2201976070145 [3] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk71 : LaneHints := (.node 2202043154433 [3] (.node 2201976111105 [13] (.node 2201976094724 [4] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [8] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154436 [4] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [74,71,97,103] (.node 2202043154439 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk72 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot15R059P04HintChunk70 residueSplitUniformBenchRoot15R059P04HintChunk71
private def residueSplitUniformBenchRoot15R059P04HintChunk73 : LaneHints := (.node 2202043170821 [7] (.node 2202043162631 [4] (.node 2202043162628 [3] (.node 2202043162626 [1] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162632 [13] .empty .empty) .empty)) (.node 2202043179010 [6] (.node 2202043179009 [3] (.node 2202043170824 [36] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk74 : LaneHints := (.node 2202043187208 [13] (.node 2202043187204 [3] (.node 2202043187201 [36] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187205 [7] .empty .empty) .empty)) (.node 2202043195400 [36] (.node 2202043195397 [7] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043203585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk75 : LaneHints := .node 2202043179015 [8] residueSplitUniformBenchRoot15R059P04HintChunk73 residueSplitUniformBenchRoot15R059P04HintChunk74
private def residueSplitUniformBenchRoot15R059P04HintChunk76 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot15R059P04HintChunk72 residueSplitUniformBenchRoot15R059P04HintChunk75
private def residueSplitUniformBenchRoot15R059P04HintChunk77 : LaneHints := (.node 2202043211781 [1] (.node 2202043211777 [8] (.node 2202043203591 [51] (.node 2202043203589 [7] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211778 [6] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043211784 [13] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [36] (.node 2202043219973 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk78 : LaneHints := (.node 2202110271494 [0] (.node 2202110271490 [6] (.node 2202110263304 [1] (.node 2202110263301 [7] .empty .empty) (.node 2202110271488 [93] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110279685 [7] (.node 2202110279682 [0] (.node 2202110271496 [51] .empty .empty) .empty) (.node 2202110287874 [6] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk79 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot15R059P04HintChunk77 residueSplitUniformBenchRoot15R059P04HintChunk78
private def residueSplitUniformBenchRoot15R059P04HintChunk80 : LaneHints := (.node 2202110312456 [51] (.node 2202110296072 [133,119] (.node 2202110296067 [1] (.node 2202110296064 [115] (.node 2202110287880 [0] .empty .empty) (.node 2202110296066 [6] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296069 [7] .empty .empty) .empty)) (.node 2202110304264 [93] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty))) (.node 2202110320648 [90,111] (.node 2202110320643 [1] (.node 2202110320642 [6] (.node 2202110320640 [115] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320645 [7] .empty .empty) .empty)) (.node 2202110328840 [0] (.node 2202110328837 [1] (.node 2202110328834 [6] .empty .empty) .empty) (.node 2202177372164 [4] (.node 2202177372161 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk81 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot15R059P04HintChunk79 residueSplitUniformBenchRoot15R059P04HintChunk80
private def residueSplitUniformBenchRoot15R059P04HintChunk82 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot15R059P04HintChunk76 residueSplitUniformBenchRoot15R059P04HintChunk81
private def residueSplitUniformBenchRoot15R059P04HintChunk83 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot15R059P04HintChunk69 residueSplitUniformBenchRoot15R059P04HintChunk82
private def residueSplitUniformBenchRoot15R059P04HintChunk84 : LaneHints := (.node 2202177404929 [8] (.node 2202177396737 [3] (.node 2202177380356 [13] (.node 2202177380353 [8] .empty .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [4] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177404935 [4] (.node 2202177404932 [13] .empty .empty) .empty) (.node 2202177421319 [8] (.node 2202177421316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk85 : LaneHints := (.node 3300548157457 [27,62] (.node 3300548149265 [10] (.node 2202177429511 [4] (.node 2202177429508 [13] .empty .empty) (.node 3300548149256 [21] .empty .empty)) (.node 3300548157448 [120,66] (.node 3300548149274 [9] .empty .empty) .empty)) (.node 3300548206609 [66] (.node 3300548206600 [14] (.node 3300548157466 [20] .empty .empty) .empty) (.node 3300548214792 [34] (.node 3300548206618 [27,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk86 : LaneHints := .node 2202177429505 [8] residueSplitUniformBenchRoot15R059P04HintChunk84 residueSplitUniformBenchRoot15R059P04HintChunk85
private def residueSplitUniformBenchRoot15R059P04HintChunk87 : LaneHints := (.node 3300548231194 [20] (.node 3300548223002 [9] (.node 3300548222984 [104] (.node 3300548214810 [49] .empty .empty) (.node 3300548222993 [10] .empty .empty)) (.node 3300548231185 [27,83] (.node 3300548231176 [43,44,45,54,76] .empty .empty) .empty)) (.node 3300548280346 [27,64] (.node 3300548280337 [14] (.node 3300548280328 [20] .empty .empty) .empty) (.node 3300548288529 [21] (.node 3300548288520 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk88 : LaneHints := (.node 3300548354056 [20] (.node 3300548304904 [62,80] (.node 3300548296721 [10] (.node 3300548296712 [105,45,116] .empty .empty) (.node 3300548296730 [9] .empty .empty)) (.node 3300548304922 [20] (.node 3300548304913 [43,44,45,27,54] .empty .empty) .empty)) (.node 3300548362248 [34] (.node 3300548354074 [14] (.node 3300548354065 [41,66] .empty .empty) .empty) (.node 3300548362266 [21] (.node 3300548362257 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk89 : LaneHints := .node 3300548288538 [48] residueSplitUniformBenchRoot15R059P04HintChunk87 residueSplitUniformBenchRoot15R059P04HintChunk88
private def residueSplitUniformBenchRoot15R059P04HintChunk90 : LaneHints := .node 3300548214801 [48] residueSplitUniformBenchRoot15R059P04HintChunk86 residueSplitUniformBenchRoot15R059P04HintChunk89
private def residueSplitUniformBenchRoot15R059P04HintChunk91 : LaneHints := (.node 3300615356442 [9] (.node 3300615323666 [21] (.node 3300615282714 [9] (.node 3300615282705 [10] .empty .empty) (.node 3300615323648 [14] .empty .empty)) (.node 3300615356433 [33] (.node 3300615356424 [99] .empty .empty) .empty)) (.node 3300615397394 [14] (.node 3300615397385 [41] (.node 3300615397376 [99] .empty .empty) .empty) (.node 3300615430161 [10] (.node 3300615430152 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk92 : LaneHints := (.node 3300816707592 [50] (.node 3300816633864 [83] (.node 3300615471113 [14] (.node 3300615471104 [41,99] .empty .empty) (.node 3300615471122 [21] .empty .empty)) (.node 3300816633882 [9] (.node 3300816633873 [50] .empty .empty) .empty)) (.node 3300816781320 [21] (.node 3300816707610 [9] (.node 3300816707601 [10] .empty .empty) .empty) (.node 3300816781338 [9] (.node 3300816781329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk93 : LaneHints := .node 3300615430170 [33] residueSplitUniformBenchRoot15R059P04HintChunk91 residueSplitUniformBenchRoot15R059P04HintChunk92
private def residueSplitUniformBenchRoot15R059P04HintChunk94 : LaneHints := (.node 3301152202769 [10] (.node 3301152145425 [27,64] (.node 3301152137233 [34] (.node 3301152129050 [9] (.node 3301152129041 [10] .empty .empty) (.node 3301152137224 [49] .empty .empty)) (.node 3301152145416 [14] (.node 3301152137242 [48] .empty .empty) .empty)) (.node 3301152194577 [77,62,80] (.node 3301152194568 [27] (.node 3301152145434 [41,66] .empty .empty) .empty) (.node 3301152202760 [104] (.node 3301152194586 [20] .empty .empty) .empty))) (.node 3301152219153 [27,64] (.node 3301152210961 [34] (.node 3301152210952 [75] (.node 3301152202778 [9] .empty .empty) .empty) (.node 3301152219144 [20] (.node 3301152210970 [49] .empty .empty) .empty)) (.node 3301152268305 [43,44,45,54,76] (.node 3301152268296 [27,62] (.node 3301152219162 [14] .empty .empty) .empty) (.node 3301152276488 [105,116] (.node 3301152268314 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk95 : LaneHints := .node 3301152129032 [21] residueSplitUniformBenchRoot15R059P04HintChunk93 residueSplitUniformBenchRoot15R059P04HintChunk94
private def residueSplitUniformBenchRoot15R059P04HintChunk96 : LaneHints := .node 3300615282696 [33] residueSplitUniformBenchRoot15R059P04HintChunk90 residueSplitUniformBenchRoot15R059P04HintChunk95
private def residueSplitUniformBenchRoot15R059P04HintChunk97 : LaneHints := (.node 3301152292890 [66] (.node 3301152284698 [75] (.node 3301152284680 [48] (.node 3301152276506 [9] .empty .empty) (.node 3301152284689 [34] .empty .empty)) (.node 3301152292881 [14] (.node 3301152292872 [20] .empty .empty) .empty)) (.node 3301152342042 [20] (.node 3301152342033 [77,64,66] (.node 3301152342024 [43,44,45,27,54] .empty .empty) .empty) (.node 3301219246089 [67] (.node 3301219246080 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk98 : LaneHints := (.node 3301219360776 [65] (.node 3301219319808 [14] (.node 3301219287057 [10] (.node 3301219287048 [33] .empty .empty) (.node 3301219287066 [9] .empty .empty)) (.node 3301219319826 [21] (.node 3301219319817 [67] .empty .empty) .empty)) (.node 3301219393536 [41,65] (.node 3301219360794 [33] (.node 3301219360785 [10] .empty .empty) .empty) (.node 3301219393554 [21] (.node 3301219393545 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk99 : LaneHints := .node 3301219246098 [14] residueSplitUniformBenchRoot15R059P04HintChunk97 residueSplitUniformBenchRoot15R059P04HintChunk98
private def residueSplitUniformBenchRoot15R059P04HintChunk100 : LaneHints := (.node 3301420662801 [10] (.node 3301420589073 [50] (.node 3301219434522 [9] (.node 3301219434513 [33] .empty .empty) (.node 3301420589064 [21] .empty .empty)) (.node 3301420662792 [108] (.node 3301420589082 [9] .empty .empty) .empty)) (.node 3301420736529 [10] (.node 3301420736520 [50] (.node 3301420662810 [9] .empty .empty) .empty) (.node 3301756108808 [21] (.node 3301420736538 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk101 : LaneHints := (.node 3301756166170 [14] (.node 3301756117018 [20] (.node 3301756117000 [77,62,80] (.node 3301756108826 [9] .empty .empty) (.node 3301756117009 [43,44,45,54,76] .empty .empty)) (.node 3301756166161 [41,83] (.node 3301756166152 [20] .empty .empty) .empty)) (.node 3301756174362 [34] (.node 3301756174353 [20] (.node 3301756174344 [49] .empty .empty) .empty) (.node 3301756182545 [10] (.node 3301756182536 [43,44,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk102 : LaneHints := .node 3301756108817 [10] residueSplitUniformBenchRoot15R059P04HintChunk100 residueSplitUniformBenchRoot15R059P04HintChunk101
private def residueSplitUniformBenchRoot15R059P04HintChunk103 : LaneHints := .node 3301219434504 [67] residueSplitUniformBenchRoot15R059P04HintChunk99 residueSplitUniformBenchRoot15R059P04HintChunk102
private def residueSplitUniformBenchRoot15R059P04HintChunk104 : LaneHints := (.node 3301756248072 [48] (.node 3301756239880 [14] (.node 3301756190737 [62,80] (.node 3301756190728 [77,64,120] .empty .empty) (.node 3301756190746 [20] .empty .empty)) (.node 3301756239898 [41] (.node 3301756239889 [83] .empty .empty) .empty)) (.node 3301756256264 [134] (.node 3301756248090 [34] (.node 3301756248081 [49] .empty .empty) .empty) (.node 3301756256282 [9] (.node 3301756256273 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk105 : LaneHints := (.node 3301823242248 [65] (.node 3301756321800 [75] (.node 3301756313608 [20] (.node 3301756264474 [20] .empty .empty) (.node 3301756313617 [14] .empty .empty)) (.node 3301756321818 [34] (.node 3301756321809 [48] .empty .empty) .empty)) (.node 3301823283200 [67] (.node 3301823242266 [33] (.node 3301823242257 [10] .empty .empty) .empty) (.node 3301823283218 [14] (.node 3301823283209 [41,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk106 : LaneHints := .node 3301756264456 [43,44,45,54,76] residueSplitUniformBenchRoot15R059P04HintChunk104 residueSplitUniformBenchRoot15R059P04HintChunk105
private def residueSplitUniformBenchRoot15R059P04HintChunk107 : LaneHints := (.node 3302024593425 [10] (.node 3301823389713 [33] (.node 3301823356937 [14] (.node 3301823315994 [9] (.node 3301823315985 [10] .empty .empty) (.node 3301823356928 [67] .empty .empty)) (.node 3301823389704 [21] (.node 3301823356946 [21] .empty .empty) .empty)) (.node 3301823430665 [65] (.node 3301823430656 [14] (.node 3301823389722 [9] .empty .empty) .empty) (.node 3302024593416 [108] (.node 3301823430674 [21] .empty .empty) .empty))) (.node 3302024740881 [10] (.node 3302024667153 [50] (.node 3302024667144 [129] (.node 3302024593434 [9] .empty .empty) .empty) (.node 3302024740872 [50] (.node 3302024667162 [9] .empty .empty) .empty)) (.node 3302360088593 [10] (.node 3302360088584 [21] (.node 3302024740890 [9] .empty .empty) .empty) (.node 3302360096776 [34] (.node 3302360088602 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk108 : LaneHints := .node 3301823315976 [33] residueSplitUniformBenchRoot15R059P04HintChunk106 residueSplitUniformBenchRoot15R059P04HintChunk107
private def residueSplitUniformBenchRoot15R059P04HintChunk109 : LaneHints := .node 3301756182554 [9] residueSplitUniformBenchRoot15R059P04HintChunk103 residueSplitUniformBenchRoot15R059P04HintChunk108
private def residueSplitUniformBenchRoot15R059P04HintChunk110 : LaneHints := .node 3301152276497 [10] residueSplitUniformBenchRoot15R059P04HintChunk96 residueSplitUniformBenchRoot15R059P04HintChunk109
private def residueSplitUniformBenchRoot15R059P04HintChunk111 : LaneHints := .node 2202177372167 [8] residueSplitUniformBenchRoot15R059P04HintChunk83 residueSplitUniformBenchRoot15R059P04HintChunk110
private def residueSplitUniformBenchRoot15R059P04HintChunk112 : LaneHints := .node 2201707667461 [7] residueSplitUniformBenchRoot15R059P04HintChunk56 residueSplitUniformBenchRoot15R059P04HintChunk111
private def residueSplitUniformBenchRoot15R059P04HintChunk113 : LaneHints := (.node 3302360154138 [20] (.node 3302360104986 [14] (.node 3302360104968 [20] (.node 3302360096794 [21] .empty .empty) (.node 3302360104977 [41,66] .empty .empty)) (.node 3302360154129 [43,44,45,27,54] (.node 3302360154120 [62,80] .empty .empty) .empty)) (.node 3302360162330 [9] (.node 3302360162321 [10] (.node 3302360162312 [105,45,116] .empty .empty) .empty) (.node 3302360170513 [21] (.node 3302360170504 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk114 : LaneHints := (.node 3302360236040 [104] (.node 3302360227848 [43,44,45,54,76] (.node 3302360178705 [14] (.node 3302360178696 [20] .empty .empty) (.node 3302360178714 [27,64] .empty .empty)) (.node 3302360227866 [20] (.node 3302360227857 [27,83] .empty .empty) .empty)) (.node 3302360244232 [34] (.node 3302360236058 [9] (.node 3302360236049 [10] .empty .empty) .empty) (.node 3302360244250 [49] (.node 3302360244241 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk115 : LaneHints := .node 3302360170522 [48] residueSplitUniformBenchRoot15R059P04HintChunk113 residueSplitUniformBenchRoot15R059P04HintChunk114
private def residueSplitUniformBenchRoot15R059P04HintChunk116 : LaneHints := (.node 3302427205641 [14] (.node 3302360301585 [27,62] (.node 3302360252442 [27,64] (.node 3302360252433 [66] .empty .empty) (.node 3302360301576 [120,66] .empty .empty)) (.node 3302427205632 [41,99] (.node 3302360301594 [20] .empty .empty) .empty)) (.node 3302427246609 [10] (.node 3302427246600 [21] (.node 3302427205650 [21] .empty .empty) .empty) (.node 3302427279360 [99] (.node 3302427246618 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk117 : LaneHints := (.node 3302427394056 [33] (.node 3302427320346 [9] (.node 3302427320328 [99] (.node 3302427279378 [14] .empty .empty) (.node 3302427320337 [33] .empty .empty)) (.node 3302427353106 [21] (.node 3302427353088 [14] .empty .empty) .empty)) (.node 3302628548616 [21] (.node 3302427394074 [9] (.node 3302427394065 [10] .empty .empty) .empty) (.node 3302628548634 [9] (.node 3302628548625 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk118 : LaneHints := .node 3302427279369 [41] residueSplitUniformBenchRoot15R059P04HintChunk116 residueSplitUniformBenchRoot15R059P04HintChunk117
private def residueSplitUniformBenchRoot15R059P04HintChunk119 : LaneHints := .node 3302360252424 [14] residueSplitUniformBenchRoot15R059P04HintChunk115 residueSplitUniformBenchRoot15R059P04HintChunk118
private def residueSplitUniformBenchRoot15R059P04HintChunk120 : LaneHints := (.node 3302964068369 [10] (.node 3302628696081 [50] (.node 3302628622362 [9] (.node 3302628622353 [10] .empty .empty) (.node 3302628696072 [83] .empty .empty)) (.node 3302964068360 [21] (.node 3302628696090 [9] .empty .empty) .empty)) (.node 3302964076561 [77,64,66] (.node 3302964076552 [43,44,45,27,54] (.node 3302964068378 [9] .empty .empty) .empty) (.node 3302964125704 [20] (.node 3302964076570 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk121 : LaneHints := (.node 3302964142106 [9] (.node 3302964133914 [75] (.node 3302964133896 [48] (.node 3302964125722 [66] .empty .empty) (.node 3302964133905 [34] .empty .empty)) (.node 3302964142097 [10] (.node 3302964142088 [105,116] .empty .empty) .empty)) (.node 3302964150298 [20] (.node 3302964150289 [43,44,45,54,76] (.node 3302964150280 [27,62] .empty .empty) .empty) (.node 3302964199441 [27,64] (.node 3302964199432 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk122 : LaneHints := .node 3302964125713 [14] residueSplitUniformBenchRoot15R059P04HintChunk120 residueSplitUniformBenchRoot15R059P04HintChunk121
private def residueSplitUniformBenchRoot15R059P04HintChunk123 : LaneHints := (.node 3302964281352 [49] (.node 3302964224008 [27] (.node 3302964215816 [104] (.node 3302964207633 [34] (.node 3302964207624 [75] .empty .empty) (.node 3302964207642 [49] .empty .empty)) (.node 3302964215834 [9] (.node 3302964215825 [10] .empty .empty) .empty)) (.node 3302964273160 [14] (.node 3302964224026 [20] (.node 3302964224017 [77,62,80] .empty .empty) .empty) (.node 3302964273178 [41,66] (.node 3302964273169 [27,64] .empty .empty) .empty))) (.node 3303031242752 [41,65] (.node 3303031201800 [67] (.node 3302964281370 [48] (.node 3302964281361 [34] .empty .empty) .empty) (.node 3303031201818 [9] (.node 3303031201809 [33] .empty .empty) .empty)) (.node 3303031275528 [65] (.node 3303031242770 [21] (.node 3303031242761 [14] .empty .empty) .empty) (.node 3303031275546 [33] (.node 3303031275537 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk124 : LaneHints := .node 3302964199450 [14] residueSplitUniformBenchRoot15R059P04HintChunk122 residueSplitUniformBenchRoot15R059P04HintChunk123
private def residueSplitUniformBenchRoot15R059P04HintChunk125 : LaneHints := .node 3302628622344 [50] residueSplitUniformBenchRoot15R059P04HintChunk119 residueSplitUniformBenchRoot15R059P04HintChunk124
private def residueSplitUniformBenchRoot15R059P04HintChunk126 : LaneHints := (.node 3303031390217 [67] (.node 3303031349265 [10] (.node 3303031316498 [21] (.node 3303031316489 [67] .empty .empty) (.node 3303031349256 [33] .empty .empty)) (.node 3303031390208 [65] (.node 3303031349274 [9] .empty .empty) .empty)) (.node 3303232552977 [10] (.node 3303232552968 [50] (.node 3303031390226 [14] .empty .empty) .empty) (.node 3303232626696 [108] (.node 3303232552986 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk127 : LaneHints := (.node 3303568048154 [9] (.node 3303232700442 [9] (.node 3303232700424 [21] (.node 3303232626714 [9] .empty .empty) (.node 3303232700433 [50] .empty .empty)) (.node 3303568048145 [10] (.node 3303568048136 [21] .empty .empty) .empty)) (.node 3303568056346 [34] (.node 3303568056337 [48] (.node 3303568056328 [75] .empty .empty) .empty) (.node 3303568064529 [14] (.node 3303568064520 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk128 : LaneHints := .node 3303232626705 [10] residueSplitUniformBenchRoot15R059P04HintChunk126 residueSplitUniformBenchRoot15R059P04HintChunk127
private def residueSplitUniformBenchRoot15R059P04HintChunk129 : LaneHints := (.node 3303568130074 [34] (.node 3303568121882 [9] (.node 3303568121864 [134] (.node 3303568113690 [20] .empty .empty) (.node 3303568121873 [10] .empty .empty)) (.node 3303568130065 [49] (.node 3303568130056 [48] .empty .empty) .empty)) (.node 3303568138266 [41] (.node 3303568138257 [83] (.node 3303568138248 [14] .empty .empty) .empty) (.node 3303568187409 [62,80] (.node 3303568187400 [77,64,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk130 : LaneHints := (.node 3303568211976 [20] (.node 3303568203784 [49] (.node 3303568195601 [10] (.node 3303568195592 [43,44,75] .empty .empty) (.node 3303568195610 [9] .empty .empty)) (.node 3303568203802 [34] (.node 3303568203793 [20] .empty .empty) .empty)) (.node 3303568261128 [77,62,80] (.node 3303568211994 [14] (.node 3303568211985 [41,83] .empty .empty) .empty) (.node 3303568261146 [20] (.node 3303568261137 [43,44,45,54,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk131 : LaneHints := .node 3303568187418 [20] residueSplitUniformBenchRoot15R059P04HintChunk129 residueSplitUniformBenchRoot15R059P04HintChunk130
private def residueSplitUniformBenchRoot15R059P04HintChunk132 : LaneHints := .node 3303568113672 [43,44,45,54,76] residueSplitUniformBenchRoot15R059P04HintChunk128 residueSplitUniformBenchRoot15R059P04HintChunk131
private def residueSplitUniformBenchRoot15R059P04HintChunk133 : LaneHints := (.node 3303635238921 [14] (.node 3303635206161 [33] (.node 3303635165202 [21] (.node 3303635165193 [65] .empty .empty) (.node 3303635206152 [21] .empty .empty)) (.node 3303635238912 [67] (.node 3303635206170 [9] .empty .empty) .empty)) (.node 3303635279889 [10] (.node 3303635279880 [33] (.node 3303635238930 [21] .empty .empty) .empty) (.node 3303635312640 [67] (.node 3303635279898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk134 : LaneHints := (.node 3303836508186 [9] (.node 3303635353626 [33] (.node 3303635353608 [65] (.node 3303635312658 [14] .empty .empty) (.node 3303635353617 [10] .empty .empty)) (.node 3303836508177 [10] (.node 3303836508168 [50] .empty .empty) .empty)) (.node 3303836581914 [9] (.node 3303836581905 [50] (.node 3303836581896 [129] .empty .empty) .empty) (.node 3303836655633 [10] (.node 3303836655624 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk135 : LaneHints := .node 3303635312649 [41,65] residueSplitUniformBenchRoot15R059P04HintChunk133 residueSplitUniformBenchRoot15R059P04HintChunk134
private def residueSplitUniformBenchRoot15R059P04HintChunk136 : LaneHints := (.node 4400127393801 [15] (.node 4400127172617 [25] (.node 4400127025161 [25] (.node 4400126951460 [24] (.node 4400126951433 [16] .empty .empty) (.node 4400126951487 [15] .empty .empty)) (.node 4400127025215 [100] (.node 4400127025188 [24] .empty .empty) .empty)) (.node 4400127246345 [25] (.node 4400127172671 [16] (.node 4400127172644 [15] .empty .empty) .empty) (.node 4400127246399 [100] (.node 4400127246372 [24] .empty .empty) .empty))) (.node 4400663822344 [47] (.node 4400127467529 [25] (.node 4400127393855 [70,82] (.node 4400127393828 [16] .empty .empty) .empty) (.node 4400127467583 [100] (.node 4400127467556 [24] .empty .empty) .empty)) (.node 4400664043528 [26] (.node 4400663822398 [81] (.node 4400663822371 [26,38] .empty .empty) .empty) (.node 4400664043582 [47] (.node 4400664043555 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk137 : LaneHints := .node 3303836655642 [9] residueSplitUniformBenchRoot15R059P04HintChunk135 residueSplitUniformBenchRoot15R059P04HintChunk136
private def residueSplitUniformBenchRoot15R059P04HintChunk138 : LaneHints := .node 3303635165184 [14] residueSplitUniformBenchRoot15R059P04HintChunk132 residueSplitUniformBenchRoot15R059P04HintChunk137
private def residueSplitUniformBenchRoot15R059P04HintChunk139 : LaneHints := .node 3303031316480 [14] residueSplitUniformBenchRoot15R059P04HintChunk125 residueSplitUniformBenchRoot15R059P04HintChunk138
private def residueSplitUniformBenchRoot15R059P04HintChunk140 : LaneHints := (.node 4401267892295 [23] (.node 4401267867728 [46] (.node 4401267867674 [11] (.node 4400664264766 [26,81] .empty .empty) (.node 4401267867701 [22] .empty .empty)) (.node 4401267892268 [11] (.node 4401267892241 [22] .empty .empty) .empty)) (.node 4401267941456 [15] (.node 4401267941429 [70,82] (.node 4401267941402 [16] .empty .empty) .empty) (.node 4401268088885 [22] (.node 4401268088858 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk141 : LaneHints := (.node 4401268310042 [11] (.node 4401268162586 [15] (.node 4401268113452 [11] (.node 4401268113425 [22] .empty .empty) (.node 4401268113479 [23] .empty .empty)) (.node 4401268162640 [23] (.node 4401268162613 [16] .empty .empty) .empty)) (.node 4401268334609 [22] (.node 4401268310096 [46] (.node 4401268310069 [22] .empty .empty) .empty) (.node 4401268334663 [23] (.node 4401268334636 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk142 : LaneHints := .node 4401268088912 [46] residueSplitUniformBenchRoot15R059P04HintChunk140 residueSplitUniformBenchRoot15R059P04HintChunk141
private def residueSplitUniformBenchRoot15R059P04HintChunk143 : LaneHints := (.node 4401938980900 [15] (.node 4401938907172 [24] (.node 4401268383824 [16] (.node 4401268383797 [15] .empty .empty) (.node 4401938907145 [25] .empty .empty)) (.node 4401938980873 [25] (.node 4401938907199 [101] .empty .empty) .empty)) (.node 4401939128356 [24] (.node 4401939128329 [25] (.node 4401938980927 [16] .empty .empty) .empty) (.node 4401939202057 [16] (.node 4401939128383 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk144 : LaneHints := (.node 4401939423295 [70,82] (.node 4401939349567 [101] (.node 4401939349513 [25] (.node 4401939202111 [15] .empty .empty) (.node 4401939349540 [24] .empty .empty)) (.node 4401939423268 [16] (.node 4401939423241 [15] .empty .empty) .empty)) (.node 4402475851838 [47] (.node 4402475851811 [38] (.node 4402475851784 [26] .empty .empty) .empty) (.node 4402476072995 [26,38] (.node 4402476072968 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk145 : LaneHints := .node 4401939202084 [24] residueSplitUniformBenchRoot15R059P04HintChunk143 residueSplitUniformBenchRoot15R059P04HintChunk144
private def residueSplitUniformBenchRoot15R059P04HintChunk146 : LaneHints := .node 4401268383770 [11] residueSplitUniformBenchRoot15R059P04HintChunk142 residueSplitUniformBenchRoot15R059P04HintChunk145
private def residueSplitUniformBenchRoot15R059P04HintChunk147 : LaneHints := (.node 4403079741484 [46,96] (.node 4403079692341 [70,46] (.node 4402476294206 [26,84] (.node 4402476294179 [38] .empty .empty) (.node 4403079692314 [16] .empty .empty)) (.node 4403079741457 [11] (.node 4403079692368 [15] .empty .empty) .empty)) (.node 4403079766069 [22] (.node 4403079766042 [23] (.node 4403079741511 [23] .empty .empty) .empty) (.node 4403079913498 [22] (.node 4403079766096 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk148 : LaneHints := (.node 4403079987280 [11] (.node 4403079962695 [23] (.node 4403079962641 [11] (.node 4403079913552 [16] .empty .empty) (.node 4403079962668 [46,96] .empty .empty)) (.node 4403079987253 [22] (.node 4403079987226 [23] .empty .empty) .empty)) (.node 4403080134736 [11] (.node 4403080134709 [16] (.node 4403080134682 [15] .empty .empty) .empty) (.node 4403080183852 [26,46,96] (.node 4403080183825 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk149 : LaneHints := .node 4403079913525 [15] residueSplitUniformBenchRoot15R059P04HintChunk147 residueSplitUniformBenchRoot15R059P04HintChunk148
private def residueSplitUniformBenchRoot15R059P04HintChunk150 : LaneHints := (.node 4403751125001 [25] (.node 4403750903817 [25] (.node 4403750830089 [25] (.node 4403080208437 [22] (.node 4403080208410 [23] .empty .empty) (.node 4403080208464 [11] .empty .empty)) (.node 4403750830143 [16] (.node 4403750830116 [15] .empty .empty) .empty)) (.node 4403751051273 [15] (.node 4403750903871 [102] (.node 4403750903844 [24] .empty .empty) .empty) (.node 4403751051327 [70,82] (.node 4403751051300 [16] .empty .empty) .empty))) (.node 4403751346185 [25] (.node 4403751272457 [16] (.node 4403751125055 [102] (.node 4403751125028 [24] .empty .empty) .empty) (.node 4403751272511 [15] (.node 4403751272484 [24] .empty .empty) .empty)) (.node 4404287701000 [26,81] (.node 4403751346239 [102] (.node 4403751346212 [24] .empty .empty) .empty) (.node 4404287701054 [47] (.node 4404287701027 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk151 : LaneHints := .node 4403080183879 [23] residueSplitUniformBenchRoot15R059P04HintChunk149 residueSplitUniformBenchRoot15R059P04HintChunk150
private def residueSplitUniformBenchRoot15R059P04HintChunk152 : LaneHints := .node 4402476073022 [84] residueSplitUniformBenchRoot15R059P04HintChunk146 residueSplitUniformBenchRoot15R059P04HintChunk151
private def residueSplitUniformBenchRoot15R059P04HintChunk153 : LaneHints := (.node 4404891746384 [98] (.node 4404288143395 [26,38] (.node 4404287922238 [26] (.node 4404287922211 [38] .empty .empty) (.node 4404288143368 [47] .empty .empty)) (.node 4404891746357 [11] (.node 4404891746330 [23] .empty .empty) .empty)) (.node 4404891770951 [11] (.node 4404891770924 [95,47] (.node 4404891770897 [22] .empty .empty) .empty) (.node 4404891820085 [15] (.node 4404891820058 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk154 : LaneHints := (.node 4404892041242 [16] (.node 4404891992081 [22] (.node 4404891967541 [11] (.node 4404891967514 [23] .empty .empty) (.node 4404891967568 [98] .empty .empty)) (.node 4404891992135 [11] (.node 4404891992108 [95,84] .empty .empty) .empty)) (.node 4404892188698 [23] (.node 4404892041296 [15] (.node 4404892041269 [11] .empty .empty) .empty) (.node 4404892188752 [98] (.node 4404892188725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk155 : LaneHints := .node 4404891820112 [16] residueSplitUniformBenchRoot15R059P04HintChunk153 residueSplitUniformBenchRoot15R059P04HintChunk154
private def residueSplitUniformBenchRoot15R059P04HintChunk156 : LaneHints := (.node 4405562785828 [24] (.node 4404892262453 [16] (.node 4404892213319 [11] (.node 4404892213292 [26,95,84] .empty .empty) (.node 4404892262426 [15] .empty .empty)) (.node 4405562785801 [25] (.node 4404892262480 [23] .empty .empty) .empty)) (.node 4405562859556 [16] (.node 4405562859529 [15] (.node 4405562785855 [100] .empty .empty) .empty) (.node 4405563006985 [25] (.node 4405562859583 [70,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk157 : LaneHints := (.node 4405563228223 [100] (.node 4405563080767 [16] (.node 4405563080713 [25] (.node 4405563007039 [100] .empty .empty) (.node 4405563080740 [15] .empty .empty)) (.node 4405563228196 [24] (.node 4405563228169 [25] .empty .empty) .empty)) (.node 4405563301951 [15] (.node 4405563301924 [24] (.node 4405563301897 [16] .empty .empty) .empty) (.node 4406099730494 [26,81] (.node 4406099730467 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk158 : LaneHints := .node 4405563007012 [24] residueSplitUniformBenchRoot15R059P04HintChunk156 residueSplitUniformBenchRoot15R059P04HintChunk157
private def residueSplitUniformBenchRoot15R059P04HintChunk159 : LaneHints := .node 4404892213265 [22] residueSplitUniformBenchRoot15R059P04HintChunk155 residueSplitUniformBenchRoot15R059P04HintChunk158
private def residueSplitUniformBenchRoot15R059P04HintChunk160 : LaneHints := (.node 4406703570997 [15] (.node 4406100172835 [26,38] (.node 4406099951678 [47] (.node 4406099951651 [38] .empty .empty) (.node 4406100172808 [47] .empty .empty)) (.node 4406703570970 [11] (.node 4406100172862 [81] .empty .empty) .empty)) (.node 4406703620140 [11] (.node 4406703620113 [22] (.node 4406703571024 [16] .empty .empty) .empty) (.node 4406703644698 [11] (.node 4406703620167 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk161 : LaneHints := (.node 4406703841351 [23] (.node 4406703792208 [23] (.node 4406703792154 [15] (.node 4406703644752 [46] .empty .empty) (.node 4406703792181 [16] .empty .empty)) (.node 4406703841324 [11] (.node 4406703841297 [22] .empty .empty) .empty)) (.node 4406703865936 [46] (.node 4406703865909 [22] (.node 4406703865882 [11] .empty .empty) .empty) (.node 4406704013365 [70,82] (.node 4406704013338 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk162 : LaneHints := .node 4406703644725 [22] residueSplitUniformBenchRoot15R059P04HintChunk160 residueSplitUniformBenchRoot15R059P04HintChunk161
private def residueSplitUniformBenchRoot15R059P04HintChunk163 : LaneHints := (.node 4407374929929 [16] (.node 4407374708745 [15] (.node 4406704087066 [11] (.node 4406704062508 [11] (.node 4406704062481 [22] .empty .empty) (.node 4406704062535 [23] .empty .empty)) (.node 4406704087120 [46] (.node 4406704087093 [22] .empty .empty) .empty)) (.node 4407374782473 [25] (.node 4407374708799 [70,82] (.node 4407374708772 [16] .empty .empty) .empty) (.node 4407374782527 [101] (.node 4407374782500 [24] .empty .empty) .empty))) (.node 4407375151113 [25] (.node 4407375003657 [25] (.node 4407374929983 [15] (.node 4407374929956 [24] .empty .empty) .empty) (.node 4407375003711 [101] (.node 4407375003684 [24] .empty .empty) .empty)) (.node 4407375224841 [25] (.node 4407375151167 [16] (.node 4407375151140 [15] .empty .empty) .empty) (.node 4407375224895 [101] (.node 4407375224868 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk164 : LaneHints := .node 4406704013392 [15] residueSplitUniformBenchRoot15R059P04HintChunk162 residueSplitUniformBenchRoot15R059P04HintChunk163
private def residueSplitUniformBenchRoot15R059P04HintChunk165 : LaneHints := .node 4406099951624 [26] residueSplitUniformBenchRoot15R059P04HintChunk159 residueSplitUniformBenchRoot15R059P04HintChunk164
private def residueSplitUniformBenchRoot15R059P04HintChunk166 : LaneHints := .node 4404287922184 [81] residueSplitUniformBenchRoot15R059P04HintChunk152 residueSplitUniformBenchRoot15R059P04HintChunk165
private def residueSplitUniformBenchRoot15R059P04HintChunk167 : LaneHints := .node 4400664264739 [38] residueSplitUniformBenchRoot15R059P04HintChunk139 residueSplitUniformBenchRoot15R059P04HintChunk166
private def residueSplitUniformBenchRoot15R059P04HintChunk168 : LaneHints := (.node 4407912022078 [47] (.node 4407911800894 [84] (.node 4407911800840 [47] (.node 4407911579710 [26,84] .empty .empty) (.node 4407911800867 [26,38] .empty .empty)) (.node 4407912022051 [38] (.node 4407912022024 [26] .empty .empty) .empty)) (.node 4408515625040 [11] (.node 4408515625013 [22] (.node 4408515624986 [23] .empty .empty) .empty) (.node 4408515649580 [26,46,96] (.node 4408515649553 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk169 : LaneHints := (.node 4408515870737 [11] (.node 4408515846170 [23] (.node 4408515698741 [16] (.node 4408515698714 [15] .empty .empty) (.node 4408515698768 [11] .empty .empty)) (.node 4408515846224 [11] (.node 4408515846197 [22] .empty .empty) .empty)) (.node 4408515919898 [22] (.node 4408515870791 [23] (.node 4408515870764 [46,96] .empty .empty) .empty) (.node 4408515919952 [16] (.node 4408515919925 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk170 : LaneHints := .node 4408515649607 [23] residueSplitUniformBenchRoot15R059P04HintChunk168 residueSplitUniformBenchRoot15R059P04HintChunk169
private def residueSplitUniformBenchRoot15R059P04HintChunk171 : LaneHints := (.node 4408516141109 [70,46] (.node 4408516091948 [46,96] (.node 4408516067408 [11] (.node 4408516067381 [22] .empty .empty) (.node 4408516091921 [11] .empty .empty)) (.node 4408516141082 [16] (.node 4408516091975 [23] .empty .empty) .empty)) (.node 4409186664484 [24] (.node 4409186664457 [25] (.node 4408516141136 [15] .empty .empty) .empty) (.node 4409186738185 [16] (.node 4409186664511 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk172 : LaneHints := (.node 4409186959423 [70,82] (.node 4409186885695 [102] (.node 4409186885641 [25] (.node 4409186738239 [15] .empty .empty) (.node 4409186885668 [24] .empty .empty)) (.node 4409186959396 [16] (.node 4409186959369 [15] .empty .empty) .empty)) (.node 4409187106879 [102] (.node 4409187106852 [24] (.node 4409187106825 [25] .empty .empty) .empty) (.node 4409187180580 [15] (.node 4409187180553 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk173 : LaneHints := .node 4409186738212 [24] residueSplitUniformBenchRoot15R059P04HintChunk171 residueSplitUniformBenchRoot15R059P04HintChunk172
private def residueSplitUniformBenchRoot15R059P04HintChunk174 : LaneHints := .node 4408516067354 [23] residueSplitUniformBenchRoot15R059P04HintChunk170 residueSplitUniformBenchRoot15R059P04HintChunk173
private def residueSplitUniformBenchRoot15R059P04HintChunk175 : LaneHints := (.node 4409724051491 [38] (.node 4409723830307 [38] (.node 4409723609123 [26,38] (.node 4409723609096 [47] .empty .empty) (.node 4409723830280 [81] .empty .empty)) (.node 4409724051464 [26,81] (.node 4409723830334 [26] .empty .empty) .empty)) (.node 4410327449653 [16] (.node 4410327449626 [15] (.node 4409724051518 [47] .empty .empty) .empty) (.node 4410327498769 [22] (.node 4410327449680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk176 : LaneHints := (.node 4410327670864 [15] (.node 4410327523408 [98] (.node 4410327523354 [23] (.node 4410327498823 [11] .empty .empty) (.node 4410327523381 [11] .empty .empty)) (.node 4410327670837 [11] (.node 4410327670810 [16] .empty .empty) .empty)) (.node 4410327720007 [11] (.node 4410327719980 [95,84] (.node 4410327719953 [22] .empty .empty) .empty) (.node 4410327744565 [11] (.node 4410327744538 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk177 : LaneHints := .node 4410327498796 [26,95,84] residueSplitUniformBenchRoot15R059P04HintChunk175 residueSplitUniformBenchRoot15R059P04HintChunk176
private def residueSplitUniformBenchRoot15R059P04HintChunk178 : LaneHints := (.node 5500175892488 [79] (.node 4410327965722 [23] (.node 4410327941137 [22] (.node 4410327892021 [15] (.node 4410327891994 [22] .empty .empty) (.node 4410327892048 [16] .empty .empty)) (.node 4410327941191 [11] (.node 4410327941164 [95,47] .empty .empty) .empty)) (.node 5500175671304 [18] (.node 4410327965776 [98] (.node 4410327965749 [11] .empty .empty) .empty) (.node 5500175671466 [112] (.node 5500175671385 [2] .empty .empty) .empty))) (.node 5500176556040 [42] (.node 5500176334856 [17] (.node 5500175892650 [2] (.node 5500175892569 [19] .empty .empty) .empty) (.node 5500176335018 [18] (.node 5500176334937 [2] .empty .empty) .empty)) (.node 5500176998408 [19] (.node 5500176556202 [2] (.node 5500176556121 [19] .empty .empty) .empty) (.node 5500176998570 [17] (.node 5500176998489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk179 : LaneHints := .node 4410327744592 [98] residueSplitUniformBenchRoot15R059P04HintChunk177 residueSplitUniformBenchRoot15R059P04HintChunk178
private def residueSplitUniformBenchRoot15R059P04HintChunk180 : LaneHints := .node 4409187180607 [16] residueSplitUniformBenchRoot15R059P04HintChunk174 residueSplitUniformBenchRoot15R059P04HintChunk179
private def residueSplitUniformBenchRoot15R059P04HintChunk181 : LaneHints := (.node 5501987922009 [37] (.node 5501987479641 [5] (.node 5500177219754 [2] (.node 5500177219673 [19] .empty .empty) (.node 5501987479560 [12] .empty .empty)) (.node 5501987921928 [2] (.node 5501987479722 [2] .empty .empty) .empty)) (.node 5501988143193 [5] (.node 5501988143112 [17] (.node 5501987922090 [12] .empty .empty) .empty) (.node 5501988585480 [2] (.node 5501988143274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk182 : LaneHints := (.node 5501989249194 [12] (.node 5501988806826 [2] (.node 5501988806664 [18] (.node 5501988585642 [12] .empty .empty) (.node 5501988806745 [5] .empty .empty)) (.node 5501989249113 [37] (.node 5501989249032 [2] .empty .empty) .empty)) (.node 5503799550176 [5] (.node 5503799550095 [12] (.node 5503799550014 [17] .empty .empty) .empty) (.node 5503799771279 [5] (.node 5503799771198 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk183 : LaneHints := .node 5501988585561 [42] residueSplitUniformBenchRoot15R059P04HintChunk181 residueSplitUniformBenchRoot15R059P04HintChunk182
private def residueSplitUniformBenchRoot15R059P04HintChunk184 : LaneHints := (.node 5503800877118 [18] (.node 5503800434750 [12] (.node 5503800213647 [18] (.node 5503800213566 [85] .empty .empty) (.node 5503800213728 [5] .empty .empty)) (.node 5503800434912 [42] (.node 5503800434831 [5] .empty .empty) .empty)) (.node 5503801098302 [12] (.node 5503800877280 [5] (.node 5503800877199 [17] .empty .empty) .empty) (.node 5503801098464 [37] (.node 5503801098383 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk185 : LaneHints := (.node 5505612021849 [19] (.node 5505611579481 [2] (.node 5505611358378 [2] (.node 5505611358297 [19] .empty .empty) (.node 5505611579400 [17] .empty .empty)) (.node 5505612021768 [79] (.node 5505611579562 [18] .empty .empty) .empty)) (.node 5505612243033 [2] (.node 5505612242952 [18] (.node 5505612021930 [2] .empty .empty) .empty) (.node 5505612685320 [79] (.node 5505612243114 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk186 : LaneHints := .node 5505611358216 [42] residueSplitUniformBenchRoot15R059P04HintChunk184 residueSplitUniformBenchRoot15R059P04HintChunk185
private def residueSplitUniformBenchRoot15R059P04HintChunk187 : LaneHints := .node 5503799771360 [37] residueSplitUniformBenchRoot15R059P04HintChunk183 residueSplitUniformBenchRoot15R059P04HintChunk186
private def residueSplitUniformBenchRoot15R059P04HintChunk188 : LaneHints := (.node 5507423207594 [5] (.node 5505612906666 [17] (.node 5505612906504 [19] (.node 5505612685482 [2] .empty .empty) (.node 5505612906585 [2] .empty .empty)) (.node 5507423207513 [12] (.node 5507423207432 [2] .empty .empty) .empty)) (.node 5507423649962 [2] (.node 5507423649881 [18] (.node 5507423649800 [5] .empty .empty) .empty) (.node 5507423871065 [12] (.node 5507423870984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk189 : LaneHints := (.node 5507424976904 [5] (.node 5507424534536 [2] (.node 5507424313433 [17] (.node 5507424313352 [5] .empty .empty) (.node 5507424313514 [2] .empty .empty)) (.node 5507424534698 [5] (.node 5507424534617 [12] .empty .empty) .empty)) (.node 5509235236926 [5] (.node 5507424977066 [2] (.node 5507424976985 [19] .empty .empty) .empty) (.node 5509235237088 [12] (.node 5509235237007 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk190 : LaneHints := .node 5507423871146 [5] residueSplitUniformBenchRoot15R059P04HintChunk188 residueSplitUniformBenchRoot15R059P04HintChunk189
private def residueSplitUniformBenchRoot15R059P04HintChunk191 : LaneHints := (.node 5509236785295 [5] (.node 5509236121743 [5] (.node 5509235900559 [85] (.node 5509235458272 [17] (.node 5509235458191 [5] .empty .empty) (.node 5509235900478 [5] .empty .empty)) (.node 5509236121662 [17] (.node 5509235900640 [12] .empty .empty) .empty)) (.node 5509236564111 [42] (.node 5509236564030 [5] (.node 5509236121824 [18] .empty .empty) .empty) (.node 5509236785214 [18] (.node 5509236564192 [12] .empty .empty) .empty))) (.node 5511047528537 [19] (.node 5511047307353 [2] (.node 5511047307272 [17] (.node 5509236785376 [37] .empty .empty) .empty) (.node 5511047528456 [42] (.node 5511047307434 [18] .empty .empty) .empty)) (.node 5511047970905 [2] (.node 5511047970824 [19] (.node 5511047528618 [2] .empty .empty) .empty) (.node 5511048192008 [86] (.node 5511047970986 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk192 : LaneHints := .node 5509235458110 [12] residueSplitUniformBenchRoot15R059P04HintChunk190 residueSplitUniformBenchRoot15R059P04HintChunk191
private def residueSplitUniformBenchRoot15R059P04HintChunk193 : LaneHints := .node 5505612685401 [19] residueSplitUniformBenchRoot15R059P04HintChunk187 residueSplitUniformBenchRoot15R059P04HintChunk192
private def residueSplitUniformBenchRoot15R059P04HintChunk194 : LaneHints := .node 5500177219592 [79] residueSplitUniformBenchRoot15R059P04HintChunk180 residueSplitUniformBenchRoot15R059P04HintChunk193
private def residueSplitUniformBenchRoot15R059P04HintChunk195 : LaneHints := (.node 5511048855722 [2] (.node 5511048634538 [112] (.node 5511048634376 [18] (.node 5511048192170 [2] .empty .empty) (.node 5511048634457 [2] .empty .empty)) (.node 5511048855641 [19] (.node 5511048855560 [86] .empty .empty) .empty)) (.node 5512859115690 [2] (.node 5512859115609 [17] (.node 5512859115528 [18] .empty .empty) .empty) (.node 5512859557977 [5] (.node 5512859557896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk196 : LaneHints := (.node 5512860442632 [17] (.node 5512860221448 [2] (.node 5512859779161 [18] (.node 5512859779080 [37] .empty .empty) (.node 5512859779242 [2] .empty .empty)) (.node 5512860221610 [19] (.node 5512860221529 [5] .empty .empty) .empty)) (.node 5512860885000 [2] (.node 5512860442794 [2] (.node 5512860442713 [12] .empty .empty) .empty) (.node 5512860885162 [19] (.node 5512860885081 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk197 : LaneHints := .node 5512859558058 [19] residueSplitUniformBenchRoot15R059P04HintChunk195 residueSplitUniformBenchRoot15R059P04HintChunk196
private def residueSplitUniformBenchRoot15R059P04HintChunk198 : LaneHints := (.node 5514671849615 [17] (.node 5514671407247 [12] (.node 5514671186144 [17] (.node 5514671186063 [18] .empty .empty) (.node 5514671407166 [37] .empty .empty)) (.node 5514671849534 [5] (.node 5514671407328 [5] .empty .empty) .empty)) (.node 5514672070799 [12] (.node 5514672070718 [37] (.node 5514671849696 [12] .empty .empty) .empty) (.node 5514672513086 [5] (.node 5514672070880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk199 : LaneHints := (.node 5516482994346 [2] (.node 5514672734432 [5] (.node 5514672734270 [42] (.node 5514672513248 [18] .empty .empty) (.node 5514672734351 [12] .empty .empty)) (.node 5516482994265 [19] (.node 5516482994184 [79] .empty .empty) .empty)) (.node 5516483215530 [17] (.node 5516483215449 [2] (.node 5516483215368 [19] .empty .empty) .empty) (.node 5516483657817 [19] (.node 5516483657736 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk200 : LaneHints := .node 5514672513167 [37] residueSplitUniformBenchRoot15R059P04HintChunk198 residueSplitUniformBenchRoot15R059P04HintChunk199
private def residueSplitUniformBenchRoot15R059P04HintChunk201 : LaneHints := .node 5514671185982 [5] residueSplitUniformBenchRoot15R059P04HintChunk197 residueSplitUniformBenchRoot15R059P04HintChunk200
private def residueSplitUniformBenchRoot15R059P04HintChunk202 : LaneHints := (.node 5516484542472 [18] (.node 5516484321288 [79] (.node 5516483879001 [2] (.node 5516483878920 [17] .empty .empty) (.node 5516483879082 [18] .empty .empty)) (.node 5516484321450 [2] (.node 5516484321369 [19] .empty .empty) .empty)) (.node 5518294843400 [2] (.node 5516484542634 [112] (.node 5516484542553 [2] .empty .empty) .empty) (.node 5518294843562 [12] (.node 5518294843481 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk203 : LaneHints := (.node 5518295949401 [5] (.node 5518295507033 [42] (.node 5518295285930 [2] (.node 5518295285849 [5] .empty .empty) (.node 5518295506952 [2] .empty .empty)) (.node 5518295949320 [17] (.node 5518295507114 [12] .empty .empty) .empty)) (.node 5518296170585 [37] (.node 5518296170504 [2] (.node 5518295949482 [2] .empty .empty) .empty) (.node 5518296612872 [12] (.node 5518296170666 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk204 : LaneHints := .node 5518295285768 [18] residueSplitUniformBenchRoot15R059P04HintChunk202 residueSplitUniformBenchRoot15R059P04HintChunk203
private def residueSplitUniformBenchRoot15R059P04HintChunk205 : LaneHints := (.node 5520107757792 [5] (.node 5520107094240 [5] (.node 5520106873056 [37] (.node 5520106872894 [12] (.node 5518296613034 [2] .empty .empty) (.node 5520106872975 [5] .empty .empty)) (.node 5520107094159 [17] (.node 5520107094078 [18] .empty .empty) .empty)) (.node 5520107536608 [42] (.node 5520107536527 [5] (.node 5520107536446 [12] .empty .empty) .empty) (.node 5520107757711 [18] (.node 5520107757630 [85] .empty .empty) .empty))) (.node 5520108421344 [5] (.node 5520108200160 [37] (.node 5520108200079 [5] (.node 5520108199998 [12] .empty .empty) .empty) (.node 5520108421263 [12] (.node 5520108421182 [17] .empty .empty) .empty)) (.node 5521918943402 [17] (.node 5521918943321 [2] (.node 5521918943240 [19] .empty .empty) .empty) (.node 5521919164505 [19] (.node 5521919164424 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk206 : LaneHints := .node 5518296612953 [5] residueSplitUniformBenchRoot15R059P04HintChunk204 residueSplitUniformBenchRoot15R059P04HintChunk205
private def residueSplitUniformBenchRoot15R059P04HintChunk207 : LaneHints := .node 5516483657898 [2] residueSplitUniformBenchRoot15R059P04HintChunk201 residueSplitUniformBenchRoot15R059P04HintChunk206
private def residueSplitUniformBenchRoot15R059P04HintChunk208 : LaneHints := (.node 5521920270344 [17] (.node 5521919827976 [79] (.node 5521919606873 [2] (.node 5521919606792 [18] .empty .empty) (.node 5521919606954 [86] .empty .empty)) (.node 5521919828138 [2] (.node 5521919828057 [19] .empty .empty) .empty)) (.node 5521920491528 [42] (.node 5521920270506 [18] (.node 5521920270425 [2] .empty .empty) .empty) (.node 5521920491690 [2] (.node 5521920491609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk209 : LaneHints := (.node 5523731415129 [17] (.node 5523731193945 [12] (.node 5523730751658 [2] (.node 5523730751577 [19] .empty .empty) (.node 5523731193864 [2] .empty .empty)) (.node 5523731415048 [5] (.node 5523731194026 [5] .empty .empty) .empty)) (.node 5523731857497 [12] (.node 5523731857416 [2] (.node 5523731415210 [2] .empty .empty) .empty) (.node 5523732078600 [5] (.node 5523731857578 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk210 : LaneHints := .node 5523730751496 [5] residueSplitUniformBenchRoot15R059P04HintChunk208 residueSplitUniformBenchRoot15R059P04HintChunk209
private def residueSplitUniformBenchRoot15R059P04HintChunk211 : LaneHints := (.node 5525542822112 [37] (.node 5523732521130 [5] (.node 5523732520968 [2] (.node 5523732078762 [2] .empty .empty) (.node 5523732521049 [12] .empty .empty)) (.node 5525542822031 [5] (.node 5525542821950 [18] .empty .empty) .empty)) (.node 5525543043296 [12] (.node 5525543043215 [42] (.node 5525543043134 [5] .empty .empty) .empty) (.node 5525543485583 [5] (.node 5525543485502 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk212 : LaneHints := (.node 5525544370238 [5] (.node 5525544149054 [12] (.node 5525543706767 [85] (.node 5525543706686 [5] .empty .empty) (.node 5525543706848 [12] .empty .empty)) (.node 5525544149216 [17] (.node 5525544149135 [5] .empty .empty) .empty)) (.node 5527354630152 [86] (.node 5525544370400 [12] (.node 5525544370319 [85] .empty .empty) .empty) (.node 5527354630314 [2] (.node 5527354630233 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk213 : LaneHints := .node 5525543485664 [18] residueSplitUniformBenchRoot15R059P04HintChunk211 residueSplitUniformBenchRoot15R059P04HintChunk212
private def residueSplitUniformBenchRoot15R059P04HintChunk214 : LaneHints := .node 5523732078681 [18] residueSplitUniformBenchRoot15R059P04HintChunk210 residueSplitUniformBenchRoot15R059P04HintChunk213
private def residueSplitUniformBenchRoot15R059P04HintChunk215 : LaneHints := (.node 5527355514969 [2] (.node 5527355293785 [19] (.node 5527354851498 [112] (.node 5527354851417 [2] .empty .empty) (.node 5527355293704 [86] .empty .empty)) (.node 5527355514888 [19] (.node 5527355293866 [2] .empty .empty) .empty)) (.node 5527355957337 [19] (.node 5527355957256 [42] (.node 5527355515050 [17] .empty .empty) .empty) (.node 5527356178440 [17] (.node 5527355957418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk216 : LaneHints := (.node 5529166921898 [2] (.node 5529166479530 [19] (.node 5529166479368 [2] (.node 5527356178602 [18] .empty .empty) (.node 5529166479449 [5] .empty .empty)) (.node 5529166921817 [12] (.node 5529166921736 [17] .empty .empty) .empty)) (.node 5529167143082 [19] (.node 5529167143001 [5] (.node 5529167142920 [2] .empty .empty) .empty) (.node 5529167585369 [18] (.node 5529167585288 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R059P04HintChunk217 : LaneHints := .node 5527356178521 [2] residueSplitUniformBenchRoot15R059P04HintChunk215 residueSplitUniformBenchRoot15R059P04HintChunk216
private def residueSplitUniformBenchRoot15R059P04HintChunk218 : LaneHints := (.node 5530979172414 [37] (.node 5530978508862 [42] (.node 5529168248840 [18] (.node 5529167806553 [5] (.node 5529167806472 [2] .empty .empty) (.node 5529167806634 [19] .empty .empty)) (.node 5529168249002 [2] (.node 5529168248921 [17] .empty .empty) .empty)) (.node 5530978730046 [5] (.node 5530978509024 [5] (.node 5530978508943 [12] .empty .empty) .empty) (.node 5530978730208 [18] (.node 5530978730127 [37] .empty .empty) .empty))) (.node 5530979835966 [37] (.node 5530979393598 [5] (.node 5530979172576 [5] (.node 5530979172495 [12] .empty .empty) .empty) (.node 5530979393760 [12] (.node 5530979393679 [17] .empty .empty) .empty)) (.node 5530980057150 [5] (.node 5530979836128 [5] (.node 5530979836047 [12] .empty .empty) .empty) (.node 5530980057312 [17] (.node 5530980057231 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R059P04HintChunk219 : LaneHints := .node 5529167585450 [2] residueSplitUniformBenchRoot15R059P04HintChunk217 residueSplitUniformBenchRoot15R059P04HintChunk218
private def residueSplitUniformBenchRoot15R059P04HintChunk220 : LaneHints := .node 5527354851336 [18] residueSplitUniformBenchRoot15R059P04HintChunk214 residueSplitUniformBenchRoot15R059P04HintChunk219
private def residueSplitUniformBenchRoot15R059P04HintChunk221 : LaneHints := .node 5521919164586 [2] residueSplitUniformBenchRoot15R059P04HintChunk207 residueSplitUniformBenchRoot15R059P04HintChunk220
private def residueSplitUniformBenchRoot15R059P04HintChunk222 : LaneHints := .node 5511048192089 [19] residueSplitUniformBenchRoot15R059P04HintChunk194 residueSplitUniformBenchRoot15R059P04HintChunk221
private def residueSplitUniformBenchRoot15R059P04HintChunk223 : LaneHints := .node 4407911579683 [38] residueSplitUniformBenchRoot15R059P04HintChunk167 residueSplitUniformBenchRoot15R059P04HintChunk222
private def residueSplitUniformBenchRoot15R059P04HintChunk224 : LaneHints := .node 3302360096785 [49] residueSplitUniformBenchRoot15R059P04HintChunk112 residueSplitUniformBenchRoot15R059P04HintChunk223
def residueSplitUniformBenchRoot15R059P04Hints : LaneHints := residueSplitUniformBenchRoot15R059P04HintChunk224
theorem residueSplitUniformBenchRoot15R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P04Atoms residueSplitUniformBenchRoot15R059P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R059P04Atoms residueSplitUniformBenchRoot15R059P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P01Boxes : List Rect := [⟨30720,31744,153600,154624⟩]
theorem residueSplitUniformBenchRoot15R059P01Packet : PacketClaim residueSplitUniformBenchRoot15R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R059P01Shots residueSplitUniformBenchRoot15R059P01Atoms residueSplitUniformBenchRoot15R059P01Same residueSplitUniformBenchRoot15R059P01Hints 4
    residueSplitUniformBenchRoot15R059P01Even residueSplitUniformBenchRoot15R059P01Odd residueSplitUniformBenchRoot15R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P02Boxes : List Rect := [⟨31744,32768,153600,154624⟩]
theorem residueSplitUniformBenchRoot15R059P02Packet : PacketClaim residueSplitUniformBenchRoot15R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R059P02Shots residueSplitUniformBenchRoot15R059P02Atoms residueSplitUniformBenchRoot15R059P02Same residueSplitUniformBenchRoot15R059P02Hints 3
    residueSplitUniformBenchRoot15R059P02Even residueSplitUniformBenchRoot15R059P02Odd residueSplitUniformBenchRoot15R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P03Boxes : List Rect := [⟨31744,32768,154624,155648⟩]
theorem residueSplitUniformBenchRoot15R059P03Packet : PacketClaim residueSplitUniformBenchRoot15R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R059P03Shots residueSplitUniformBenchRoot15R059P03Atoms residueSplitUniformBenchRoot15R059P03Same residueSplitUniformBenchRoot15R059P03Hints 4
    residueSplitUniformBenchRoot15R059P03Even residueSplitUniformBenchRoot15R059P03Odd residueSplitUniformBenchRoot15R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R059P04Boxes : List Rect := [⟨30720,31744,154624,155648⟩]
theorem residueSplitUniformBenchRoot15R059P04Packet : PacketClaim residueSplitUniformBenchRoot15R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R059P04Shots residueSplitUniformBenchRoot15R059P04Atoms residueSplitUniformBenchRoot15R059P04Same residueSplitUniformBenchRoot15R059P04Hints 5
    residueSplitUniformBenchRoot15R059P04Even residueSplitUniformBenchRoot15R059P04Odd residueSplitUniformBenchRoot15R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,153600,154624⟩)
  | 1 => decide (r = ⟨31744,32768,153600,154624⟩)
  | 2 => decide (r = ⟨31744,32768,154624,155648⟩)
  | 3 => decide (r = ⟨30720,31744,154624,155648⟩)
  | _ => false
private theorem rootShard15R059leaf (p : Nat) (box : Rect) (h : rootShard15R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R059restrict _ _ residueSplitUniformBenchRoot15R059P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R059restrict _ _ residueSplitUniformBenchRoot15R059P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R059restrict _ _ residueSplitUniformBenchRoot15R059P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R059restrict _ _ residueSplitUniformBenchRoot15R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R059tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard15R059Sound (i j : Nat) (h : (gridSquare 30720 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R059leaf p box h) a b hin)
    rootShard15R059tree (by decide +kernel) h
#print axioms rootShard15R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot16R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R059 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary16R059 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R059P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R059P01Shot8,residueSplitUniformBenchRoot16R059P01Shot12,residueSplitUniformBenchRoot16R059P01Shot14,residueSplitUniformBenchRoot16R059P01Shot17,residueSplitUniformBenchRoot16R059P01Shot19,residueSplitUniformBenchRoot16R059P01Shot18,residueSplitUniformBenchRoot16R059P01Shot21,residueSplitUniformBenchRoot16R059P01Shot22,residueSplitUniformBenchRoot16R059P01Shot27,residueSplitUniformBenchRoot16R059P01Shot20,residueSplitUniformBenchRoot16R059P01Shot9,residueSplitUniformBenchRoot16R059P01Shot11,residueSplitUniformBenchRoot16R059P01Shot0,residueSplitUniformBenchRoot16R059P01Shot1,residueSplitUniformBenchRoot16R059P01Shot10,residueSplitUniformBenchRoot16R059P01Shot23,residueSplitUniformBenchRoot16R059P01Shot29,residueSplitUniformBenchRoot16R059P01Shot53,residueSplitUniformBenchRoot16R059P01Shot43,residueSplitUniformBenchRoot16R059P01Shot44,residueSplitUniformBenchRoot16R059P01Shot54,residueSplitUniformBenchRoot16R059P01Shot59,residueSplitUniformBenchRoot16R059P01Shot64,residueSplitUniformBenchRoot16R059P01Shot13,residueSplitUniformBenchRoot16R059P01Shot15,residueSplitUniformBenchRoot16R059P01Shot16,residueSplitUniformBenchRoot16R059P01Shot35,residueSplitUniformBenchRoot16R059P01Shot36,residueSplitUniformBenchRoot16R059P01Shot50,residueSplitUniformBenchRoot16R059P01Shot28,residueSplitUniformBenchRoot16R059P01Shot30,residueSplitUniformBenchRoot16R059P01Shot31,residueSplitUniformBenchRoot16R059P01Shot32,residueSplitUniformBenchRoot16R059P01Shot37,residueSplitUniformBenchRoot16R059P01Shot61,residueSplitUniformBenchRoot16R059P01Shot62,residueSplitUniformBenchRoot16R059P01Shot2,residueSplitUniformBenchRoot16R059P01Shot3,residueSplitUniformBenchRoot16R059P01Shot4,residueSplitUniformBenchRoot16R059P01Shot5,residueSplitUniformBenchRoot16R059P01Shot6,residueSplitUniformBenchRoot16R059P01Shot7,residueSplitUniformBenchRoot16R059P01Shot24,residueSplitUniformBenchRoot16R059P01Shot25,residueSplitUniformBenchRoot16R059P01Shot26,residueSplitUniformBenchRoot16R059P01Shot34,residueSplitUniformBenchRoot16R059P01Shot38,residueSplitUniformBenchRoot16R059P01Shot40,residueSplitUniformBenchRoot16R059P01Shot41,residueSplitUniformBenchRoot16R059P01Shot42,residueSplitUniformBenchRoot16R059P01Shot45,residueSplitUniformBenchRoot16R059P01Shot46,residueSplitUniformBenchRoot16R059P01Shot47,residueSplitUniformBenchRoot16R059P01Shot57,residueSplitUniformBenchRoot16R059P01Shot58,residueSplitUniformBenchRoot16R059P01Shot60,residueSplitUniformBenchRoot16R059P01Shot63,residueSplitUniformBenchRoot16R059P01Shot65,residueSplitUniformBenchRoot16R059P01Shot66]
def residueSplitUniformBenchRoot16R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R059P01Same : residueSplitUniformBenchRoot16R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R059P01HintChunk0 : LaneHints := (.node 1101592010752 [12,14] (.node 1101524901889 [14] (.node 1101524893696 [12,14] (.node 2080374784 [36,37,38,39,40,41,45,46,47,48,51,52] (.node 2013265920 [36,37,38,39,40,41,45,46,47,48,51,52] .empty .empty) .empty) (.node 1101524901888 [12,16,17] (.node 1101524893698 [18,21] .empty .empty) .empty)) (.node 1101592002560 [12,14] (.node 1101524910082 [16,18,20,21,22] (.node 1101524910080 [12,14] .empty .empty) .empty) (.node 1101592002561 [16,19,17] .empty .empty))) (.node 1101592018946 [19] (.node 1101592018944 [12,20,22] (.node 1101592010754 [20,22] (.node 1101592010753 [19,17] .empty .empty) .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111426 [16,19,17] (.node 1101659111425 [18,21] (.node 1101659111424 [12,14] .empty .empty) .empty) (.node 1101659119616 [12,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220288 [12,14] (.node 1101659127809 [16,18,21] (.node 1101659127808 [12,14] (.node 1101659119618 [16,18,17] .empty .empty) .empty) (.node 1101659127810 [19,17] .empty .empty)) (.node 1101726228482 [16,18,20,21,22] (.node 1101726228480 [12,14] (.node 1101726220290 [18,21] .empty .empty) .empty) (.node 1101726236672 [12,16,17] .empty .empty))) (.node 1101793337346 [19] (.node 1101793337344 [12,20,22] (.node 1101793329153 [16,19,17] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [20,22] (.node 1101793345537 [19,17] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438016 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot16R059P01HintChunk0 residueSplitUniformBenchRoot16R059P01HintChunk1
private def residueSplitUniformBenchRoot16R059P01HintChunk3 : LaneHints := (.node 2201036521476 [7] (.node 1101860454400 [12,20,22] (.node 1101860446209 [16,18,21] (.node 1101860446208 [12,14] (.node 1101860438018 [16,19,17] .empty .empty) .empty) (.node 1101860446210 [19,17] .empty .empty)) (.node 2201036521473 [6] (.node 1101860454402 [16,18,17] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [4] (.node 2201036521479 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [8] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036546056 [2] (.node 2201036546053 [4] (.node 2201036546052 [0] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [9] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562433 [42,43,44,8] .empty .empty))) (.node 2201036570629 [2] (.node 2201036570626 [5] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [1] (.node 2201036570631 [15] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk5 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot16R059P01HintChunk3 residueSplitUniformBenchRoot16R059P01HintChunk4
private def residueSplitUniformBenchRoot16R059P01HintChunk6 : LaneHints := .node 1101860438017 [18,21] residueSplitUniformBenchRoot16R059P01HintChunk2 residueSplitUniformBenchRoot16R059P01HintChunk5
private def residueSplitUniformBenchRoot16R059P01HintChunk7 : LaneHints := (.node 2201103646722 [5] (.node 2201103630341 [9] (.node 2201036587015 [4] (.node 2201036587012 [3] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [5] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654914 [2] (.node 2201103646728 [15] (.node 2201103646725 [9] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103671298 [5] (.node 2201103663112 [4] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk8 : LaneHints := (.node 2201170739201 [4] (.node 2201103687685 [3] (.node 2201103679496 [1] (.node 2201103679493 [2] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695877 [9] (.node 2201103695874 [5] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695880 [27,56] .empty .empty))) (.node 2201170755591 [7] (.node 2201170755585 [8] (.node 2201170739207 [3] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170755588 [6] .empty .empty)) (.node 2201170763783 [4] (.node 2201170763780 [3] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170780161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk9 : LaneHints := .node 2201103671304 [26,33] residueSplitUniformBenchRoot16R059P01HintChunk7 residueSplitUniformBenchRoot16R059P01HintChunk8
private def residueSplitUniformBenchRoot16R059P01HintChunk10 : LaneHints := (.node 2201237848068 [0] (.node 2201170804737 [8] (.node 2201170788356 [4] (.node 2201170788353 [3] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170788359 [8] .empty .empty)) (.node 2201237848065 [6] (.node 2201170804743 [7] (.node 2201170804740 [6] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856260 [6] (.node 2201237848072 [3] (.node 2201237848071 [15] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk11 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872644 [7] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897221 [3] (.node 2201237897218 [1] (.node 2201237897217 [0] (.node 2201237889032 [29,32,50] .empty .empty) .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk12 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot16R059P01HintChunk10 residueSplitUniformBenchRoot16R059P01HintChunk11
private def residueSplitUniformBenchRoot16R059P01HintChunk13 : LaneHints := .node 2201170780164 [6] residueSplitUniformBenchRoot16R059P01HintChunk9 residueSplitUniformBenchRoot16R059P01HintChunk12
private def residueSplitUniformBenchRoot16R059P01HintChunk14 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot16R059P01HintChunk6 residueSplitUniformBenchRoot16R059P01HintChunk13
private def residueSplitUniformBenchRoot16R059P01HintChunk15 : LaneHints := (.node 2201304973314 [1] (.node 2201304956933 [9] (.node 2201237913608 [3] (.node 2201237913605 [0] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965125 [9] (.node 2201304965122 [5] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965128 [30,31,26] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [5] (.node 2201304973320 [2] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989704 [15] (.node 2201304989701 [9] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk16 : LaneHints := (.node 2201305022472 [1] (.node 2201305014274 [5] (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305006088 [29,27] .empty .empty)) (.node 2201305022466 [5] (.node 2201305014280 [30,31,54] (.node 2201305014277 [9] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372073988 [6] (.node 2201372065799 [8] (.node 2201372065796 [4] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372073985 [8] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [6] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372090375 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk17 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot16R059P01HintChunk15 residueSplitUniformBenchRoot16R059P01HintChunk16
private def residueSplitUniformBenchRoot16R059P01HintChunk18 : LaneHints := (.node 2201439174658 [2] (.node 2201372114951 [3] (.node 2201372114945 [4] (.node 2201372098567 [7] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123143 [7] (.node 2201372123140 [6] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174663 [8] (.node 2201439174661 [1] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439174664 [32,28] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [28] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199239 [0] (.node 2201439199236 [7] (.node 2201439199234 [1] (.node 2201439199233 [6] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223812 [0] (.node 2201439223809 [6] (.node 2201439215623 [7] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [8] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot16R059P01HintChunk18 residueSplitUniformBenchRoot16R059P01HintChunk19
private def residueSplitUniformBenchRoot16R059P01HintChunk21 : LaneHints := .node 2201372098561 [8] residueSplitUniformBenchRoot16R059P01HintChunk17 residueSplitUniformBenchRoot16R059P01HintChunk20
private def residueSplitUniformBenchRoot16R059P01HintChunk22 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [1] (.node 2201439240196 [0] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [2] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [26,33] (.node 2201506299909 [9] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308104 [15] .empty .empty) .empty) (.node 2201506316296 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk23 : LaneHints := (.node 2201506349061 [9] (.node 2201506332680 [1] (.node 2201506332674 [5] (.node 2201506324488 [27,28] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [4] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573408769 [8] (.node 2201573392388 [3] (.node 2201573392385 [6] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573416961 [3] (.node 2201573408775 [7] (.node 2201573408772 [6] .empty .empty) .empty) (.node 2201573416964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk24 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot16R059P01HintChunk22 residueSplitUniformBenchRoot16R059P01HintChunk23
private def residueSplitUniformBenchRoot16R059P01HintChunk25 : LaneHints := (.node 2201640501249 [6] (.node 2201573441540 [7] (.node 2201573433351 [7] (.node 2201573433348 [6] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441537 [4] .empty .empty)) (.node 2201573457924 [6] (.node 2201573457921 [8] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457927 [7] .empty .empty))) (.node 2201640501256 [4] (.node 2201640501253 [1] (.node 2201640501252 [7] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [3] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk26 : LaneHints := (.node 2201640534023 [0] (.node 2201640525829 [2] (.node 2201640525826 [5] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525828 [7] .empty .empty)) (.node 2201640534017 [42,43,44,8] (.node 2201640525832 [1] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542216 [0] (.node 2201640542213 [9] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550405 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk27 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot16R059P01HintChunk25 residueSplitUniformBenchRoot16R059P01HintChunk26
private def residueSplitUniformBenchRoot16R059P01HintChunk28 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot16R059P01HintChunk24 residueSplitUniformBenchRoot16R059P01HintChunk27
private def residueSplitUniformBenchRoot16R059P01HintChunk29 : LaneHints := .node 2201439232005 [9] residueSplitUniformBenchRoot16R059P01HintChunk21 residueSplitUniformBenchRoot16R059P01HintChunk28
private def residueSplitUniformBenchRoot16R059P01HintChunk30 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot16R059P01HintChunk14 residueSplitUniformBenchRoot16R059P01HintChunk29
private def residueSplitUniformBenchRoot16R059P01HintChunk31 : LaneHints := (.node 2201707618309 [9] (.node 2201640566792 [0] (.node 2201640566786 [5] (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [9] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618306 [5] .empty .empty))) (.node 2201707634690 [5] (.node 2201707626501 [3] (.node 2201707626498 [1] (.node 2201707618312 [27,56] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk32 : LaneHints := (.node 2201707675653 [2] (.node 2201707659269 [1] (.node 2201707651080 [4] (.node 2201707651077 [1] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667464 [15] (.node 2201707667461 [9] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675650 [5] .empty .empty))) (.node 2201774727169 [8] (.node 2201774718980 [7] (.node 2201774718977 [4] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774727175 [7] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774743556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk33 : LaneHints := .node 2201707642888 [26,33] residueSplitUniformBenchRoot16R059P01HintChunk31 residueSplitUniformBenchRoot16R059P01HintChunk32
private def residueSplitUniformBenchRoot16R059P01HintChunk34 : LaneHints := (.node 2201841827841 [6] (.node 2201774768132 [3] (.node 2201774751751 [7] (.node 2201774751748 [6] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774776324 [6] (.node 2201774776321 [8] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774776327 [7] .empty .empty))) (.node 2201841827848 [3] (.node 2201841827845 [1] (.node 2201841827844 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [15] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [0] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk35 : LaneHints := (.node 2201841860616 [29,32,50] (.node 2201841852421 [3] (.node 2201841852418 [1] (.node 2201841852417 [0] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [2] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876997 [2] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk36 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot16R059P01HintChunk34 residueSplitUniformBenchRoot16R059P01HintChunk35
private def residueSplitUniformBenchRoot16R059P01HintChunk37 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot16R059P01HintChunk33 residueSplitUniformBenchRoot16R059P01HintChunk36
private def residueSplitUniformBenchRoot16R059P01HintChunk38 : LaneHints := (.node 2201908944901 [2] (.node 2201841893383 [0] (.node 2201841893377 [4] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [9] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953093 [9] (.node 2201908953090 [5] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953096 [30,31,54] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [29,27] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk39 : LaneHints := (.node 2201909002242 [5] (.node 2201908985861 [2] (.node 2201908977672 [15] (.node 2201908977669 [9] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045575 [8] (.node 2201976045569 [3] (.node 2201909002248 [30,31,26] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [7] (.node 2201976061956 [6] (.node 2201976061953 [8] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk40 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot16R059P01HintChunk38 residueSplitUniformBenchRoot16R059P01HintChunk39
private def residueSplitUniformBenchRoot16R059P01HintChunk41 : LaneHints := (.node 2201976111111 [7] (.node 2201976094721 [6] (.node 2201976086532 [6] (.node 2201976086529 [8] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976111105 [8] (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976111108 [6] .empty .empty))) (.node 2202043154439 [8] (.node 2202043154436 [7] (.node 2202043154434 [2] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [3] (.node 2202043154440 [32,28] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk42 : LaneHints := (.node 2202043187204 [4] (.node 2202043179012 [0] (.node 2202043179009 [6] (.node 2202043170824 [3] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179015 [8] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203585 [6] (.node 2202043195397 [3] (.node 2202043195394 [0] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203588 [7] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk43 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot16R059P01HintChunk41 residueSplitUniformBenchRoot16R059P01HintChunk42
private def residueSplitUniformBenchRoot16R059P01HintChunk44 : LaneHints := .node 2201976070148 [7] residueSplitUniformBenchRoot16R059P01HintChunk40 residueSplitUniformBenchRoot16R059P01HintChunk43
private def residueSplitUniformBenchRoot16R059P01HintChunk45 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot16R059P01HintChunk37 residueSplitUniformBenchRoot16R059P01HintChunk44
private def residueSplitUniformBenchRoot16R059P01HintChunk46 : LaneHints := (.node 2202110271490 [5] (.node 2202043219973 [4] (.node 2202043211783 [0] (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263301 [9] (.node 2202110263298 [1] (.node 2202043219976 [28] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271496 [15] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk47 : LaneHints := (.node 2202110320648 [26,33] (.node 2202110312450 [2] (.node 2202110304261 [1] (.node 2202110304258 [2] (.node 2202110296072 [27,28] .empty .empty) .empty) (.node 2202110304264 [49] .empty .empty)) (.node 2202110320642 [5] (.node 2202110312456 [15] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty))) (.node 2202177372164 [3] (.node 2202110328840 [1] (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372161 [6] .empty .empty)) (.node 2202177380356 [6] (.node 2202177380353 [8] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk48 : LaneHints := .node 2202110296069 [9] residueSplitUniformBenchRoot16R059P01HintChunk46 residueSplitUniformBenchRoot16R059P01HintChunk47
private def residueSplitUniformBenchRoot16R059P01HintChunk49 : LaneHints := (.node 2202177429508 [6] (.node 2202177404935 [7] (.node 2202177404929 [8] (.node 2202177396743 [3] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177404932 [6] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [4] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [8] .empty .empty))) (.node 3300615356424 [34] (.node 3300615282705 [11] (.node 3300615282696 [13] (.node 2202177429511 [7] .empty .empty) .empty) (.node 3300615282714 [10] .empty .empty)) (.node 3300615430152 [25] (.node 3300615356442 [10] (.node 3300615356433 [13] .empty .empty) .empty) (.node 3300615430161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk50 : LaneHints := (.node 3301219287048 [13] (.node 3300816707601 [11] (.node 3300816633882 [10] (.node 3300816633873 [11] (.node 3300816633864 [57] .empty .empty) .empty) (.node 3300816707592 [24] .empty .empty)) (.node 3300816781329 [11] (.node 3300816781320 [23] (.node 3300816707610 [10] .empty .empty) .empty) (.node 3300816781338 [10] .empty .empty))) (.node 3301219360794 [13] (.node 3301219360776 [55,35] (.node 3301219287066 [10] (.node 3301219287057 [11] .empty .empty) .empty) (.node 3301219360785 [11] .empty .empty)) (.node 3301219434522 [10] (.node 3301219434513 [13] (.node 3301219434504 [53,34] .empty .empty) .empty) (.node 3301420589064 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk51 : LaneHints := .node 3300615430170 [13] residueSplitUniformBenchRoot16R059P01HintChunk49 residueSplitUniformBenchRoot16R059P01HintChunk50
private def residueSplitUniformBenchRoot16R059P01HintChunk52 : LaneHints := .node 2202177396737 [4] residueSplitUniformBenchRoot16R059P01HintChunk48 residueSplitUniformBenchRoot16R059P01HintChunk51
private def residueSplitUniformBenchRoot16R059P01HintChunk53 : LaneHints := (.node 3301823242266 [13] (.node 3301420736520 [24] (.node 3301420662801 [11] (.node 3301420662792 [23] (.node 3301420589082 [10] .empty .empty) .empty) (.node 3301420662810 [10] .empty .empty)) (.node 3301823242248 [35] (.node 3301420736538 [10] (.node 3301420736529 [11] .empty .empty) .empty) (.node 3301823242257 [11] .empty .empty))) (.node 3301823389713 [13] (.node 3301823315994 [10] (.node 3301823315985 [11] (.node 3301823315976 [13] .empty .empty) .empty) (.node 3301823389704 [25] .empty .empty)) (.node 3302024593425 [11] (.node 3302024593416 [23] (.node 3301823389722 [10] .empty .empty) .empty) (.node 3302024593434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk54 : LaneHints := (.node 3302427320337 [13] (.node 3302024740890 [10] (.node 3302024740872 [24] (.node 3302024667162 [10] (.node 3302024667153 [11] .empty .empty) .empty) (.node 3302024740881 [11] .empty .empty)) (.node 3302427246618 [13] (.node 3302427246609 [11] (.node 3302427246600 [25] .empty .empty) .empty) (.node 3302427320328 [34] .empty .empty))) (.node 3302628548616 [23] (.node 3302427394065 [11] (.node 3302427394056 [13] (.node 3302427320346 [10] .empty .empty) .empty) (.node 3302427394074 [10] .empty .empty)) (.node 3302628622344 [24] (.node 3302628548634 [10] (.node 3302628548625 [11] .empty .empty) .empty) (.node 3302628622353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk55 : LaneHints := .node 3302024667144 [58] residueSplitUniformBenchRoot16R059P01HintChunk53 residueSplitUniformBenchRoot16R059P01HintChunk54
private def residueSplitUniformBenchRoot16R059P01HintChunk56 : LaneHints := (.node 3303031349256 [13] (.node 3303031201809 [13] (.node 3302628696090 [10] (.node 3302628696081 [11] (.node 3302628696072 [57] .empty .empty) .empty) (.node 3303031201800 [53,34] .empty .empty)) (.node 3303031275537 [11] (.node 3303031275528 [55,35] (.node 3303031201818 [10] .empty .empty) .empty) (.node 3303031275546 [13] .empty .empty))) (.node 3303232552986 [10] (.node 3303232552968 [24] (.node 3303031349274 [10] (.node 3303031349265 [11] .empty .empty) .empty) (.node 3303232552977 [11] .empty .empty)) (.node 3303232626714 [10] (.node 3303232626705 [11] (.node 3303232626696 [23] .empty .empty) .empty) (.node 3303232700424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk57 : LaneHints := (.node 3303635353626 [13] (.node 3303635279880 [13] (.node 3303635206161 [13] (.node 3303635206152 [25] (.node 3303232700442 [10] .empty .empty) .empty) (.node 3303635206170 [10] .empty .empty)) (.node 3303635353608 [35] (.node 3303635279898 [10] (.node 3303635279889 [11] .empty .empty) .empty) (.node 3303635353617 [11] .empty .empty))) (.node 3303836581905 [11] (.node 3303836508186 [10] (.node 3303836508177 [11] (.node 3303836508168 [24] .empty .empty) .empty) (.node 3303836581896 [58] .empty .empty)) (.node 3303836655633 [11] (.node 3303836655624 [23] (.node 3303836581914 [10] .empty .empty) .empty) (.node 3303836655642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P01HintChunk58 : LaneHints := .node 3303232700433 [11] residueSplitUniformBenchRoot16R059P01HintChunk56 residueSplitUniformBenchRoot16R059P01HintChunk57
private def residueSplitUniformBenchRoot16R059P01HintChunk59 : LaneHints := .node 3302628622362 [10] residueSplitUniformBenchRoot16R059P01HintChunk55 residueSplitUniformBenchRoot16R059P01HintChunk58
private def residueSplitUniformBenchRoot16R059P01HintChunk60 : LaneHints := .node 3301420589073 [11] residueSplitUniformBenchRoot16R059P01HintChunk52 residueSplitUniformBenchRoot16R059P01HintChunk59
private def residueSplitUniformBenchRoot16R059P01HintChunk61 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot16R059P01HintChunk45 residueSplitUniformBenchRoot16R059P01HintChunk60
private def residueSplitUniformBenchRoot16R059P01HintChunk62 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot16R059P01HintChunk30 residueSplitUniformBenchRoot16R059P01HintChunk61
def residueSplitUniformBenchRoot16R059P01Hints : LaneHints := residueSplitUniformBenchRoot16R059P01HintChunk62
theorem residueSplitUniformBenchRoot16R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P01Atoms residueSplitUniformBenchRoot16R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P01Atoms residueSplitUniformBenchRoot16R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R059P01Shot8,residueSplitUniformBenchRoot16R059P01Shot12,residueSplitUniformBenchRoot16R059P01Shot14,residueSplitUniformBenchRoot16R059P01Shot17,residueSplitUniformBenchRoot16R059P01Shot19,residueSplitUniformBenchRoot16R059P01Shot18,residueSplitUniformBenchRoot16R059P01Shot21,residueSplitUniformBenchRoot16R059P01Shot22,residueSplitUniformBenchRoot16R059P01Shot27,residueSplitUniformBenchRoot16R059P01Shot20,residueSplitUniformBenchRoot16R059P01Shot9,residueSplitUniformBenchRoot16R059P01Shot11,residueSplitUniformBenchRoot16R059P01Shot0,residueSplitUniformBenchRoot16R059P01Shot1,residueSplitUniformBenchRoot16R059P01Shot10,residueSplitUniformBenchRoot16R059P01Shot23,residueSplitUniformBenchRoot16R059P01Shot29,residueSplitUniformBenchRoot16R059P01Shot53,residueSplitUniformBenchRoot16R059P01Shot43,residueSplitUniformBenchRoot16R059P01Shot44,residueSplitUniformBenchRoot16R059P01Shot54,residueSplitUniformBenchRoot16R059P01Shot59,residueSplitUniformBenchRoot16R059P01Shot64,residueSplitUniformBenchRoot16R059P01Shot13,residueSplitUniformBenchRoot16R059P01Shot15,residueSplitUniformBenchRoot16R059P01Shot16,residueSplitUniformBenchRoot16R059P01Shot35,residueSplitUniformBenchRoot16R059P01Shot36,residueSplitUniformBenchRoot16R059P01Shot50,residueSplitUniformBenchRoot16R059P01Shot28,residueSplitUniformBenchRoot16R059P01Shot30,residueSplitUniformBenchRoot16R059P01Shot31,residueSplitUniformBenchRoot16R059P01Shot32,residueSplitUniformBenchRoot16R059P01Shot37,residueSplitUniformBenchRoot16R059P01Shot61,residueSplitUniformBenchRoot16R059P01Shot62,residueSplitUniformBenchRoot16R059P01Shot2,residueSplitUniformBenchRoot16R059P01Shot3,residueSplitUniformBenchRoot16R059P01Shot4,residueSplitUniformBenchRoot16R059P01Shot5,residueSplitUniformBenchRoot16R059P01Shot6,residueSplitUniformBenchRoot16R059P01Shot7,residueSplitUniformBenchRoot16R059P01Shot34,residueSplitUniformBenchRoot16R059P01Shot38,residueSplitUniformBenchRoot16R059P01Shot40,residueSplitUniformBenchRoot16R059P01Shot41,residueSplitUniformBenchRoot16R059P01Shot42,residueSplitUniformBenchRoot16R059P01Shot45,residueSplitUniformBenchRoot16R059P01Shot46,residueSplitUniformBenchRoot16R059P01Shot47,residueSplitUniformBenchRoot16R059P01Shot58,residueSplitUniformBenchRoot16R059P01Shot63,residueSplitUniformBenchRoot16R059P01Shot65,residueSplitUniformBenchRoot16R059P01Shot66]
def residueSplitUniformBenchRoot16R059P02Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R059P02Same : residueSplitUniformBenchRoot16R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R059P02HintChunk0 : LaneHints := (.node 1101592010752 [12,14] (.node 1101524901889 [14] (.node 1101524893696 [12,14] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,48,49] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524901888 [12,16,17] (.node 1101524893698 [18,21] .empty .empty) .empty)) (.node 1101592002560 [12,14] (.node 1101524910082 [16,18,20,21,22] (.node 1101524910080 [12,14] .empty .empty) .empty) (.node 1101592002561 [16,19,17] .empty .empty))) (.node 1101592018946 [19] (.node 1101592018944 [12,20,22] (.node 1101592010754 [20,22] (.node 1101592010753 [19,17] .empty .empty) .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111426 [16,19,17] (.node 1101659111425 [18,21] (.node 1101659111424 [12,14] .empty .empty) .empty) (.node 1101659119616 [12,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220288 [12,14] (.node 1101659127809 [16,18,21] (.node 1101659127808 [12,14] (.node 1101659119618 [16,18,17] .empty .empty) .empty) (.node 1101659127810 [19,17] .empty .empty)) (.node 1101726228482 [16,18,20,21,22] (.node 1101726228480 [12,14] (.node 1101726220290 [18,21] .empty .empty) .empty) (.node 1101726236672 [12,16,17] .empty .empty))) (.node 1101793337346 [19] (.node 1101793337344 [12,20,22] (.node 1101793329153 [16,19,17] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [20,22] (.node 1101793345537 [19,17] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438016 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot16R059P02HintChunk0 residueSplitUniformBenchRoot16R059P02HintChunk1
private def residueSplitUniformBenchRoot16R059P02HintChunk3 : LaneHints := (.node 2201036521476 [7] (.node 1101860454400 [12,20,22] (.node 1101860446209 [16,18,21] (.node 1101860446208 [12,14] (.node 1101860438018 [16,19,17] .empty .empty) .empty) (.node 1101860446210 [19,17] .empty .empty)) (.node 2201036521473 [6] (.node 1101860454402 [16,18,17] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [4] (.node 2201036521479 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [8] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036546056 [2] (.node 2201036546053 [4] (.node 2201036546052 [0] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [9] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562433 [8] .empty .empty))) (.node 2201036570629 [2] (.node 2201036570626 [5] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [1] (.node 2201036570631 [15] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk5 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot16R059P02HintChunk3 residueSplitUniformBenchRoot16R059P02HintChunk4
private def residueSplitUniformBenchRoot16R059P02HintChunk6 : LaneHints := .node 1101860438017 [18,21] residueSplitUniformBenchRoot16R059P02HintChunk2 residueSplitUniformBenchRoot16R059P02HintChunk5
private def residueSplitUniformBenchRoot16R059P02HintChunk7 : LaneHints := (.node 2201103646722 [5] (.node 2201103630341 [9] (.node 2201036587015 [4] (.node 2201036587012 [3] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [5] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654914 [2] (.node 2201103646728 [15] (.node 2201103646725 [9] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103671298 [5] (.node 2201103663112 [4] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk8 : LaneHints := (.node 2201170739201 [4] (.node 2201103687685 [3] (.node 2201103679496 [1] (.node 2201103679493 [2] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695877 [9] (.node 2201103695874 [5] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695880 [27,51] .empty .empty))) (.node 2201170755591 [7] (.node 2201170755585 [8] (.node 2201170739207 [3] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170755588 [6] .empty .empty)) (.node 2201170763783 [4] (.node 2201170763780 [3] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170780161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk9 : LaneHints := .node 2201103671304 [26,33] residueSplitUniformBenchRoot16R059P02HintChunk7 residueSplitUniformBenchRoot16R059P02HintChunk8
private def residueSplitUniformBenchRoot16R059P02HintChunk10 : LaneHints := (.node 2201237848068 [0] (.node 2201170804737 [8] (.node 2201170788356 [4] (.node 2201170788353 [3] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170788359 [8] .empty .empty)) (.node 2201237848065 [6] (.node 2201170804743 [7] (.node 2201170804740 [6] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856260 [6] (.node 2201237848072 [3] (.node 2201237848071 [15] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk11 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872644 [7] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897221 [3] (.node 2201237897218 [1] (.node 2201237897217 [0] (.node 2201237889032 [29,32,47] .empty .empty) .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk12 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot16R059P02HintChunk10 residueSplitUniformBenchRoot16R059P02HintChunk11
private def residueSplitUniformBenchRoot16R059P02HintChunk13 : LaneHints := .node 2201170780164 [6] residueSplitUniformBenchRoot16R059P02HintChunk9 residueSplitUniformBenchRoot16R059P02HintChunk12
private def residueSplitUniformBenchRoot16R059P02HintChunk14 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot16R059P02HintChunk6 residueSplitUniformBenchRoot16R059P02HintChunk13
private def residueSplitUniformBenchRoot16R059P02HintChunk15 : LaneHints := (.node 2201304973314 [1] (.node 2201304956933 [9] (.node 2201237913608 [3] (.node 2201237913605 [0] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965125 [9] (.node 2201304965122 [5] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965128 [30,31,26] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [5] (.node 2201304973320 [2] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989704 [15] (.node 2201304989701 [9] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk16 : LaneHints := (.node 2201305022472 [1] (.node 2201305014274 [5] (.node 2201305006085 [1] (.node 2201305006082 [2] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305006088 [29,27] .empty .empty)) (.node 2201305022466 [5] (.node 2201305014280 [30,31,50] (.node 2201305014277 [9] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372073988 [6] (.node 2201372065799 [8] (.node 2201372065796 [4] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372073985 [8] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [6] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372090375 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk17 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot16R059P02HintChunk15 residueSplitUniformBenchRoot16R059P02HintChunk16
private def residueSplitUniformBenchRoot16R059P02HintChunk18 : LaneHints := (.node 2201439174658 [2] (.node 2201372114951 [3] (.node 2201372114945 [4] (.node 2201372098567 [7] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123143 [7] (.node 2201372123140 [6] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174663 [8] (.node 2201439174661 [1] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439174664 [32,28] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [28] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199239 [0] (.node 2201439199236 [7] (.node 2201439199234 [1] (.node 2201439199233 [6] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439223812 [0] (.node 2201439223809 [6] (.node 2201439215623 [7] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [8] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot16R059P02HintChunk18 residueSplitUniformBenchRoot16R059P02HintChunk19
private def residueSplitUniformBenchRoot16R059P02HintChunk21 : LaneHints := .node 2201372098561 [8] residueSplitUniformBenchRoot16R059P02HintChunk17 residueSplitUniformBenchRoot16R059P02HintChunk20
private def residueSplitUniformBenchRoot16R059P02HintChunk22 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [1] (.node 2201439240196 [0] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [2] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [26,33] (.node 2201506299909 [9] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308104 [15] .empty .empty) .empty) (.node 2201506316296 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk23 : LaneHints := (.node 2201506349061 [9] (.node 2201506332680 [1] (.node 2201506332674 [5] (.node 2201506324488 [27,28] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [4] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573408769 [8] (.node 2201573392388 [3] (.node 2201573392385 [6] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573416961 [3] (.node 2201573408775 [7] (.node 2201573408772 [6] .empty .empty) .empty) (.node 2201573416964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk24 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot16R059P02HintChunk22 residueSplitUniformBenchRoot16R059P02HintChunk23
private def residueSplitUniformBenchRoot16R059P02HintChunk25 : LaneHints := (.node 2201640501249 [6] (.node 2201573441540 [7] (.node 2201573433351 [7] (.node 2201573433348 [6] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441537 [4] .empty .empty)) (.node 2201573457924 [6] (.node 2201573457921 [8] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457927 [7] .empty .empty))) (.node 2201640501256 [4] (.node 2201640501253 [1] (.node 2201640501252 [7] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [3] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk26 : LaneHints := (.node 2201640534023 [0] (.node 2201640525829 [2] (.node 2201640525826 [5] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525828 [7] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [1] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542216 [0] (.node 2201640542213 [9] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550405 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk27 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot16R059P02HintChunk25 residueSplitUniformBenchRoot16R059P02HintChunk26
private def residueSplitUniformBenchRoot16R059P02HintChunk28 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot16R059P02HintChunk24 residueSplitUniformBenchRoot16R059P02HintChunk27
private def residueSplitUniformBenchRoot16R059P02HintChunk29 : LaneHints := .node 2201439232005 [9] residueSplitUniformBenchRoot16R059P02HintChunk21 residueSplitUniformBenchRoot16R059P02HintChunk28
private def residueSplitUniformBenchRoot16R059P02HintChunk30 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot16R059P02HintChunk14 residueSplitUniformBenchRoot16R059P02HintChunk29
private def residueSplitUniformBenchRoot16R059P02HintChunk31 : LaneHints := (.node 2201707618309 [9] (.node 2201640566792 [0] (.node 2201640566786 [5] (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [9] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618306 [5] .empty .empty))) (.node 2201707634690 [5] (.node 2201707626501 [3] (.node 2201707626498 [1] (.node 2201707618312 [27,51] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk32 : LaneHints := (.node 2201707675653 [2] (.node 2201707659269 [1] (.node 2201707651080 [4] (.node 2201707651077 [1] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667464 [15] (.node 2201707667461 [9] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675650 [5] .empty .empty))) (.node 2201774727169 [8] (.node 2201774718980 [7] (.node 2201774718977 [4] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774727175 [7] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774743556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk33 : LaneHints := .node 2201707642888 [26,33] residueSplitUniformBenchRoot16R059P02HintChunk31 residueSplitUniformBenchRoot16R059P02HintChunk32
private def residueSplitUniformBenchRoot16R059P02HintChunk34 : LaneHints := (.node 2201841827841 [6] (.node 2201774768132 [3] (.node 2201774751751 [7] (.node 2201774751748 [6] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774776324 [6] (.node 2201774776321 [8] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774776327 [7] .empty .empty))) (.node 2201841827848 [3] (.node 2201841827845 [1] (.node 2201841827844 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [15] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [0] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk35 : LaneHints := (.node 2201841860616 [29,32,47] (.node 2201841852421 [3] (.node 2201841852418 [1] (.node 2201841852417 [0] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [2] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876997 [2] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk36 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot16R059P02HintChunk34 residueSplitUniformBenchRoot16R059P02HintChunk35
private def residueSplitUniformBenchRoot16R059P02HintChunk37 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot16R059P02HintChunk33 residueSplitUniformBenchRoot16R059P02HintChunk36
private def residueSplitUniformBenchRoot16R059P02HintChunk38 : LaneHints := (.node 2201908944901 [2] (.node 2201841893383 [0] (.node 2201841893377 [4] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [9] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953093 [9] (.node 2201908953090 [5] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953096 [30,31,50] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [29,27] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk39 : LaneHints := (.node 2201909002242 [5] (.node 2201908985861 [2] (.node 2201908977672 [15] (.node 2201908977669 [9] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045575 [8] (.node 2201976045569 [3] (.node 2201909002248 [30,31,26] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [7] (.node 2201976061956 [6] (.node 2201976061953 [8] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk40 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot16R059P02HintChunk38 residueSplitUniformBenchRoot16R059P02HintChunk39
private def residueSplitUniformBenchRoot16R059P02HintChunk41 : LaneHints := (.node 2201976111111 [7] (.node 2201976094721 [6] (.node 2201976086532 [6] (.node 2201976086529 [8] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976111105 [8] (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976111108 [6] .empty .empty))) (.node 2202043154439 [8] (.node 2202043154436 [7] (.node 2202043154434 [2] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [3] (.node 2202043154440 [32,28] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk42 : LaneHints := (.node 2202043187204 [4] (.node 2202043179012 [0] (.node 2202043179009 [6] (.node 2202043170824 [3] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179015 [8] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty))) (.node 2202043203585 [6] (.node 2202043195397 [3] (.node 2202043195394 [0] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203588 [7] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk43 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot16R059P02HintChunk41 residueSplitUniformBenchRoot16R059P02HintChunk42
private def residueSplitUniformBenchRoot16R059P02HintChunk44 : LaneHints := .node 2201976070148 [7] residueSplitUniformBenchRoot16R059P02HintChunk40 residueSplitUniformBenchRoot16R059P02HintChunk43
private def residueSplitUniformBenchRoot16R059P02HintChunk45 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot16R059P02HintChunk37 residueSplitUniformBenchRoot16R059P02HintChunk44
private def residueSplitUniformBenchRoot16R059P02HintChunk46 : LaneHints := (.node 2202110271490 [5] (.node 2202043219973 [4] (.node 2202043211783 [0] (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263301 [9] (.node 2202110263298 [1] (.node 2202043219976 [28] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271496 [15] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk47 : LaneHints := (.node 2202110320648 [26,33] (.node 2202110312450 [2] (.node 2202110304261 [1] (.node 2202110304258 [2] (.node 2202110296072 [27,28] .empty .empty) .empty) (.node 2202110304264 [46] .empty .empty)) (.node 2202110320642 [5] (.node 2202110312456 [15] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty))) (.node 2202177372164 [3] (.node 2202110328840 [1] (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372161 [6] .empty .empty)) (.node 2202177380356 [6] (.node 2202177380353 [8] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk48 : LaneHints := .node 2202110296069 [9] residueSplitUniformBenchRoot16R059P02HintChunk46 residueSplitUniformBenchRoot16R059P02HintChunk47
private def residueSplitUniformBenchRoot16R059P02HintChunk49 : LaneHints := (.node 2202177429508 [6] (.node 2202177404935 [7] (.node 2202177404929 [8] (.node 2202177396743 [3] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177404932 [6] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [4] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [8] .empty .empty))) (.node 3300615356424 [34] (.node 3300615282705 [11] (.node 3300615282696 [13] (.node 2202177429511 [7] .empty .empty) .empty) (.node 3300615282714 [10] .empty .empty)) (.node 3300615430152 [25] (.node 3300615356442 [10] (.node 3300615356433 [13] .empty .empty) .empty) (.node 3300615430161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk50 : LaneHints := (.node 3301219287048 [13] (.node 3300816707601 [11] (.node 3300816633882 [10] (.node 3300816633873 [11] (.node 3300816633864 [52] .empty .empty) .empty) (.node 3300816707592 [24] .empty .empty)) (.node 3300816781329 [11] (.node 3300816781320 [23] (.node 3300816707610 [10] .empty .empty) .empty) (.node 3300816781338 [10] .empty .empty))) (.node 3301219360794 [13] (.node 3301219360776 [35] (.node 3301219287066 [10] (.node 3301219287057 [11] .empty .empty) .empty) (.node 3301219360785 [11] .empty .empty)) (.node 3301219434522 [10] (.node 3301219434513 [13] (.node 3301219434504 [34] .empty .empty) .empty) (.node 3301420589064 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk51 : LaneHints := .node 3300615430170 [13] residueSplitUniformBenchRoot16R059P02HintChunk49 residueSplitUniformBenchRoot16R059P02HintChunk50
private def residueSplitUniformBenchRoot16R059P02HintChunk52 : LaneHints := .node 2202177396737 [4] residueSplitUniformBenchRoot16R059P02HintChunk48 residueSplitUniformBenchRoot16R059P02HintChunk51
private def residueSplitUniformBenchRoot16R059P02HintChunk53 : LaneHints := (.node 3301823242266 [13] (.node 3301420736520 [24] (.node 3301420662801 [11] (.node 3301420662792 [23] (.node 3301420589082 [10] .empty .empty) .empty) (.node 3301420662810 [10] .empty .empty)) (.node 3301823242248 [35] (.node 3301420736538 [10] (.node 3301420736529 [11] .empty .empty) .empty) (.node 3301823242257 [11] .empty .empty))) (.node 3301823389713 [13] (.node 3301823315994 [10] (.node 3301823315985 [11] (.node 3301823315976 [13] .empty .empty) .empty) (.node 3301823389704 [25] .empty .empty)) (.node 3302024593425 [11] (.node 3302024593416 [23] (.node 3301823389722 [10] .empty .empty) .empty) (.node 3302024593434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk54 : LaneHints := (.node 3302427320337 [13] (.node 3302024740890 [10] (.node 3302024740872 [24] (.node 3302024667162 [10] (.node 3302024667153 [11] .empty .empty) .empty) (.node 3302024740881 [11] .empty .empty)) (.node 3302427246618 [13] (.node 3302427246609 [11] (.node 3302427246600 [25] .empty .empty) .empty) (.node 3302427320328 [34] .empty .empty))) (.node 3302628548616 [23] (.node 3302427394065 [11] (.node 3302427394056 [13] (.node 3302427320346 [10] .empty .empty) .empty) (.node 3302427394074 [10] .empty .empty)) (.node 3302628622344 [24] (.node 3302628548634 [10] (.node 3302628548625 [11] .empty .empty) .empty) (.node 3302628622353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk55 : LaneHints := .node 3302024667144 [53] residueSplitUniformBenchRoot16R059P02HintChunk53 residueSplitUniformBenchRoot16R059P02HintChunk54
private def residueSplitUniformBenchRoot16R059P02HintChunk56 : LaneHints := (.node 3303031349256 [13] (.node 3303031201809 [13] (.node 3302628696090 [10] (.node 3302628696081 [11] (.node 3302628696072 [52] .empty .empty) .empty) (.node 3303031201800 [34] .empty .empty)) (.node 3303031275537 [11] (.node 3303031275528 [35] (.node 3303031201818 [10] .empty .empty) .empty) (.node 3303031275546 [13] .empty .empty))) (.node 3303232552986 [10] (.node 3303232552968 [24] (.node 3303031349274 [10] (.node 3303031349265 [11] .empty .empty) .empty) (.node 3303232552977 [11] .empty .empty)) (.node 3303232626714 [10] (.node 3303232626705 [11] (.node 3303232626696 [23] .empty .empty) .empty) (.node 3303232700424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk57 : LaneHints := (.node 3303635353626 [13] (.node 3303635279880 [13] (.node 3303635206161 [13] (.node 3303635206152 [25] (.node 3303232700442 [10] .empty .empty) .empty) (.node 3303635206170 [10] .empty .empty)) (.node 3303635353608 [35] (.node 3303635279898 [10] (.node 3303635279889 [11] .empty .empty) .empty) (.node 3303635353617 [11] .empty .empty))) (.node 3303836581905 [11] (.node 3303836508186 [10] (.node 3303836508177 [11] (.node 3303836508168 [24] .empty .empty) .empty) (.node 3303836581896 [53] .empty .empty)) (.node 3303836655633 [11] (.node 3303836655624 [23] (.node 3303836581914 [10] .empty .empty) .empty) (.node 3303836655642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P02HintChunk58 : LaneHints := .node 3303232700433 [11] residueSplitUniformBenchRoot16R059P02HintChunk56 residueSplitUniformBenchRoot16R059P02HintChunk57
private def residueSplitUniformBenchRoot16R059P02HintChunk59 : LaneHints := .node 3302628622362 [10] residueSplitUniformBenchRoot16R059P02HintChunk55 residueSplitUniformBenchRoot16R059P02HintChunk58
private def residueSplitUniformBenchRoot16R059P02HintChunk60 : LaneHints := .node 3301420589073 [11] residueSplitUniformBenchRoot16R059P02HintChunk52 residueSplitUniformBenchRoot16R059P02HintChunk59
private def residueSplitUniformBenchRoot16R059P02HintChunk61 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot16R059P02HintChunk45 residueSplitUniformBenchRoot16R059P02HintChunk60
private def residueSplitUniformBenchRoot16R059P02HintChunk62 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot16R059P02HintChunk30 residueSplitUniformBenchRoot16R059P02HintChunk61
def residueSplitUniformBenchRoot16R059P02Hints : LaneHints := residueSplitUniformBenchRoot16R059P02HintChunk62
theorem residueSplitUniformBenchRoot16R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P02Atoms residueSplitUniformBenchRoot16R059P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P02Atoms residueSplitUniformBenchRoot16R059P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R059P01Shot17,residueSplitUniformBenchRoot16R059P01Shot18,residueSplitUniformBenchRoot16R059P01Shot12,residueSplitUniformBenchRoot16R059P01Shot14,residueSplitUniformBenchRoot16R059P01Shot19,residueSplitUniformBenchRoot16R059P01Shot20,residueSplitUniformBenchRoot16R059P01Shot21,residueSplitUniformBenchRoot16R059P01Shot22,residueSplitUniformBenchRoot16R059P03Shot27,residueSplitUniformBenchRoot16R059P03Shot28,residueSplitUniformBenchRoot16R059P01Shot0,residueSplitUniformBenchRoot16R059P01Shot1,residueSplitUniformBenchRoot16R059P01Shot10,residueSplitUniformBenchRoot16R059P03Shot9,residueSplitUniformBenchRoot16R059P03Shot14,residueSplitUniformBenchRoot16R059P03Shot15,residueSplitUniformBenchRoot16R059P03Shot25,residueSplitUniformBenchRoot16R059P03Shot32,residueSplitUniformBenchRoot16R059P01Shot23,residueSplitUniformBenchRoot16R059P01Shot11,residueSplitUniformBenchRoot16R059P03Shot23,residueSplitUniformBenchRoot16R059P03Shot24,residueSplitUniformBenchRoot16R059P03Shot34,residueSplitUniformBenchRoot16R059P03Shot35,residueSplitUniformBenchRoot16R059P01Shot27,residueSplitUniformBenchRoot16R059P03Shot46,residueSplitUniformBenchRoot16R059P03Shot53,residueSplitUniformBenchRoot16R059P03Shot54,residueSplitUniformBenchRoot16R059P03Shot60,residueSplitUniformBenchRoot16R059P03Shot63,residueSplitUniformBenchRoot16R059P03Shot69,residueSplitUniformBenchRoot16R059P03Shot70,residueSplitUniformBenchRoot16R059P03Shot33,residueSplitUniformBenchRoot16R059P01Shot44,residueSplitUniformBenchRoot16R059P01Shot16,residueSplitUniformBenchRoot16R059P03Shot20,residueSplitUniformBenchRoot16R059P03Shot29,residueSplitUniformBenchRoot16R059P03Shot61,residueSplitUniformBenchRoot16R059P01Shot53,residueSplitUniformBenchRoot16R059P03Shot31,residueSplitUniformBenchRoot16R059P03Shot64,residueSplitUniformBenchRoot16R059P01Shot64,residueSplitUniformBenchRoot16R059P03Shot80,residueSplitUniformBenchRoot16R059P03Shot83,residueSplitUniformBenchRoot16R059P03Shot30,residueSplitUniformBenchRoot16R059P03Shot36,residueSplitUniformBenchRoot16R059P03Shot37,residueSplitUniformBenchRoot16R059P03Shot43,residueSplitUniformBenchRoot16R059P03Shot44,residueSplitUniformBenchRoot16R059P03Shot48,residueSplitUniformBenchRoot16R059P01Shot50,residueSplitUniformBenchRoot16R059P01Shot54,residueSplitUniformBenchRoot16R059P01Shot2,residueSplitUniformBenchRoot16R059P01Shot3,residueSplitUniformBenchRoot16R059P01Shot4,residueSplitUniformBenchRoot16R059P01Shot5,residueSplitUniformBenchRoot16R059P01Shot6,residueSplitUniformBenchRoot16R059P01Shot7,residueSplitUniformBenchRoot16R059P01Shot28,residueSplitUniformBenchRoot16R059P01Shot34,residueSplitUniformBenchRoot16R059P01Shot38,residueSplitUniformBenchRoot16R059P01Shot40,residueSplitUniformBenchRoot16R059P01Shot41,residueSplitUniformBenchRoot16R059P01Shot45,residueSplitUniformBenchRoot16R059P01Shot46,residueSplitUniformBenchRoot16R059P01Shot47,residueSplitUniformBenchRoot16R059P03Shot59,residueSplitUniformBenchRoot16R059P01Shot63,residueSplitUniformBenchRoot16R059P03Shot76,residueSplitUniformBenchRoot16R059P01Shot65,residueSplitUniformBenchRoot16R059P01Shot66]
def residueSplitUniformBenchRoot16R059P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R059P03Same : residueSplitUniformBenchRoot16R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R059P03HintChunk0 : LaneHints := (.node 1101592002560 [10,12] (.node 1101524901888 [10,23,28] (.node 1101524893696 [10,12] (.node 2080374784 [52,53,54,55,56,57,59,60,61,62,64,65] (.node 2013265920 [52,53,54,55,56,57,59,60,61,62,64,65] .empty .empty) .empty) (.node 1101524893698 [32,23,25] .empty .empty)) (.node 1101524910080 [10,12] (.node 1101524901890 [25,49] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [32,23,25] .empty .empty))) (.node 1101592018944 [10,25,49,41] (.node 1101592010753 [33,28,37,38] (.node 1101592010752 [10,12] (.node 1101592002561 [33,28,37,38] .empty .empty) .empty) (.node 1101592010754 [51,41] .empty .empty)) (.node 1101659111424 [10,12] (.node 1101592018946 [33] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [32,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk1 : LaneHints := (.node 1101726228482 [32,23,25] (.node 1101659127809 [32,23,25] (.node 1101659119618 [32,23,28] (.node 1101659119617 [12] (.node 1101659119616 [10,51,41] .empty .empty) .empty) (.node 1101659127808 [10,12] .empty .empty)) (.node 1101726220290 [32,23,25] (.node 1101726220288 [10,12] (.node 1101659127810 [33,28,37,38] .empty .empty) .empty) (.node 1101726228480 [10,12] .empty .empty))) (.node 1101793329153 [33,28,37,38] (.node 1101726236674 [25,49] (.node 1101726236673 [12] (.node 1101726236672 [10,23,28] .empty .empty) .empty) (.node 1101793329152 [10,12] .empty .empty)) (.node 1101793337346 [33] (.node 1101793337345 [12] (.node 1101793337344 [10,25,49,41] .empty .empty) .empty) (.node 1101793345536 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk2 : LaneHints := .node 1101659111426 [33,28,37,38] residueSplitUniformBenchRoot16R059P03HintChunk0 residueSplitUniformBenchRoot16R059P03HintChunk1
private def residueSplitUniformBenchRoot16R059P03HintChunk3 : LaneHints := (.node 1101860454402 [32,23,28] (.node 1101860446208 [10,12] (.node 1101860438017 [32,23,25] (.node 1101860438016 [10,12] (.node 1101793345538 [51,41] .empty .empty) .empty) (.node 1101860438018 [33,28,37,38] .empty .empty)) (.node 1101860454400 [10,51,41] (.node 1101860446210 [33,28,37,38] (.node 1101860446209 [32,23,25] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521479 [36] (.node 2201036521476 [7] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [24] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk4 : LaneHints := (.node 2201036570628 [7] (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546055 [24] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562439 [4] (.node 2201036562436 [0] (.node 2201036562433 [24] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578821 [4] (.node 2201036578818 [0] (.node 2201036570631 [18] .empty .empty) .empty) (.node 2201036587009 [24] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [2] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk5 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot16R059P03HintChunk3 residueSplitUniformBenchRoot16R059P03HintChunk4
private def residueSplitUniformBenchRoot16R059P03HintChunk6 : LaneHints := .node 1101793345537 [33,28,37,38] residueSplitUniformBenchRoot16R059P03HintChunk2 residueSplitUniformBenchRoot16R059P03HintChunk5
private def residueSplitUniformBenchRoot16R059P03HintChunk7 : LaneHints := (.node 2201103663112 [4] (.node 2201103646728 [18] (.node 2201103646722 [1] (.node 2201103638536 [2] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103663106 [3] (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103679493 [3] (.node 2201103671304 [50] (.node 2201103671301 [5] (.node 2201103671298 [1] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848071 [18] (.node 2201237848065 [6] (.node 2201103695880 [67] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [6] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237880833 [4] (.node 2201237872644 [7] (.node 2201237872641 [6] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [0] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk9 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot16R059P03HintChunk7 residueSplitUniformBenchRoot16R059P03HintChunk8
private def residueSplitUniformBenchRoot16R059P03HintChunk10 : LaneHints := (.node 2201304956930 [2] (.node 2201237905412 [6] (.node 2201237897223 [36] (.node 2201237897220 [7] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304965128 [46,48] (.node 2201304965122 [1] (.node 2201304956936 [3] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [5] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk11 : LaneHints := (.node 2201305006088 [36] (.node 2201304997890 [3] (.node 2201304989701 [5] (.node 2201304989698 [1] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304989704 [18] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305006085 [2] .empty .empty))) (.node 2201305022469 [3] (.node 2201305014280 [46,48] (.node 2201305014277 [5] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201439174657 [6] (.node 2201305022472 [2] .empty .empty) (.node 2201439174660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk12 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot16R059P03HintChunk10 residueSplitUniformBenchRoot16R059P03HintChunk11
private def residueSplitUniformBenchRoot16R059P03HintChunk13 : LaneHints := .node 2201237889032 [58,63] residueSplitUniformBenchRoot16R059P03HintChunk9 residueSplitUniformBenchRoot16R059P03HintChunk12
private def residueSplitUniformBenchRoot16R059P03HintChunk14 : LaneHints := .node 2201103638530 [1] residueSplitUniformBenchRoot16R059P03HintChunk6 residueSplitUniformBenchRoot16R059P03HintChunk13
private def residueSplitUniformBenchRoot16R059P03HintChunk15 : LaneHints := (.node 2201439207426 [1] (.node 2201439191044 [4] (.node 2201439182856 [50] (.node 2201439182853 [4] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199233 [6] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439199239 [18] .empty .empty))) (.node 2201439215623 [7] (.node 2201439215617 [0] (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223815 [36] (.node 2201439223812 [7] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk16 : LaneHints := (.node 2201506291720 [2] (.node 2201506283522 [2] (.node 2201439240196 [4] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [3] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506308101 [2] (.node 2201506299912 [45,47] (.node 2201506299909 [5] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506308104 [18] .empty .empty) .empty) (.node 2201506316296 [66] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk17 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot16R059P03HintChunk15 residueSplitUniformBenchRoot16R059P03HintChunk16
private def residueSplitUniformBenchRoot16R059P03HintChunk18 : LaneHints := (.node 2201506349061 [5] (.node 2201506332680 [2] (.node 2201506332674 [1] (.node 2201506324488 [45,47] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [4] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201640509441 [24] (.node 2201640501252 [7] (.node 2201640501249 [6] (.node 2201506349064 [18] .empty .empty) .empty) (.node 2201640501255 [36] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [4] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk19 : LaneHints := (.node 2201640550404 [7] (.node 2201640534023 [4] (.node 2201640534017 [24] (.node 2201640525831 [18] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [5] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty))) (.node 2201640566786 [1] (.node 2201640558596 [0] (.node 2201640558593 [24] (.node 2201640550407 [24] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201707610114 [2] (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk20 : LaneHints := .node 2201640525825 [6] residueSplitUniformBenchRoot16R059P03HintChunk18 residueSplitUniformBenchRoot16R059P03HintChunk19
private def residueSplitUniformBenchRoot16R059P03HintChunk21 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot16R059P03HintChunk17 residueSplitUniformBenchRoot16R059P03HintChunk20
private def residueSplitUniformBenchRoot16R059P03HintChunk22 : LaneHints := (.node 2201707642882 [1] (.node 2201707626501 [0] (.node 2201707618312 [67] (.node 2201707618309 [5] (.node 2201707618306 [1] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [1] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty))) (.node 2201707651080 [4] (.node 2201707651074 [3] (.node 2201707642888 [50] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659269 [2] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707667461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk23 : LaneHints := (.node 2201841844225 [4] (.node 2201841827844 [7] (.node 2201707675656 [2] (.node 2201707675653 [3] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201841827841 [6] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [1] (.node 2201841827847 [18] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852423 [36] (.node 2201841852417 [6] (.node 2201841844231 [0] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841860616 [58,63] (.node 2201841860613 [4] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk24 : LaneHints := .node 2201707667464 [18] residueSplitUniformBenchRoot16R059P03HintChunk22 residueSplitUniformBenchRoot16R059P03HintChunk23
private def residueSplitUniformBenchRoot16R059P03HintChunk25 : LaneHints := (.node 2201841893383 [0] (.node 2201841885186 [1] (.node 2201841876996 [7] (.node 2201841876993 [6] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [24] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty))) (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [5] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [1] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [46,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk26 : LaneHints := (.node 2201908985861 [3] (.node 2201908969480 [0] (.node 2201908969474 [3] (.node 2201908961288 [36] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977672 [18] (.node 2201908977669 [5] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))) (.node 2201909002242 [1] (.node 2201908994053 [5] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002248 [46,48] (.node 2201909002245 [5] .empty .empty) (.node 2202043154433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk27 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot16R059P03HintChunk25 residueSplitUniformBenchRoot16R059P03HintChunk26
private def residueSplitUniformBenchRoot16R059P03HintChunk28 : LaneHints := .node 2201841868804 [6] residueSplitUniformBenchRoot16R059P03HintChunk24 residueSplitUniformBenchRoot16R059P03HintChunk27
private def residueSplitUniformBenchRoot16R059P03HintChunk29 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot16R059P03HintChunk21 residueSplitUniformBenchRoot16R059P03HintChunk28
private def residueSplitUniformBenchRoot16R059P03HintChunk30 : LaneHints := .node 2201439174663 [24] residueSplitUniformBenchRoot16R059P03HintChunk14 residueSplitUniformBenchRoot16R059P03HintChunk29
private def residueSplitUniformBenchRoot16R059P03HintChunk31 : LaneHints := (.node 2202043179015 [36] (.node 2202043170818 [1] (.node 2202043162628 [4] (.node 2202043162625 [0] (.node 2202043154439 [24] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043179009 [6] (.node 2202043170824 [0] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179012 [7] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [7] (.node 2202043187204 [4] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203588 [7] (.node 2202043203585 [6] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203591 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk32 : LaneHints := (.node 2202110271493 [5] (.node 2202043219976 [50] (.node 2202043219970 [0] (.node 2202043211783 [7] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [5] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [4] (.node 2202110279682 [2] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110296066 [1] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk33 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot16R059P03HintChunk31 residueSplitUniformBenchRoot16R059P03HintChunk32
private def residueSplitUniformBenchRoot16R059P03HintChunk34 : LaneHints := (.node 2202110328834 [0] (.node 2202110312453 [2] (.node 2202110304264 [66] (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320642 [1] (.node 2202110312456 [18] .empty .empty) .empty) (.node 2202110320648 [45,47] .empty .empty))) (.node 3300548206618 [21] (.node 3300548206600 [13] (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300548206609 [70] .empty .empty)) (.node 3300548280346 [21] (.node 3300548280337 [13] (.node 3300548280328 [20] .empty .empty) .empty) (.node 3300548354056 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk35 : LaneHints := (.node 3301152145416 [13] (.node 3300615356433 [11] (.node 3300615282705 [19] (.node 3300615282696 [11] (.node 3300548354074 [13] .empty .empty) .empty) (.node 3300615282714 [35] .empty .empty)) (.node 3300615430161 [19] (.node 3300615430152 [34] (.node 3300615356442 [34] .empty .empty) .empty) (.node 3300615430170 [11] .empty .empty))) (.node 3301152219162 [13] (.node 3301152219144 [68,69] (.node 3301152145434 [20] (.node 3301152145425 [21] .empty .empty) .empty) (.node 3301152219153 [21] .empty .empty)) (.node 3301152292890 [20] (.node 3301152292881 [13] (.node 3301152292872 [40] .empty .empty) .empty) (.node 3301219287048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk36 : LaneHints := .node 3300548354065 [40] residueSplitUniformBenchRoot16R059P03HintChunk34 residueSplitUniformBenchRoot16R059P03HintChunk35
private def residueSplitUniformBenchRoot16R059P03HintChunk37 : LaneHints := .node 2202110296072 [45,47] residueSplitUniformBenchRoot16R059P03HintChunk33 residueSplitUniformBenchRoot16R059P03HintChunk36
private def residueSplitUniformBenchRoot16R059P03HintChunk38 : LaneHints := (.node 3301756239880 [13] (.node 3301219434513 [11] (.node 3301219360785 [19] (.node 3301219360776 [44] (.node 3301219287066 [35] .empty .empty) .empty) (.node 3301219360794 [11] .empty .empty)) (.node 3301756166161 [20] (.node 3301756166152 [21] (.node 3301219434522 [35] .empty .empty) .empty) (.node 3301756166170 [13] .empty .empty))) (.node 3301823242248 [44] (.node 3301756313608 [21] (.node 3301756239898 [40] (.node 3301756239889 [20] .empty .empty) .empty) (.node 3301756313617 [13] .empty .empty)) (.node 3301823315976 [11] (.node 3301823242266 [11] (.node 3301823242257 [19] .empty .empty) .empty) (.node 3301823315985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk39 : LaneHints := (.node 3302360252424 [13] (.node 3302360104977 [40] (.node 3301823389722 [35] (.node 3301823389713 [11] (.node 3301823389704 [34] .empty .empty) .empty) (.node 3302360104968 [20] .empty .empty)) (.node 3302360178705 [13] (.node 3302360178696 [20] (.node 3302360104986 [13] .empty .empty) .empty) (.node 3302360178714 [21] .empty .empty))) (.node 3302427246618 [11] (.node 3302427246600 [34] (.node 3302360252442 [21] (.node 3302360252433 [70] .empty .empty) .empty) (.node 3302427246609 [19] .empty .empty)) (.node 3302427394056 [11] (.node 3302427320346 [34] (.node 3302427320337 [11] .empty .empty) .empty) (.node 3302427394065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk40 : LaneHints := .node 3301823315994 [34] residueSplitUniformBenchRoot16R059P03HintChunk38 residueSplitUniformBenchRoot16R059P03HintChunk39
private def residueSplitUniformBenchRoot16R059P03HintChunk41 : LaneHints := (.node 3303031201809 [11] (.node 3302964199441 [21] (.node 3302964125722 [20] (.node 3302964125713 [13] (.node 3302964125704 [40] .empty .empty) .empty) (.node 3302964199432 [68,69] .empty .empty)) (.node 3302964273169 [21] (.node 3302964273160 [13] (.node 3302964199450 [13] .empty .empty) .empty) (.node 3302964273178 [20] .empty .empty))) (.node 3303031349256 [11] (.node 3303031275537 [19] (.node 3303031275528 [44] (.node 3303031201818 [35] .empty .empty) .empty) (.node 3303031275546 [11] .empty .empty)) (.node 3303568064520 [21] (.node 3303031349274 [35] (.node 3303031349265 [19] .empty .empty) .empty) (.node 3303568064529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk42 : LaneHints := (.node 3303635279889 [19] (.node 3303568211994 [13] (.node 3303568211976 [21] (.node 3303568138266 [40] (.node 3303568138257 [20] .empty .empty) .empty) (.node 3303568211985 [20] .empty .empty)) (.node 3303635206170 [35] (.node 3303635206161 [11] (.node 3303635206152 [34] .empty .empty) .empty) (.node 3303635279880 [11] .empty .empty))) (.node 4400126984200 [17] (.node 3303635353617 [19] (.node 3303635353608 [44] (.node 3303635279898 [34] .empty .empty) .empty) (.node 3303635353626 [11] .empty .empty)) (.node 4400126984254 [8] (.node 4400126984227 [9] .empty .empty) (.node 4400127205384 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk43 : LaneHints := .node 3303568138248 [13] residueSplitUniformBenchRoot16R059P03HintChunk41 residueSplitUniformBenchRoot16R059P03HintChunk42
private def residueSplitUniformBenchRoot16R059P03HintChunk44 : LaneHints := .node 3302427394074 [35] residueSplitUniformBenchRoot16R059P03HintChunk40 residueSplitUniformBenchRoot16R059P03HintChunk43
private def residueSplitUniformBenchRoot16R059P03HintChunk45 : LaneHints := .node 3301219287057 [19] residueSplitUniformBenchRoot16R059P03HintChunk37 residueSplitUniformBenchRoot16R059P03HintChunk44
private def residueSplitUniformBenchRoot16R059P03HintChunk46 : LaneHints := (.node 4400731283518 [15] (.node 4400731062280 [15] (.node 4400127426595 [8] (.node 4400127426568 [9] (.node 4400127205438 [9] .empty .empty) .empty) (.node 4400127426622 [17] .empty .empty)) (.node 4400731283464 [14] (.node 4400731062334 [8] (.node 4400731062307 [14] .empty .empty) .empty) (.node 4400731283491 [8] .empty .empty))) (.node 4401267941429 [16] (.node 4400731504702 [14] (.node 4400731504675 [15] (.node 4400731504648 [8] .empty .empty) .empty) (.node 4401267941402 [27,29,31] .empty .empty)) (.node 4401268162613 [16] (.node 4401268162586 [27,29,31] (.node 4401267941456 [22] .empty .empty) .empty) (.node 4401268162640 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk47 : LaneHints := (.node 4401939390499 [17] (.node 4401938948158 [8] (.node 4401938948104 [17] (.node 4401268383824 [22] (.node 4401268383797 [16] .empty .empty) .empty) (.node 4401938948131 [9] .empty .empty)) (.node 4401939169342 [17] (.node 4401939169315 [8] (.node 4401939169288 [9] .empty .empty) .empty) (.node 4401939390472 [8] .empty .empty))) (.node 4402543050760 [14] (.node 4402542829603 [15] (.node 4402542829576 [9] (.node 4401939390526 [9] .empty .empty) .empty) (.node 4402542829630 [14] .empty .empty)) (.node 4402543271944 [15] (.node 4402543050814 [15] (.node 4402543050787 [9] .empty .empty) .empty) (.node 4402543271971 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk48 : LaneHints := .node 4401268383770 [27,29,31] residueSplitUniformBenchRoot16R059P03HintChunk46 residueSplitUniformBenchRoot16R059P03HintChunk47
private def residueSplitUniformBenchRoot16R059P03HintChunk49 : LaneHints := (.node 4403750862856 [9] (.node 4403079913525 [26,30,43] (.node 4403079692368 [22] (.node 4403079692341 [26,30,43] (.node 4403079692314 [16] .empty .empty) .empty) (.node 4403079913498 [16] .empty .empty)) (.node 4403080134709 [26,30,43] (.node 4403080134682 [16] (.node 4403079913552 [22] .empty .empty) .empty) (.node 4403080134736 [22] .empty .empty))) (.node 4403751084094 [8] (.node 4403751084040 [17] (.node 4403750862910 [17] (.node 4403750862883 [8] .empty .empty) .empty) (.node 4403751084067 [9] .empty .empty)) (.node 4403751305278 [9] (.node 4403751305251 [17] (.node 4403751305224 [8] .empty .empty) .empty) (.node 4404354940936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk50 : LaneHints := (.node 4404891820112 [16] (.node 4404355383304 [39] (.node 4404355162147 [39] (.node 4404355162120 [14] (.node 4404354940990 [39] .empty .empty) .empty) (.node 4404355162174 [15] .empty .empty)) (.node 4404891820058 [26,29,31] (.node 4404355383358 [14] (.node 4404355383331 [15] .empty .empty) .empty) (.node 4404891820085 [27,30,42] .empty .empty))) (.node 4404892262453 [27,30,42] (.node 4404892041296 [16] (.node 4404892041269 [27,30,42] (.node 4404892041242 [26,29,31] .empty .empty) .empty) (.node 4404892262426 [26,29,31] .empty .empty)) (.node 4405562826760 [9] (.node 4404892262480 [16] .empty .empty) (.node 4405562826787 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk51 : LaneHints := .node 4404354940963 [14] residueSplitUniformBenchRoot16R059P03HintChunk49 residueSplitUniformBenchRoot16R059P03HintChunk50
private def residueSplitUniformBenchRoot16R059P03HintChunk52 : LaneHints := .node 4402543271998 [9] residueSplitUniformBenchRoot16R059P03HintChunk48 residueSplitUniformBenchRoot16R059P03HintChunk51
private def residueSplitUniformBenchRoot16R059P03HintChunk53 : LaneHints := (.node 4406166929416 [14] (.node 4405563269155 [9] (.node 4405563047998 [9] (.node 4405563047971 [17] (.node 4405563047944 [8] .empty .empty) .empty) (.node 4405563269128 [17] .empty .empty)) (.node 4406166708259 [15] (.node 4406166708232 [8] (.node 4405563269182 [8] .empty .empty) .empty) (.node 4406166708286 [14] .empty .empty))) (.node 4406167150654 [8] (.node 4406167150600 [15] (.node 4406166929470 [15] (.node 4406166929443 [8] .empty .empty) .empty) (.node 4406167150627 [14] .empty .empty)) (.node 4406703571024 [22] (.node 4406703570997 [16] (.node 4406703570970 [27,29,31] .empty .empty) .empty) (.node 4406703792154 [27,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk54 : LaneHints := (.node 4407374962750 [17] (.node 4407374741512 [8] (.node 4406704013365 [16] (.node 4406704013338 [27,29,31] (.node 4406703792208 [22] .empty .empty) .empty) (.node 4406704013392 [22] .empty .empty)) (.node 4407374962696 [9] (.node 4407374741566 [9] (.node 4407374741539 [17] .empty .empty) .empty) (.node 4407374962723 [8] .empty .empty))) (.node 4407978819619 [14] (.node 4407375183934 [8] (.node 4407375183907 [9] (.node 4407375183880 [17] .empty .empty) .empty) (.node 4407978819592 [15] .empty .empty)) (.node 4407979040803 [9] (.node 4407979040776 [14] (.node 4407978819646 [9] .empty .empty) .empty) (.node 4407979040830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk55 : LaneHints := .node 4406703792181 [16] residueSplitUniformBenchRoot16R059P03HintChunk53 residueSplitUniformBenchRoot16R059P03HintChunk54
private def residueSplitUniformBenchRoot16R059P03HintChunk56 : LaneHints := (.node 4408516141109 [26,30,43] (.node 4408515698768 [22] (.node 4408515698714 [16] (.node 4407979262014 [14] (.node 4407979261987 [15] .empty .empty) .empty) (.node 4408515698741 [26,30,43] .empty .empty)) (.node 4408515919952 [22] (.node 4408515919925 [26,30,43] (.node 4408515919898 [16] .empty .empty) .empty) (.node 4408516141082 [16] .empty .empty))) (.node 4409186926600 [17] (.node 4409186705443 [17] (.node 4409186705416 [8] (.node 4408516141136 [22] .empty .empty) .empty) (.node 4409186705470 [9] .empty .empty)) (.node 4409187147784 [9] (.node 4409186926654 [8] (.node 4409186926627 [9] .empty .empty) .empty) (.node 4409187147811 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk57 : LaneHints := (.node 4410327449626 [26,29,31] (.node 4409790808099 [39] (.node 4409790586942 [14] (.node 4409790586915 [15] (.node 4409790586888 [39] .empty .empty) .empty) (.node 4409790808072 [14] .empty .empty)) (.node 4409791029283 [14] (.node 4409791029256 [15] (.node 4409790808126 [15] .empty .empty) .empty) (.node 4409791029310 [39] .empty .empty))) (.node 4410327670864 [16] (.node 4410327670810 [26,29,31] (.node 4410327449680 [16] (.node 4410327449653 [27,30,42] .empty .empty) .empty) (.node 4410327670837 [27,30,42] .empty .empty)) (.node 4410327892021 [27,30,42] (.node 4410327891994 [26,29,31] .empty .empty) (.node 4410327892048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R059P03HintChunk58 : LaneHints := .node 4409187147838 [17] residueSplitUniformBenchRoot16R059P03HintChunk56 residueSplitUniformBenchRoot16R059P03HintChunk57
private def residueSplitUniformBenchRoot16R059P03HintChunk59 : LaneHints := .node 4407979261960 [9] residueSplitUniformBenchRoot16R059P03HintChunk55 residueSplitUniformBenchRoot16R059P03HintChunk58
private def residueSplitUniformBenchRoot16R059P03HintChunk60 : LaneHints := .node 4405562826814 [17] residueSplitUniformBenchRoot16R059P03HintChunk52 residueSplitUniformBenchRoot16R059P03HintChunk59
private def residueSplitUniformBenchRoot16R059P03HintChunk61 : LaneHints := .node 4400127205411 [17] residueSplitUniformBenchRoot16R059P03HintChunk45 residueSplitUniformBenchRoot16R059P03HintChunk60
private def residueSplitUniformBenchRoot16R059P03HintChunk62 : LaneHints := .node 2202043154436 [7] residueSplitUniformBenchRoot16R059P03HintChunk30 residueSplitUniformBenchRoot16R059P03HintChunk61
def residueSplitUniformBenchRoot16R059P03Hints : LaneHints := residueSplitUniformBenchRoot16R059P03HintChunk62
theorem residueSplitUniformBenchRoot16R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P03Atoms residueSplitUniformBenchRoot16R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P03Atoms residueSplitUniformBenchRoot16R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R059P04Shot1,residueSplitUniformBenchRoot16R059P04Shot14,residueSplitUniformBenchRoot16R059P04Shot16,residueSplitUniformBenchRoot16R059P01Shot8,residueSplitUniformBenchRoot16R059P01Shot12,residueSplitUniformBenchRoot16R059P01Shot14,residueSplitUniformBenchRoot16R059P03Shot14,residueSplitUniformBenchRoot16R059P03Shot15,residueSplitUniformBenchRoot16R059P01Shot18,residueSplitUniformBenchRoot16R059P01Shot17,residueSplitUniformBenchRoot16R059P01Shot20,residueSplitUniformBenchRoot16R059P01Shot11,residueSplitUniformBenchRoot16R059P01Shot19,residueSplitUniformBenchRoot16R059P04Shot26,residueSplitUniformBenchRoot16R059P03Shot27,residueSplitUniformBenchRoot16R059P04Shot28,residueSplitUniformBenchRoot16R059P03Shot28,residueSplitUniformBenchRoot16R059P01Shot0,residueSplitUniformBenchRoot16R059P01Shot1,residueSplitUniformBenchRoot16R059P04Shot10,residueSplitUniformBenchRoot16R059P01Shot10,residueSplitUniformBenchRoot16R059P01Shot16,residueSplitUniformBenchRoot16R059P01Shot21,residueSplitUniformBenchRoot16R059P01Shot23,residueSplitUniformBenchRoot16R059P04Shot37,residueSplitUniformBenchRoot16R059P04Shot66,residueSplitUniformBenchRoot16R059P03Shot35,residueSplitUniformBenchRoot16R059P01Shot27,residueSplitUniformBenchRoot16R059P04Shot60,residueSplitUniformBenchRoot16R059P03Shot33,residueSplitUniformBenchRoot16R059P01Shot44,residueSplitUniformBenchRoot16R059P04Shot39,residueSplitUniformBenchRoot16R059P04Shot40,residueSplitUniformBenchRoot16R059P01Shot53,residueSplitUniformBenchRoot16R059P04Shot67,residueSplitUniformBenchRoot16R059P01Shot42,residueSplitUniformBenchRoot16R059P01Shot50,residueSplitUniformBenchRoot16R059P01Shot54,residueSplitUniformBenchRoot16R059P01Shot64,residueSplitUniformBenchRoot16R059P04Shot81,residueSplitUniformBenchRoot16R059P03Shot36,residueSplitUniformBenchRoot16R059P03Shot37,residueSplitUniformBenchRoot16R059P01Shot28,residueSplitUniformBenchRoot16R059P03Shot43,residueSplitUniformBenchRoot16R059P03Shot44,residueSplitUniformBenchRoot16R059P01Shot57,residueSplitUniformBenchRoot16R059P04Shot70,residueSplitUniformBenchRoot16R059P01Shot65,residueSplitUniformBenchRoot16R059P01Shot66,residueSplitUniformBenchRoot16R059P01Shot2,residueSplitUniformBenchRoot16R059P01Shot3,residueSplitUniformBenchRoot16R059P01Shot4,residueSplitUniformBenchRoot16R059P01Shot5,residueSplitUniformBenchRoot16R059P01Shot6,residueSplitUniformBenchRoot16R059P01Shot7,residueSplitUniformBenchRoot16R059P01Shot34,residueSplitUniformBenchRoot16R059P01Shot38,residueSplitUniformBenchRoot16R059P01Shot40,residueSplitUniformBenchRoot16R059P01Shot41,residueSplitUniformBenchRoot16R059P04Shot48,residueSplitUniformBenchRoot16R059P01Shot45,residueSplitUniformBenchRoot16R059P01Shot46,residueSplitUniformBenchRoot16R059P01Shot47,residueSplitUniformBenchRoot16R059P04Shot54,residueSplitUniformBenchRoot16R059P04Shot55,residueSplitUniformBenchRoot16R059P04Shot58,residueSplitUniformBenchRoot16R059P04Shot61,residueSplitUniformBenchRoot16R059P04Shot64,residueSplitUniformBenchRoot16R059P04Shot68,residueSplitUniformBenchRoot16R059P04Shot69,residueSplitUniformBenchRoot16R059P01Shot63]
def residueSplitUniformBenchRoot16R059P04Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(73),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R059P04Same : residueSplitUniformBenchRoot16R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R059P04HintChunk0 : LaneHints := (.node 1101524910082 [29,26,28] (.node 1101524893698 [29,26,28] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,61,62] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,61,62] .empty .empty) (.node 1101524893696 [17,20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [17,26,28] .empty .empty) (.node 1101524910080 [17,20] .empty .empty))) (.node 1101592010753 [30,33] (.node 1101592002561 [30,33] (.node 1101592002560 [17,20] .empty .empty) (.node 1101592010752 [17,20] .empty .empty)) (.node 1101592018944 [17,37,38] (.node 1101592010754 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk1 : LaneHints := (.node 1101659119618 [29,26,28] (.node 1101659111426 [30,33] (.node 1101659111424 [17,20] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [29,26,28] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [17,37,38] .empty .empty) .empty)) (.node 1101726220288 [17,20] (.node 1101659127809 [29,26,28] (.node 1101659127808 [17,20] .empty .empty) (.node 1101659127810 [30,33] .empty .empty)) (.node 1101726228480 [17,20] (.node 1101726220290 [29,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot16R059P04HintChunk0 residueSplitUniformBenchRoot16R059P04HintChunk1
private def residueSplitUniformBenchRoot16R059P04HintChunk3 : LaneHints := (.node 1101793337346 [30] (.node 1101793329153 [30,33] (.node 1101726236673 [20] (.node 1101726236672 [17,26,28] .empty .empty) (.node 1101793329152 [17,20] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [17,37,38] .empty .empty) .empty)) (.node 1101860438016 [17,20] (.node 1101793345537 [30,33] (.node 1101793345536 [17,20] .empty .empty) (.node 1101793345538 [37,38] .empty .empty)) (.node 1101860438018 [30,33] (.node 1101860438017 [29,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk4 : LaneHints := (.node 2201036521476 [23] (.node 1101860454401 [20] (.node 1101860446210 [30,33] (.node 1101860446209 [29,26,28] .empty .empty) (.node 1101860454400 [17,37,38] .empty .empty)) (.node 2201036521473 [22] (.node 1101860454402 [29,26,28] .empty .empty) .empty)) (.node 2201036529672 [3] (.node 2201036529666 [8] (.node 2201036521479 [3] .empty .empty) (.node 2201036529669 [9] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk5 : LaneHints := .node 1101860446208 [17,20] residueSplitUniformBenchRoot16R059P04HintChunk3 residueSplitUniformBenchRoot16R059P04HintChunk4
private def residueSplitUniformBenchRoot16R059P04HintChunk6 : LaneHints := .node 1101726228482 [29,26,28] residueSplitUniformBenchRoot16R059P04HintChunk2 residueSplitUniformBenchRoot16R059P04HintChunk5
private def residueSplitUniformBenchRoot16R059P04HintChunk7 : LaneHints := (.node 2201036562436 [9] (.node 2201036554242 [8] (.node 2201036546052 [3] (.node 2201036546049 [22] .empty .empty) (.node 2201036546055 [27] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [10] .empty .empty) (.node 2201036562433 [27] .empty .empty))) (.node 2201036570631 [23] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) (.node 2201036570628 [63] .empty .empty)) (.node 2201036578821 [12] (.node 2201036578818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk8 : LaneHints := (.node 2201103638530 [8] (.node 2201103630338 [4] (.node 2201036587012 [9] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [12] .empty .empty)) (.node 2201103630344 [5] (.node 2201103630341 [10] .empty .empty) .empty)) (.node 2201103646725 [10] (.node 2201103638536 [4] (.node 2201103638533 [5] .empty .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk9 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot16R059P04HintChunk7 residueSplitUniformBenchRoot16R059P04HintChunk8
private def residueSplitUniformBenchRoot16R059P04HintChunk10 : LaneHints := (.node 2201103679490 [8] (.node 2201103671298 [8] (.node 2201103663109 [4] (.node 2201103663106 [5] .empty .empty) (.node 2201103663112 [12] .empty .empty)) (.node 2201103671304 [36] (.node 2201103671301 [10] .empty .empty) .empty)) (.node 2201103687685 [9] (.node 2201103679496 [4] (.node 2201103679493 [5] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103695874 [8] (.node 2201103687688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk11 : LaneHints := (.node 2201237856263 [3] (.node 2201237848071 [23] (.node 2201237848065 [22] (.node 2201103695880 [70] .empty .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237856260 [22] (.node 2201237856257 [12] .empty .empty) .empty)) (.node 2201237872641 [22] (.node 2201237864453 [3] (.node 2201237864450 [8] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk12 : LaneHints := .node 2201103695877 [10] residueSplitUniformBenchRoot16R059P04HintChunk10 residueSplitUniformBenchRoot16R059P04HintChunk11
private def residueSplitUniformBenchRoot16R059P04HintChunk13 : LaneHints := .node 2201103654917 [4] residueSplitUniformBenchRoot16R059P04HintChunk9 residueSplitUniformBenchRoot16R059P04HintChunk12
private def residueSplitUniformBenchRoot16R059P04HintChunk14 : LaneHints := .node 2201036537863 [12] residueSplitUniformBenchRoot16R059P04HintChunk6 residueSplitUniformBenchRoot16R059P04HintChunk13
private def residueSplitUniformBenchRoot16R059P04HintChunk15 : LaneHints := (.node 2201237897223 [27] (.node 2201237889029 [3] (.node 2201237880839 [9] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [42,60] .empty .empty) (.node 2201237897220 [23] .empty .empty))) (.node 2201237913602 [8] (.node 2201237905412 [22] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [9] .empty .empty)) (.node 2201237913608 [9] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk16 : LaneHints := (.node 2201304973317 [10] (.node 2201304965125 [10] (.node 2201304956936 [5] (.node 2201304956933 [10] .empty .empty) (.node 2201304965122 [8] .empty .empty)) (.node 2201304973314 [4] (.node 2201304965128 [41,44] .empty .empty) .empty)) (.node 2201304981512 [4] (.node 2201304981506 [8] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989701 [10] (.node 2201304989698 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk17 : LaneHints := .node 2201304956930 [4] residueSplitUniformBenchRoot16R059P04HintChunk15 residueSplitUniformBenchRoot16R059P04HintChunk16
private def residueSplitUniformBenchRoot16R059P04HintChunk18 : LaneHints := (.node 2201305014274 [8] (.node 2201305006082 [5] (.node 2201304997893 [4] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305006088 [42] (.node 2201305006085 [4] .empty .empty) .empty)) (.node 2201305022469 [5] (.node 2201305014280 [41,44] (.node 2201305014277 [10] .empty .empty) (.node 2201305022466 [8] .empty .empty)) (.node 2201439174657 [3] (.node 2201305022472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk19 : LaneHints := (.node 2201439191047 [3] (.node 2201439182856 [36] (.node 2201439182850 [3] (.node 2201439174663 [27] .empty .empty) (.node 2201439182853 [12] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [9] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199236 [35] (.node 2201439199233 [22] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk20 : LaneHints := .node 2201439174660 [65] residueSplitUniformBenchRoot16R059P04HintChunk18 residueSplitUniformBenchRoot16R059P04HintChunk19
private def residueSplitUniformBenchRoot16R059P04HintChunk21 : LaneHints := .node 2201304989704 [23] residueSplitUniformBenchRoot16R059P04HintChunk17 residueSplitUniformBenchRoot16R059P04HintChunk20
private def residueSplitUniformBenchRoot16R059P04HintChunk22 : LaneHints := (.node 2201439232005 [10] (.node 2201439223812 [3] (.node 2201439215623 [36] (.node 2201439215620 [12] .empty .empty) (.node 2201439223809 [22] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223815 [27] .empty .empty) .empty)) (.node 2201439240199 [64] (.node 2201439240193 [9] (.node 2201439232008 [9] .empty .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk23 : LaneHints := (.node 2201506308098 [5] (.node 2201506299906 [8] (.node 2201506291717 [5] (.node 2201506291714 [9] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299912 [40,43] (.node 2201506299909 [10] .empty .empty) .empty)) (.node 2201506316293 [4] (.node 2201506308104 [23] (.node 2201506308101 [4] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316296 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk24 : LaneHints := .node 2201506283528 [5] residueSplitUniformBenchRoot16R059P04HintChunk22 residueSplitUniformBenchRoot16R059P04HintChunk23
private def residueSplitUniformBenchRoot16R059P04HintChunk25 : LaneHints := (.node 2201506340872 [5] (.node 2201506332680 [4] (.node 2201506332674 [8] (.node 2201506324488 [40,43] .empty .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340869 [12] (.node 2201506340866 [4] .empty .empty) .empty)) (.node 2201640501249 [22] (.node 2201506349061 [10] (.node 2201506349058 [8] .empty .empty) (.node 2201506349064 [23] .empty .empty)) (.node 2201640501255 [3] (.node 2201640501252 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk26 : LaneHints := (.node 2201640525828 [63] (.node 2201640517637 [12] (.node 2201640509447 [12] (.node 2201640509444 [9] .empty .empty) (.node 2201640517634 [9] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [3] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534017 [27] (.node 2201640525831 [23] .empty .empty) (.node 2201640534020 [9] .empty .empty)) (.node 2201640542213 [10] (.node 2201640542210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk27 : LaneHints := .node 2201640509441 [3] residueSplitUniformBenchRoot16R059P04HintChunk25 residueSplitUniformBenchRoot16R059P04HintChunk26
private def residueSplitUniformBenchRoot16R059P04HintChunk28 : LaneHints := .node 2201506324485 [10] residueSplitUniformBenchRoot16R059P04HintChunk24 residueSplitUniformBenchRoot16R059P04HintChunk27
private def residueSplitUniformBenchRoot16R059P04HintChunk29 : LaneHints := .node 2201439215617 [3] residueSplitUniformBenchRoot16R059P04HintChunk21 residueSplitUniformBenchRoot16R059P04HintChunk28
private def residueSplitUniformBenchRoot16R059P04HintChunk30 : LaneHints := .node 2201237880833 [12] residueSplitUniformBenchRoot16R059P04HintChunk14 residueSplitUniformBenchRoot16R059P04HintChunk29
private def residueSplitUniformBenchRoot16R059P04HintChunk31 : LaneHints := (.node 2201640566789 [9] (.node 2201640558593 [27] (.node 2201640550404 [3] (.node 2201640550401 [22] .empty .empty) (.node 2201640550407 [27] .empty .empty)) (.node 2201640558599 [12] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [8] .empty .empty))) (.node 2201707610120 [5] (.node 2201707610114 [4] (.node 2201640566792 [3] .empty .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707618309 [10] (.node 2201707618306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk32 : LaneHints := (.node 2201707642882 [8] (.node 2201707634690 [8] (.node 2201707626501 [9] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) .empty)) (.node 2201707651077 [4] (.node 2201707642888 [36] (.node 2201707642885 [10] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707659266 [5] (.node 2201707651080 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk33 : LaneHints := .node 2201707618312 [70] residueSplitUniformBenchRoot16R059P04HintChunk31 residueSplitUniformBenchRoot16R059P04HintChunk32
private def residueSplitUniformBenchRoot16R059P04HintChunk34 : LaneHints := (.node 2201841827841 [22] (.node 2201707675650 [8] (.node 2201707667461 [10] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [23] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [5] .empty .empty) .empty)) (.node 2201841836037 [3] (.node 2201841827847 [23] (.node 2201841827844 [3] .empty .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk35 : LaneHints := (.node 2201841860616 [42,60] (.node 2201841852423 [27] (.node 2201841852417 [3] (.node 2201841844231 [9] .empty .empty) (.node 2201841852420 [23] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [9] .empty .empty) .empty)) (.node 2201841876993 [22] (.node 2201841868804 [3] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk36 : LaneHints := .node 2201841844228 [22] residueSplitUniformBenchRoot16R059P04HintChunk34 residueSplitUniformBenchRoot16R059P04HintChunk35
private def residueSplitUniformBenchRoot16R059P04HintChunk37 : LaneHints := .node 2201707659269 [4] residueSplitUniformBenchRoot16R059P04HintChunk33 residueSplitUniformBenchRoot16R059P04HintChunk36
private def residueSplitUniformBenchRoot16R059P04HintChunk38 : LaneHints := (.node 2201908936709 [10] (.node 2201841893380 [22] (.node 2201841885192 [12] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201908936706 [4] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944898 [8] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953093 [10] (.node 2201908953090 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk39 : LaneHints := (.node 2201908977666 [8] (.node 2201908969474 [5] (.node 2201908961285 [4] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [42] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [4] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908977672 [23] (.node 2201908977669 [10] .empty .empty) (.node 2201908985858 [8] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk40 : LaneHints := .node 2201908953096 [41,44] residueSplitUniformBenchRoot16R059P04HintChunk38 residueSplitUniformBenchRoot16R059P04HintChunk39
private def residueSplitUniformBenchRoot16R059P04HintChunk41 : LaneHints := (.node 2202043154439 [27] (.node 2201909002248 [41,44] (.node 2201909002242 [8] (.node 2201908994056 [5] .empty .empty) (.node 2201909002245 [10] .empty .empty)) (.node 2202043154436 [65] (.node 2202043154433 [3] .empty .empty) .empty)) (.node 2202043170818 [3] (.node 2202043162628 [3] (.node 2202043162625 [9] .empty .empty) (.node 2202043162631 [64] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk42 : LaneHints := (.node 2202043195397 [9] (.node 2202043187204 [12] (.node 2202043179015 [27] (.node 2202043179012 [3] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187207 [36] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203585 [22] (.node 2202043195400 [12] .empty .empty) (.node 2202043203588 [35] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk43 : LaneHints := .node 2202043179009 [22] residueSplitUniformBenchRoot16R059P04HintChunk41 residueSplitUniformBenchRoot16R059P04HintChunk42
private def residueSplitUniformBenchRoot16R059P04HintChunk44 : LaneHints := .node 2201908994053 [10] residueSplitUniformBenchRoot16R059P04HintChunk40 residueSplitUniformBenchRoot16R059P04HintChunk43
private def residueSplitUniformBenchRoot16R059P04HintChunk45 : LaneHints := .node 2201841885186 [8] residueSplitUniformBenchRoot16R059P04HintChunk37 residueSplitUniformBenchRoot16R059P04HintChunk44
private def residueSplitUniformBenchRoot16R059P04HintChunk46 : LaneHints := (.node 2202110271493 [10] (.node 2202110263298 [4] (.node 2202043219973 [12] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [36] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263301 [10] .empty .empty) (.node 2202110271490 [8] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279682 [4] (.node 2202110271496 [23] .empty .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk47 : LaneHints := (.node 2202110312450 [5] (.node 2202110304258 [5] (.node 2202110296069 [10] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [40,43] .empty .empty)) (.node 2202110304264 [35] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110320645 [10] (.node 2202110312456 [23] (.node 2202110312453 [4] .empty .empty) (.node 2202110320642 [8] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320648 [40,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk48 : LaneHints := .node 2202110287880 [4] residueSplitUniformBenchRoot16R059P04HintChunk46 residueSplitUniformBenchRoot16R059P04HintChunk47
private def residueSplitUniformBenchRoot16R059P04HintChunk49 : LaneHints := (.node 3300615430152 [21] (.node 3300615282714 [39] (.node 3300615282696 [18] (.node 2202110328840 [4] .empty .empty) (.node 3300615282705 [11] .empty .empty)) (.node 3300615356442 [21] (.node 3300615356433 [18] .empty .empty) .empty)) (.node 3300816633873 [19] (.node 3300615430170 [18] (.node 3300615430161 [11] .empty .empty) (.node 3300816633864 [47] .empty .empty)) (.node 3300816707592 [19] (.node 3300816633882 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk50 : LaneHints := (.node 3301219287066 [45] (.node 3300816781338 [19] (.node 3300816781320 [21] (.node 3300816707610 [67,47] .empty .empty) (.node 3300816781329 [11] .empty .empty)) (.node 3301219287057 [11] (.node 3301219287048 [18] .empty .empty) .empty)) (.node 3301219434513 [18] (.node 3301219360794 [18] (.node 3301219360785 [11] .empty .empty) (.node 3301219434504 [45] .empty .empty)) (.node 3301420589064 [21] (.node 3301219434522 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk51 : LaneHints := .node 3300816707601 [11] residueSplitUniformBenchRoot16R059P04HintChunk49 residueSplitUniformBenchRoot16R059P04HintChunk50
private def residueSplitUniformBenchRoot16R059P04HintChunk52 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot16R059P04HintChunk48 residueSplitUniformBenchRoot16R059P04HintChunk51
private def residueSplitUniformBenchRoot16R059P04HintChunk53 : LaneHints := (.node 3301420736538 [21] (.node 3301420662810 [19] (.node 3301420662792 [31,32] (.node 3301420589082 [31,32] .empty .empty) (.node 3301420662801 [11] .empty .empty)) (.node 3301420736529 [11] (.node 3301420736520 [19] .empty .empty) .empty)) (.node 3301823315985 [11] (.node 3301823242266 [18] (.node 3301823242257 [11] .empty .empty) (.node 3301823315976 [18] .empty .empty)) (.node 3301823389704 [21] (.node 3301823315994 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk54 : LaneHints := (.node 3302024667162 [31,32] (.node 3302024593434 [19] (.node 3302024593416 [31,32] (.node 3301823389722 [39] .empty .empty) (.node 3302024593425 [11] .empty .empty)) (.node 3302024667153 [19] (.node 3302024667144 [48] .empty .empty) .empty)) (.node 3302427246600 [21] (.node 3302024740881 [11] (.node 3302024740872 [19] .empty .empty) (.node 3302024740890 [48] .empty .empty)) (.node 3302427246618 [18] (.node 3302427246609 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk55 : LaneHints := .node 3301823389713 [18] residueSplitUniformBenchRoot16R059P04HintChunk53 residueSplitUniformBenchRoot16R059P04HintChunk54
private def residueSplitUniformBenchRoot16R059P04HintChunk56 : LaneHints := (.node 3302628548634 [19] (.node 3302427394074 [39] (.node 3302427394056 [18] (.node 3302427320346 [21] .empty .empty) (.node 3302427394065 [11] .empty .empty)) (.node 3302628548625 [11] (.node 3302628548616 [21] .empty .empty) .empty)) (.node 3302628696072 [47] (.node 3302628622353 [11] (.node 3302628622344 [19] .empty .empty) (.node 3302628622362 [67,47] .empty .empty)) (.node 3302628696090 [21] (.node 3302628696081 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk57 : LaneHints := (.node 3303031349274 [45] (.node 3303031275546 [18] (.node 3303031201818 [39] (.node 3303031201809 [18] .empty .empty) (.node 3303031275537 [11] .empty .empty)) (.node 3303031349265 [11] (.node 3303031349256 [18] .empty .empty) .empty)) (.node 3303232626696 [31,32] (.node 3303232552977 [11] (.node 3303232552968 [19] .empty .empty) (.node 3303232552986 [21] .empty .empty)) (.node 3303232626714 [19] (.node 3303232626705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk58 : LaneHints := .node 3303031201800 [45] residueSplitUniformBenchRoot16R059P04HintChunk56 residueSplitUniformBenchRoot16R059P04HintChunk57
private def residueSplitUniformBenchRoot16R059P04HintChunk59 : LaneHints := .node 3302427320337 [18] residueSplitUniformBenchRoot16R059P04HintChunk55 residueSplitUniformBenchRoot16R059P04HintChunk58
private def residueSplitUniformBenchRoot16R059P04HintChunk60 : LaneHints := .node 3301420589073 [19] residueSplitUniformBenchRoot16R059P04HintChunk52 residueSplitUniformBenchRoot16R059P04HintChunk59
private def residueSplitUniformBenchRoot16R059P04HintChunk61 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot16R059P04HintChunk45 residueSplitUniformBenchRoot16R059P04HintChunk60
private def residueSplitUniformBenchRoot16R059P04HintChunk62 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot16R059P04HintChunk30 residueSplitUniformBenchRoot16R059P04HintChunk61
private def residueSplitUniformBenchRoot16R059P04HintChunk63 : LaneHints := (.node 3303635279898 [21] (.node 3303635206161 [18] (.node 3303232700442 [31,32] (.node 3303232700433 [19] .empty .empty) (.node 3303635206152 [21] .empty .empty)) (.node 3303635279880 [18] (.node 3303635206170 [39] .empty .empty) (.node 3303635279889 [11] .empty .empty))) (.node 3303836508177 [11] (.node 3303635353626 [18] (.node 3303635353617 [11] .empty .empty) (.node 3303836508168 [19] .empty .empty)) (.node 3303836581896 [48] (.node 3303836508186 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk64 : LaneHints := (.node 4400126910544 [46] (.node 3303836655642 [19] (.node 3303836655624 [31,32] (.node 3303836581914 [31,32] .empty .empty) (.node 3303836655633 [11] .empty .empty)) (.node 4400126910517 [2] (.node 4400126910490 [1] .empty .empty) .empty)) (.node 4400127131674 [1] (.node 4400126984227 [16] (.node 4400126984200 [0] .empty .empty) (.node 4400126984254 [14] .empty .empty)) (.node 4400127131728 [14] (.node 4400127131701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk65 : LaneHints := .node 3303836581905 [19] residueSplitUniformBenchRoot16R059P04HintChunk63 residueSplitUniformBenchRoot16R059P04HintChunk64
private def residueSplitUniformBenchRoot16R059P04HintChunk66 : LaneHints := (.node 4400127426595 [14] (.node 4400127352885 [2] (.node 4400127205438 [16] (.node 4400127205411 [24] .empty .empty) (.node 4400127352858 [1] .empty .empty)) (.node 4400127426568 [0] (.node 4400127352912 [16] .empty .empty) .empty)) (.node 4400730914896 [7] (.node 4400730914842 [1] (.node 4400127426622 [66,25] .empty .empty) (.node 4400730914869 [2] .empty .empty)) (.node 4400730988579 [15] (.node 4400730988552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk67 : LaneHints := (.node 4400731136026 [1] (.node 4400731062325 [2] (.node 4400731062298 [1] (.node 4400731062280 [0] .empty .empty) (.node 4400731062307 [6] .empty .empty)) (.node 4400731062352 [13] (.node 4400731062334 [14] .empty .empty) .empty)) (.node 4400731209763 [24] (.node 4400731136080 [6] (.node 4400731136053 [2] .empty .empty) (.node 4400731209736 [0] .empty .empty)) (.node 4400731283464 [0] (.node 4400731209790 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk68 : LaneHints := .node 4400730988606 [25] residueSplitUniformBenchRoot16R059P04HintChunk66 residueSplitUniformBenchRoot16R059P04HintChunk67
private def residueSplitUniformBenchRoot16R059P04HintChunk69 : LaneHints := .node 4400127205384 [0] residueSplitUniformBenchRoot16R059P04HintChunk65 residueSplitUniformBenchRoot16R059P04HintChunk68
private def residueSplitUniformBenchRoot16R059P04HintChunk70 : LaneHints := (.node 4400731357264 [16] (.node 4400731283536 [15] (.node 4400731283509 [2] (.node 4400731283491 [14] .empty .empty) (.node 4400731283518 [7] .empty .empty)) (.node 4400731357237 [2] (.node 4400731357210 [1] .empty .empty) .empty)) (.node 4400731504648 [0] (.node 4400731430947 [13] (.node 4400731430920 [0] .empty .empty) (.node 4400731430974 [15] .empty .empty)) (.node 4400731504675 [7] (.node 4400731504666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk71 : LaneHints := (.node 4401335017525 [2] (.node 4401334870051 [6] (.node 4400731504720 [34] (.node 4400731504702 [6] .empty .empty) (.node 4401334870024 [0] .empty .empty)) (.node 4401335017498 [1] (.node 4401334870078 [13] .empty .empty) .empty)) (.node 4401335091262 [6] (.node 4401335091208 [0] (.node 4401335017552 [7] .empty .empty) (.node 4401335091235 [7] .empty .empty)) (.node 4401335238709 [2] (.node 4401335238682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk72 : LaneHints := .node 4400731504693 [2] residueSplitUniformBenchRoot16R059P04HintChunk70 residueSplitUniformBenchRoot16R059P04HintChunk71
private def residueSplitUniformBenchRoot16R059P04HintChunk73 : LaneHints := (.node 4401938948104 [0] (.node 4401335459866 [1] (.node 4401335312419 [13] (.node 4401335312392 [0] .empty .empty) (.node 4401335312446 [7] .empty .empty)) (.node 4401335459920 [6] (.node 4401335459893 [2] .empty .empty) .empty)) (.node 4401939021877 [2] (.node 4401938948158 [14] (.node 4401938948131 [16] .empty .empty) (.node 4401939021850 [1] .empty .empty)) (.node 4401939169288 [0] (.node 4401939021904 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk74 : LaneHints := (.node 4401939390526 [16] (.node 4401939243088 [16] (.node 4401939243034 [1] (.node 4401939169342 [25] .empty .empty) (.node 4401939243061 [2] .empty .empty)) (.node 4401939390499 [24] (.node 4401939390472 [0] .empty .empty) .empty)) (.node 4402542829576 [0] (.node 4401939464245 [2] (.node 4401939464218 [1] .empty .empty) (.node 4401939464272 [14] .empty .empty)) (.node 4402542829603 [7] (.node 4402542829594 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk75 : LaneHints := .node 4401939169315 [14] residueSplitUniformBenchRoot16R059P04HintChunk73 residueSplitUniformBenchRoot16R059P04HintChunk74
private def residueSplitUniformBenchRoot16R059P04HintChunk76 : LaneHints := .node 4401335238736 [34] residueSplitUniformBenchRoot16R059P04HintChunk72 residueSplitUniformBenchRoot16R059P04HintChunk75
private def residueSplitUniformBenchRoot16R059P04HintChunk77 : LaneHints := .node 4400731283482 [1] residueSplitUniformBenchRoot16R059P04HintChunk69 residueSplitUniformBenchRoot16R059P04HintChunk76
private def residueSplitUniformBenchRoot16R059P04HintChunk78 : LaneHints := (.node 4402542977104 [46] (.node 4402542903331 [24] (.node 4402542829648 [15] (.node 4402542829630 [6] .empty .empty) (.node 4402542903304 [0] .empty .empty)) (.node 4402542977050 [1] (.node 4402542903358 [13] .empty .empty) (.node 4402542977077 [2] .empty .empty))) (.node 4402543050805 [2] (.node 4402543050778 [1] (.node 4402543050760 [0] .empty .empty) (.node 4402543050787 [16] .empty .empty)) (.node 4402543050832 [13] (.node 4402543050814 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk79 : LaneHints := (.node 4402543271962 [1] (.node 4402543198261 [2] (.node 4402543124542 [25] (.node 4402543124515 [15] .empty .empty) (.node 4402543198234 [1] .empty .empty)) (.node 4402543271944 [0] (.node 4402543198288 [6] .empty .empty) .empty)) (.node 4402543272016 [34] (.node 4402543271989 [2] (.node 4402543271971 [6] .empty .empty) (.node 4402543271998 [16] .empty .empty)) (.node 4402543345699 [13] (.node 4402543345672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk80 : LaneHints := .node 4402543124488 [0] residueSplitUniformBenchRoot16R059P04HintChunk78 residueSplitUniformBenchRoot16R059P04HintChunk79
private def residueSplitUniformBenchRoot16R059P04HintChunk81 : LaneHints := (.node 4403146981384 [0] (.node 4403146833946 [1] (.node 4402543419445 [2] (.node 4402543419418 [1] .empty .empty) (.node 4402543419472 [7] .empty .empty)) (.node 4403146834000 [6] (.node 4403146833973 [2] .empty .empty) .empty)) (.node 4403147055157 [2] (.node 4403146981438 [7] (.node 4403146981411 [24] .empty .empty) (.node 4403147055130 [1] .empty .empty)) (.node 4403147202568 [0] (.node 4403147055184 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk82 : LaneHints := (.node 4403147423806 [25] (.node 4403147276368 [7] (.node 4403147276314 [1] (.node 4403147202622 [6] .empty .empty) (.node 4403147276341 [2] .empty .empty)) (.node 4403147423779 [6] (.node 4403147423752 [0] .empty .empty) .empty)) (.node 4403750862856 [0] (.node 4403750789173 [2] (.node 4403750789146 [1] .empty .empty) (.node 4403750789200 [16] .empty .empty)) (.node 4403750862910 [25] (.node 4403750862883 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk83 : LaneHints := .node 4403147202595 [7] residueSplitUniformBenchRoot16R059P04HintChunk81 residueSplitUniformBenchRoot16R059P04HintChunk82
private def residueSplitUniformBenchRoot16R059P04HintChunk84 : LaneHints := .node 4402543345726 [15] residueSplitUniformBenchRoot16R059P04HintChunk80 residueSplitUniformBenchRoot16R059P04HintChunk83
private def residueSplitUniformBenchRoot16R059P04HintChunk85 : LaneHints := (.node 4403751231541 [2] (.node 4403751084067 [16] (.node 4403751010384 [68] (.node 4403751010357 [2] .empty .empty) (.node 4403751084040 [0] .empty .empty)) (.node 4403751231514 [1] (.node 4403751084094 [14] .empty .empty) .empty)) (.node 4403751305278 [16] (.node 4403751305224 [0] (.node 4403751231568 [14] .empty .empty) (.node 4403751305251 [24] .empty .empty)) (.node 4404354793525 [2] (.node 4404354793498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk86 : LaneHints := (.node 4404354940981 [2] (.node 4404354940936 [0] (.node 4404354867235 [24] (.node 4404354867208 [0] .empty .empty) (.node 4404354867262 [13] .empty .empty)) (.node 4404354940963 [6] (.node 4404354940954 [1] .empty .empty) .empty)) (.node 4404355014709 [2] (.node 4404354941008 [15] (.node 4404354940990 [59] .empty .empty) (.node 4404355014682 [1] .empty .empty)) (.node 4404355088392 [0] (.node 4404355014736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk87 : LaneHints := .node 4404354793552 [7] residueSplitUniformBenchRoot16R059P04HintChunk85 residueSplitUniformBenchRoot16R059P04HintChunk86
private def residueSplitUniformBenchRoot16R059P04HintChunk88 : LaneHints := (.node 4404355162192 [34] (.node 4404355162147 [24] (.node 4404355162120 [0] (.node 4404355088446 [15] .empty .empty) (.node 4404355162138 [1] .empty .empty)) (.node 4404355162174 [7] (.node 4404355162165 [2] .empty .empty) .empty)) (.node 4404355309576 [0] (.node 4404355235893 [2] (.node 4404355235866 [1] .empty .empty) (.node 4404355235920 [14] .empty .empty)) (.node 4404355309630 [25] (.node 4404355309603 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk89 : LaneHints := (.node 4404958748707 [6] (.node 4404355383358 [6] (.node 4404355383331 [7] (.node 4404355383322 [1] .empty .empty) (.node 4404355383349 [2] .empty .empty)) (.node 4404958748680 [0] (.node 4404355383376 [13] .empty .empty) .empty)) (.node 4404958896208 [7] (.node 4404958896154 [1] (.node 4404958748734 [15] .empty .empty) (.node 4404958896181 [2] .empty .empty)) (.node 4404958969891 [7] (.node 4404958969864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk90 : LaneHints := .node 4404355383304 [0] residueSplitUniformBenchRoot16R059P04HintChunk88 residueSplitUniformBenchRoot16R059P04HintChunk89
private def residueSplitUniformBenchRoot16R059P04HintChunk91 : LaneHints := .node 4404355088419 [13] residueSplitUniformBenchRoot16R059P04HintChunk87 residueSplitUniformBenchRoot16R059P04HintChunk90
private def residueSplitUniformBenchRoot16R059P04HintChunk92 : LaneHints := .node 4403751010330 [1] residueSplitUniformBenchRoot16R059P04HintChunk84 residueSplitUniformBenchRoot16R059P04HintChunk91
private def residueSplitUniformBenchRoot16R059P04HintChunk93 : LaneHints := .node 4402542829621 [2] residueSplitUniformBenchRoot16R059P04HintChunk77 residueSplitUniformBenchRoot16R059P04HintChunk92
private def residueSplitUniformBenchRoot16R059P04HintChunk94 : LaneHints := (.node 4404959338549 [2] (.node 4404959191048 [0] (.node 4404959117365 [2] (.node 4404959117338 [1] .empty .empty) (.node 4404959117392 [13] .empty .empty)) (.node 4404959191102 [7] (.node 4404959191075 [15] .empty .empty) (.node 4404959338522 [1] .empty .empty))) (.node 4405562826814 [66,25] (.node 4405562826760 [0] (.node 4404959338576 [6] .empty .empty) (.node 4405562826787 [14] .empty .empty)) (.node 4405562900533 [2] (.node 4405562900506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk95 : LaneHints := (.node 4405563269128 [0] (.node 4405563121690 [1] (.node 4405563047971 [24] (.node 4405563047944 [0] .empty .empty) (.node 4405563047998 [16] .empty .empty)) (.node 4405563121744 [14] (.node 4405563121717 [2] .empty .empty) .empty)) (.node 4405563342901 [2] (.node 4405563269182 [14] (.node 4405563269155 [16] .empty .empty) (.node 4405563342874 [1] .empty .empty)) (.node 4406166708232 [0] (.node 4405563342928 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk96 : LaneHints := .node 4405562900560 [16] residueSplitUniformBenchRoot16R059P04HintChunk94 residueSplitUniformBenchRoot16R059P04HintChunk95
private def residueSplitUniformBenchRoot16R059P04HintChunk97 : LaneHints := (.node 4406166782014 [15] (.node 4406166708304 [34] (.node 4406166708277 [2] (.node 4406166708259 [7] .empty .empty) (.node 4406166708286 [6] .empty .empty)) (.node 4406166781987 [13] (.node 4406166781960 [0] .empty .empty) .empty)) (.node 4406166929416 [0] (.node 4406166855733 [2] (.node 4406166855706 [1] .empty .empty) (.node 4406166855760 [16] .empty .empty)) (.node 4406166929443 [14] (.node 4406166929434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk98 : LaneHints := (.node 4406167076917 [2] (.node 4406167003171 [24] (.node 4406166929488 [15] (.node 4406166929470 [7] .empty .empty) (.node 4406167003144 [0] .empty .empty)) (.node 4406167076890 [1] (.node 4406167003198 [13] .empty .empty) .empty)) (.node 4406167150627 [6] (.node 4406167150600 [0] (.node 4406167076944 [6] .empty .empty) (.node 4406167150618 [1] .empty .empty)) (.node 4406167150654 [14] (.node 4406167150645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk99 : LaneHints := .node 4406166929461 [2] residueSplitUniformBenchRoot16R059P04HintChunk97 residueSplitUniformBenchRoot16R059P04HintChunk98
private def residueSplitUniformBenchRoot16R059P04HintChunk100 : LaneHints := .node 4406166708250 [1] residueSplitUniformBenchRoot16R059P04HintChunk96 residueSplitUniformBenchRoot16R059P04HintChunk99
private def residueSplitUniformBenchRoot16R059P04HintChunk101 : LaneHints := (.node 4406770712602 [1] (.node 4406167298074 [1] (.node 4406167224355 [15] (.node 4406167224328 [0] .empty .empty) (.node 4406167224382 [25] .empty .empty)) (.node 4406167298128 [7] (.node 4406167298101 [2] .empty .empty) .empty)) (.node 4406770860067 [13] (.node 4406770712656 [6] (.node 4406770712629 [2] .empty .empty) (.node 4406770860040 [0] .empty .empty)) (.node 4406770933786 [1] (.node 4406770860094 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk102 : LaneHints := (.node 4406771155024 [7] (.node 4406771081278 [6] (.node 4406771081224 [0] (.node 4406770933840 [34] .empty .empty) (.node 4406771081251 [7] .empty .empty)) (.node 4406771154997 [2] (.node 4406771154970 [1] .empty .empty) .empty)) (.node 4407374667802 [1] (.node 4406771302435 [6] (.node 4406771302408 [0] .empty .empty) (.node 4406771302462 [13] .empty .empty)) (.node 4407374667856 [14] (.node 4407374667829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk103 : LaneHints := .node 4406770933813 [2] residueSplitUniformBenchRoot16R059P04HintChunk101 residueSplitUniformBenchRoot16R059P04HintChunk102
private def residueSplitUniformBenchRoot16R059P04HintChunk104 : LaneHints := (.node 4407374962723 [14] (.node 4407374889013 [2] (.node 4407374741566 [16] (.node 4407374741539 [24] .empty .empty) (.node 4407374888986 [1] .empty .empty)) (.node 4407374962696 [0] (.node 4407374889040 [16] .empty .empty) .empty)) (.node 4407375110224 [69] (.node 4407375110170 [1] (.node 4407374962750 [25] .empty .empty) (.node 4407375110197 [2] .empty .empty)) (.node 4407375183907 [16] (.node 4407375183880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk105 : LaneHints := (.node 4407978819592 [0] (.node 4407978745864 [0] (.node 4407978672181 [2] (.node 4407978672154 [1] .empty .empty) (.node 4407978672208 [7] .empty .empty)) (.node 4407978745918 [15] (.node 4407978745891 [13] .empty .empty) .empty)) (.node 4407978819646 [16] (.node 4407978819619 [6] (.node 4407978819610 [1] .empty .empty) (.node 4407978819637 [2] .empty .empty)) (.node 4407978893338 [1] (.node 4407978819664 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk106 : LaneHints := .node 4407375183934 [14] residueSplitUniformBenchRoot16R059P04HintChunk104 residueSplitUniformBenchRoot16R059P04HintChunk105
private def residueSplitUniformBenchRoot16R059P04HintChunk107 : LaneHints := .node 4407374741512 [0] residueSplitUniformBenchRoot16R059P04HintChunk103 residueSplitUniformBenchRoot16R059P04HintChunk106
private def residueSplitUniformBenchRoot16R059P04HintChunk108 : LaneHints := .node 4406167150672 [13] residueSplitUniformBenchRoot16R059P04HintChunk100 residueSplitUniformBenchRoot16R059P04HintChunk107
private def residueSplitUniformBenchRoot16R059P04HintChunk109 : LaneHints := (.node 4407979040821 [2] (.node 4407978967102 [25] (.node 4407978967048 [0] (.node 4407978893392 [6] .empty .empty) (.node 4407978967075 [15] .empty .empty)) (.node 4407979040794 [1] (.node 4407979040776 [0] .empty .empty) (.node 4407979040803 [16] .empty .empty))) (.node 4407979114549 [2] (.node 4407979040848 [13] (.node 4407979040830 [7] .empty .empty) (.node 4407979114522 [1] .empty .empty)) (.node 4407979188232 [0] (.node 4407979114576 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk110 : LaneHints := (.node 4407979262032 [15] (.node 4407979261987 [7] (.node 4407979261960 [0] (.node 4407979188286 [13] .empty .empty) (.node 4407979261978 [1] .empty .empty)) (.node 4407979262014 [6] (.node 4407979262005 [2] .empty .empty) .empty)) (.node 4408582774810 [1] (.node 4408582627363 [6] (.node 4408582627336 [0] .empty .empty) (.node 4408582627390 [25] .empty .empty)) (.node 4408582774864 [7] (.node 4408582774837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk111 : LaneHints := .node 4407979188259 [24] residueSplitUniformBenchRoot16R059P04HintChunk109 residueSplitUniformBenchRoot16R059P04HintChunk110
private def residueSplitUniformBenchRoot16R059P04HintChunk112 : LaneHints := (.node 4408583069731 [24] (.node 4408582996021 [2] (.node 4408582848574 [6] (.node 4408582848547 [7] .empty .empty) (.node 4408582995994 [1] .empty .empty)) (.node 4408583069704 [0] (.node 4408582996048 [15] .empty .empty) .empty)) (.node 4408583217232 [6] (.node 4408583217178 [1] (.node 4408583069758 [7] .empty .empty) (.node 4408583217205 [2] .empty .empty)) (.node 4409186705443 [24] (.node 4409186705416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk113 : LaneHints := (.node 4409187000346 [1] (.node 4409186926600 [0] (.node 4409186779189 [2] (.node 4409186779162 [1] .empty .empty) (.node 4409186779216 [14] .empty .empty)) (.node 4409186926654 [14] (.node 4409186926627 [16] .empty .empty) .empty)) (.node 4409187147811 [14] (.node 4409187000400 [68] (.node 4409187000373 [2] .empty .empty) (.node 4409187147784 [0] .empty .empty)) (.node 4409187221530 [1] (.node 4409187147838 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk114 : LaneHints := .node 4409186705470 [16] residueSplitUniformBenchRoot16R059P04HintChunk112 residueSplitUniformBenchRoot16R059P04HintChunk113
private def residueSplitUniformBenchRoot16R059P04HintChunk115 : LaneHints := .node 4408582848520 [0] residueSplitUniformBenchRoot16R059P04HintChunk111 residueSplitUniformBenchRoot16R059P04HintChunk114
private def residueSplitUniformBenchRoot16R059P04HintChunk116 : LaneHints := (.node 4409790586960 [13] (.node 4409790586915 [7] (.node 4409790586888 [0] (.node 4409187221584 [16] .empty .empty) (.node 4409790586906 [1] .empty .empty)) (.node 4409790586942 [6] (.node 4409790586933 [2] .empty .empty) .empty)) (.node 4409790734362 [1] (.node 4409790660643 [15] (.node 4409790660616 [0] .empty .empty) (.node 4409790660670 [25] .empty .empty)) (.node 4409790734416 [14] (.node 4409790734389 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk117 : LaneHints := (.node 4409790881827 [13] (.node 4409790808126 [7] (.node 4409790808099 [24] (.node 4409790808090 [1] .empty .empty) (.node 4409790808117 [2] .empty .empty)) (.node 4409790881800 [0] (.node 4409790808144 [34] .empty .empty) .empty)) (.node 4409790955600 [6] (.node 4409790955546 [1] (.node 4409790881854 [15] .empty .empty) (.node 4409790955573 [2] .empty .empty)) (.node 4409791029274 [1] (.node 4409791029256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk118 : LaneHints := .node 4409790808072 [0] residueSplitUniformBenchRoot16R059P04HintChunk116 residueSplitUniformBenchRoot16R059P04HintChunk117
private def residueSplitUniformBenchRoot16R059P04HintChunk119 : LaneHints := (.node 4409791176730 [1] (.node 4409791102984 [0] (.node 4409791029310 [59] (.node 4409791029301 [2] .empty .empty) (.node 4409791029328 [15] .empty .empty)) (.node 4409791103038 [13] (.node 4409791103011 [24] .empty .empty) .empty)) (.node 4410394591285 [2] (.node 4409791176784 [7] (.node 4409791176757 [2] .empty .empty) (.node 4410394591258 [1] .empty .empty)) (.node 4410394738696 [0] (.node 4410394591312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk120 : LaneHints := (.node 4410394959934 [6] (.node 4410394812496 [13] (.node 4410394812442 [1] (.node 4410394738750 [7] .empty .empty) (.node 4410394812469 [2] .empty .empty)) (.node 4410394959907 [7] (.node 4410394959880 [0] .empty .empty) .empty)) (.node 4410395181064 [0] (.node 4410395033653 [2] (.node 4410395033626 [1] .empty .empty) (.node 4410395033680 [7] .empty .empty)) (.node 4410395181118 [15] (.node 4410395181091 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R059P04HintChunk121 : LaneHints := .node 4410394738723 [15] residueSplitUniformBenchRoot16R059P04HintChunk119 residueSplitUniformBenchRoot16R059P04HintChunk120
private def residueSplitUniformBenchRoot16R059P04HintChunk122 : LaneHints := .node 4409791029283 [6] residueSplitUniformBenchRoot16R059P04HintChunk118 residueSplitUniformBenchRoot16R059P04HintChunk121
private def residueSplitUniformBenchRoot16R059P04HintChunk123 : LaneHints := .node 4409187221557 [2] residueSplitUniformBenchRoot16R059P04HintChunk115 residueSplitUniformBenchRoot16R059P04HintChunk122
private def residueSplitUniformBenchRoot16R059P04HintChunk124 : LaneHints := .node 4407978893365 [2] residueSplitUniformBenchRoot16R059P04HintChunk108 residueSplitUniformBenchRoot16R059P04HintChunk123
private def residueSplitUniformBenchRoot16R059P04HintChunk125 : LaneHints := .node 4404958969918 [6] residueSplitUniformBenchRoot16R059P04HintChunk93 residueSplitUniformBenchRoot16R059P04HintChunk124
private def residueSplitUniformBenchRoot16R059P04HintChunk126 : LaneHints := .node 3303232700424 [21] residueSplitUniformBenchRoot16R059P04HintChunk62 residueSplitUniformBenchRoot16R059P04HintChunk125
def residueSplitUniformBenchRoot16R059P04Hints : LaneHints := residueSplitUniformBenchRoot16R059P04HintChunk126
theorem residueSplitUniformBenchRoot16R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P04Atoms residueSplitUniformBenchRoot16R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R059P04Atoms residueSplitUniformBenchRoot16R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P01Boxes : List Rect := [⟨32768,33792,153600,154624⟩]
theorem residueSplitUniformBenchRoot16R059P01Packet : PacketClaim residueSplitUniformBenchRoot16R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R059P01Shots residueSplitUniformBenchRoot16R059P01Atoms residueSplitUniformBenchRoot16R059P01Same residueSplitUniformBenchRoot16R059P01Hints 3
    residueSplitUniformBenchRoot16R059P01Even residueSplitUniformBenchRoot16R059P01Odd residueSplitUniformBenchRoot16R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P02Boxes : List Rect := [⟨32768,33792,154624,155648⟩]
theorem residueSplitUniformBenchRoot16R059P02Packet : PacketClaim residueSplitUniformBenchRoot16R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R059P02Shots residueSplitUniformBenchRoot16R059P02Atoms residueSplitUniformBenchRoot16R059P02Same residueSplitUniformBenchRoot16R059P02Hints 3
    residueSplitUniformBenchRoot16R059P02Even residueSplitUniformBenchRoot16R059P02Odd residueSplitUniformBenchRoot16R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P03Boxes : List Rect := [⟨33792,34816,153600,154624⟩]
theorem residueSplitUniformBenchRoot16R059P03Packet : PacketClaim residueSplitUniformBenchRoot16R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R059P03Shots residueSplitUniformBenchRoot16R059P03Atoms residueSplitUniformBenchRoot16R059P03Same residueSplitUniformBenchRoot16R059P03Hints 4
    residueSplitUniformBenchRoot16R059P03Even residueSplitUniformBenchRoot16R059P03Odd residueSplitUniformBenchRoot16R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R059P04Boxes : List Rect := [⟨33792,34816,154624,155648⟩]
theorem residueSplitUniformBenchRoot16R059P04Packet : PacketClaim residueSplitUniformBenchRoot16R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R059P04Shots residueSplitUniformBenchRoot16R059P04Atoms residueSplitUniformBenchRoot16R059P04Same residueSplitUniformBenchRoot16R059P04Hints 4
    residueSplitUniformBenchRoot16R059P04Even residueSplitUniformBenchRoot16R059P04Odd residueSplitUniformBenchRoot16R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,153600,154624⟩)
  | 1 => decide (r = ⟨32768,33792,154624,155648⟩)
  | 2 => decide (r = ⟨33792,34816,153600,154624⟩)
  | 3 => decide (r = ⟨33792,34816,154624,155648⟩)
  | _ => false
private theorem rootShard16R059leaf (p : Nat) (box : Rect) (h : rootShard16R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R059restrict _ _ residueSplitUniformBenchRoot16R059P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R059restrict _ _ residueSplitUniformBenchRoot16R059P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R059restrict _ _ residueSplitUniformBenchRoot16R059P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R059restrict _ _ residueSplitUniformBenchRoot16R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R059Sound (i j : Nat) (h : (gridSquare 32768 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R059leaf p box h) a b hin)
    rootShard16R059tree (by decide +kernel) h
#print axioms rootShard16R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary04R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R059P01Shot9,residueSplitUniformBenchRoot04R059P01Shot10,residueSplitUniformBenchRoot04R059P01Shot11,residueSplitUniformBenchRoot04R059P01Shot19,residueSplitUniformBenchRoot04R059P01Shot20,residueSplitUniformBenchRoot04R059P01Shot40,residueSplitUniformBenchRoot04R059P01Shot0,residueSplitUniformBenchRoot04R059P01Shot1,residueSplitUniformBenchRoot04R059P01Shot8,residueSplitUniformBenchRoot04R059P01Shot12,residueSplitUniformBenchRoot04R059P01Shot13,residueSplitUniformBenchRoot04R059P01Shot28,residueSplitUniformBenchRoot04R059P01Shot46,residueSplitUniformBenchRoot04R059P01Shot17,residueSplitUniformBenchRoot04R059P01Shot18,residueSplitUniformBenchRoot04R059P01Shot41,residueSplitUniformBenchRoot04R059P01Shot47,residueSplitUniformBenchRoot04R059P01Shot14,residueSplitUniformBenchRoot04R059P01Shot15,residueSplitUniformBenchRoot04R059P01Shot16,residueSplitUniformBenchRoot04R059P01Shot21,residueSplitUniformBenchRoot04R059P01Shot24,residueSplitUniformBenchRoot04R059P01Shot25,residueSplitUniformBenchRoot04R059P01Shot2,residueSplitUniformBenchRoot04R059P01Shot3,residueSplitUniformBenchRoot04R059P01Shot4,residueSplitUniformBenchRoot04R059P01Shot5,residueSplitUniformBenchRoot04R059P01Shot6,residueSplitUniformBenchRoot04R059P01Shot7,residueSplitUniformBenchRoot04R059P01Shot26,residueSplitUniformBenchRoot04R059P01Shot27,residueSplitUniformBenchRoot04R059P01Shot29,residueSplitUniformBenchRoot04R059P01Shot30,residueSplitUniformBenchRoot04R059P01Shot31,residueSplitUniformBenchRoot04R059P01Shot32,residueSplitUniformBenchRoot04R059P01Shot34,residueSplitUniformBenchRoot04R059P01Shot35,residueSplitUniformBenchRoot04R059P01Shot36,residueSplitUniformBenchRoot04R059P01Shot37,residueSplitUniformBenchRoot04R059P01Shot38,residueSplitUniformBenchRoot04R059P01Shot49,residueSplitUniformBenchRoot04R059P01Shot50]
def residueSplitUniformBenchRoot04R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R059P01Same : residueSplitUniformBenchRoot04R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R059P01HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901888 [6,11] (.node 1101524893696 [6,7,20,11] (.node 2080374784 [23,24,25,26,27,28,30,31,33,34,35,37] (.node 2013265920 [23,24,25,26,27,28,30,31,33,34,35,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,7,8] (.node 1101524901890 [12] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101592002560 [6,8] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010754 [7,8] (.node 1101592010752 [6,11] (.node 1101592002562 [7,20,21,15] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [6,7,8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [7,20,21,15] (.node 1101659111424 [6,11] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [6,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk1 : LaneHints := (.node 1101793329152 [6,8] (.node 1101726220290 [12] (.node 1101659127810 [12] (.node 1101659127809 [7,8] (.node 1101659127808 [6,11] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [6,7,20,11] .empty .empty) .empty)) (.node 1101726236672 [6,11] (.node 1101726228481 [12] (.node 1101726228480 [6,7,8] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [7,8] .empty .empty) .empty))) (.node 1101793345536 [6,11] (.node 1101793337344 [6,7,8] (.node 1101793329154 [7,20,21,15] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [12] .empty .empty) .empty)) (.node 1101860438017 [7,20,21,15] (.node 1101860438016 [6,11] (.node 1101793345538 [7,8] .empty .empty) .empty) (.node 1101860446208 [6,11] (.node 1101860438018 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk2 : LaneHints := .node 1101659119618 [7,8] residueSplitUniformBenchRoot04R059P01HintChunk0 residueSplitUniformBenchRoot04R059P01HintChunk1
private def residueSplitUniformBenchRoot04R059P01HintChunk3 : LaneHints := (.node 2201036587013 [10] (.node 2201036537861 [10] (.node 1101860454401 [15] (.node 1101860454400 [6,11] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036537858 [0] (.node 1101860454402 [7,8] .empty .empty) .empty)) (.node 2201036562437 [10] (.node 2201036562434 [0] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036587010 [0] (.node 2201036562440 [1] .empty .empty) .empty))) (.node 2201103646725 [10] (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103646722 [0] (.node 2201103638535 [16] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103671298 [9] (.node 2201103663111 [22,29,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk4 : LaneHints := (.node 2201170771972 [0] (.node 2201103695877 [0] (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695874 [1] (.node 2201103687687 [16,40,41] .empty .empty) .empty)) (.node 2201170747396 [19] (.node 2201170747393 [0] (.node 2201103695880 [39] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170747399 [1] .empty .empty) .empty))) (.node 2201237856261 [1] (.node 2201170796548 [1] (.node 2201170796545 [19] (.node 2201170771975 [19] .empty .empty) .empty) (.node 2201237856258 [9] (.node 2201170796551 [0] .empty .empty) .empty)) (.node 2201237880837 [1] (.node 2201237880834 [9] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237880840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk5 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot04R059P01HintChunk3 residueSplitUniformBenchRoot04R059P01HintChunk4
private def residueSplitUniformBenchRoot04R059P01HintChunk6 : LaneHints := .node 1101860446209 [7,8] residueSplitUniformBenchRoot04R059P01HintChunk2 residueSplitUniformBenchRoot04R059P01HintChunk5
private def residueSplitUniformBenchRoot04R059P01HintChunk7 : LaneHints := (.node 2201304997889 [0] (.node 2201304973313 [0] (.node 2201304965122 [0] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965125 [10] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304973319 [1] (.node 2201304973316 [13] .empty .empty) .empty) (.node 2201304989704 [22,16] (.node 2201304989701 [0] .empty .empty) .empty))) (.node 2201305022465 [0] (.node 2201305014274 [9] (.node 2201304997895 [1] (.node 2201304997892 [13] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201372082177 [1] (.node 2201305022471 [1] (.node 2201305022468 [13] .empty .empty) .empty) (.node 2201372082183 [38] (.node 2201372082180 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk8 : LaneHints := (.node 2201439240194 [1] (.node 2201439191042 [1] (.node 2201372131329 [14] (.node 2201372106759 [1] (.node 2201372106756 [13] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439215618 [1] (.node 2201439191048 [17,18] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439215624 [17,18] (.node 2201439215621 [0] .empty .empty) .empty))) (.node 2201506299906 [1] (.node 2201506291713 [14] (.node 2201439240200 [17,18] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506316289 [14] (.node 2201506299912 [36] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk9 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot04R059P01HintChunk7 residueSplitUniformBenchRoot04R059P01HintChunk8
private def residueSplitUniformBenchRoot04R059P01HintChunk10 : LaneHints := (.node 2201573400583 [32] (.node 2201506340871 [0] (.node 2201506324488 [1] (.node 2201506324485 [10] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [14] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349061 [1] (.node 2201506349058 [9] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty))) (.node 2201573449735 [1] (.node 2201573425159 [0] (.node 2201573425156 [1] (.node 2201573425153 [14] .empty .empty) .empty) (.node 2201573449732 [13] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201640509448 [1] (.node 2201640509445 [10] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640534021 [10] (.node 2201640534018 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk11 : LaneHints := (.node 2201707642888 [0] (.node 2201707618312 [39] (.node 2201640558600 [1] (.node 2201640558597 [10] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [1] .empty .empty) .empty)) (.node 2201707626503 [16,40,41] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [9] .empty .empty) .empty))) (.node 2201707667464 [1] (.node 2201707651079 [22,29,16] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707667461 [10] (.node 2201707667458 [0] .empty .empty) .empty)) (.node 2201707675655 [16] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774735361 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk12 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot04R059P01HintChunk10 residueSplitUniformBenchRoot04R059P01HintChunk11
private def residueSplitUniformBenchRoot04R059P01HintChunk13 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot04R059P01HintChunk9 residueSplitUniformBenchRoot04R059P01HintChunk12
private def residueSplitUniformBenchRoot04R059P01HintChunk14 : LaneHints := .node 2201237905410 [9] residueSplitUniformBenchRoot04R059P01HintChunk6 residueSplitUniformBenchRoot04R059P01HintChunk13
private def residueSplitUniformBenchRoot04R059P01HintChunk15 : LaneHints := (.node 2201841868805 [1] (.node 2201774784516 [19] (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774759943 [19] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [9] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841844232 [0] .empty .empty) .empty))) (.node 2201908944900 [13] (.node 2201841893381 [1] (.node 2201841893378 [9] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201841893384 [0] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [9] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908953096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk16 : LaneHints := (.node 2201976053764 [1] (.node 2201908994052 [13] (.node 2201908977669 [0] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908977672 [22,16] .empty .empty) .empty)) (.node 2201909002245 [10] (.node 2201909002242 [0] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201976053761 [14] (.node 2201909002248 [1] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976078340 [13] (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976102913 [1] (.node 2201976078343 [1] .empty .empty) .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2201976102919 [38] .empty .empty) .empty) (.node 2202043162632 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk17 : LaneHints := .node 2201908969476 [13] residueSplitUniformBenchRoot04R059P01HintChunk15 residueSplitUniformBenchRoot04R059P01HintChunk16
private def residueSplitUniformBenchRoot04R059P01HintChunk18 : LaneHints := (.node 2202110296066 [0] (.node 2202110271490 [9] (.node 2202043211778 [1] (.node 2202043187208 [17,18] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043211784 [17,18] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110279681 [14] (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty))) (.node 2202110320642 [1] (.node 2202110304257 [14] (.node 2202110296072 [1] (.node 2202110296069 [10] .empty .empty) .empty) (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110320648 [36] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk19 : LaneHints := (.node 3300615290887 [2] (.node 2202177437697 [1] (.node 2202177413121 [14] (.node 2202177388551 [1] (.node 2202177388548 [13] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty)) (.node 3300615266311 [2] (.node 2202177437703 [32] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615266329 [4] (.node 3300615266320 [5] .empty .empty) .empty))) (.node 3300615364615 [2] (.node 3300615340039 [2] (.node 3300615290905 [3] (.node 3300615290896 [5] .empty .empty) .empty) (.node 3300615340057 [4] (.node 3300615340048 [5] .empty .empty) .empty)) (.node 3300615413767 [2] (.node 3300615364633 [3] (.node 3300615364624 [5] .empty .empty) .empty) (.node 3300615413776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk20 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot04R059P01HintChunk18 residueSplitUniformBenchRoot04R059P01HintChunk19
private def residueSplitUniformBenchRoot04R059P01HintChunk21 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot04R059P01HintChunk17 residueSplitUniformBenchRoot04R059P01HintChunk20
private def residueSplitUniformBenchRoot04R059P01HintChunk22 : LaneHints := (.node 3301219352601 [2] (.node 3301219278873 [2] (.node 3300615438361 [3] (.node 3300615438352 [5] (.node 3300615438343 [2] .empty .empty) .empty) (.node 3301219278864 [5] (.node 3301219278855 [4] .empty .empty) .empty)) (.node 3301219303449 [2] (.node 3301219303440 [5] (.node 3301219303431 [3] .empty .empty) .empty) (.node 3301219352592 [5] (.node 3301219352583 [4] .empty .empty) .empty))) (.node 3301219426329 [2] (.node 3301219377177 [2] (.node 3301219377168 [5] (.node 3301219377159 [3] .empty .empty) .empty) (.node 3301219426320 [5] (.node 3301219426311 [4] .empty .empty) .empty)) (.node 3301219450905 [2] (.node 3301219450896 [5] (.node 3301219450887 [3] .empty .empty) .empty) (.node 3301823225872 [2] (.node 3301823225863 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk23 : LaneHints := (.node 3301823373337 [4] (.node 3301823299609 [4] (.node 3301823250457 [3] (.node 3301823250448 [2] (.node 3301823250439 [4] .empty .empty) .empty) (.node 3301823299600 [2] (.node 3301823299591 [3] .empty .empty) .empty)) (.node 3301823324185 [3] (.node 3301823324176 [2] (.node 3301823324167 [4] .empty .empty) .empty) (.node 3301823373328 [2] (.node 3301823373319 [3] .empty .empty) .empty))) (.node 3302427238425 [3] (.node 3301823397913 [3] (.node 3301823397904 [2] (.node 3301823397895 [4] .empty .empty) .empty) (.node 3302427238416 [5] (.node 3302427238407 [2] .empty .empty) .empty)) (.node 3302427263001 [4] (.node 3302427262992 [5] (.node 3302427262983 [2] .empty .empty) .empty) (.node 3302427312135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk24 : LaneHints := .node 3301823225881 [4] residueSplitUniformBenchRoot04R059P01HintChunk22 residueSplitUniformBenchRoot04R059P01HintChunk23
private def residueSplitUniformBenchRoot04R059P01HintChunk25 : LaneHints := (.node 3303031185424 [5] (.node 3302427385872 [5] (.node 3302427336720 [5] (.node 3302427336711 [2] (.node 3302427312153 [3] .empty .empty) .empty) (.node 3302427385863 [2] (.node 3302427336729 [4] .empty .empty) .empty)) (.node 3302427410448 [5] (.node 3302427410439 [2] (.node 3302427385881 [3] .empty .empty) .empty) (.node 3303031185415 [3] (.node 3302427410457 [4] .empty .empty) .empty))) (.node 3303031259152 [5] (.node 3303031210000 [5] (.node 3303031209991 [4] (.node 3303031185433 [2] .empty .empty) .empty) (.node 3303031259143 [3] (.node 3303031210009 [2] .empty .empty) .empty)) (.node 3303031283728 [5] (.node 3303031283719 [4] (.node 3303031259161 [2] .empty .empty) .empty) (.node 3303031332871 [3] (.node 3303031283737 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk26 : LaneHints := (.node 3303635271696 [2] (.node 3303635197968 [2] (.node 3303031357456 [5] (.node 3303031357447 [4] (.node 3303031332889 [2] .empty .empty) .empty) (.node 3303635197959 [4] (.node 3303031357465 [2] .empty .empty) .empty)) (.node 3303635222544 [2] (.node 3303635222535 [3] (.node 3303635197977 [3] .empty .empty) .empty) (.node 3303635271687 [4] (.node 3303635222553 [4] .empty .empty) .empty))) (.node 3303635345424 [2] (.node 3303635296272 [2] (.node 3303635296263 [3] (.node 3303635271705 [3] .empty .empty) .empty) (.node 3303635345415 [4] (.node 3303635296281 [4] .empty .empty) .empty)) (.node 3303635370000 [2] (.node 3303635369991 [3] (.node 3303635345433 [3] .empty .empty) .empty) (.node 3303635370009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R059P01HintChunk27 : LaneHints := .node 3303031332880 [5] residueSplitUniformBenchRoot04R059P01HintChunk25 residueSplitUniformBenchRoot04R059P01HintChunk26
private def residueSplitUniformBenchRoot04R059P01HintChunk28 : LaneHints := .node 3302427312144 [5] residueSplitUniformBenchRoot04R059P01HintChunk24 residueSplitUniformBenchRoot04R059P01HintChunk27
private def residueSplitUniformBenchRoot04R059P01HintChunk29 : LaneHints := .node 3300615413785 [4] residueSplitUniformBenchRoot04R059P01HintChunk21 residueSplitUniformBenchRoot04R059P01HintChunk28
private def residueSplitUniformBenchRoot04R059P01HintChunk30 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot04R059P01HintChunk14 residueSplitUniformBenchRoot04R059P01HintChunk29
def residueSplitUniformBenchRoot04R059P01Hints : LaneHints := residueSplitUniformBenchRoot04R059P01HintChunk30
theorem residueSplitUniformBenchRoot04R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R059P01Atoms residueSplitUniformBenchRoot04R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R059P01Atoms residueSplitUniformBenchRoot04R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R059P01Boxes : List Rect := [⟨8192,10240,153600,155648⟩]
theorem residueSplitUniformBenchRoot04R059P01Packet : PacketClaim residueSplitUniformBenchRoot04R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R059P01Shots residueSplitUniformBenchRoot04R059P01Atoms residueSplitUniformBenchRoot04R059P01Same residueSplitUniformBenchRoot04R059P01Hints 3
    residueSplitUniformBenchRoot04R059P01Even residueSplitUniformBenchRoot04R059P01Odd residueSplitUniformBenchRoot04R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,153600,155648⟩)
  | _ => false
private theorem rootShard04R059leaf (p : Nat) (box : Rect) (h : rootShard04R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R059restrict _ _ residueSplitUniformBenchRoot04R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R059tree : GridQuad := (.leaf 0)
theorem rootShard04R059Sound (i j : Nat) (h : (gridSquare 8192 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R059leaf p box h) a b hin)
    rootShard04R059tree (by decide +kernel) h
#print axioms rootShard04R059Sound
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
def rootProdBlock449Boxes : List Rect := [⟨30720,31744,153600,154624⟩,⟨31744,32768,153600,154624⟩,⟨31744,32768,154624,155648⟩,⟨30720,31744,154624,155648⟩,⟨32768,33792,153600,154624⟩,⟨32768,33792,154624,155648⟩,⟨33792,34816,153600,154624⟩,⟨33792,34816,154624,155648⟩,⟨8192,10240,153600,155648⟩]
theorem rootProdBlock449Packet : PacketClaim rootProdBlock449Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock449Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R059P01Packet (by decide +kernel)
theorem rootProdBlock449Count : (coverageCells rootProdBlock449Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock449Boxes, rectApart]
#print axioms rootProdBlock449Packet
#print axioms rootProdBlock449Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock449Boxes = [⟨30720,31744,153600,154624⟩,⟨31744,32768,153600,154624⟩,⟨31744,32768,154624,155648⟩,⟨30720,31744,154624,155648⟩,⟨32768,33792,153600,154624⟩,⟨32768,33792,154624,155648⟩,⟨33792,34816,153600,154624⟩,⟨33792,34816,154624,155648⟩,⟨8192,10240,153600,155648⟩] := rfl
example : PacketClaim rootProdBlock449Boxes := rootProdBlock449Packet
example : (coverageCells rootProdBlock449Boxes).card = 12582912 := rootProdBlock449Count
end Tetrahedral.Stage3
