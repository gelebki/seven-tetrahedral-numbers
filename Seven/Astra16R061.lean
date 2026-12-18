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
namespace Tetrahedral.Stage3.Astra16R061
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

def residueSplitUniformBenchRoot16R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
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
def residueSplitUniformBenchRoot16R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P02Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R061P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R061P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R061P04Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R061P01Shot5,residueSplitUniformBenchRoot16R061P01Shot21,residueSplitUniformBenchRoot16R061P01Shot22,residueSplitUniformBenchRoot16R061P01Shot15,residueSplitUniformBenchRoot16R061P01Shot17,residueSplitUniformBenchRoot16R061P01Shot19,residueSplitUniformBenchRoot16R061P01Shot23,residueSplitUniformBenchRoot16R061P01Shot27,residueSplitUniformBenchRoot16R061P01Shot0,residueSplitUniformBenchRoot16R061P01Shot1,residueSplitUniformBenchRoot16R061P01Shot12,residueSplitUniformBenchRoot16R061P01Shot14,residueSplitUniformBenchRoot16R061P01Shot28,residueSplitUniformBenchRoot16R061P01Shot33,residueSplitUniformBenchRoot16R061P01Shot2,residueSplitUniformBenchRoot16R061P01Shot3,residueSplitUniformBenchRoot16R061P01Shot16,residueSplitUniformBenchRoot16R061P01Shot18,residueSplitUniformBenchRoot16R061P01Shot26,residueSplitUniformBenchRoot16R061P01Shot29,residueSplitUniformBenchRoot16R061P01Shot30,residueSplitUniformBenchRoot16R061P01Shot56,residueSplitUniformBenchRoot16R061P01Shot59,residueSplitUniformBenchRoot16R061P01Shot31,residueSplitUniformBenchRoot16R061P01Shot39,residueSplitUniformBenchRoot16R061P01Shot42,residueSplitUniformBenchRoot16R061P01Shot50,residueSplitUniformBenchRoot16R061P01Shot4,residueSplitUniformBenchRoot16R061P01Shot34,residueSplitUniformBenchRoot16R061P01Shot46,residueSplitUniformBenchRoot16R061P01Shot48,residueSplitUniformBenchRoot16R061P01Shot52,residueSplitUniformBenchRoot16R061P01Shot55,residueSplitUniformBenchRoot16R061P01Shot57,residueSplitUniformBenchRoot16R061P01Shot62,residueSplitUniformBenchRoot16R061P01Shot20,residueSplitUniformBenchRoot16R061P01Shot24,residueSplitUniformBenchRoot16R061P01Shot25,residueSplitUniformBenchRoot16R061P01Shot32,residueSplitUniformBenchRoot16R061P01Shot44,residueSplitUniformBenchRoot16R061P01Shot13,residueSplitUniformBenchRoot16R061P01Shot36,residueSplitUniformBenchRoot16R061P01Shot37,residueSplitUniformBenchRoot16R061P01Shot49,residueSplitUniformBenchRoot16R061P01Shot58,residueSplitUniformBenchRoot16R061P01Shot65,residueSplitUniformBenchRoot16R061P01Shot6,residueSplitUniformBenchRoot16R061P01Shot7,residueSplitUniformBenchRoot16R061P01Shot8,residueSplitUniformBenchRoot16R061P01Shot9,residueSplitUniformBenchRoot16R061P01Shot10,residueSplitUniformBenchRoot16R061P01Shot11,residueSplitUniformBenchRoot16R061P01Shot35,residueSplitUniformBenchRoot16R061P01Shot38,residueSplitUniformBenchRoot16R061P01Shot40,residueSplitUniformBenchRoot16R061P01Shot41,residueSplitUniformBenchRoot16R061P01Shot43,residueSplitUniformBenchRoot16R061P01Shot45,residueSplitUniformBenchRoot16R061P01Shot47,residueSplitUniformBenchRoot16R061P01Shot51,residueSplitUniformBenchRoot16R061P01Shot53,residueSplitUniformBenchRoot16R061P01Shot54,residueSplitUniformBenchRoot16R061P01Shot60,residueSplitUniformBenchRoot16R061P01Shot63,residueSplitUniformBenchRoot16R061P01Shot64,residueSplitUniformBenchRoot16R061P01Shot67,residueSplitUniformBenchRoot16R061P01Shot68]
def residueSplitUniformBenchRoot16R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R061P01Same : residueSplitUniformBenchRoot16R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R061P01HintChunk0 : LaneHints := (.node 1101592002561 [9,31] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524893698 [56,44] .empty .empty)) (.node 1101524910082 [9,60,44,63] (.node 1101524910080 [8,15] (.node 1101524901889 [14,27] .empty .empty) .empty) (.node 1101592002560 [8,15] .empty .empty))) (.node 1101592018944 [8,15] (.node 1101592010753 [39,31] (.node 1101592010752 [8,9] (.node 1101592002562 [14,27] .empty .empty) .empty) (.node 1101592010754 [14,27] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [9,40] .empty .empty) (.node 1101659111424 [8,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk1 : LaneHints := (.node 1101726220290 [56,44] (.node 1101659127808 [8,15] (.node 1101659119617 [40] (.node 1101659119616 [8,15] (.node 1101659111426 [9,31] .empty .empty) .empty) (.node 1101659119618 [9,14] .empty .empty)) (.node 1101659127810 [39,31] (.node 1101659127809 [9,14] .empty .empty) (.node 1101726220288 [8,9] .empty .empty))) (.node 1101793329152 [8,15] (.node 1101726236672 [8,9] (.node 1101726228482 [9,60,44,63] (.node 1101726228480 [8,15] .empty .empty) .empty) (.node 1101726236673 [14,27] .empty .empty)) (.node 1101793329154 [14,27] (.node 1101793329153 [9,31] .empty .empty) (.node 1101793337344 [8,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk2 : LaneHints := .node 1101659111425 [14,27] residueSplitUniformBenchRoot16R061P01HintChunk0 residueSplitUniformBenchRoot16R061P01HintChunk1
private def residueSplitUniformBenchRoot16R061P01HintChunk3 : LaneHints := (.node 1101860446210 [39,31] (.node 1101860438016 [8,15] (.node 1101793345537 [39,31] (.node 1101793345536 [8,9] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [14,27] .empty .empty)) (.node 1101860446208 [8,15] (.node 1101860438018 [9,31] (.node 1101860438017 [14,27] .empty .empty) .empty) (.node 1101860446209 [9,14] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [9,14] (.node 1101860454401 [40] (.node 1101860454400 [8,15] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk4 : LaneHints := (.node 2201036546052 [30] (.node 2201036537860 [2] (.node 2201036529672 [26] (.node 2201036529669 [0] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [24,25,30] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546056 [17] (.node 2201036546055 [1] (.node 2201036546053 [35] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562433 [23] (.node 2201036554248 [61,66] .empty .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk5 : LaneHints := .node 2201036521480 [26] residueSplitUniformBenchRoot16R061P01HintChunk3 residueSplitUniformBenchRoot16R061P01HintChunk4
private def residueSplitUniformBenchRoot16R061P01HintChunk6 : LaneHints := .node 1101793337345 [9,40] residueSplitUniformBenchRoot16R061P01HintChunk2 residueSplitUniformBenchRoot16R061P01HintChunk5
private def residueSplitUniformBenchRoot16R061P01HintChunk7 : LaneHints := (.node 2201036587012 [65] (.node 2201036570631 [2] (.node 2201036570628 [1] (.node 2201036570626 [0] (.node 2201036570625 [24,25] .empty .empty) .empty) (.node 2201036570629 [17] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [5] (.node 2201036570632 [16] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103671298 [5] (.node 2201103646725 [0] (.node 2201103646722 [5] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103646728 [18] .empty .empty)) (.node 2201103671304 [41,42] (.node 2201103671301 [0] .empty .empty) (.node 2201103695874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk8 : LaneHints := (.node 2201237856260 [1] (.node 2201237848069 [16] (.node 2201237848066 [0] (.node 2201237848065 [2] (.node 2201103695880 [62] .empty .empty) .empty) (.node 2201237848068 [59] .empty .empty)) (.node 2201237848072 [38] (.node 2201237848071 [1] .empty .empty) (.node 2201237856257 [23] .empty .empty))) (.node 2201237872641 [1] (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot16R061P01HintChunk7 residueSplitUniformBenchRoot16R061P01HintChunk8
private def residueSplitUniformBenchRoot16R061P01HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237889026 [5] (.node 2201237880836 [2] (.node 2201237880833 [1] (.node 2201237872648 [16] .empty .empty) .empty) (.node 2201237880839 [24,25,26] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [24,25,30] .empty .empty))) (.node 2201237905409 [2] (.node 2201237897223 [2] (.node 2201237897221 [35] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237897224 [17] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [30] .empty .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk11 : LaneHints := (.node 2201305014277 [0] (.node 2201304989698 [5] (.node 2201304965125 [0] (.node 2201304965122 [5] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965128 [38] .empty .empty)) (.node 2201304989704 [18] (.node 2201304989701 [0] .empty .empty) (.node 2201305014274 [5] .empty .empty))) (.node 2201439174661 [16] (.node 2201439174658 [0] (.node 2201439174657 [18] (.node 2201305014280 [38] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174663 [2] .empty .empty) (.node 2201439182850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk12 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot16R061P01HintChunk10 residueSplitUniformBenchRoot16R061P01HintChunk11
private def residueSplitUniformBenchRoot16R061P01HintChunk13 : LaneHints := .node 2201237872647 [23] residueSplitUniformBenchRoot16R061P01HintChunk9 residueSplitUniformBenchRoot16R061P01HintChunk12
private def residueSplitUniformBenchRoot16R061P01HintChunk14 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot16R061P01HintChunk6 residueSplitUniformBenchRoot16R061P01HintChunk13
private def residueSplitUniformBenchRoot16R061P01HintChunk15 : LaneHints := (.node 2201439199240 [17] (.node 2201439199233 [1] (.node 2201439191044 [1] (.node 2201439191041 [23] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199237 [35] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199239 [18] .empty .empty))) (.node 2201439215620 [43] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215623 [1] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk16 : LaneHints := (.node 2201439240199 [24,25,43] (.node 2201439232005 [0] (.node 2201439223816 [16] (.node 2201439223815 [1] (.node 2201439223813 [17] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [2] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [41,42] (.node 2201506299909 [0] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506349058 [5] (.node 2201506324488 [26] .empty .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk17 : LaneHints := .node 2201439223812 [18] residueSplitUniformBenchRoot16R061P01HintChunk15 residueSplitUniformBenchRoot16R061P01HintChunk16
private def residueSplitUniformBenchRoot16R061P01HintChunk18 : LaneHints := (.node 2201640517634 [5] (.node 2201640501255 [23] (.node 2201640501252 [2] (.node 2201640501250 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640501253 [16] .empty .empty)) (.node 2201640509444 [65] (.node 2201640509441 [2] (.node 2201640501256 [26] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640525829 [17] (.node 2201640525826 [0] (.node 2201640525825 [24,25] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640525832 [16] (.node 2201640525831 [2] .empty .empty) (.node 2201640534017 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk19 : LaneHints := (.node 2201640550407 [1] (.node 2201640550401 [2] (.node 2201640542213 [0] (.node 2201640542210 [5] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [61,66] .empty .empty)) (.node 2201640550404 [30] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [35] .empty .empty))) (.node 2201640566786 [5] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [17] .empty .empty) .empty) (.node 2201640558599 [24,25,30] .empty .empty)) (.node 2201640566792 [26] (.node 2201640566789 [0] .empty .empty) (.node 2201707618306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk20 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot16R061P01HintChunk18 residueSplitUniformBenchRoot16R061P01HintChunk19
private def residueSplitUniformBenchRoot16R061P01HintChunk21 : LaneHints := .node 2201506349064 [18] residueSplitUniformBenchRoot16R061P01HintChunk17 residueSplitUniformBenchRoot16R061P01HintChunk20
private def residueSplitUniformBenchRoot16R061P01HintChunk22 : LaneHints := (.node 2201841827844 [59] (.node 2201707667458 [5] (.node 2201707642885 [0] (.node 2201707642882 [5] (.node 2201707618312 [62] .empty .empty) .empty) (.node 2201707642888 [41,42] .empty .empty)) (.node 2201841827841 [2] (.node 2201707667464 [18] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [38] (.node 2201841827847 [1] (.node 2201841827845 [16] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk23 : LaneHints := (.node 2201841860616 [1] (.node 2201841852423 [2] (.node 2201841852420 [1] (.node 2201841852418 [0] (.node 2201841852417 [24,25,30] .empty .empty) .empty) (.node 2201841852421 [35] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852424 [17] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [24,25,26] (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841876997 [17] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk24 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot16R061P01HintChunk22 residueSplitUniformBenchRoot16R061P01HintChunk23
private def residueSplitUniformBenchRoot16R061P01HintChunk25 : LaneHints := (.node 2201908953096 [38] (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893377 [23] .empty .empty)) (.node 2201908953090 [5] (.node 2201841893383 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [0] (.node 2201908977672 [18] (.node 2201908977669 [0] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty)) (.node 2202043154433 [18] (.node 2201909002248 [38] .empty .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk26 : LaneHints := (.node 2202043170824 [2] (.node 2202043162628 [2] (.node 2202043154440 [26] (.node 2202043154439 [2] (.node 2202043154437 [16] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [5] (.node 2202043162631 [24,25,43] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179012 [18] (.node 2202043179010 [0] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043179013 [17] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [16] .empty .empty) (.node 2202043187204 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk27 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot16R061P01HintChunk25 residueSplitUniformBenchRoot16R061P01HintChunk26
private def residueSplitUniformBenchRoot16R061P01HintChunk28 : LaneHints := .node 2201841877000 [16] residueSplitUniformBenchRoot16R061P01HintChunk24 residueSplitUniformBenchRoot16R061P01HintChunk27
private def residueSplitUniformBenchRoot16R061P01HintChunk29 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot16R061P01HintChunk21 residueSplitUniformBenchRoot16R061P01HintChunk28
private def residueSplitUniformBenchRoot16R061P01HintChunk30 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot16R061P01HintChunk14 residueSplitUniformBenchRoot16R061P01HintChunk29
private def residueSplitUniformBenchRoot16R061P01HintChunk31 : LaneHints := (.node 2202043211777 [23] (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043203591 [18] (.node 2202043203589 [35] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043203592 [17] .empty .empty))) (.node 2202043219976 [2] (.node 2202043219970 [5] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk32 : LaneHints := (.node 3300548206600 [11] (.node 2202110320648 [41,42] (.node 2202110320642 [5] (.node 2202110296072 [26] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 3300548198410 [6] (.node 3300548198401 [20] .empty .empty) (.node 3300548198419 [10] .empty .empty))) (.node 3300548272147 [20] (.node 3300548272129 [6] (.node 3300548206618 [6] (.node 3300548206609 [29,33] .empty .empty) .empty) (.node 3300548272138 [10] .empty .empty)) (.node 3300548280337 [11] (.node 3300548280328 [32,34] .empty .empty) (.node 3300548280346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk33 : LaneHints := .node 2202110296066 [5] residueSplitUniformBenchRoot16R061P01HintChunk31 residueSplitUniformBenchRoot16R061P01HintChunk32
private def residueSplitUniformBenchRoot16R061P01HintChunk34 : LaneHints := (.node 3301152153610 [10] (.node 3300548354074 [11] (.node 3300548354056 [34] (.node 3300548345875 [6] (.node 3300548345866 [20] .empty .empty) .empty) (.node 3300548354065 [29,33] .empty .empty)) (.node 3301152145434 [32,45] (.node 3301152145425 [6] (.node 3301152145416 [11] .empty .empty) .empty) (.node 3301152153601 [19] .empty .empty))) (.node 3301152227329 [20] (.node 3301152219153 [6] (.node 3301152219144 [34,64] (.node 3301152153619 [20] .empty .empty) .empty) (.node 3301152219162 [11] .empty .empty)) (.node 3301152227347 [10] (.node 3301152227338 [19] .empty .empty) (.node 3301152292872 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk35 : LaneHints := (.node 3301756166161 [29,33] (.node 3301756157953 [19] (.node 3301152301066 [20] (.node 3301152301057 [10] (.node 3301152292890 [45] .empty .empty) .empty) (.node 3301152301075 [19] .empty .empty)) (.node 3301756157971 [6] (.node 3301756157962 [10] .empty .empty) (.node 3301756166152 [6] .empty .empty))) (.node 3301756239880 [11] (.node 3301756231690 [6] (.node 3301756231681 [10] (.node 3301756166170 [11] .empty .empty) .empty) (.node 3301756231699 [19] .empty .empty)) (.node 3301756239898 [32] (.node 3301756239889 [29,33] .empty .empty) (.node 3301756305409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk36 : LaneHints := .node 3301152292881 [11] residueSplitUniformBenchRoot16R061P01HintChunk34 residueSplitUniformBenchRoot16R061P01HintChunk35
private def residueSplitUniformBenchRoot16R061P01HintChunk37 : LaneHints := .node 3300548345857 [10] residueSplitUniformBenchRoot16R061P01HintChunk33 residueSplitUniformBenchRoot16R061P01HintChunk36
private def residueSplitUniformBenchRoot16R061P01HintChunk38 : LaneHints := (.node 3302360178696 [32,34] (.node 3302360104977 [29,33] (.node 3301756313617 [11] (.node 3301756313608 [6] (.node 3301756305427 [10] .empty .empty) .empty) (.node 3302360104968 [34] .empty .empty)) (.node 3302360113162 [20] (.node 3302360113153 [10] (.node 3302360104986 [11] .empty .empty) .empty) (.node 3302360113171 [6] .empty .empty))) (.node 3302360186899 [20] (.node 3302360186881 [6] (.node 3302360178714 [6] (.node 3302360178705 [11] .empty .empty) .empty) (.node 3302360186890 [10] .empty .empty)) (.node 3302360252433 [29,33] (.node 3302360252424 [11] .empty .empty) (.node 3302360252442 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk39 : LaneHints := (.node 3302964191233 [20] (.node 3302964117523 [19] (.node 3302964117505 [10] (.node 3302360260627 [10] (.node 3302360260618 [6] .empty .empty) .empty) (.node 3302964117514 [20] .empty .empty)) (.node 3302964125713 [11] (.node 3302964125704 [32,34] .empty .empty) (.node 3302964125722 [45] .empty .empty))) (.node 3302964199450 [11] (.node 3302964199432 [34,64] (.node 3302964191251 [10] (.node 3302964191242 [19] .empty .empty) .empty) (.node 3302964199441 [6] .empty .empty)) (.node 3302964264970 [10] (.node 3302964264961 [19] .empty .empty) (.node 3302964264979 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk40 : LaneHints := .node 3302360260609 [20] residueSplitUniformBenchRoot16R061P01HintChunk38 residueSplitUniformBenchRoot16R061P01HintChunk39
private def residueSplitUniformBenchRoot16R061P01HintChunk41 : LaneHints := (.node 3303568138257 [29,33] (.node 3303568072705 [6] (.node 3303568064520 [6] (.node 3302964273178 [32,45] (.node 3302964273169 [6] .empty .empty) .empty) (.node 3303568064529 [11] .empty .empty)) (.node 3303568072723 [10] (.node 3303568072714 [19] .empty .empty) (.node 3303568138248 [11] .empty .empty))) (.node 3303568211976 [6] (.node 3303568146442 [6] (.node 3303568146433 [10] (.node 3303568138266 [32] .empty .empty) .empty) (.node 3303568146451 [19] .empty .empty)) (.node 3303568211994 [11] (.node 3303568211985 [29,33] .empty .empty) (.node 3303568220161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk42 : LaneHints := (.node 4400060424227 [37] (.node 4400060203016 [36] (.node 4400059981859 [3] (.node 4400059981832 [4] (.node 3303568220179 [6] .empty .empty) .empty) (.node 4400059981886 [13] .empty .empty)) (.node 4400060203070 [3] (.node 4400060203043 [4] .empty .empty) (.node 4400060424200 [3] .empty .empty))) (.node 4401267941402 [3] (.node 4401267867701 [21] (.node 4401267867674 [12] (.node 4400060424254 [4] .empty .empty) .empty) (.node 4401267867728 [7] .empty .empty)) (.node 4401267941456 [4] (.node 4401267941429 [7] .empty .empty) (.node 4401268088858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk43 : LaneHints := .node 3303568220170 [10] residueSplitUniformBenchRoot16R061P01HintChunk41 residueSplitUniformBenchRoot16R061P01HintChunk42
private def residueSplitUniformBenchRoot16R061P01HintChunk44 : LaneHints := .node 3302964273160 [11] residueSplitUniformBenchRoot16R061P01HintChunk40 residueSplitUniformBenchRoot16R061P01HintChunk43
private def residueSplitUniformBenchRoot16R061P01HintChunk45 : LaneHints := .node 3301756305418 [19] residueSplitUniformBenchRoot16R061P01HintChunk37 residueSplitUniformBenchRoot16R061P01HintChunk44
private def residueSplitUniformBenchRoot16R061P01HintChunk46 : LaneHints := (.node 4401268383824 [3] (.node 4401268310042 [12] (.node 4401268162613 [3] (.node 4401268162586 [4] (.node 4401268088912 [7] .empty .empty) .empty) (.node 4401268162640 [13,28] .empty .empty)) (.node 4401268383770 [12] (.node 4401268310096 [7] (.node 4401268310069 [21] .empty .empty) .empty) (.node 4401268383797 [4] .empty .empty))) (.node 4401871953955 [13] (.node 4401871732798 [36] (.node 4401871732771 [3] (.node 4401871732744 [4] .empty .empty) .empty) (.node 4401871953928 [3] .empty .empty)) (.node 4401872175112 [37] (.node 4401871953982 [4] .empty .empty) (.node 4401872175139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk47 : LaneHints := (.node 4403079913552 [3] (.node 4403079766069 [21] (.node 4403079692368 [4] (.node 4403079692341 [7] (.node 4403079692314 [3] .empty .empty) .empty) (.node 4403079766042 [22] .empty .empty)) (.node 4403079913498 [13,28] (.node 4403079766096 [7] .empty .empty) (.node 4403079913525 [4] .empty .empty))) (.node 4403080134709 [3] (.node 4403079987280 [7] (.node 4403079987253 [21] (.node 4403079987226 [22] .empty .empty) .empty) (.node 4403080134682 [4] .empty .empty)) (.node 4403080208410 [22] (.node 4403080134736 [12] .empty .empty) (.node 4403080208437 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk48 : LaneHints := .node 4401872175166 [3] residueSplitUniformBenchRoot16R061P01HintChunk46 residueSplitUniformBenchRoot16R061P01HintChunk47
private def residueSplitUniformBenchRoot16R061P01HintChunk49 : LaneHints := (.node 4403684302910 [3] (.node 4403684081699 [3] (.node 4403683860542 [4] (.node 4403683860515 [36] (.node 4403683860488 [3] .empty .empty) .empty) (.node 4403684081672 [4] .empty .empty)) (.node 4403684302856 [13] (.node 4403684081726 [37] .empty .empty) (.node 4403684302883 [4] .empty .empty))) (.node 4404891820085 [4] (.node 4404891746384 [7] (.node 4404891746357 [12] (.node 4404891746330 [22] .empty .empty) .empty) (.node 4404891820058 [13,28] .empty .empty)) (.node 4404891967514 [22] (.node 4404891820112 [3] .empty .empty) (.node 4404891967541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk50 : LaneHints := (.node 4404892262480 [13,28] (.node 4404892188725 [12] (.node 4404892041296 [4] (.node 4404892041269 [7] (.node 4404892041242 [3] .empty .empty) .empty) (.node 4404892188698 [22] .empty .empty)) (.node 4404892262426 [4] (.node 4404892188752 [7] .empty .empty) (.node 4404892262453 [3] .empty .empty))) (.node 4405495832611 [4] (.node 4405495611454 [4] (.node 4405495611427 [37] (.node 4405495611400 [3] .empty .empty) .empty) (.node 4405495832584 [36] .empty .empty)) (.node 4405496053768 [4] (.node 4405495832638 [3] .empty .empty) (.node 4405496053795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk51 : LaneHints := .node 4404891967568 [7] residueSplitUniformBenchRoot16R061P01HintChunk49 residueSplitUniformBenchRoot16R061P01HintChunk50
private def residueSplitUniformBenchRoot16R061P01HintChunk52 : LaneHints := .node 4403080208464 [7] residueSplitUniformBenchRoot16R061P01HintChunk48 residueSplitUniformBenchRoot16R061P01HintChunk51
private def residueSplitUniformBenchRoot16R061P01HintChunk53 : LaneHints := (.node 4406703865882 [12] (.node 4406703644725 [21] (.node 4406703571024 [3] (.node 4406703570997 [4] (.node 4406703570970 [12] .empty .empty) .empty) (.node 4406703644698 [12] .empty .empty)) (.node 4406703792181 [3] (.node 4406703792154 [4] (.node 4406703644752 [7] .empty .empty) .empty) (.node 4406703792208 [13,28] .empty .empty))) (.node 4406704013392 [4] (.node 4406704013338 [3] (.node 4406703865936 [7] (.node 4406703865909 [21] .empty .empty) .empty) (.node 4406704013365 [7] .empty .empty)) (.node 4406704087093 [21] (.node 4406704087066 [12] .empty .empty) (.node 4406704087120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk54 : LaneHints := (.node 4408515624986 [22] (.node 4407307960382 [4] (.node 4407307960328 [3] (.node 4407307739198 [3] (.node 4407307739171 [4] .empty .empty) .empty) (.node 4407307960355 [13] .empty .empty)) (.node 4407308181539 [3] (.node 4407308181512 [4] .empty .empty) (.node 4407308181566 [36] .empty .empty))) (.node 4408515698768 [12] (.node 4408515698714 [4] (.node 4408515625040 [7] (.node 4408515625013 [21] .empty .empty) .empty) (.node 4408515698741 [3] .empty .empty)) (.node 4408515846197 [21] (.node 4408515846170 [22] .empty .empty) (.node 4408515846224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk55 : LaneHints := .node 4407307739144 [37] residueSplitUniformBenchRoot16R061P01HintChunk53 residueSplitUniformBenchRoot16R061P01HintChunk54
private def residueSplitUniformBenchRoot16R061P01HintChunk56 : LaneHints := (.node 4409119490056 [13] (.node 4408516067408 [7] (.node 4408516067354 [22] (.node 4408515919952 [3] (.node 4408515919925 [4] .empty .empty) .empty) (.node 4408516067381 [21] .empty .empty)) (.node 4408516141109 [7] (.node 4408516141082 [3] .empty .empty) (.node 4408516141136 [4] .empty .empty))) (.node 4409119711294 [37] (.node 4409119711240 [4] (.node 4409119490110 [3] (.node 4409119490083 [4] .empty .empty) .empty) (.node 4409119711267 [3] .empty .empty)) (.node 4409119932451 [36] (.node 4409119932424 [3] .empty .empty) (.node 4409119932478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk57 : LaneHints := (.node 4410327744538 [22] (.node 4410327523408 [7] (.node 4410327523354 [22] (.node 4410327449680 [13,28] (.node 4410327449653 [3] .empty .empty) .empty) (.node 4410327523381 [12] .empty .empty)) (.node 4410327670837 [7] (.node 4410327670810 [3] .empty .empty) (.node 4410327670864 [4] .empty .empty))) (.node 4410327892048 [3] (.node 4410327891994 [13,28] (.node 4410327744592 [7] (.node 4410327744565 [12] .empty .empty) .empty) (.node 4410327892021 [4] .empty .empty)) (.node 4410327965749 [12] (.node 4410327965722 [22] .empty .empty) (.node 4410327965776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P01HintChunk58 : LaneHints := .node 4410327449626 [4] residueSplitUniformBenchRoot16R061P01HintChunk56 residueSplitUniformBenchRoot16R061P01HintChunk57
private def residueSplitUniformBenchRoot16R061P01HintChunk59 : LaneHints := .node 4408515919898 [13,28] residueSplitUniformBenchRoot16R061P01HintChunk55 residueSplitUniformBenchRoot16R061P01HintChunk58
private def residueSplitUniformBenchRoot16R061P01HintChunk60 : LaneHints := .node 4405496053822 [13] residueSplitUniformBenchRoot16R061P01HintChunk52 residueSplitUniformBenchRoot16R061P01HintChunk59
private def residueSplitUniformBenchRoot16R061P01HintChunk61 : LaneHints := .node 4401268088885 [21] residueSplitUniformBenchRoot16R061P01HintChunk45 residueSplitUniformBenchRoot16R061P01HintChunk60
private def residueSplitUniformBenchRoot16R061P01HintChunk62 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot16R061P01HintChunk30 residueSplitUniformBenchRoot16R061P01HintChunk61
def residueSplitUniformBenchRoot16R061P01Hints : LaneHints := residueSplitUniformBenchRoot16R061P01HintChunk62
theorem residueSplitUniformBenchRoot16R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P01Atoms residueSplitUniformBenchRoot16R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P01Atoms residueSplitUniformBenchRoot16R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R061P01Shot5,residueSplitUniformBenchRoot16R061P02Shot7,residueSplitUniformBenchRoot16R061P01Shot12,residueSplitUniformBenchRoot16R061P01Shot22,residueSplitUniformBenchRoot16R061P01Shot21,residueSplitUniformBenchRoot16R061P02Shot15,residueSplitUniformBenchRoot16R061P02Shot16,residueSplitUniformBenchRoot16R061P01Shot19,residueSplitUniformBenchRoot16R061P01Shot31,residueSplitUniformBenchRoot16R061P01Shot30,residueSplitUniformBenchRoot16R061P01Shot0,residueSplitUniformBenchRoot16R061P01Shot1,residueSplitUniformBenchRoot16R061P02Shot3,residueSplitUniformBenchRoot16R061P02Shot9,residueSplitUniformBenchRoot16R061P01Shot42,residueSplitUniformBenchRoot16R061P01Shot50,residueSplitUniformBenchRoot16R061P01Shot16,residueSplitUniformBenchRoot16R061P01Shot18,residueSplitUniformBenchRoot16R061P01Shot29,residueSplitUniformBenchRoot16R061P01Shot32,residueSplitUniformBenchRoot16R061P01Shot39,residueSplitUniformBenchRoot16R061P01Shot2,residueSplitUniformBenchRoot16R061P01Shot3,residueSplitUniformBenchRoot16R061P02Shot19,residueSplitUniformBenchRoot16R061P02Shot20,residueSplitUniformBenchRoot16R061P01Shot23,residueSplitUniformBenchRoot16R061P01Shot4,residueSplitUniformBenchRoot16R061P02Shot21,residueSplitUniformBenchRoot16R061P01Shot20,residueSplitUniformBenchRoot16R061P02Shot37,residueSplitUniformBenchRoot16R061P01Shot48,residueSplitUniformBenchRoot16R061P02Shot55,residueSplitUniformBenchRoot16R061P01Shot26,residueSplitUniformBenchRoot16R061P02Shot35,residueSplitUniformBenchRoot16R061P02Shot36,residueSplitUniformBenchRoot16R061P02Shot38,residueSplitUniformBenchRoot16R061P01Shot44,residueSplitUniformBenchRoot16R061P01Shot13,residueSplitUniformBenchRoot16R061P02Shot32,residueSplitUniformBenchRoot16R061P01Shot49,residueSplitUniformBenchRoot16R061P01Shot51,residueSplitUniformBenchRoot16R061P01Shot53,residueSplitUniformBenchRoot16R061P02Shot56,residueSplitUniformBenchRoot16R061P01Shot58,residueSplitUniformBenchRoot16R061P01Shot63,residueSplitUniformBenchRoot16R061P01Shot6,residueSplitUniformBenchRoot16R061P01Shot7,residueSplitUniformBenchRoot16R061P01Shot8,residueSplitUniformBenchRoot16R061P01Shot9,residueSplitUniformBenchRoot16R061P01Shot10,residueSplitUniformBenchRoot16R061P01Shot11,residueSplitUniformBenchRoot16R061P01Shot35,residueSplitUniformBenchRoot16R061P01Shot38,residueSplitUniformBenchRoot16R061P01Shot40,residueSplitUniformBenchRoot16R061P01Shot41,residueSplitUniformBenchRoot16R061P01Shot43,residueSplitUniformBenchRoot16R061P01Shot45,residueSplitUniformBenchRoot16R061P01Shot47,residueSplitUniformBenchRoot16R061P02Shot52,residueSplitUniformBenchRoot16R061P01Shot60,residueSplitUniformBenchRoot16R061P01Shot67]
def residueSplitUniformBenchRoot16R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R061P02Same : residueSplitUniformBenchRoot16R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R061P02HintChunk0 : LaneHints := (.node 1101592002562 [21,26] (.node 1101524901889 [21,26] (.node 1101524893696 [10,11] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,56,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524901888 [10,11] (.node 1101524893698 [55,43] .empty .empty) .empty)) (.node 1101592002560 [10,22] (.node 1101524910082 [11,33,41,43,44] (.node 1101524910080 [10,22] .empty .empty) .empty) (.node 1101592002561 [11,33] .empty .empty))) (.node 1101592018945 [11,37] (.node 1101592010754 [21,26] (.node 1101592010753 [36] (.node 1101592010752 [10,11] .empty .empty) .empty) (.node 1101592018944 [10,22] .empty .empty)) (.node 1101659111425 [21,26] (.node 1101659111424 [10,22] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [11,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk1 : LaneHints := (.node 1101726236672 [10,11] (.node 1101659127810 [36,41,44] (.node 1101659127808 [10,22] (.node 1101659119618 [11,21] (.node 1101659119617 [37] .empty .empty) .empty) (.node 1101659127809 [11,21] .empty .empty)) (.node 1101726228480 [10,22] (.node 1101726220290 [55,43] (.node 1101726220288 [10,11] .empty .empty) .empty) (.node 1101726228482 [11,33,41,43,44] .empty .empty))) (.node 1101793337344 [10,22] (.node 1101793329153 [11,33] (.node 1101793329152 [10,22] (.node 1101726236673 [21,26] .empty .empty) .empty) (.node 1101793329154 [21,26] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [36] (.node 1101793337345 [11,37] .empty .empty) .empty) (.node 1101793345537 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk2 : LaneHints := .node 1101659119616 [10,22] residueSplitUniformBenchRoot16R061P02HintChunk0 residueSplitUniformBenchRoot16R061P02HintChunk1
private def residueSplitUniformBenchRoot16R061P02HintChunk3 : LaneHints := (.node 2201036521473 [4] (.node 1101860446209 [11,21] (.node 1101860438018 [11,33] (.node 1101860438017 [21,26] (.node 1101860438016 [10,22] .empty .empty) .empty) (.node 1101860446208 [10,22] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [10,22] (.node 1101860446210 [36,41,44] .empty .empty) .empty) (.node 1101860454402 [11,21] .empty .empty))) (.node 2201036521480 [15] (.node 2201036521477 [16] (.node 2201036521476 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521479 [8] .empty .empty)) (.node 2201036529672 [15] (.node 2201036529669 [0] (.node 2201036529666 [7] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk4 : LaneHints := (.node 2201036554248 [31] (.node 2201036546053 [28] (.node 2201036546050 [0] (.node 2201036546049 [1] (.node 2201036537863 [20,14,30] .empty .empty) .empty) (.node 2201036546052 [30] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [17] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [4] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036570625 [20,14] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570629 [17] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036570632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot16R061P02HintChunk3 residueSplitUniformBenchRoot16R061P02HintChunk4
private def residueSplitUniformBenchRoot16R061P02HintChunk6 : LaneHints := .node 1101793345538 [21,26] residueSplitUniformBenchRoot16R061P02HintChunk2 residueSplitUniformBenchRoot16R061P02HintChunk5
private def residueSplitUniformBenchRoot16R061P02HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201036587015 [4] (.node 2201036587009 [3] (.node 2201036578824 [31] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [60] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [58] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103654913 [5] (.node 2201103646725 [0] (.node 2201103646722 [1] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103646728 [32] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654919 [8] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk8 : LaneHints := (.node 2201103695874 [7] (.node 2201103679492 [5] (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103679489 [20,14,31] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [8] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687687 [20,14,15] .empty .empty))) (.node 2201170739208 [6] (.node 2201170739202 [0] (.node 2201103695880 [59] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763781 [6] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk9 : LaneHints := .node 2201103663111 [34,35,15] residueSplitUniformBenchRoot16R061P02HintChunk7 residueSplitUniformBenchRoot16R061P02HintChunk8
private def residueSplitUniformBenchRoot16R061P02HintChunk10 : LaneHints := (.node 2201237856263 [3] (.node 2201237848069 [16] (.node 2201237848066 [0] (.node 2201237848065 [3] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201237848068 [29,40] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [19] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864456 [4] (.node 2201237864453 [0] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872645 [17] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237872648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk11 : LaneHints := (.node 2201237897223 [3] (.node 2201237889032 [4] (.node 2201237889026 [7] (.node 2201237880839 [20,14,15] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897218 [0] (.node 2201237897217 [29,20,14,30] .empty .empty) .empty) (.node 2201237897221 [28] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [30] (.node 2201237905409 [3] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201304956929 [5] (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk12 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot16R061P02HintChunk10 residueSplitUniformBenchRoot16R061P02HintChunk11
private def residueSplitUniformBenchRoot16R061P02HintChunk13 : LaneHints := .node 2201170788357 [28] residueSplitUniformBenchRoot16R061P02HintChunk9 residueSplitUniformBenchRoot16R061P02HintChunk12
private def residueSplitUniformBenchRoot16R061P02HintChunk14 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot16R061P02HintChunk6 residueSplitUniformBenchRoot16R061P02HintChunk13
private def residueSplitUniformBenchRoot16R061P02HintChunk15 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [1] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304973316 [40] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201304981511 [5] (.node 2201304981508 [29,42] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201305006081 [29,14,42] (.node 2201304997892 [31] (.node 2201304997889 [8] (.node 2201304989704 [32] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006087 [6] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk16 : LaneHints := (.node 2201372114946 [0] (.node 2201372065797 [17] (.node 2201305022471 [1] (.node 2201305022468 [19] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [0] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372090376 [17] .empty .empty))) (.node 2201439174660 [4] (.node 2201439174657 [1] (.node 2201372114952 [6] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174664 [15] (.node 2201439174663 [3] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk17 : LaneHints := .node 2201305014280 [19] residueSplitUniformBenchRoot16R061P02HintChunk15 residueSplitUniformBenchRoot16R061P02HintChunk16
private def residueSplitUniformBenchRoot16R061P02HintChunk18 : LaneHints := (.node 2201439199240 [17] (.node 2201439199233 [4] (.node 2201439191044 [4] (.node 2201439191041 [8] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199237 [28] (.node 2201439199236 [3] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439215620 [39] (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [7] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [3] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk19 : LaneHints := (.node 2201506283524 [5] (.node 2201439232008 [3] (.node 2201439232002 [7] (.node 2201439223816 [16] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240199 [20,14,39] (.node 2201439240196 [3] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291719 [34,35,15] (.node 2201506291713 [1] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308100 [19] (.node 2201506308097 [6] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk20 : LaneHints := .node 2201439223813 [17] residueSplitUniformBenchRoot16R061P02HintChunk18 residueSplitUniformBenchRoot16R061P02HintChunk19
private def residueSplitUniformBenchRoot16R061P02HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot16R061P02HintChunk17 residueSplitUniformBenchRoot16R061P02HintChunk20
private def residueSplitUniformBenchRoot16R061P02HintChunk22 : LaneHints := (.node 2201506340868 [19] (.node 2201506324488 [15] (.node 2201506324482 [7] (.node 2201506316295 [19] (.node 2201506316292 [34,35] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332679 [8] (.node 2201506332676 [6] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349061 [0] (.node 2201506349058 [1] (.node 2201506340871 [20,14,15] .empty .empty) .empty) (.node 2201506349064 [32] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [16] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk23 : LaneHints := (.node 2201640509441 [3] (.node 2201640501250 [0] (.node 2201573441544 [6] (.node 2201573441541 [5] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640501255 [8] (.node 2201640501253 [16] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [15] .empty .empty))) (.node 2201640517640 [31] (.node 2201640517634 [7] (.node 2201640509447 [4] (.node 2201640509444 [60] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [0] (.node 2201640525825 [20,14] .empty .empty) .empty) (.node 2201640525829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk24 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot16R061P02HintChunk22 residueSplitUniformBenchRoot16R061P02HintChunk23
private def residueSplitUniformBenchRoot16R061P02HintChunk25 : LaneHints := (.node 2201640550404 [30] (.node 2201640542210 [7] (.node 2201640534020 [4] (.node 2201640534017 [8] (.node 2201640525832 [16] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [31] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558596 [3] (.node 2201640550408 [17] (.node 2201640550407 [4] (.node 2201640550405 [28] .empty .empty) .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [7] (.node 2201640558599 [20,14,30] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk26 : LaneHints := (.node 2201707634692 [5] (.node 2201707618312 [59] (.node 2201707618306 [7] (.node 2201707610119 [5] (.node 2201707610116 [58] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626503 [20,14,15] (.node 2201707626500 [1] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707634689 [20,14,31] .empty .empty))) (.node 2201707651073 [8] (.node 2201707642885 [0] (.node 2201707642882 [7] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [34,35,15] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk27 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot16R061P02HintChunk25 residueSplitUniformBenchRoot16R061P02HintChunk26
private def residueSplitUniformBenchRoot16R061P02HintChunk28 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot16R061P02HintChunk24 residueSplitUniformBenchRoot16R061P02HintChunk27
private def residueSplitUniformBenchRoot16R061P02HintChunk29 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot16R061P02HintChunk21 residueSplitUniformBenchRoot16R061P02HintChunk28
private def residueSplitUniformBenchRoot16R061P02HintChunk30 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot16R061P02HintChunk14 residueSplitUniformBenchRoot16R061P02HintChunk29
private def residueSplitUniformBenchRoot16R061P02HintChunk31 : LaneHints := (.node 2201774743557 [28] (.node 2201707675655 [19] (.node 2201707667464 [32] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [8] .empty .empty) .empty)) (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201841827841 [3] (.node 2201774768133 [6] (.node 2201774768130 [0] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [3] .empty .empty)) (.node 2201841827845 [16] (.node 2201841827844 [29,40] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk32 : LaneHints := (.node 2201841852421 [28] (.node 2201841844228 [30] (.node 2201841836040 [4] (.node 2201841836037 [0] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [29,20,14,30] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841860616 [4] (.node 2201841860610 [7] (.node 2201841852424 [17] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [20,14,15] (.node 2201841868804 [3] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk33 : LaneHints := .node 2201841827848 [19] residueSplitUniformBenchRoot16R061P02HintChunk31 residueSplitUniformBenchRoot16R061P02HintChunk32
private def residueSplitUniformBenchRoot16R061P02HintChunk34 : LaneHints := (.node 2201841893383 [3] (.node 2201841885186 [7] (.node 2201841876999 [8] (.node 2201841876997 [17] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [16] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))) (.node 2201908944900 [19] (.node 2201908936711 [8] (.node 2201908936708 [6] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944897 [8] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk35 : LaneHints := (.node 2201908985860 [29,42] (.node 2201908969479 [1] (.node 2201908969473 [8] (.node 2201908961287 [6] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969476 [31] .empty .empty)) (.node 2201908977672 [32] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [6] .empty .empty))) (.node 2201909002242 [7] (.node 2201908994052 [40] (.node 2201908994049 [8] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045573 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk36 : LaneHints := .node 2201908961281 [29,14,42] residueSplitUniformBenchRoot16R061P02HintChunk34 residueSplitUniformBenchRoot16R061P02HintChunk35
private def residueSplitUniformBenchRoot16R061P02HintChunk37 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot16R061P02HintChunk33 residueSplitUniformBenchRoot16R061P02HintChunk36
private def residueSplitUniformBenchRoot16R061P02HintChunk38 : LaneHints := (.node 2202043154437 [16] (.node 2201976094725 [6] (.node 2201976070152 [6] (.node 2201976070149 [5] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2202043154434 [0] (.node 2202043154433 [1] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty))) (.node 2202043162631 [20,14,39] (.node 2202043162625 [4] (.node 2202043154440 [15] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk39 : LaneHints := (.node 2202043195400 [3] (.node 2202043187201 [3] (.node 2202043179015 [4] (.node 2202043179013 [17] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty)) (.node 2202043195394 [7] (.node 2202043187207 [4] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203588 [3] (.node 2202043203586 [0] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203589 [28] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [8] (.node 2202043203592 [17] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk40 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot16R061P02HintChunk38 residueSplitUniformBenchRoot16R061P02HintChunk39
private def residueSplitUniformBenchRoot16R061P02HintChunk41 : LaneHints := (.node 2202110279684 [19] (.node 2202110263303 [6] (.node 2202110263297 [19] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271496 [32] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110296066 [7] (.node 2202110287876 [6] (.node 2202110287873 [5] (.node 2202110279687 [20,14,15] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [15] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk42 : LaneHints := (.node 2202177372165 [6] (.node 2202110320645 [0] (.node 2202110312455 [5] (.node 2202110312452 [19] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320642 [7] .empty .empty)) (.node 2202110328839 [34,35,15] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177421314 [0] (.node 2202177396741 [5] (.node 2202177396738 [0] (.node 2202177372168 [16] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty)) (.node 3300548198401 [9] (.node 2202177421320 [5] (.node 2202177421317 [16] .empty .empty) .empty) (.node 3300548198410 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk43 : LaneHints := .node 2202110304263 [19] residueSplitUniformBenchRoot16R061P02HintChunk41 residueSplitUniformBenchRoot16R061P02HintChunk42
private def residueSplitUniformBenchRoot16R061P02HintChunk44 : LaneHints := .node 2202043219970 [7] residueSplitUniformBenchRoot16R061P02HintChunk40 residueSplitUniformBenchRoot16R061P02HintChunk43
private def residueSplitUniformBenchRoot16R061P02HintChunk45 : LaneHints := .node 2201976045576 [5] residueSplitUniformBenchRoot16R061P02HintChunk37 residueSplitUniformBenchRoot16R061P02HintChunk44
private def residueSplitUniformBenchRoot16R061P02HintChunk46 : LaneHints := (.node 3301017944068 [23] (.node 3300548345866 [9] (.node 3300548272147 [9] (.node 3300548272138 [2] (.node 3300548272129 [25] .empty .empty) .empty) (.node 3300548345857 [2] .empty .empty)) (.node 3301017919501 [2] (.node 3301017919492 [12] (.node 3300548345875 [25] .empty .empty) .empty) (.node 3301017919510 [27] .empty .empty))) (.node 3301017993238 [12] (.node 3301017993220 [18] (.node 3301017944086 [24] (.node 3301017944077 [13] .empty .empty) .empty) (.node 3301017993229 [2] .empty .empty)) (.node 3301018017814 [23] (.node 3301018017805 [2] (.node 3301018017796 [13] .empty .empty) .empty) (.node 3301018066948 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk47 : LaneHints := (.node 3301152227347 [2] (.node 3301152153601 [18] (.node 3301018091533 [2] (.node 3301018091524 [9] (.node 3301018066966 [9] .empty .empty) .empty) (.node 3301018091542 [13] .empty .empty)) (.node 3301152227329 [9] (.node 3301152153619 [9] (.node 3301152153610 [2] .empty .empty) .empty) (.node 3301152227338 [18] .empty .empty))) (.node 3301621932045 [13] (.node 3301152301075 [18] (.node 3301152301066 [9] (.node 3301152301057 [2] .empty .empty) .empty) (.node 3301621932036 [23] .empty .empty)) (.node 3301621956621 [24] (.node 3301621956612 [12] (.node 3301621932054 [2] .empty .empty) .empty) (.node 3301621956630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk48 : LaneHints := .node 3301018066957 [12] residueSplitUniformBenchRoot16R061P02HintChunk46 residueSplitUniformBenchRoot16R061P02HintChunk47
private def residueSplitUniformBenchRoot16R061P02HintChunk49 : LaneHints := (.node 3301622104077 [24] (.node 3301622030358 [2] (.node 3301622030340 [27] (.node 3301622005782 [13] (.node 3301622005773 [23] .empty .empty) .empty) (.node 3301622030349 [12] .empty .empty)) (.node 3301622079510 [2] (.node 3301622079501 [9] (.node 3301622079492 [13] .empty .empty) .empty) (.node 3301622104068 [9] .empty .empty))) (.node 3301756231681 [2] (.node 3301756157962 [2] (.node 3301756157953 [18] (.node 3301622104086 [12] .empty .empty) .empty) (.node 3301756157971 [25] .empty .empty)) (.node 3301756305409 [25] (.node 3301756231699 [18] (.node 3301756231690 [25] .empty .empty) .empty) (.node 3301756305418 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk50 : LaneHints := (.node 3302225977348 [2] (.node 3302225903629 [23] (.node 3302225879062 [18] (.node 3302225879053 [12] (.node 3302225879044 [2] .empty .empty) .empty) (.node 3302225903620 [2] .empty .empty)) (.node 3302225952781 [24] (.node 3302225952772 [12] (.node 3302225903638 [13] .empty .empty) .empty) (.node 3302225952790 [27] .empty .empty))) (.node 3302226026518 [12] (.node 3302226026500 [2] (.node 3302225977366 [24] (.node 3302225977357 [13] .empty .empty) .empty) (.node 3302226026509 [24] .empty .empty)) (.node 3302226051094 [23] (.node 3302226051085 [38] (.node 3302226051076 [13] .empty .empty) .empty) (.node 3302360113153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk51 : LaneHints := .node 3301756305427 [2] residueSplitUniformBenchRoot16R061P02HintChunk49 residueSplitUniformBenchRoot16R061P02HintChunk50
private def residueSplitUniformBenchRoot16R061P02HintChunk52 : LaneHints := .node 3301622005764 [38] residueSplitUniformBenchRoot16R061P02HintChunk48 residueSplitUniformBenchRoot16R061P02HintChunk51
private def residueSplitUniformBenchRoot16R061P02HintChunk53 : LaneHints := (.node 3302829891606 [13] (.node 3302360260609 [9] (.node 3302360186890 [2] (.node 3302360186881 [25] (.node 3302360113171 [25] .empty .empty) .empty) (.node 3302360186899 [9] .empty .empty)) (.node 3302829891588 [9] (.node 3302360260627 [2] (.node 3302360260618 [25] .empty .empty) .empty) (.node 3302829891597 [2] .empty .empty))) (.node 3302829965325 [2] (.node 3302829916182 [9] (.node 3302829916173 [12] (.node 3302829916164 [27] .empty .empty) .empty) (.node 3302829965316 [13] .empty .empty)) (.node 3302829989901 [2] (.node 3302829989892 [18] (.node 3302829965334 [23] .empty .empty) .empty) (.node 3302829989910 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk54 : LaneHints := (.node 3302964191242 [18] (.node 3302830063638 [27] (.node 3302830063620 [12] (.node 3302830039062 [24] (.node 3302830039053 [13] .empty .empty) .empty) (.node 3302830063629 [2] .empty .empty)) (.node 3302964117523 [18] (.node 3302964117514 [9] (.node 3302964117505 [2] .empty .empty) .empty) (.node 3302964191233 [9] .empty .empty))) (.node 3303433838596 [9] (.node 3302964264970 [2] (.node 3302964264961 [18] (.node 3302964191251 [2] .empty .empty) .empty) (.node 3302964264979 [9] .empty .empty)) (.node 3303433863172 [13] (.node 3303433838614 [12] (.node 3303433838605 [24] .empty .empty) .empty) (.node 3303433863181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk55 : LaneHints := .node 3302830039044 [23] residueSplitUniformBenchRoot16R061P02HintChunk53 residueSplitUniformBenchRoot16R061P02HintChunk54
private def residueSplitUniformBenchRoot16R061P02HintChunk56 : LaneHints := (.node 3303434010628 [23] (.node 3303433936909 [23] (.node 3303433912342 [2] (.node 3303433912333 [12] (.node 3303433912324 [27] .empty .empty) .empty) (.node 3303433936900 [38] .empty .empty)) (.node 3303433986061 [24] (.node 3303433986052 [12] (.node 3303433936918 [13] .empty .empty) .empty) (.node 3303433986070 [2] .empty .empty))) (.node 3303568072723 [2] (.node 3303568072705 [25] (.node 3303434010646 [2] (.node 3303434010637 [13] .empty .empty) .empty) (.node 3303568072714 [18] .empty .empty)) (.node 3303568146451 [18] (.node 3303568146442 [25] (.node 3303568146433 [2] .empty .empty) .empty) (.node 3303568220161 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk57 : LaneHints := (.node 3304037924886 [24] (.node 3304037875716 [2] (.node 3304037851149 [38] (.node 3304037851140 [13] (.node 3303568220179 [25] .empty .empty) .empty) (.node 3304037851158 [23] .empty .empty)) (.node 3304037924868 [2] (.node 3304037875734 [12] (.node 3304037875725 [24] .empty .empty) .empty) (.node 3304037924877 [13] .empty .empty))) (.node 3304037998605 [23] (.node 3304037949462 [27] (.node 3304037949453 [24] (.node 3304037949444 [12] .empty .empty) .empty) (.node 3304037998596 [2] .empty .empty)) (.node 3304038023181 [12] (.node 3304038023172 [2] (.node 3304037998614 [13] .empty .empty) .empty) (.node 3304038023190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P02HintChunk58 : LaneHints := .node 3303568220170 [2] residueSplitUniformBenchRoot16R061P02HintChunk56 residueSplitUniformBenchRoot16R061P02HintChunk57
private def residueSplitUniformBenchRoot16R061P02HintChunk59 : LaneHints := .node 3303433863190 [2] residueSplitUniformBenchRoot16R061P02HintChunk55 residueSplitUniformBenchRoot16R061P02HintChunk58
private def residueSplitUniformBenchRoot16R061P02HintChunk60 : LaneHints := .node 3302360113162 [9] residueSplitUniformBenchRoot16R061P02HintChunk52 residueSplitUniformBenchRoot16R061P02HintChunk59
private def residueSplitUniformBenchRoot16R061P02HintChunk61 : LaneHints := .node 3300548198419 [2] residueSplitUniformBenchRoot16R061P02HintChunk45 residueSplitUniformBenchRoot16R061P02HintChunk60
private def residueSplitUniformBenchRoot16R061P02HintChunk62 : LaneHints := .node 2201707659271 [8] residueSplitUniformBenchRoot16R061P02HintChunk30 residueSplitUniformBenchRoot16R061P02HintChunk61
def residueSplitUniformBenchRoot16R061P02Hints : LaneHints := residueSplitUniformBenchRoot16R061P02HintChunk62
theorem residueSplitUniformBenchRoot16R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P02Atoms residueSplitUniformBenchRoot16R061P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P02Atoms residueSplitUniformBenchRoot16R061P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R061P01Shot5,residueSplitUniformBenchRoot16R061P03Shot13,residueSplitUniformBenchRoot16R061P03Shot16,residueSplitUniformBenchRoot16R061P03Shot18,residueSplitUniformBenchRoot16R061P01Shot21,residueSplitUniformBenchRoot16R061P03Shot31,residueSplitUniformBenchRoot16R061P03Shot20,residueSplitUniformBenchRoot16R061P03Shot14,residueSplitUniformBenchRoot16R061P01Shot19,residueSplitUniformBenchRoot16R061P03Shot15,residueSplitUniformBenchRoot16R061P01Shot14,residueSplitUniformBenchRoot16R061P01Shot16,residueSplitUniformBenchRoot16R061P01Shot18,residueSplitUniformBenchRoot16R061P01Shot0,residueSplitUniformBenchRoot16R061P01Shot1,residueSplitUniformBenchRoot16R061P03Shot4,residueSplitUniformBenchRoot16R061P02Shot15,residueSplitUniformBenchRoot16R061P02Shot16,residueSplitUniformBenchRoot16R061P03Shot21,residueSplitUniformBenchRoot16R061P01Shot31,residueSplitUniformBenchRoot16R061P03Shot24,residueSplitUniformBenchRoot16R061P01Shot3,residueSplitUniformBenchRoot16R061P03Shot26,residueSplitUniformBenchRoot16R061P02Shot35,residueSplitUniformBenchRoot16R061P01Shot52,residueSplitUniformBenchRoot16R061P01Shot20,residueSplitUniformBenchRoot16R061P03Shot38,residueSplitUniformBenchRoot16R061P01Shot39,residueSplitUniformBenchRoot16R061P03Shot50,residueSplitUniformBenchRoot16R061P01Shot58,residueSplitUniformBenchRoot16R061P01Shot13,residueSplitUniformBenchRoot16R061P01Shot32,residueSplitUniformBenchRoot16R061P02Shot37,residueSplitUniformBenchRoot16R061P03Shot47,residueSplitUniformBenchRoot16R061P01Shot44,residueSplitUniformBenchRoot16R061P01Shot50,residueSplitUniformBenchRoot16R061P02Shot56,residueSplitUniformBenchRoot16R061P03Shot22,residueSplitUniformBenchRoot16R061P03Shot27,residueSplitUniformBenchRoot16R061P01Shot26,residueSplitUniformBenchRoot16R061P03Shot41,residueSplitUniformBenchRoot16R061P03Shot44,residueSplitUniformBenchRoot16R061P01Shot43,residueSplitUniformBenchRoot16R061P01Shot51,residueSplitUniformBenchRoot16R061P01Shot53,residueSplitUniformBenchRoot16R061P03Shot62,residueSplitUniformBenchRoot16R061P01Shot63,residueSplitUniformBenchRoot16R061P01Shot6,residueSplitUniformBenchRoot16R061P01Shot7,residueSplitUniformBenchRoot16R061P01Shot8,residueSplitUniformBenchRoot16R061P01Shot9,residueSplitUniformBenchRoot16R061P01Shot10,residueSplitUniformBenchRoot16R061P01Shot11,residueSplitUniformBenchRoot16R061P03Shot33,residueSplitUniformBenchRoot16R061P03Shot36,residueSplitUniformBenchRoot16R061P01Shot35,residueSplitUniformBenchRoot16R061P01Shot38,residueSplitUniformBenchRoot16R061P01Shot40,residueSplitUniformBenchRoot16R061P01Shot41,residueSplitUniformBenchRoot16R061P01Shot45,residueSplitUniformBenchRoot16R061P01Shot47,residueSplitUniformBenchRoot16R061P03Shot55,residueSplitUniformBenchRoot16R061P03Shot59,residueSplitUniformBenchRoot16R061P03Shot61,residueSplitUniformBenchRoot16R061P01Shot60]
def residueSplitUniformBenchRoot16R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R061P03Same : residueSplitUniformBenchRoot16R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R061P03HintChunk0 : LaneHints := (.node 1101592010753 [34,24] (.node 1101524901889 [30] (.node 1101524893696 [13,14] (.node 2080374784 [47,48,49,50,51,52,55,56,57,58,59,60] (.node 2013265920 [47,48,49,50,51,52,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524901888 [13,14] (.node 1101524893698 [42,29] .empty .empty) .empty)) (.node 1101592002560 [13,21] (.node 1101524910082 [14,23,44,29,46] (.node 1101524910080 [13,21] .empty .empty) .empty) (.node 1101592010752 [13,14] (.node 1101592002561 [14,23,24] .empty .empty) .empty))) (.node 1101659111425 [42,29] (.node 1101592018945 [14,30] (.node 1101592018944 [13,21] (.node 1101592010754 [44,46] .empty .empty) .empty) (.node 1101659111424 [13,21] (.node 1101592018946 [34] .empty .empty) .empty)) (.node 1101659119617 [30] (.node 1101659119616 [13,21] (.node 1101659111426 [14,23,24] .empty .empty) .empty) (.node 1101659127808 [13,21] (.node 1101659119618 [14,23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk1 : LaneHints := (.node 1101793337346 [34] (.node 1101726236672 [13,14] (.node 1101726220290 [42,29] (.node 1101726220288 [13,14] (.node 1101659127810 [34,24] .empty .empty) .empty) (.node 1101726228482 [14,23,44,29,46] (.node 1101726228480 [13,21] .empty .empty) .empty)) (.node 1101793329153 [14,23,24] (.node 1101793329152 [13,21] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793337345 [14,30] (.node 1101793337344 [13,21] .empty .empty) .empty))) (.node 1101860438018 [14,23,24] (.node 1101793345538 [44,46] (.node 1101793345537 [34,24] (.node 1101793345536 [13,14] .empty .empty) .empty) (.node 1101860438017 [42,29] (.node 1101860438016 [13,21] .empty .empty) .empty)) (.node 1101860446210 [34,24] (.node 1101860446209 [14,23,29] (.node 1101860446208 [13,21] .empty .empty) .empty) (.node 1101860454400 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk2 : LaneHints := .node 1101659127809 [14,23,29] residueSplitUniformBenchRoot16R061P03HintChunk0 residueSplitUniformBenchRoot16R061P03HintChunk1
private def residueSplitUniformBenchRoot16R061P03HintChunk3 : LaneHints := (.node 2201036537860 [1] (.node 2201036521479 [1] (.node 2201036521474 [0] (.node 2201036521473 [4] (.node 1101860454402 [14,23,24] .empty .empty) .empty) (.node 2201036521477 [9] (.node 2201036521476 [5] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [8] (.node 2201036521480 [35] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [1] .empty .empty) .empty))) (.node 2201036546055 [4] (.node 2201036546050 [0] (.node 2201036546049 [5] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036546053 [25] (.node 2201036546052 [1] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8] (.node 2201036546056 [12] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk4 : LaneHints := (.node 2201036587012 [5] (.node 2201036570631 [5] (.node 2201036570626 [0] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570629 [12] (.node 2201036570628 [4] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) .empty))) (.node 2201103638533 [0] (.node 2201103630341 [25] (.node 2201103630338 [0] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103638530 [3] (.node 2201103630344 [12] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [8] (.node 2201103638536 [11] .empty .empty) .empty) (.node 2201103646728 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk5 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot16R061P03HintChunk3 residueSplitUniformBenchRoot16R061P03HintChunk4
private def residueSplitUniformBenchRoot16R061P03HintChunk6 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot16R061P03HintChunk2 residueSplitUniformBenchRoot16R061P03HintChunk5
private def residueSplitUniformBenchRoot16R061P03HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671298 [8] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103679493 [12] (.node 2201103679490 [0] (.node 2201103671304 [35] .empty .empty) .empty) (.node 2201103687682 [11] (.node 2201103679496 [3] .empty .empty) .empty))) (.node 2201170739204 [3] (.node 2201103695877 [0] (.node 2201103695874 [8] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201170739201 [32,28] (.node 2201103695880 [40,64] .empty .empty) .empty)) (.node 2201170755588 [3] (.node 2201170755585 [17] (.node 2201170739207 [19] .empty .empty) .empty) (.node 2201170763777 [3] (.node 2201170755591 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk8 : LaneHints := (.node 2201237848066 [0] (.node 2201170788356 [32,36] (.node 2201170780164 [41,33] (.node 2201170780161 [17] (.node 2201170763783 [19] .empty .empty) .empty) (.node 2201170788353 [27,28] (.node 2201170780167 [16] .empty .empty) .empty)) (.node 2201170804740 [33] (.node 2201170804737 [17] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201237848065 [5] (.node 2201170804743 [16] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201237848071 [4] (.node 2201237848069 [11] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856257 [5] (.node 2201237848072 [31] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [8] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk9 : LaneHints := .node 2201170763780 [43] residueSplitUniformBenchRoot16R061P03HintChunk7 residueSplitUniformBenchRoot16R061P03HintChunk8
private def residueSplitUniformBenchRoot16R061P03HintChunk10 : LaneHints := (.node 2201237897217 [1] (.node 2201237880833 [4] (.node 2201237872645 [9] (.node 2201237872644 [5] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872648 [11] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201237889026 [8] (.node 2201237880839 [5] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237905409 [1] (.node 2201237897221 [25] (.node 2201237897220 [4] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897224 [9] (.node 2201237897223 [5] .empty .empty) .empty)) (.node 2201237913602 [8] (.node 2201237905415 [4] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk11 : LaneHints := (.node 2201304989698 [9] (.node 2201304973314 [3] (.node 2201304965122 [9] (.node 2201304956936 [3] (.node 2201304956933 [25] .empty .empty) .empty) (.node 2201304965128 [31] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [12] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [11] (.node 2201304981509 [3] .empty .empty) .empty))) (.node 2201305006082 [0] (.node 2201304997890 [12] (.node 2201304989704 [39] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997896 [61] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305014274 [9] (.node 2201305006088 [54,40] (.node 2201305006085 [11] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk12 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot16R061P03HintChunk10 residueSplitUniformBenchRoot16R061P03HintChunk11
private def residueSplitUniformBenchRoot16R061P03HintChunk13 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot16R061P03HintChunk9 residueSplitUniformBenchRoot16R061P03HintChunk12
private def residueSplitUniformBenchRoot16R061P03HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot16R061P03HintChunk6 residueSplitUniformBenchRoot16R061P03HintChunk13
private def residueSplitUniformBenchRoot16R061P03HintChunk15 : LaneHints := (.node 2201372090375 [19] (.node 2201372065799 [19] (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201372065796 [28] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372073991 [3] (.node 2201372073988 [17] (.node 2201372073985 [16] .empty .empty) .empty) (.node 2201372090372 [3] (.node 2201372090369 [26,43] .empty .empty) .empty))) (.node 2201372114951 [3] (.node 2201372098567 [27,35] (.node 2201372098564 [17] (.node 2201372098561 [16] .empty .empty) .empty) (.node 2201372114948 [28] (.node 2201372114945 [26,62] .empty .empty) .empty)) (.node 2201372123143 [27,41] (.node 2201372123140 [17] (.node 2201372123137 [16] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201439174657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk16 : LaneHints := (.node 2201439199236 [5] (.node 2201439182856 [5] (.node 2201439174664 [9] (.node 2201439174663 [5] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [4] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [4] .empty .empty) .empty))) (.node 2201439207432 [5] (.node 2201439199240 [12] (.node 2201439199239 [1] (.node 2201439199237 [9] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215620 [5] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk17 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot16R061P03HintChunk15 residueSplitUniformBenchRoot16R061P03HintChunk16
private def residueSplitUniformBenchRoot16R061P03HintChunk18 : LaneHints := (.node 2201506283525 [3] (.node 2201439232005 [0] (.node 2201439223815 [4] (.node 2201439223813 [12] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [11] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [4] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439240199 [5] .empty .empty) .empty))) (.node 2201506299909 [0] (.node 2201506291717 [0] (.node 2201506291714 [8] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506299906 [8] (.node 2201506291720 [11] .empty .empty) .empty)) (.node 2201506308101 [11] (.node 2201506308098 [0] (.node 2201506299912 [9] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk19 : LaneHints := (.node 2201506349061 [0] (.node 2201506332677 [12] (.node 2201506324485 [0] (.node 2201506324482 [8] (.node 2201506316296 [33] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [9] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [11] (.node 2201506332680 [11] .empty .empty) .empty) (.node 2201506349058 [8] (.node 2201506340872 [3] .empty .empty) .empty))) (.node 2201573408772 [16] (.node 2201573392388 [26] (.node 2201573392385 [32,36] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201573408769 [19] (.node 2201573392391 [3] .empty .empty) .empty)) (.node 2201573416964 [3] (.node 2201573416961 [27] (.node 2201573408775 [17] .empty .empty) .empty) (.node 2201573416967 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R061P03HintChunk18 residueSplitUniformBenchRoot16R061P03HintChunk19
private def residueSplitUniformBenchRoot16R061P03HintChunk21 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot16R061P03HintChunk17 residueSplitUniformBenchRoot16R061P03HintChunk20
private def residueSplitUniformBenchRoot16R061P03HintChunk22 : LaneHints := (.node 2201640501253 [9] (.node 2201573457921 [19] (.node 2201573441537 [3] (.node 2201573433351 [17] (.node 2201573433348 [16] .empty .empty) .empty) (.node 2201573441543 [19] (.node 2201573441540 [26,36] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573457927 [17] (.node 2201573457924 [16] .empty .empty) .empty) (.node 2201640501252 [5] (.node 2201640501250 [0] .empty .empty) .empty))) (.node 2201640517634 [8] (.node 2201640509441 [1] (.node 2201640501256 [35] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640509447 [4] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525825 [1] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525826 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk23 : LaneHints := (.node 2201640550405 [25] (.node 2201640542210 [8] (.node 2201640534017 [5] (.node 2201640525832 [9] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [1] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201640566786 [8] (.node 2201640558593 [4] (.node 2201640550408 [12] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640558599 [5] (.node 2201640558596 [1] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk24 : LaneHints := .node 2201640525829 [12] residueSplitUniformBenchRoot16R061P03HintChunk22 residueSplitUniformBenchRoot16R061P03HintChunk23
private def residueSplitUniformBenchRoot16R061P03HintChunk25 : LaneHints := (.node 2201707642888 [35] (.node 2201707626504 [12] (.node 2201707618312 [40,64] (.node 2201707618309 [0] (.node 2201707618306 [8] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [11] .empty .empty) .empty)) (.node 2201707634696 [3] (.node 2201707634693 [12] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [8] .empty .empty) .empty))) (.node 2201707667458 [8] (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707675650 [3] (.node 2201707667464 [39] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk26 : LaneHints := (.node 2201774751751 [16] (.node 2201774727175 [16] (.node 2201774718983 [19] (.node 2201774718980 [3] (.node 2201774718977 [32,28] .empty .empty) .empty) (.node 2201774727172 [33] (.node 2201774727169 [17] .empty .empty) .empty)) (.node 2201774743559 [3] (.node 2201774743556 [32,36] (.node 2201774743553 [27,28] .empty .empty) .empty) (.node 2201774751748 [41,33] (.node 2201774751745 [17] .empty .empty) .empty))) (.node 2201774776327 [16] (.node 2201774768135 [19] (.node 2201774768132 [43] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774776321 [17] .empty .empty) .empty)) (.node 2201841827844 [1] (.node 2201841827842 [0] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk27 : LaneHints := .node 2201707675656 [11] residueSplitUniformBenchRoot16R061P03HintChunk25 residueSplitUniformBenchRoot16R061P03HintChunk26
private def residueSplitUniformBenchRoot16R061P03HintChunk28 : LaneHints := .node 2201707610120 [12] residueSplitUniformBenchRoot16R061P03HintChunk24 residueSplitUniformBenchRoot16R061P03HintChunk27
private def residueSplitUniformBenchRoot16R061P03HintChunk29 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot16R061P03HintChunk21 residueSplitUniformBenchRoot16R061P03HintChunk28
private def residueSplitUniformBenchRoot16R061P03HintChunk30 : LaneHints := .node 2201305014280 [31] residueSplitUniformBenchRoot16R061P03HintChunk14 residueSplitUniformBenchRoot16R061P03HintChunk29
private def residueSplitUniformBenchRoot16R061P03HintChunk31 : LaneHints := (.node 2201841852423 [5] (.node 2201841844228 [5] (.node 2201841836037 [0] (.node 2201841836034 [8] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [1] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841852421 [25] (.node 2201841852420 [4] .empty .empty) .empty))) (.node 2201841868804 [1] (.node 2201841860613 [0] (.node 2201841860610 [8] (.node 2201841852424 [9] .empty .empty) .empty) (.node 2201841868801 [4] (.node 2201841860616 [4] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876997 [9] (.node 2201841876996 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk32 : LaneHints := (.node 2201908944901 [0] (.node 2201841893380 [4] (.node 2201841885189 [0] (.node 2201841885186 [8] (.node 2201841877000 [11] .empty .empty) .empty) (.node 2201841893377 [5] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201908936709 [25] (.node 2201908936706 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944898 [8] (.node 2201908936712 [3] .empty .empty) .empty))) (.node 2201908961285 [11] (.node 2201908953093 [0] (.node 2201908953090 [9] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [31] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [12] (.node 2201908961288 [54,40] .empty .empty) .empty) (.node 2201908969480 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk33 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot16R061P03HintChunk31 residueSplitUniformBenchRoot16R061P03HintChunk32
private def residueSplitUniformBenchRoot16R061P03HintChunk34 : LaneHints := (.node 2201976045569 [3] (.node 2201908994050 [3] (.node 2201908985858 [0] (.node 2201908977672 [39] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [11] (.node 2201908985861 [3] .empty .empty) .empty)) (.node 2201909002242 [9] (.node 2201908994056 [12] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002248 [31] (.node 2201909002245 [0] .empty .empty) .empty))) (.node 2201976070145 [26,62] (.node 2201976061953 [16] (.node 2201976045575 [19] (.node 2201976045572 [28] .empty .empty) .empty) (.node 2201976061959 [27,41] (.node 2201976061956 [17] .empty .empty) .empty)) (.node 2201976086529 [16] (.node 2201976070151 [3] (.node 2201976070148 [28] .empty .empty) .empty) (.node 2201976086535 [27,35] (.node 2201976086532 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk35 : LaneHints := (.node 2202043162625 [4] (.node 2202043154433 [1] (.node 2201976111105 [16] (.node 2201976094727 [19] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976111111 [3] (.node 2201976111108 [17] .empty .empty) .empty)) (.node 2202043154437 [11] (.node 2202043154436 [4] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154440 [9] (.node 2202043154439 [5] .empty .empty) .empty))) (.node 2202043179009 [5] (.node 2202043170818 [1] (.node 2202043162631 [5] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170824 [5] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043179013 [12] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk36 : LaneHints := .node 2201976094721 [26,43] residueSplitUniformBenchRoot16R061P03HintChunk34 residueSplitUniformBenchRoot16R061P03HintChunk35
private def residueSplitUniformBenchRoot16R061P03HintChunk37 : LaneHints := .node 2201908977666 [9] residueSplitUniformBenchRoot16R061P03HintChunk33 residueSplitUniformBenchRoot16R061P03HintChunk36
private def residueSplitUniformBenchRoot16R061P03HintChunk38 : LaneHints := (.node 2202043203592 [12] (.node 2202043195400 [5] (.node 2202043187207 [4] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043203586 [0] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203591 [1] (.node 2202043203589 [9] .empty .empty) .empty))) (.node 2202043219976 [5] (.node 2202043211783 [1] (.node 2202043211780 [4] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110263304 [12] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271490 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk39 : LaneHints := (.node 2202110304264 [33] (.node 2202110287880 [11] (.node 2202110279688 [3] (.node 2202110279685 [0] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110287877 [12] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296072 [9] (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty))) (.node 2202110320648 [9] (.node 2202110312456 [3] (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320642 [8] .empty .empty) .empty)) (.node 2202110328840 [11] (.node 2202110328837 [0] (.node 2202110328834 [8] .empty .empty) .empty) (.node 2202177372161 [32,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk40 : LaneHints := .node 2202110271496 [9] residueSplitUniformBenchRoot16R061P03HintChunk38 residueSplitUniformBenchRoot16R061P03HintChunk39
private def residueSplitUniformBenchRoot16R061P03HintChunk41 : LaneHints := (.node 2202177421316 [3] (.node 2202177396740 [26,36] (.node 2202177380356 [16] (.node 2202177380353 [19] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177396737 [3] (.node 2202177380359 [17] .empty .empty) .empty)) (.node 2202177404932 [16] (.node 2202177404929 [3] (.node 2202177396743 [19] .empty .empty) .empty) (.node 2202177421313 [27] (.node 2202177404935 [17] .empty .empty) .empty))) (.node 3300615282705 [18] (.node 2202177429508 [16] (.node 2202177429505 [19] (.node 2202177421319 [19] .empty .empty) .empty) (.node 3300615282696 [15] (.node 2202177429511 [17] .empty .empty) .empty)) (.node 3300615356433 [15] (.node 3300615356424 [63] (.node 3300615282714 [7] .empty .empty) .empty) (.node 3300615356442 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk42 : LaneHints := (.node 3301085020164 [37] (.node 3300816707592 [2] (.node 3300816633864 [6] (.node 3300615430170 [15] (.node 3300615430161 [18] .empty .empty) .empty) (.node 3300816633882 [7] (.node 3300816633873 [2] .empty .empty) .empty)) (.node 3300816781320 [20] (.node 3300816707610 [7] (.node 3300816707601 [18] .empty .empty) .empty) (.node 3300816781338 [7] (.node 3300816781329 [6] .empty .empty) .empty))) (.node 3301085093892 [6] (.node 3301085044737 [22] (.node 3301085020182 [2] (.node 3301085020173 [6] .empty .empty) .empty) (.node 3301085044755 [2] (.node 3301085044746 [6] .empty .empty) .empty)) (.node 3301085118465 [6] (.node 3301085093910 [20] (.node 3301085093901 [2] .empty .empty) .empty) (.node 3301085118474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk43 : LaneHints := .node 3300615430152 [38] residueSplitUniformBenchRoot16R061P03HintChunk41 residueSplitUniformBenchRoot16R061P03HintChunk42
private def residueSplitUniformBenchRoot16R061P03HintChunk44 : LaneHints := .node 2202177372164 [26] residueSplitUniformBenchRoot16R061P03HintChunk40 residueSplitUniformBenchRoot16R061P03HintChunk43
private def residueSplitUniformBenchRoot16R061P03HintChunk45 : LaneHints := .node 2202043179016 [11] residueSplitUniformBenchRoot16R061P03HintChunk37 residueSplitUniformBenchRoot16R061P03HintChunk44
private def residueSplitUniformBenchRoot16R061P03HintChunk46 : LaneHints := (.node 3301219360794 [15] (.node 3301085192211 [6] (.node 3301085167638 [6] (.node 3301085167629 [20] (.node 3301085167620 [2] .empty .empty) .empty) (.node 3301085192202 [22] (.node 3301085192193 [2] .empty .empty) .empty)) (.node 3301219287066 [7] (.node 3301219287057 [18] (.node 3301219287048 [15] .empty .empty) .empty) (.node 3301219360785 [18] (.node 3301219360776 [45] .empty .empty) .empty))) (.node 3301420589082 [7] (.node 3301219434522 [7] (.node 3301219434513 [15] (.node 3301219434504 [53] .empty .empty) .empty) (.node 3301420589073 [2] (.node 3301420589064 [6] .empty .empty) .empty)) (.node 3301420662810 [7] (.node 3301420662801 [6] (.node 3301420662792 [20] .empty .empty) .empty) (.node 3301420736529 [18] (.node 3301420736520 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk47 : LaneHints := (.node 3301689122835 [10] (.node 3301689049107 [2] (.node 3301688999958 [20] (.node 3301688999949 [2] (.node 3301688999940 [10] .empty .empty) .empty) (.node 3301689049098 [10] (.node 3301689049089 [22] .empty .empty) .empty)) (.node 3301689073686 [2] (.node 3301689073677 [10] (.node 3301689073668 [37] .empty .empty) .empty) (.node 3301689122826 [22] (.node 3301689122817 [2] .empty .empty) .empty))) (.node 3301689196563 [22] (.node 3301689147414 [10] (.node 3301689147405 [20] (.node 3301689147396 [2] .empty .empty) .empty) (.node 3301689196554 [2] (.node 3301689196545 [10] .empty .empty) .empty)) (.node 3301823242266 [15] (.node 3301823242257 [18] (.node 3301823242248 [45] .empty .empty) .empty) (.node 3301823315976 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk48 : LaneHints := .node 3301420736538 [7] residueSplitUniformBenchRoot16R061P03HintChunk46 residueSplitUniformBenchRoot16R061P03HintChunk47
private def residueSplitUniformBenchRoot16R061P03HintChunk49 : LaneHints := (.node 3302024740881 [18] (.node 3302024593425 [6] (.node 3301823389713 [15] (.node 3301823389704 [38] (.node 3301823315994 [7] .empty .empty) .empty) (.node 3302024593416 [20] (.node 3301823389722 [7] .empty .empty) .empty)) (.node 3302024667153 [2] (.node 3302024667144 [6] (.node 3302024593434 [7] .empty .empty) .empty) (.node 3302024740872 [2] (.node 3302024667162 [7] .empty .empty) .empty))) (.node 3302293004298 [10] (.node 3302292979725 [10] (.node 3302292979716 [2] (.node 3302024740890 [7] .empty .empty) .empty) (.node 3302293004289 [2] (.node 3302292979734 [6] .empty .empty) .empty)) (.node 3302293053453 [6] (.node 3302293053444 [10] (.node 3302293004307 [6] .empty .empty) .empty) (.node 3302293078017 [10] (.node 3302293053462 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk50 : LaneHints := (.node 3302427320337 [15] (.node 3302293151754 [2] (.node 3302293127181 [2] (.node 3302293127172 [6] (.node 3302293078035 [2] .empty .empty) .empty) (.node 3302293151745 [6] (.node 3302293127190 [10] .empty .empty) .empty)) (.node 3302427246609 [18] (.node 3302427246600 [38] (.node 3302293151763 [10] .empty .empty) .empty) (.node 3302427320328 [63] (.node 3302427246618 [15] .empty .empty) .empty))) (.node 3302628548625 [6] (.node 3302427394065 [18] (.node 3302427394056 [15] (.node 3302427320346 [7] .empty .empty) .empty) (.node 3302628548616 [20] (.node 3302427394074 [7] .empty .empty) .empty)) (.node 3302628622353 [18] (.node 3302628622344 [2] (.node 3302628548634 [7] .empty .empty) .empty) (.node 3302628622362 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk51 : LaneHints := .node 3302293078026 [6] residueSplitUniformBenchRoot16R061P03HintChunk49 residueSplitUniformBenchRoot16R061P03HintChunk50
private def residueSplitUniformBenchRoot16R061P03HintChunk52 : LaneHints := .node 3301823315985 [18] residueSplitUniformBenchRoot16R061P03HintChunk48 residueSplitUniformBenchRoot16R061P03HintChunk51
private def residueSplitUniformBenchRoot16R061P03HintChunk53 : LaneHints := (.node 3302897082369 [6] (.node 3302897008641 [2] (.node 3302896959492 [37] (.node 3302628696090 [7] (.node 3302628696081 [2] .empty .empty) .empty) (.node 3302896959510 [2] (.node 3302896959501 [6] .empty .empty) .empty)) (.node 3302897033220 [2] (.node 3302897008659 [6] (.node 3302897008650 [22] .empty .empty) .empty) (.node 3302897033238 [6] (.node 3302897033229 [20] .empty .empty) .empty))) (.node 3302897156097 [22] (.node 3302897106948 [6] (.node 3302897082387 [22] (.node 3302897082378 [2] .empty .empty) .empty) (.node 3302897106966 [20] (.node 3302897106957 [2] .empty .empty) .empty)) (.node 3303031201800 [53] (.node 3302897156115 [2] (.node 3302897156106 [6] .empty .empty) .empty) (.node 3303031201818 [7] (.node 3303031201809 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk54 : LaneHints := (.node 3303232700424 [6] (.node 3303232552968 [2] (.node 3303031349256 [15] (.node 3303031275546 [15] (.node 3303031275537 [18] .empty .empty) .empty) (.node 3303031349274 [7] (.node 3303031349265 [18] .empty .empty) .empty)) (.node 3303232626696 [20] (.node 3303232552986 [7] (.node 3303232552977 [18] .empty .empty) .empty) (.node 3303232626714 [7] (.node 3303232626705 [6] .empty .empty) .empty))) (.node 3303500963841 [10] (.node 3303500939268 [10] (.node 3303232700442 [7] (.node 3303232700433 [2] .empty .empty) .empty) (.node 3303500939286 [20] (.node 3303500939277 [2] .empty .empty) .empty)) (.node 3303501012996 [2] (.node 3303500963859 [22] (.node 3303500963850 [2] .empty .empty) .empty) (.node 3303501013005 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk55 : LaneHints := .node 3303031275528 [45] residueSplitUniformBenchRoot16R061P03HintChunk53 residueSplitUniformBenchRoot16R061P03HintChunk54
private def residueSplitUniformBenchRoot16R061P03HintChunk56 : LaneHints := (.node 3303635206170 [7] (.node 3303501086742 [2] (.node 3303501037587 [10] (.node 3303501037578 [22] (.node 3303501037569 [2] .empty .empty) .empty) (.node 3303501086733 [10] (.node 3303501086724 [37] .empty .empty) .empty)) (.node 3303501111315 [2] (.node 3303501111306 [10] (.node 3303501111297 [22] .empty .empty) .empty) (.node 3303635206161 [15] (.node 3303635206152 [38] .empty .empty) .empty))) (.node 3303635353626 [15] (.node 3303635279898 [7] (.node 3303635279889 [18] (.node 3303635279880 [15] .empty .empty) .empty) (.node 3303635353617 [18] (.node 3303635353608 [45] .empty .empty) .empty)) (.node 3303836508186 [7] (.node 3303836508177 [18] (.node 3303836508168 [2] .empty .empty) .empty) (.node 3303836581896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk57 : LaneHints := (.node 3304104992781 [2] (.node 3304104919053 [10] (.node 3303836655633 [6] (.node 3303836655624 [20] (.node 3303836581914 [7] .empty .empty) .empty) (.node 3304104919044 [2] (.node 3303836655642 [7] .empty .empty) .empty)) (.node 3304104968202 [2] (.node 3304104968193 [6] (.node 3304104919062 [6] .empty .empty) .empty) (.node 3304104992772 [6] (.node 3304104968211 [10] .empty .empty) .empty))) (.node 3304105066509 [6] (.node 3304105041930 [6] (.node 3304105041921 [10] (.node 3304104992790 [10] .empty .empty) .empty) (.node 3304105066500 [10] (.node 3304105041939 [2] .empty .empty) .empty)) (.node 3304105115658 [10] (.node 3304105115649 [2] (.node 3304105066518 [2] .empty .empty) .empty) (.node 3304105115667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P03HintChunk58 : LaneHints := .node 3303836581905 [2] residueSplitUniformBenchRoot16R061P03HintChunk56 residueSplitUniformBenchRoot16R061P03HintChunk57
private def residueSplitUniformBenchRoot16R061P03HintChunk59 : LaneHints := .node 3303501013014 [10] residueSplitUniformBenchRoot16R061P03HintChunk55 residueSplitUniformBenchRoot16R061P03HintChunk58
private def residueSplitUniformBenchRoot16R061P03HintChunk60 : LaneHints := .node 3302628696072 [6] residueSplitUniformBenchRoot16R061P03HintChunk52 residueSplitUniformBenchRoot16R061P03HintChunk59
private def residueSplitUniformBenchRoot16R061P03HintChunk61 : LaneHints := .node 3301085118483 [22] residueSplitUniformBenchRoot16R061P03HintChunk45 residueSplitUniformBenchRoot16R061P03HintChunk60
private def residueSplitUniformBenchRoot16R061P03HintChunk62 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot16R061P03HintChunk30 residueSplitUniformBenchRoot16R061P03HintChunk61
def residueSplitUniformBenchRoot16R061P03Hints : LaneHints := residueSplitUniformBenchRoot16R061P03HintChunk62
theorem residueSplitUniformBenchRoot16R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P03Atoms residueSplitUniformBenchRoot16R061P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P03Atoms residueSplitUniformBenchRoot16R061P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R061P01Shot5,residueSplitUniformBenchRoot16R061P01Shot21,residueSplitUniformBenchRoot16R061P01Shot22,residueSplitUniformBenchRoot16R061P02Shot7,residueSplitUniformBenchRoot16R061P01Shot19,residueSplitUniformBenchRoot16R061P01Shot23,residueSplitUniformBenchRoot16R061P04Shot26,residueSplitUniformBenchRoot16R061P04Shot27,residueSplitUniformBenchRoot16R061P01Shot0,residueSplitUniformBenchRoot16R061P01Shot1,residueSplitUniformBenchRoot16R061P01Shot12,residueSplitUniformBenchRoot16R061P01Shot14,residueSplitUniformBenchRoot16R061P01Shot15,residueSplitUniformBenchRoot16R061P01Shot17,residueSplitUniformBenchRoot16R061P03Shot31,residueSplitUniformBenchRoot16R061P01Shot27,residueSplitUniformBenchRoot16R061P01Shot56,residueSplitUniformBenchRoot16R061P01Shot2,residueSplitUniformBenchRoot16R061P01Shot3,residueSplitUniformBenchRoot16R061P01Shot16,residueSplitUniformBenchRoot16R061P01Shot18,residueSplitUniformBenchRoot16R061P01Shot59,residueSplitUniformBenchRoot16R061P01Shot4,residueSplitUniformBenchRoot16R061P01Shot50,residueSplitUniformBenchRoot16R061P01Shot52,residueSplitUniformBenchRoot16R061P01Shot20,residueSplitUniformBenchRoot16R061P01Shot26,residueSplitUniformBenchRoot16R061P01Shot29,residueSplitUniformBenchRoot16R061P01Shot30,residueSplitUniformBenchRoot16R061P01Shot44,residueSplitUniformBenchRoot16R061P01Shot13,residueSplitUniformBenchRoot16R061P01Shot28,residueSplitUniformBenchRoot16R061P01Shot31,residueSplitUniformBenchRoot16R061P01Shot32,residueSplitUniformBenchRoot16R061P01Shot39,residueSplitUniformBenchRoot16R061P01Shot42,residueSplitUniformBenchRoot16R061P01Shot46,residueSplitUniformBenchRoot16R061P01Shot48,residueSplitUniformBenchRoot16R061P01Shot55,residueSplitUniformBenchRoot16R061P01Shot57,residueSplitUniformBenchRoot16R061P01Shot58,residueSplitUniformBenchRoot16R061P01Shot64,residueSplitUniformBenchRoot16R061P01Shot6,residueSplitUniformBenchRoot16R061P01Shot7,residueSplitUniformBenchRoot16R061P01Shot8,residueSplitUniformBenchRoot16R061P01Shot9,residueSplitUniformBenchRoot16R061P01Shot10,residueSplitUniformBenchRoot16R061P01Shot11,residueSplitUniformBenchRoot16R061P01Shot35,residueSplitUniformBenchRoot16R061P01Shot38,residueSplitUniformBenchRoot16R061P01Shot40,residueSplitUniformBenchRoot16R061P01Shot41,residueSplitUniformBenchRoot16R061P01Shot43,residueSplitUniformBenchRoot16R061P01Shot45,residueSplitUniformBenchRoot16R061P01Shot47,residueSplitUniformBenchRoot16R061P01Shot51,residueSplitUniformBenchRoot16R061P01Shot53,residueSplitUniformBenchRoot16R061P01Shot54,residueSplitUniformBenchRoot16R061P01Shot60,residueSplitUniformBenchRoot16R061P01Shot63,residueSplitUniformBenchRoot16R061P04Shot60,residueSplitUniformBenchRoot16R061P01Shot68]
def residueSplitUniformBenchRoot16R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R061P04Same : residueSplitUniformBenchRoot16R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R061P04HintChunk0 : LaneHints := (.node 1101592002560 [8,18] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [52,40] .empty .empty)) (.node 1101524910080 [8,18] (.node 1101524901889 [17,22] .empty .empty) (.node 1101524910082 [9,56,40,59] .empty .empty))) (.node 1101592010753 [29,24] (.node 1101592002562 [17,22] (.node 1101592002561 [9,24] .empty .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018944 [8,18] (.node 1101592010754 [17,22] .empty .empty) (.node 1101592018945 [9,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk1 : LaneHints := (.node 1101659127810 [29,24] (.node 1101659119617 [30] (.node 1101659111426 [9,24] (.node 1101659111425 [17,22] (.node 1101659111424 [8,18] .empty .empty) .empty) (.node 1101659119616 [8,18] .empty .empty)) (.node 1101659127808 [8,18] (.node 1101659119618 [9,17] .empty .empty) (.node 1101659127809 [9,17] .empty .empty))) (.node 1101726228482 [9,56,40,59] (.node 1101726220290 [52,40] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726228480 [8,18] .empty .empty)) (.node 1101726236673 [17,22] (.node 1101726236672 [8,9] .empty .empty) (.node 1101793329152 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot16R061P04HintChunk0 residueSplitUniformBenchRoot16R061P04HintChunk1
private def residueSplitUniformBenchRoot16R061P04HintChunk3 : LaneHints := (.node 1101860438017 [17,22] (.node 1101793345536 [8,9] (.node 1101793337345 [9,30] (.node 1101793337344 [8,18] (.node 1101793329154 [17,22] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101793345538 [17,22] (.node 1101793345537 [29,24] .empty .empty) (.node 1101860438016 [8,18] .empty .empty))) (.node 1101860446210 [29,24] (.node 1101860446208 [8,18] (.node 1101860438018 [9,24] .empty .empty) (.node 1101860446209 [9,17] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [8,18] .empty .empty) (.node 1101860454402 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk4 : LaneHints := (.node 2201036529672 [23] (.node 2201036521479 [32] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [19] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [23] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546049 [3] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [14] .empty .empty)) (.node 2201036546052 [37] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot16R061P04HintChunk3 residueSplitUniformBenchRoot16R061P04HintChunk4
private def residueSplitUniformBenchRoot16R061P04HintChunk6 : LaneHints := .node 1101793329153 [9,24] residueSplitUniformBenchRoot16R061P04HintChunk2 residueSplitUniformBenchRoot16R061P04HintChunk5
private def residueSplitUniformBenchRoot16R061P04HintChunk7 : LaneHints := (.node 2201036570626 [0] (.node 2201036562433 [14] (.node 2201036554245 [0] (.node 2201036554242 [4] (.node 2201036546056 [20] .empty .empty) .empty) (.node 2201036554248 [57,61] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [34,35] .empty .empty))) (.node 2201036570632 [19] (.node 2201036570629 [20] (.node 2201036570628 [1] .empty .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk8 : LaneHints := (.node 2201103695877 [0] (.node 2201103671298 [4] (.node 2201103646725 [0] (.node 2201103646722 [3] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103646728 [26] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [0] .empty .empty) (.node 2201103695874 [4] .empty .empty))) (.node 2201237848068 [55] (.node 2201237848065 [2] (.node 2201103695880 [58] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [19] .empty .empty) (.node 2201237848072 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk9 : LaneHints := .node 2201036587012 [14] residueSplitUniformBenchRoot16R061P04HintChunk7 residueSplitUniformBenchRoot16R061P04HintChunk8
private def residueSplitUniformBenchRoot16R061P04HintChunk10 : LaneHints := (.node 2201237872645 [20] (.node 2201237864456 [1] (.node 2201237864450 [4] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [3] .empty .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872648 [19] (.node 2201237872647 [32] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880839 [14] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk11 : LaneHints := (.node 2201237905412 [14] (.node 2201237897221 [25] (.node 2201237897218 [0] (.node 2201237897217 [34,35,37] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897223 [2] .empty .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [4] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk12 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot16R061P04HintChunk10 residueSplitUniformBenchRoot16R061P04HintChunk11
private def residueSplitUniformBenchRoot16R061P04HintChunk13 : LaneHints := .node 2201237856257 [14] residueSplitUniformBenchRoot16R061P04HintChunk9 residueSplitUniformBenchRoot16R061P04HintChunk12
private def residueSplitUniformBenchRoot16R061P04HintChunk14 : LaneHints := .node 2201036546055 [1] residueSplitUniformBenchRoot16R061P04HintChunk6 residueSplitUniformBenchRoot16R061P04HintChunk13
private def residueSplitUniformBenchRoot16R061P04HintChunk15 : LaneHints := (.node 2201439174661 [19] (.node 2201305014280 [33] (.node 2201305014274 [4] (.node 2201304989704 [26] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201439174658 [0] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [23] (.node 2201439174663 [2] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk16 : LaneHints := (.node 2201439207432 [2] (.node 2201439199239 [3] (.node 2201439199236 [2] (.node 2201439199234 [0] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439199237 [25] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [20] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215620 [14] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk17 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot16R061P04HintChunk15 residueSplitUniformBenchRoot16R061P04HintChunk16
private def residueSplitUniformBenchRoot16R061P04HintChunk18 : LaneHints := (.node 2201506299909 [0] (.node 2201439240193 [1] (.node 2201439232005 [0] (.node 2201439232002 [4] (.node 2201439223816 [19] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [14] (.node 2201439240196 [2] .empty .empty) (.node 2201506299906 [4] .empty .empty))) (.node 2201506324488 [23] (.node 2201506324482 [4] (.node 2201506299912 [3] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) (.node 2201506349064 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk19 : LaneHints := (.node 2201640509447 [1] (.node 2201640501255 [32] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [19] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [23] .empty .empty) (.node 2201640509444 [14] .empty .empty))) (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640525825 [34,35] .empty .empty)) (.node 2201640525829 [20] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk20 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot16R061P04HintChunk18 residueSplitUniformBenchRoot16R061P04HintChunk19
private def residueSplitUniformBenchRoot16R061P04HintChunk21 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot16R061P04HintChunk17 residueSplitUniformBenchRoot16R061P04HintChunk20
private def residueSplitUniformBenchRoot16R061P04HintChunk22 : LaneHints := (.node 2201640550404 [37] (.node 2201640542213 [0] (.node 2201640534023 [2] (.node 2201640534020 [1] (.node 2201640534017 [14] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [57,61] .empty .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550407 [1] (.node 2201640550405 [25] .empty .empty) (.node 2201640550408 [20] .empty .empty)) (.node 2201640558599 [14] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk23 : LaneHints := (.node 2201707667458 [3] (.node 2201707618312 [58] (.node 2201707618306 [4] (.node 2201640566792 [23] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [4] .empty .empty) (.node 2201707642888 [3] .empty .empty))) (.node 2201841827842 [0] (.node 2201707667464 [26] (.node 2201707667461 [0] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841827845 [19] (.node 2201841827844 [55] .empty .empty) (.node 2201841827847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk24 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot16R061P04HintChunk22 residueSplitUniformBenchRoot16R061P04HintChunk23
private def residueSplitUniformBenchRoot16R061P04HintChunk25 : LaneHints := (.node 2201841852420 [3] (.node 2201841844228 [14] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [34,35,37] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860610 [4] (.node 2201841852423 [2] (.node 2201841852421 [25] .empty .empty) (.node 2201841852424 [20] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk26 : LaneHints := (.node 2201841885186 [4] (.node 2201841876996 [2] (.node 2201841876993 [3] (.node 2201841868807 [14] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [32] (.node 2201841876997 [20] .empty .empty) (.node 2201841877000 [19] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [14] .empty .empty)) (.node 2201908953090 [4] (.node 2201841893383 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk27 : LaneHints := .node 2201841868804 [2] residueSplitUniformBenchRoot16R061P04HintChunk25 residueSplitUniformBenchRoot16R061P04HintChunk26
private def residueSplitUniformBenchRoot16R061P04HintChunk28 : LaneHints := .node 2201841827848 [33] residueSplitUniformBenchRoot16R061P04HintChunk24 residueSplitUniformBenchRoot16R061P04HintChunk27
private def residueSplitUniformBenchRoot16R061P04HintChunk29 : LaneHints := .node 2201640525832 [19] residueSplitUniformBenchRoot16R061P04HintChunk21 residueSplitUniformBenchRoot16R061P04HintChunk28
private def residueSplitUniformBenchRoot16R061P04HintChunk30 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot16R061P04HintChunk14 residueSplitUniformBenchRoot16R061P04HintChunk29
private def residueSplitUniformBenchRoot16R061P04HintChunk31 : LaneHints := (.node 2202043154436 [1] (.node 2201909002245 [0] (.node 2201908977672 [26] (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2202043154433 [3] (.node 2201909002248 [3] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162625 [1] (.node 2202043154439 [2] (.node 2202043154437 [19] .empty .empty) (.node 2202043154440 [23] .empty .empty)) (.node 2202043162631 [14] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk32 : LaneHints := (.node 2202043187204 [14] (.node 2202043179013 [20] (.node 2202043179010 [0] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043179016 [19] (.node 2202043179015 [1] .empty .empty) (.node 2202043187201 [2] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [4] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203586 [0] (.node 2202043203585 [1] .empty .empty) (.node 2202043203588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk33 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot16R061P04HintChunk31 residueSplitUniformBenchRoot16R061P04HintChunk32
private def residueSplitUniformBenchRoot16R061P04HintChunk34 : LaneHints := (.node 2202110271490 [3] (.node 2202043211783 [2] (.node 2202043211777 [14] (.node 2202043203592 [20] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110296069 [0] (.node 2202110271496 [26] (.node 2202110271493 [0] .empty .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110320642 [4] (.node 2202110296072 [23] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk35 : LaneHints := (.node 3300548272138 [10] (.node 3300548206600 [11] (.node 3300548198410 [5] (.node 3300548198401 [28] .empty .empty) (.node 3300548198419 [10] .empty .empty)) (.node 3300548206618 [5] (.node 3300548206609 [36,39] .empty .empty) (.node 3300548272129 [5] .empty .empty))) (.node 3300548280346 [5] (.node 3300548280328 [6] (.node 3300548272147 [28] .empty .empty) (.node 3300548280337 [11] .empty .empty)) (.node 3300548345866 [28] (.node 3300548345857 [10] .empty .empty) (.node 3300548345875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk36 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot16R061P04HintChunk34 residueSplitUniformBenchRoot16R061P04HintChunk35
private def residueSplitUniformBenchRoot16R061P04HintChunk37 : LaneHints := .node 2202043203589 [25] residueSplitUniformBenchRoot16R061P04HintChunk33 residueSplitUniformBenchRoot16R061P04HintChunk36
private def residueSplitUniformBenchRoot16R061P04HintChunk38 : LaneHints := (.node 3301152219144 [41] (.node 3301152145434 [6] (.node 3301152145416 [11] (.node 3300548354074 [11] (.node 3300548354065 [36,39] .empty .empty) .empty) (.node 3301152145425 [5] .empty .empty)) (.node 3301152153610 [10] (.node 3301152153601 [27] .empty .empty) (.node 3301152153619 [6] .empty .empty))) (.node 3301152227338 [27] (.node 3301152219162 [11] (.node 3301152219153 [5] .empty .empty) (.node 3301152227329 [6] .empty .empty)) (.node 3301152292872 [38,41] (.node 3301152227347 [10] .empty .empty) (.node 3301152292881 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk39 : LaneHints := (.node 3301756166161 [6] (.node 3301756157953 [6] (.node 3301152301066 [6] (.node 3301152301057 [10] .empty .empty) (.node 3301152301075 [27] .empty .empty)) (.node 3301756157971 [5] (.node 3301756157962 [10] .empty .empty) (.node 3301756166152 [5] .empty .empty))) (.node 3301756231699 [6] (.node 3301756231681 [10] (.node 3301756166170 [11] .empty .empty) (.node 3301756231690 [5] .empty .empty)) (.node 3301756239889 [6] (.node 3301756239880 [11] .empty .empty) (.node 3301756239898 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk40 : LaneHints := .node 3301152292890 [6] residueSplitUniformBenchRoot16R061P04HintChunk38 residueSplitUniformBenchRoot16R061P04HintChunk39
private def residueSplitUniformBenchRoot16R061P04HintChunk41 : LaneHints := (.node 3302360113162 [28] (.node 3302360104968 [6] (.node 3301756313608 [5] (.node 3301756305427 [10] (.node 3301756305418 [6] .empty .empty) .empty) (.node 3301756313617 [11] .empty .empty)) (.node 3302360104986 [11] (.node 3302360104977 [36,39] .empty .empty) (.node 3302360113153 [10] .empty .empty))) (.node 3302360178714 [5] (.node 3302360178696 [6] (.node 3302360113171 [5] .empty .empty) (.node 3302360178705 [11] .empty .empty)) (.node 3302360186890 [10] (.node 3302360186881 [5] .empty .empty) (.node 3302360186899 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk42 : LaneHints := (.node 3302964117523 [27] (.node 3302360260618 [5] (.node 3302360252442 [5] (.node 3302360252433 [36,39] .empty .empty) (.node 3302360260609 [28] .empty .empty)) (.node 3302964117505 [10] (.node 3302360260627 [10] .empty .empty) (.node 3302964117514 [6] .empty .empty))) (.node 3302964191233 [6] (.node 3302964125713 [11] (.node 3302964125704 [38,41] .empty .empty) (.node 3302964125722 [6] .empty .empty)) (.node 3302964191251 [10] (.node 3302964191242 [27] .empty .empty) (.node 3302964199432 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk43 : LaneHints := .node 3302360252424 [11] residueSplitUniformBenchRoot16R061P04HintChunk41 residueSplitUniformBenchRoot16R061P04HintChunk42
private def residueSplitUniformBenchRoot16R061P04HintChunk44 : LaneHints := .node 3301756305409 [5] residueSplitUniformBenchRoot16R061P04HintChunk40 residueSplitUniformBenchRoot16R061P04HintChunk43
private def residueSplitUniformBenchRoot16R061P04HintChunk45 : LaneHints := .node 3300548354056 [6] residueSplitUniformBenchRoot16R061P04HintChunk37 residueSplitUniformBenchRoot16R061P04HintChunk44
private def residueSplitUniformBenchRoot16R061P04HintChunk46 : LaneHints := (.node 3303568064529 [11] (.node 3302964273160 [11] (.node 3302964264970 [10] (.node 3302964264961 [27] (.node 3302964199450 [11] .empty .empty) .empty) (.node 3302964264979 [6] .empty .empty)) (.node 3302964273178 [6] (.node 3302964273169 [5] .empty .empty) (.node 3303568064520 [5] .empty .empty))) (.node 3303568138248 [11] (.node 3303568072714 [6] (.node 3303568072705 [5] .empty .empty) (.node 3303568072723 [10] .empty .empty)) (.node 3303568138266 [38] (.node 3303568138257 [6] .empty .empty) (.node 3303568146433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk47 : LaneHints := (.node 4401267867701 [16] (.node 3303568220161 [6] (.node 3303568211985 [6] (.node 3303568211976 [5] (.node 3303568146451 [6] .empty .empty) .empty) (.node 3303568211994 [11] .empty .empty)) (.node 3303568220179 [5] (.node 3303568220170 [10] .empty .empty) (.node 4401267867674 [7] .empty .empty))) (.node 4401267941456 [13] (.node 4401267941402 [12] (.node 4401267867728 [15] .empty .empty) (.node 4401267941429 [7] .empty .empty)) (.node 4401268088885 [16] (.node 4401268088858 [7] .empty .empty) (.node 4401268088912 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk48 : LaneHints := .node 3303568146442 [5] residueSplitUniformBenchRoot16R061P04HintChunk46 residueSplitUniformBenchRoot16R061P04HintChunk47
private def residueSplitUniformBenchRoot16R061P04HintChunk49 : LaneHints := (.node 4403079692314 [12] (.node 4401268310096 [15] (.node 4401268310042 [7] (.node 4401268162640 [60] (.node 4401268162613 [12] .empty .empty) .empty) (.node 4401268310069 [16] .empty .empty)) (.node 4401268383797 [13] (.node 4401268383770 [31] .empty .empty) (.node 4401268383824 [12] .empty .empty))) (.node 4403079766069 [16] (.node 4403079692368 [13] (.node 4403079692341 [15] .empty .empty) (.node 4403079766042 [21] .empty .empty)) (.node 4403079913498 [7] (.node 4403079766096 [7] .empty .empty) (.node 4403079913525 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk50 : LaneHints := (.node 4403080208437 [16] (.node 4403080134682 [13] (.node 4403079987253 [16] (.node 4403079987226 [21] .empty .empty) (.node 4403079987280 [7] .empty .empty)) (.node 4403080134736 [31] (.node 4403080134709 [12] .empty .empty) (.node 4403080208410 [21] .empty .empty))) (.node 4404891746384 [15] (.node 4404891746330 [21] (.node 4403080208464 [7] .empty .empty) (.node 4404891746357 [7] .empty .empty)) (.node 4404891820085 [13] (.node 4404891820058 [16] .empty .empty) (.node 4404891820112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk51 : LaneHints := .node 4403079913552 [12] residueSplitUniformBenchRoot16R061P04HintChunk49 residueSplitUniformBenchRoot16R061P04HintChunk50
private def residueSplitUniformBenchRoot16R061P04HintChunk52 : LaneHints := .node 4401268162586 [13] residueSplitUniformBenchRoot16R061P04HintChunk48 residueSplitUniformBenchRoot16R061P04HintChunk51
private def residueSplitUniformBenchRoot16R061P04HintChunk53 : LaneHints := (.node 4404892262426 [13] (.node 4404892041296 [13] (.node 4404892041242 [12] (.node 4404891967568 [15] (.node 4404891967541 [7] .empty .empty) .empty) (.node 4404892041269 [15] .empty .empty)) (.node 4404892188725 [7] (.node 4404892188698 [21] .empty .empty) (.node 4404892188752 [15] .empty .empty))) (.node 4406703570997 [13] (.node 4404892262480 [7] (.node 4404892262453 [12] .empty .empty) (.node 4406703570970 [31] .empty .empty)) (.node 4406703644698 [7] (.node 4406703571024 [12] .empty .empty) (.node 4406703644725 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk54 : LaneHints := (.node 4406704013365 [7] (.node 4406703865882 [7] (.node 4406703792181 [12] (.node 4406703792154 [13] .empty .empty) (.node 4406703792208 [60] .empty .empty)) (.node 4406703865936 [15] (.node 4406703865909 [16] .empty .empty) (.node 4406704013338 [12] .empty .empty))) (.node 4406704087120 [15] (.node 4406704087066 [7] (.node 4406704013392 [13] .empty .empty) (.node 4406704087093 [16] .empty .empty)) (.node 4408515625013 [16] (.node 4408515624986 [21] .empty .empty) (.node 4408515625040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk55 : LaneHints := .node 4406703644752 [15] residueSplitUniformBenchRoot16R061P04HintChunk53 residueSplitUniformBenchRoot16R061P04HintChunk54
private def residueSplitUniformBenchRoot16R061P04HintChunk56 : LaneHints := (.node 4408516067354 [21] (.node 4408515846224 [7] (.node 4408515846170 [21] (.node 4408515698768 [31] (.node 4408515698741 [12] .empty .empty) .empty) (.node 4408515846197 [16] .empty .empty)) (.node 4408515919925 [13] (.node 4408515919898 [7] .empty .empty) (.node 4408515919952 [12] .empty .empty))) (.node 4408516141109 [15] (.node 4408516067408 [7] (.node 4408516067381 [16] .empty .empty) (.node 4408516141082 [12] .empty .empty)) (.node 4410327449626 [13] (.node 4408516141136 [13] .empty .empty) (.node 4410327449653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk57 : LaneHints := (.node 4410327744565 [7] (.node 4410327670810 [12] (.node 4410327523381 [7] (.node 4410327523354 [21] .empty .empty) (.node 4410327523408 [15] .empty .empty)) (.node 4410327670864 [13] (.node 4410327670837 [15] .empty .empty) (.node 4410327744538 [21] .empty .empty))) (.node 4410327892048 [12] (.node 4410327891994 [16] (.node 4410327744592 [15] .empty .empty) (.node 4410327892021 [13] .empty .empty)) (.node 4410327965749 [7] (.node 4410327965722 [21] .empty .empty) (.node 4410327965776 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R061P04HintChunk58 : LaneHints := .node 4410327449680 [7] residueSplitUniformBenchRoot16R061P04HintChunk56 residueSplitUniformBenchRoot16R061P04HintChunk57
private def residueSplitUniformBenchRoot16R061P04HintChunk59 : LaneHints := .node 4408515698714 [13] residueSplitUniformBenchRoot16R061P04HintChunk55 residueSplitUniformBenchRoot16R061P04HintChunk58
private def residueSplitUniformBenchRoot16R061P04HintChunk60 : LaneHints := .node 4404891967514 [21] residueSplitUniformBenchRoot16R061P04HintChunk52 residueSplitUniformBenchRoot16R061P04HintChunk59
private def residueSplitUniformBenchRoot16R061P04HintChunk61 : LaneHints := .node 3302964199441 [5] residueSplitUniformBenchRoot16R061P04HintChunk45 residueSplitUniformBenchRoot16R061P04HintChunk60
private def residueSplitUniformBenchRoot16R061P04HintChunk62 : LaneHints := .node 2201908953096 [33] residueSplitUniformBenchRoot16R061P04HintChunk30 residueSplitUniformBenchRoot16R061P04HintChunk61
def residueSplitUniformBenchRoot16R061P04Hints : LaneHints := residueSplitUniformBenchRoot16R061P04HintChunk62
theorem residueSplitUniformBenchRoot16R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P04Atoms residueSplitUniformBenchRoot16R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R061P04Atoms residueSplitUniformBenchRoot16R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P01Boxes : List Rect := [⟨32768,33792,157696,158720⟩]
theorem residueSplitUniformBenchRoot16R061P01Packet : PacketClaim residueSplitUniformBenchRoot16R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R061P01Shots residueSplitUniformBenchRoot16R061P01Atoms residueSplitUniformBenchRoot16R061P01Same residueSplitUniformBenchRoot16R061P01Hints 4
    residueSplitUniformBenchRoot16R061P01Even residueSplitUniformBenchRoot16R061P01Odd residueSplitUniformBenchRoot16R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R061P01Packet
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P02Boxes : List Rect := [⟨32768,33792,158720,159744⟩]
theorem residueSplitUniformBenchRoot16R061P02Packet : PacketClaim residueSplitUniformBenchRoot16R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R061P02Shots residueSplitUniformBenchRoot16R061P02Atoms residueSplitUniformBenchRoot16R061P02Same residueSplitUniformBenchRoot16R061P02Hints 3
    residueSplitUniformBenchRoot16R061P02Even residueSplitUniformBenchRoot16R061P02Odd residueSplitUniformBenchRoot16R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R061P02Packet
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P03Boxes : List Rect := [⟨33792,34816,157696,158720⟩]
theorem residueSplitUniformBenchRoot16R061P03Packet : PacketClaim residueSplitUniformBenchRoot16R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R061P03Shots residueSplitUniformBenchRoot16R061P03Atoms residueSplitUniformBenchRoot16R061P03Same residueSplitUniformBenchRoot16R061P03Hints 3
    residueSplitUniformBenchRoot16R061P03Even residueSplitUniformBenchRoot16R061P03Odd residueSplitUniformBenchRoot16R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R061P03Packet
end Tetrahedral.Stage3.Astra16R061
namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R061P04Boxes : List Rect := [⟨33792,34816,158720,159744⟩]
theorem residueSplitUniformBenchRoot16R061P04Packet : PacketClaim residueSplitUniformBenchRoot16R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R061P04Shots residueSplitUniformBenchRoot16R061P04Atoms residueSplitUniformBenchRoot16R061P04Same residueSplitUniformBenchRoot16R061P04Hints 4
    residueSplitUniformBenchRoot16R061P04Even residueSplitUniformBenchRoot16R061P04Odd residueSplitUniformBenchRoot16R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R061P04Packet
end Tetrahedral.Stage3.Astra16R061

namespace Tetrahedral.Stage3.Astra16R061
open Simplex Step2Finish
private theorem rootShard16R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,157696,158720⟩)
  | 1 => decide (r = ⟨32768,33792,158720,159744⟩)
  | 2 => decide (r = ⟨33792,34816,157696,158720⟩)
  | 3 => decide (r = ⟨33792,34816,158720,159744⟩)
  | _ => false
private theorem rootShard16R061leaf (p : Nat) (box : Rect) (h : rootShard16R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R061restrict _ _ residueSplitUniformBenchRoot16R061P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R061restrict _ _ residueSplitUniformBenchRoot16R061P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R061restrict _ _ residueSplitUniformBenchRoot16R061P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R061restrict _ _ residueSplitUniformBenchRoot16R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R061Sound (i j : Nat) (h : (gridSquare 32768 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R061leaf p box h) a b hin)
    rootShard16R061tree (by decide +kernel) h
#print axioms rootShard16R061Sound
end Tetrahedral.Stage3.Astra16R061

namespace Tetrahedral.Stage3.Astra16R061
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
def rootProdBlock8106116Boxes : List Rect := [⟨32768,33792,157696,158720⟩,⟨32768,33792,158720,159744⟩,⟨33792,34816,157696,158720⟩,⟨33792,34816,158720,159744⟩]
theorem rootProdBlock8106116Packet : PacketClaim rootProdBlock8106116Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106116Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106116Count : (coverageCells rootProdBlock8106116Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106116Packet
#print axioms rootProdBlock8106116Count
end Tetrahedral.Stage3.Astra16R061
