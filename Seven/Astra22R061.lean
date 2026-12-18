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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R061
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

def residueSplitUniformBenchRoot22R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R061P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R061P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(621)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R061P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R061P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(783)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R061P01Shot20,residueSplitUniformBenchRoot22R061P01Shot19,residueSplitUniformBenchRoot22R061P01Shot23,residueSplitUniformBenchRoot22R061P01Shot15,residueSplitUniformBenchRoot22R061P01Shot30,residueSplitUniformBenchRoot22R061P01Shot13,residueSplitUniformBenchRoot22R061P01Shot22,residueSplitUniformBenchRoot22R061P01Shot21,residueSplitUniformBenchRoot22R061P01Shot16,residueSplitUniformBenchRoot22R061P01Shot25,residueSplitUniformBenchRoot22R061P01Shot28,residueSplitUniformBenchRoot22R061P01Shot29,residueSplitUniformBenchRoot22R061P01Shot27,residueSplitUniformBenchRoot22R061P01Shot0,residueSplitUniformBenchRoot22R061P01Shot1,residueSplitUniformBenchRoot22R061P01Shot2,residueSplitUniformBenchRoot22R061P01Shot9,residueSplitUniformBenchRoot22R061P01Shot10,residueSplitUniformBenchRoot22R061P01Shot11,residueSplitUniformBenchRoot22R061P01Shot17,residueSplitUniformBenchRoot22R061P01Shot18,residueSplitUniformBenchRoot22R061P01Shot24,residueSplitUniformBenchRoot22R061P01Shot31,residueSplitUniformBenchRoot22R061P01Shot26,residueSplitUniformBenchRoot22R061P01Shot40,residueSplitUniformBenchRoot22R061P01Shot12,residueSplitUniformBenchRoot22R061P01Shot14,residueSplitUniformBenchRoot22R061P01Shot34,residueSplitUniformBenchRoot22R061P01Shot39,residueSplitUniformBenchRoot22R061P01Shot50,residueSplitUniformBenchRoot22R061P01Shot58,residueSplitUniformBenchRoot22R061P01Shot59,residueSplitUniformBenchRoot22R061P01Shot41,residueSplitUniformBenchRoot22R061P01Shot32,residueSplitUniformBenchRoot22R061P01Shot33,residueSplitUniformBenchRoot22R061P01Shot42,residueSplitUniformBenchRoot22R061P01Shot48,residueSplitUniformBenchRoot22R061P01Shot35,residueSplitUniformBenchRoot22R061P01Shot38,residueSplitUniformBenchRoot22R061P01Shot44,residueSplitUniformBenchRoot22R061P01Shot47,residueSplitUniformBenchRoot22R061P01Shot49,residueSplitUniformBenchRoot22R061P01Shot36,residueSplitUniformBenchRoot22R061P01Shot37,residueSplitUniformBenchRoot22R061P01Shot51,residueSplitUniformBenchRoot22R061P01Shot52,residueSplitUniformBenchRoot22R061P01Shot60,residueSplitUniformBenchRoot22R061P01Shot3,residueSplitUniformBenchRoot22R061P01Shot4,residueSplitUniformBenchRoot22R061P01Shot5,residueSplitUniformBenchRoot22R061P01Shot6,residueSplitUniformBenchRoot22R061P01Shot7,residueSplitUniformBenchRoot22R061P01Shot8,residueSplitUniformBenchRoot22R061P01Shot43,residueSplitUniformBenchRoot22R061P01Shot45,residueSplitUniformBenchRoot22R061P01Shot46,residueSplitUniformBenchRoot22R061P01Shot53,residueSplitUniformBenchRoot22R061P01Shot54,residueSplitUniformBenchRoot22R061P01Shot55,residueSplitUniformBenchRoot22R061P01Shot56]
def residueSplitUniformBenchRoot22R061P01Atoms : List PlainAtom := [⟨7,4,128,81,(-62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-85),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R061P01Same : residueSplitUniformBenchRoot22R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R061P01HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [16] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57] .empty .empty) (.node 1101524893696 [13,14,25] .empty .empty)) (.node 1101524901888 [13,14,26] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [13,14,25] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk1 : LaneHints := (.node 1101659111424 [13,14,33] (.node 1101592018944 [13,14,53] (.node 1101592010753 [25] (.node 1101592010752 [13,14,16] .empty .empty) (.node 1101592010754 [33] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [13,14,16] (.node 1101659111426 [16] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659127808 [13,14,33] (.node 1101659119618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot22R061P01HintChunk0 residueSplitUniformBenchRoot22R061P01HintChunk1
private def residueSplitUniformBenchRoot22R061P01HintChunk3 : LaneHints := (.node 1101726228482 [26] (.node 1101726220290 [26] (.node 1101726220288 [13,14,25] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [13,14,25] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236673 [25] (.node 1101726236672 [13,14,26] .empty .empty) .empty) (.node 1101793329153 [25] (.node 1101793329152 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk4 : LaneHints := (.node 1101860438016 [13,14,33] (.node 1101793345536 [13,14,16] (.node 1101793337345 [16] (.node 1101793337344 [13,14,53] .empty .empty) (.node 1101793337346 [25] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [25] .empty .empty) .empty)) (.node 1101860446208 [13,14,33] (.node 1101860438018 [16] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk5 : LaneHints := .node 1101793329154 [33] residueSplitUniformBenchRoot22R061P01HintChunk3 residueSplitUniformBenchRoot22R061P01HintChunk4
private def residueSplitUniformBenchRoot22R061P01HintChunk6 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot22R061P01HintChunk2 residueSplitUniformBenchRoot22R061P01HintChunk5
private def residueSplitUniformBenchRoot22R061P01HintChunk7 : LaneHints := (.node 2201103671302 [15] (.node 2201103646726 [15] (.node 2201103646720 [39] (.node 1101860454402 [26] .empty .empty) (.node 2201103646723 [37] .empty .empty)) (.node 2201103671299 [37] (.node 2201103671296 [59] .empty .empty) .empty)) (.node 2201170747396 [17,18,35] (.node 2201103695878 [15] (.node 2201103695875 [37] .empty .empty) (.node 2201170747393 [8] .empty .empty)) (.node 2201170771969 [8] (.node 2201170747399 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk8 : LaneHints := (.node 2201304965126 [27] (.node 2201170796551 [28] (.node 2201170796545 [8] (.node 2201170771975 [28] .empty .empty) (.node 2201170796548 [17,18,58] .empty .empty)) (.node 2201304965123 [15] (.node 2201304965120 [8] .empty .empty) .empty)) (.node 2201304989702 [27] (.node 2201304989699 [15] (.node 2201304989696 [8] .empty .empty) .empty) (.node 2201305014275 [15] (.node 2201305014272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk9 : LaneHints := .node 2201170771972 [17,18,36] residueSplitUniformBenchRoot22R061P01HintChunk7 residueSplitUniformBenchRoot22R061P01HintChunk8
private def residueSplitUniformBenchRoot22R061P01HintChunk10 : LaneHints := (.node 2201372131329 [17,18,45] (.node 2201372106753 [17,18,40,36] (.node 2201372082180 [8] (.node 2201372082177 [17,18,35] .empty .empty) (.node 2201372082183 [44] .empty .empty)) (.node 2201372106759 [35,44] (.node 2201372106756 [8] .empty .empty) .empty)) (.node 2201506299904 [15] (.node 2201372131335 [39,40,36] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506299910 [27] (.node 2201506299907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk11 : LaneHints := (.node 2201573400580 [35,36] (.node 2201506349059 [8] (.node 2201506324486 [27] (.node 2201506324483 [8] .empty .empty) (.node 2201506349056 [15] .empty .empty)) (.node 2201573400577 [28] (.node 2201506349062 [27] .empty .empty) .empty)) (.node 2201573425156 [39,40,45] (.node 2201573425153 [28] (.node 2201573400583 [17,18,8] .empty .empty) .empty) (.node 2201573449729 [28] (.node 2201573425159 [17,18,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk12 : LaneHints := .node 2201506324480 [15] residueSplitUniformBenchRoot22R061P01HintChunk10 residueSplitUniformBenchRoot22R061P01HintChunk11
private def residueSplitUniformBenchRoot22R061P01HintChunk13 : LaneHints := .node 2201305014278 [27] residueSplitUniformBenchRoot22R061P01HintChunk9 residueSplitUniformBenchRoot22R061P01HintChunk12
private def residueSplitUniformBenchRoot22R061P01HintChunk14 : LaneHints := .node 1101860454400 [13,14,16] residueSplitUniformBenchRoot22R061P01HintChunk6 residueSplitUniformBenchRoot22R061P01HintChunk13
private def residueSplitUniformBenchRoot22R061P01HintChunk15 : LaneHints := (.node 2201707667459 [37] (.node 2201707642883 [37] (.node 2201707618310 [15] (.node 2201707618307 [37] .empty .empty) (.node 2201707642880 [59] .empty .empty)) (.node 2201707667456 [39] (.node 2201707642886 [15] .empty .empty) .empty)) (.node 2201774735367 [28] (.node 2201774735361 [8] (.node 2201707667462 [15] .empty .empty) (.node 2201774735364 [17,18,58] .empty .empty)) (.node 2201774759940 [17,18,36] (.node 2201774759937 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk16 : LaneHints := (.node 2201908977664 [8] (.node 2201908953088 [8] (.node 2201774784516 [17,18,35] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [28] .empty .empty)) (.node 2201908953094 [27] (.node 2201908953091 [15] .empty .empty) .empty)) (.node 2201909002240 [8] (.node 2201908977670 [27] (.node 2201908977667 [15] .empty .empty) .empty) (.node 2201909002246 [27] (.node 2201909002243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk17 : LaneHints := .node 2201774759943 [28] residueSplitUniformBenchRoot22R061P01HintChunk15 residueSplitUniformBenchRoot22R061P01HintChunk16
private def residueSplitUniformBenchRoot22R061P01HintChunk18 : LaneHints := (.node 2201976102916 [8] (.node 2201976078340 [8] (.node 2201976053767 [39,40,36] (.node 2201976053764 [8] .empty .empty) (.node 2201976078337 [17,18,40,36] .empty .empty)) (.node 2201976102913 [17,18,35] (.node 2201976078343 [35,44] .empty .empty) .empty)) (.node 2202110271491 [8] (.node 2202110271488 [15] (.node 2201976102919 [44] .empty .empty) .empty) (.node 2202110296064 [15] (.node 2202110271494 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk19 : LaneHints := (.node 2202177413121 [28] (.node 2202110320646 [27] (.node 2202110320640 [15] (.node 2202110296070 [27] .empty .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202177388551 [17,18,8] (.node 2202177388545 [28] .empty .empty) .empty)) (.node 2202177437697 [28] (.node 2202177413127 [17,18,8] (.node 2202177413124 [39,40,45] .empty .empty) .empty) (.node 2202177437703 [17,18,8] (.node 2202177437700 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk20 : LaneHints := .node 2202110296067 [8] residueSplitUniformBenchRoot22R061P01HintChunk18 residueSplitUniformBenchRoot22R061P01HintChunk19
private def residueSplitUniformBenchRoot22R061P01HintChunk21 : LaneHints := .node 2201976053761 [17,18,45] residueSplitUniformBenchRoot22R061P01HintChunk17 residueSplitUniformBenchRoot22R061P01HintChunk20
private def residueSplitUniformBenchRoot22R061P01HintChunk22 : LaneHints := (.node 3301085052932 [12] (.node 3300615471104 [19] (.node 3300615397376 [19] (.node 3300615323666 [20] .empty .empty) (.node 3300615397394 [20] .empty .empty)) (.node 3300615471122 [20] (.node 3300615471113 [23] .empty .empty) .empty)) (.node 3301085077508 [9] (.node 3301085052950 [41] (.node 3301085052941 [6] .empty .empty) .empty) (.node 3301085077526 [6] (.node 3301085077517 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk23 : LaneHints := (.node 3301085200397 [6] (.node 3301085151245 [12] (.node 3301085126678 [41] (.node 3301085126669 [6] .empty .empty) (.node 3301085151236 [9] .empty .empty)) (.node 3301085200388 [12] (.node 3301085151254 [6] .empty .empty) .empty)) (.node 3301085224973 [12] (.node 3301085224964 [9] (.node 3301085200406 [41] .empty .empty) .empty) (.node 3301219246080 [20] (.node 3301085224982 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk24 : LaneHints := .node 3301085126660 [12] residueSplitUniformBenchRoot22R061P01HintChunk22 residueSplitUniformBenchRoot22R061P01HintChunk23
private def residueSplitUniformBenchRoot22R061P01HintChunk25 : LaneHints := (.node 3301219393554 [42] (.node 3301219319826 [42] (.node 3301219319808 [20] (.node 3301219246098 [23] .empty .empty) (.node 3301219319817 [19] .empty .empty)) (.node 3301219393545 [19] (.node 3301219393536 [20] .empty .empty) .empty)) (.node 3301689016342 [6] (.node 3301689016333 [23] (.node 3301689016324 [46] .empty .empty) .empty) (.node 3301689040909 [6] (.node 3301689040900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk26 : LaneHints := (.node 3301689163780 [46] (.node 3301689114628 [9] (.node 3301689090061 [12] (.node 3301689090052 [23] .empty .empty) (.node 3301689090070 [6] .empty .empty)) (.node 3301689114646 [32] (.node 3301689114637 [6] .empty .empty) .empty)) (.node 3301689188356 [9] (.node 3301689163798 [6] (.node 3301689163789 [12] .empty .empty) .empty) (.node 3301689188374 [32] (.node 3301689188365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk27 : LaneHints := .node 3301689040918 [32] residueSplitUniformBenchRoot22R061P01HintChunk25 residueSplitUniformBenchRoot22R061P01HintChunk26
private def residueSplitUniformBenchRoot22R061P01HintChunk28 : LaneHints := .node 3301219246089 [19] residueSplitUniformBenchRoot22R061P01HintChunk24 residueSplitUniformBenchRoot22R061P01HintChunk27
private def residueSplitUniformBenchRoot22R061P01HintChunk29 : LaneHints := .node 3300615323648 [19] residueSplitUniformBenchRoot22R061P01HintChunk21 residueSplitUniformBenchRoot22R061P01HintChunk28
private def residueSplitUniformBenchRoot22R061P01HintChunk30 : LaneHints := .node 2201573449735 [17,18,8] residueSplitUniformBenchRoot22R061P01HintChunk14 residueSplitUniformBenchRoot22R061P01HintChunk29
private def residueSplitUniformBenchRoot22R061P01HintChunk31 : LaneHints := (.node 3302293012484 [12] (.node 3301823430656 [23] (.node 3301823356937 [20] (.node 3301823283218 [19] .empty .empty) (.node 3301823356946 [19] .empty .empty)) (.node 3301823430674 [19] (.node 3301823430665 [20] .empty .empty) .empty)) (.node 3302293037069 [9] (.node 3302293012502 [9] (.node 3302293012493 [6] .empty .empty) (.node 3302293037060 [23] .empty .empty)) (.node 3302293086212 [12] (.node 3302293037078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk32 : LaneHints := (.node 3302293159958 [9] (.node 3302293110806 [6] (.node 3302293110788 [32] (.node 3302293086230 [9] .empty .empty) (.node 3302293110797 [9] .empty .empty)) (.node 3302293159949 [6] (.node 3302293159940 [12] .empty .empty) .empty)) (.node 3302293184534 [6] (.node 3302293184525 [9] (.node 3302293184516 [32] .empty .empty) .empty) (.node 3302427205641 [23] (.node 3302427205632 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk33 : LaneHints := .node 3302293086221 [6] residueSplitUniformBenchRoot22R061P01HintChunk31 residueSplitUniformBenchRoot22R061P01HintChunk32
private def residueSplitUniformBenchRoot22R061P01HintChunk34 : LaneHints := (.node 3302896975894 [6] (.node 3302427353106 [20] (.node 3302427279378 [20] (.node 3302427279360 [19] .empty .empty) (.node 3302427353088 [19] .empty .empty)) (.node 3302896975885 [12] (.node 3302896975876 [9] .empty .empty) .empty)) (.node 3302897000470 [41] (.node 3302897000461 [6] (.node 3302897000452 [12] .empty .empty) .empty) (.node 3302897049613 [12] (.node 3302897049604 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk35 : LaneHints := (.node 3302897147908 [12] (.node 3302897123332 [9] (.node 3302897074189 [6] (.node 3302897074180 [12] .empty .empty) (.node 3302897074198 [41] .empty .empty)) (.node 3302897123350 [6] (.node 3302897123341 [23] .empty .empty) .empty)) (.node 3303031242752 [20] (.node 3302897147926 [41] (.node 3302897147917 [6] .empty .empty) .empty) (.node 3303031242770 [42] (.node 3303031242761 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk36 : LaneHints := .node 3302897049622 [6] residueSplitUniformBenchRoot22R061P01HintChunk34 residueSplitUniformBenchRoot22R061P01HintChunk35
private def residueSplitUniformBenchRoot22R061P01HintChunk37 : LaneHints := .node 3302427205650 [20] residueSplitUniformBenchRoot22R061P01HintChunk33 residueSplitUniformBenchRoot22R061P01HintChunk36
private def residueSplitUniformBenchRoot22R061P01HintChunk38 : LaneHints := (.node 3303500972045 [6] (.node 3303031390217 [19] (.node 3303031316498 [42] (.node 3303031316489 [19] .empty .empty) (.node 3303031390208 [20] .empty .empty)) (.node 3303500972036 [9] (.node 3303031390226 [23] .empty .empty) .empty)) (.node 3303500996621 [12] (.node 3303500996612 [46] (.node 3303500972054 [32] .empty .empty) .empty) (.node 3303501045764 [9] (.node 3303500996630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk39 : LaneHints := (.node 3303501119510 [32] (.node 3303501070358 [6] (.node 3303501070340 [23] (.node 3303501045782 [32] .empty .empty) (.node 3303501070349 [12] .empty .empty)) (.node 3303501119501 [6] (.node 3303501119492 [9] .empty .empty) .empty)) (.node 3303501144086 [6] (.node 3303501144077 [23] (.node 3303501144068 [46] .empty .empty) .empty) (.node 3303635165193 [20] (.node 3303635165184 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk40 : LaneHints := .node 3303501045773 [6] residueSplitUniformBenchRoot22R061P01HintChunk38 residueSplitUniformBenchRoot22R061P01HintChunk39
private def residueSplitUniformBenchRoot22R061P01HintChunk41 : LaneHints := (.node 3304104935446 [6] (.node 3303635312658 [19] (.node 3303635238930 [19] (.node 3303635238921 [20] .empty .empty) (.node 3303635312649 [20] .empty .empty)) (.node 3304104935437 [9] (.node 3304104935428 [32] .empty .empty) .empty)) (.node 3304104960022 [9] (.node 3304104960013 [6] (.node 3304104960004 [12] .empty .empty) .empty) (.node 3304105009165 [9] (.node 3304105009156 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk42 : LaneHints := (.node 3304105107460 [12] (.node 3304105082884 [23] (.node 3304105033741 [6] (.node 3304105033732 [12] .empty .empty) (.node 3304105033750 [9] .empty .empty)) (.node 3304105082902 [6] (.node 3304105082893 [9] .empty .empty) .empty)) (.node 4400126951433 [11] (.node 3304105107478 [9] (.node 3304105107469 [6] .empty .empty) .empty) (.node 4400126951487 [1] (.node 4400126951460 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk43 : LaneHints := .node 3304105009174 [6] residueSplitUniformBenchRoot22R061P01HintChunk41 residueSplitUniformBenchRoot22R061P01HintChunk42
private def residueSplitUniformBenchRoot22R061P01HintChunk44 : LaneHints := .node 3303635165202 [19] residueSplitUniformBenchRoot22R061P01HintChunk40 residueSplitUniformBenchRoot22R061P01HintChunk43
private def residueSplitUniformBenchRoot22R061P01HintChunk45 : LaneHints := .node 3303031316480 [20] residueSplitUniformBenchRoot22R061P01HintChunk37 residueSplitUniformBenchRoot22R061P01HintChunk44
private def residueSplitUniformBenchRoot22R061P01HintChunk46 : LaneHints := (.node 4400127246372 [31] (.node 4400127172644 [10] (.node 4400127025215 [1] (.node 4400127025188 [31] .empty .empty) (.node 4400127172617 [24] .empty .empty)) (.node 4400127246345 [30] (.node 4400127172671 [1] .empty .empty) .empty)) (.node 4400127393855 [1] (.node 4400127393801 [10] (.node 4400127246399 [1] .empty .empty) (.node 4400127393828 [11] .empty .empty)) (.node 4400127467556 [31] (.node 4400127467529 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk47 : LaneHints := (.node 4401335132160 [1] (.node 4401334984704 [1] (.node 4401334911003 [10] (.node 4401334910976 [1] .empty .empty) (.node 4401334911030 [11] .empty .empty)) (.node 4401334984758 [22] (.node 4401334984731 [29] .empty .empty) .empty)) (.node 4401335205888 [1] (.node 4401335132214 [22] (.node 4401335132187 [11] .empty .empty) .empty) (.node 4401335205942 [22] (.node 4401335205915 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk48 : LaneHints := .node 4400127467583 [1] residueSplitUniformBenchRoot22R061P01HintChunk46 residueSplitUniformBenchRoot22R061P01HintChunk47
private def residueSplitUniformBenchRoot22R061P01HintChunk49 : LaneHints := (.node 4401938907199 [30] (.node 4401335427099 [29] (.node 4401335353398 [10] (.node 4401335353371 [43] .empty .empty) (.node 4401335427072 [1] .empty .empty)) (.node 4401938907145 [1] (.node 4401335427126 [22] .empty .empty) .empty)) (.node 4401938980927 [11] (.node 4401938980900 [10] (.node 4401938980873 [1] .empty .empty) .empty) (.node 4401939128383 [30] (.node 4401939128329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk50 : LaneHints := (.node 4401939423295 [24] (.node 4401939349567 [30] (.node 4401939202111 [10] (.node 4401939202084 [24] .empty .empty) (.node 4401939349513 [1] .empty .empty)) (.node 4401939423268 [11] (.node 4401939423241 [1] .empty .empty) .empty)) (.node 4403146866742 [38] (.node 4403146866715 [1] (.node 4403146866688 [34] .empty .empty) .empty) (.node 4403146940443 [1] (.node 4403146940416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk51 : LaneHints := .node 4401939202057 [1] residueSplitUniformBenchRoot22R061P01HintChunk49 residueSplitUniformBenchRoot22R061P01HintChunk50
private def residueSplitUniformBenchRoot22R061P01HintChunk52 : LaneHints := .node 4401335353344 [1] residueSplitUniformBenchRoot22R061P01HintChunk48 residueSplitUniformBenchRoot22R061P01HintChunk51
private def residueSplitUniformBenchRoot22R061P01HintChunk53 : LaneHints := (.node 4403147309056 [34] (.node 4403147161600 [34] (.node 4403147087899 [1] (.node 4403147087872 [34] .empty .empty) (.node 4403147087926 [38] .empty .empty)) (.node 4403147161654 [11] (.node 4403147161627 [1] .empty .empty) .empty)) (.node 4403147382784 [11] (.node 4403147309110 [38] (.node 4403147309083 [1] .empty .empty) .empty) (.node 4403147382838 [10] (.node 4403147382811 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk54 : LaneHints := (.node 4403751051327 [24] (.node 4403750903871 [31] (.node 4403750830143 [11] (.node 4403750830116 [1] .empty .empty) (.node 4403750903844 [1] .empty .empty)) (.node 4403751051300 [1] (.node 4403751051273 [10] .empty .empty) .empty)) (.node 4403751272457 [11] (.node 4403751125055 [31] (.node 4403751125028 [1] .empty .empty) .empty) (.node 4403751272511 [10] (.node 4403751272484 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk55 : LaneHints := .node 4403750830089 [24] residueSplitUniformBenchRoot22R061P01HintChunk53 residueSplitUniformBenchRoot22R061P01HintChunk54
private def residueSplitUniformBenchRoot22R061P01HintChunk56 : LaneHints := (.node 4404958863414 [1] (.node 4404958789686 [1] (.node 4404958789632 [10] (.node 4403751346239 [31] .empty .empty) (.node 4404958789659 [11] .empty .empty)) (.node 4404958863387 [29] (.node 4404958863360 [22] .empty .empty) .empty)) (.node 4404959010870 [1] (.node 4404959010843 [43] (.node 4404959010816 [11] .empty .empty) .empty) (.node 4404959084571 [29] (.node 4404959084544 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk57 : LaneHints := (.node 4405562785801 [30] (.node 4404959305728 [22] (.node 4404959232027 [10] (.node 4404959232000 [22] .empty .empty) (.node 4404959232054 [1] .empty .empty)) (.node 4404959305782 [1] (.node 4404959305755 [29] .empty .empty) .empty)) (.node 4405562859529 [10] (.node 4405562785855 [1] (.node 4405562785828 [31] .empty .empty) .empty) (.node 4405562859583 [1] (.node 4405562859556 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk58 : LaneHints := .node 4404959084598 [1] residueSplitUniformBenchRoot22R061P01HintChunk56 residueSplitUniformBenchRoot22R061P01HintChunk57
private def residueSplitUniformBenchRoot22R061P01HintChunk59 : LaneHints := .node 4403751346212 [1] residueSplitUniformBenchRoot22R061P01HintChunk55 residueSplitUniformBenchRoot22R061P01HintChunk58
private def residueSplitUniformBenchRoot22R061P01HintChunk60 : LaneHints := .node 4403146940470 [24] residueSplitUniformBenchRoot22R061P01HintChunk52 residueSplitUniformBenchRoot22R061P01HintChunk59
private def residueSplitUniformBenchRoot22R061P01HintChunk61 : LaneHints := .node 4400127025161 [30] residueSplitUniformBenchRoot22R061P01HintChunk45 residueSplitUniformBenchRoot22R061P01HintChunk60
private def residueSplitUniformBenchRoot22R061P01HintChunk62 : LaneHints := .node 3301823283209 [20] residueSplitUniformBenchRoot22R061P01HintChunk30 residueSplitUniformBenchRoot22R061P01HintChunk61
private def residueSplitUniformBenchRoot22R061P01HintChunk63 : LaneHints := (.node 4405563228196 [31] (.node 4405563080740 [10] (.node 4405563007039 [1] (.node 4405563007012 [31] .empty .empty) (.node 4405563080713 [24] .empty .empty)) (.node 4405563228169 [30] (.node 4405563080767 [1] .empty .empty) .empty)) (.node 4405563301951 [1] (.node 4405563301897 [11] (.node 4405563228223 [1] .empty .empty) (.node 4405563301924 [24] .empty .empty)) (.node 4406770745371 [29] (.node 4406770745344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk64 : LaneHints := (.node 4406771040256 [1] (.node 4406770966528 [1] (.node 4406770819099 [43] (.node 4406770819072 [1] .empty .empty) (.node 4406770819126 [10] .empty .empty)) (.node 4406770966582 [22] (.node 4406770966555 [29] .empty .empty) .empty)) (.node 4406771187712 [1] (.node 4406771040310 [22] (.node 4406771040283 [11] .empty .empty) .empty) (.node 4406771187766 [22] (.node 4406771187739 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk65 : LaneHints := .node 4406770745398 [22] residueSplitUniformBenchRoot22R061P01HintChunk63 residueSplitUniformBenchRoot22R061P01HintChunk64
private def residueSplitUniformBenchRoot22R061P01HintChunk66 : LaneHints := (.node 4407374782527 [30] (.node 4407374708772 [11] (.node 4406771261494 [11] (.node 4406771261467 [10] .empty .empty) (.node 4407374708745 [1] .empty .empty)) (.node 4407374782473 [1] (.node 4407374708799 [24] .empty .empty) .empty)) (.node 4407374929983 [10] (.node 4407374929956 [24] (.node 4407374929929 [1] .empty .empty) .empty) (.node 4407375003711 [30] (.node 4407375003657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk67 : LaneHints := (.node 4408582668342 [10] (.node 4407375224895 [30] (.node 4407375151167 [11] (.node 4407375151140 [10] .empty .empty) (.node 4407375224841 [1] .empty .empty)) (.node 4408582668315 [1] (.node 4408582668288 [11] .empty .empty) .empty)) (.node 4408582742070 [38] (.node 4408582742043 [1] (.node 4408582742016 [34] .empty .empty) .empty) (.node 4408582889499 [1] (.node 4408582889472 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk68 : LaneHints := .node 4407375151113 [1] residueSplitUniformBenchRoot22R061P01HintChunk66 residueSplitUniformBenchRoot22R061P01HintChunk67
private def residueSplitUniformBenchRoot22R061P01HintChunk69 : LaneHints := .node 4406771261440 [1] residueSplitUniformBenchRoot22R061P01HintChunk65 residueSplitUniformBenchRoot22R061P01HintChunk68
private def residueSplitUniformBenchRoot22R061P01HintChunk70 : LaneHints := (.node 4408583184384 [34] (.node 4408583110656 [10] (.node 4408582963227 [1] (.node 4408582963200 [34] .empty .empty) (.node 4408582963254 [38] .empty .empty)) (.node 4408583110710 [24] (.node 4408583110683 [1] .empty .empty) .empty)) (.node 4409186664484 [1] (.node 4408583184438 [38] (.node 4408583184411 [1] .empty .empty) .empty) (.node 4409186738185 [11] (.node 4409186664511 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk71 : LaneHints := (.node 4409187106852 [1] (.node 4409186959369 [10] (.node 4409186885668 [1] (.node 4409186738239 [10] .empty .empty) (.node 4409186885695 [31] .empty .empty)) (.node 4409186959423 [24] (.node 4409186959396 [1] .empty .empty) .empty)) (.node 4409187180580 [1] (.node 4409187180553 [24] (.node 4409187106879 [31] .empty .empty) .empty) (.node 4410394624000 [22] (.node 4409187180607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk72 : LaneHints := .node 4409186738212 [1] residueSplitUniformBenchRoot22R061P01HintChunk70 residueSplitUniformBenchRoot22R061P01HintChunk71
private def residueSplitUniformBenchRoot22R061P01HintChunk73 : LaneHints := (.node 4410394845238 [1] (.node 4410394697782 [1] (.node 4410394697728 [22] (.node 4410394624054 [1] .empty .empty) (.node 4410394697755 [10] .empty .empty)) (.node 4410394845211 [29] (.node 4410394845184 [22] .empty .empty) .empty)) (.node 4410394918966 [1] (.node 4410394918939 [43] (.node 4410394918912 [11] .empty .empty) .empty) (.node 4410395066395 [29] (.node 4410395066368 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk74 : LaneHints := (.node 5501450756132 [3] (.node 5501450534948 [3] (.node 4410395140123 [11] (.node 4410395140096 [10] .empty .empty) (.node 4410395140150 [1] .empty .empty)) (.node 5501450535110 [5] (.node 5501450535029 [2] .empty .empty) .empty)) (.node 5501450977316 [3] (.node 5501450756294 [0] (.node 5501450756213 [2] .empty .empty) .empty) (.node 5501450977478 [0] (.node 5501450977397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk75 : LaneHints := .node 4410395066422 [1] residueSplitUniformBenchRoot22R061P01HintChunk73 residueSplitUniformBenchRoot22R061P01HintChunk74
private def residueSplitUniformBenchRoot22R061P01HintChunk76 : LaneHints := .node 4410394624027 [29] residueSplitUniformBenchRoot22R061P01HintChunk72 residueSplitUniformBenchRoot22R061P01HintChunk75
private def residueSplitUniformBenchRoot22R061P01HintChunk77 : LaneHints := .node 4408582889526 [11] residueSplitUniformBenchRoot22R061P01HintChunk69 residueSplitUniformBenchRoot22R061P01HintChunk76
private def residueSplitUniformBenchRoot22R061P01HintChunk78 : LaneHints := (.node 5501451640949 [2] (.node 5501451419765 [2] (.node 5501451198662 [0] (.node 5501451198581 [2] .empty .empty) (.node 5501451419684 [3] .empty .empty)) (.node 5501451640868 [3] (.node 5501451419846 [0] .empty .empty) .empty)) (.node 5501451862214 [0] (.node 5501451862052 [3] (.node 5501451641030 [0] .empty .empty) (.node 5501451862133 [5] .empty .empty)) (.node 5501452083317 [2] (.node 5501452083236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk79 : LaneHints := (.node 5503262752777 [5] (.node 5503262531593 [21] (.node 5501452304501 [2] (.node 5501452304420 [3] .empty .empty) (.node 5501452304582 [0] .empty .empty)) (.node 5503262531755 [0] (.node 5503262531674 [7] .empty .empty) .empty)) (.node 5503262973961 [21] (.node 5503262752939 [0] (.node 5503262752858 [7] .empty .empty) .empty) (.node 5503262974123 [0] (.node 5503262974042 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk80 : LaneHints := .node 5501452083398 [0] residueSplitUniformBenchRoot22R061P01HintChunk78 residueSplitUniformBenchRoot22R061P01HintChunk79
private def residueSplitUniformBenchRoot22R061P01HintChunk81 : LaneHints := (.node 5503263637594 [7] (.node 5503263416410 [7] (.node 5503263195307 [0] (.node 5503263195226 [7] .empty .empty) (.node 5503263416329 [21] .empty .empty)) (.node 5503263637513 [21] (.node 5503263416491 [5] .empty .empty) .empty)) (.node 5503263858778 [7] (.node 5503263858697 [21] (.node 5503263637675 [0] .empty .empty) .empty) (.node 5503264079881 [21] (.node 5503263858859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk82 : LaneHints := (.node 5506886410438 [4] (.node 5503264301227 [0] (.node 5503264301065 [21] (.node 5503264080043 [0] .empty .empty) (.node 5503264301146 [7] .empty .empty)) (.node 5506886410357 [0] (.node 5506886410276 [3] .empty .empty) .empty)) (.node 5506886631622 [4] (.node 5506886631541 [0] (.node 5506886631460 [3] .empty .empty) .empty) (.node 5506886852725 [0] (.node 5506886852644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk83 : LaneHints := .node 5503264079962 [5] residueSplitUniformBenchRoot22R061P01HintChunk81 residueSplitUniformBenchRoot22R061P01HintChunk82
private def residueSplitUniformBenchRoot22R061P01HintChunk84 : LaneHints := .node 5503263195145 [21] residueSplitUniformBenchRoot22R061P01HintChunk80 residueSplitUniformBenchRoot22R061P01HintChunk83
private def residueSplitUniformBenchRoot22R061P01HintChunk85 : LaneHints := (.node 5506887516196 [3] (.node 5506887295012 [3] (.node 5506887073909 [0] (.node 5506887073828 [3] .empty .empty) (.node 5506887073990 [4] .empty .empty)) (.node 5506887295174 [4] (.node 5506887295093 [0] .empty .empty) .empty)) (.node 5506887737380 [3] (.node 5506887516358 [4] (.node 5506887516277 [5] .empty .empty) .empty) (.node 5506887737542 [4] (.node 5506887737461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk86 : LaneHints := (.node 5508698292314 [0] (.node 5506888179829 [0] (.node 5506887958726 [4] (.node 5506887958645 [0] .empty .empty) (.node 5506888179748 [5] .empty .empty)) (.node 5508698292233 [2] (.node 5506888179910 [4] .empty .empty) .empty)) (.node 5508698513498 [0] (.node 5508698513417 [2] (.node 5508698292395 [4] .empty .empty) .empty) (.node 5508698734601 [2] (.node 5508698513579 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk87 : LaneHints := .node 5506887958564 [3] residueSplitUniformBenchRoot22R061P01HintChunk85 residueSplitUniformBenchRoot22R061P01HintChunk86
private def residueSplitUniformBenchRoot22R061P01HintChunk88 : LaneHints := (.node 5508699177131 [4] (.node 5508698955947 [4] (.node 5508698955785 [2] (.node 5508698734763 [4] .empty .empty) (.node 5508698955866 [0] .empty .empty)) (.node 5508699177050 [0] (.node 5508699176969 [5] .empty .empty) .empty)) (.node 5508699398315 [4] (.node 5508699398234 [0] (.node 5508699398153 [2] .empty .empty) .empty) (.node 5508699619418 [0] (.node 5508699619337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk89 : LaneHints := (.node 5512322170916 [3] (.node 5508700061705 [2] (.node 5508699840602 [5] (.node 5508699840521 [2] .empty .empty) (.node 5508699840683 [4] .empty .empty)) (.node 5508700061867 [4] (.node 5508700061786 [0] .empty .empty) .empty)) (.node 5512322392100 [3] (.node 5512322171078 [2] (.node 5512322170997 [5] .empty .empty) .empty) (.node 5512322392262 [2] (.node 5512322392181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk90 : LaneHints := .node 5508699619499 [4] residueSplitUniformBenchRoot22R061P01HintChunk88 residueSplitUniformBenchRoot22R061P01HintChunk89
private def residueSplitUniformBenchRoot22R061P01HintChunk91 : LaneHints := .node 5508698734682 [0] residueSplitUniformBenchRoot22R061P01HintChunk87 residueSplitUniformBenchRoot22R061P01HintChunk90
private def residueSplitUniformBenchRoot22R061P01HintChunk92 : LaneHints := .node 5506886852806 [5] residueSplitUniformBenchRoot22R061P01HintChunk84 residueSplitUniformBenchRoot22R061P01HintChunk91
private def residueSplitUniformBenchRoot22R061P01HintChunk93 : LaneHints := .node 5501451198500 [5] residueSplitUniformBenchRoot22R061P01HintChunk77 residueSplitUniformBenchRoot22R061P01HintChunk92
private def residueSplitUniformBenchRoot22R061P01HintChunk94 : LaneHints := (.node 5512323055733 [4] (.node 5512322834549 [4] (.node 5512322613446 [2] (.node 5512322613365 [4] .empty .empty) (.node 5512322834468 [3] .empty .empty)) (.node 5512323055652 [3] (.node 5512322834630 [5] .empty .empty) .empty)) (.node 5512323276998 [2] (.node 5512323276836 [3] (.node 5512323055814 [2] .empty .empty) (.node 5512323276917 [4] .empty .empty)) (.node 5512323498101 [4] (.node 5512323498020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk95 : LaneHints := (.node 5514134167561 [0] (.node 5512323940388 [3] (.node 5512323719285 [4] (.node 5512323719204 [3] .empty .empty) (.node 5512323719366 [2] .empty .empty)) (.node 5512323940550 [2] (.node 5512323940469 [4] .empty .empty) .empty)) (.node 5514134388745 [0] (.node 5514134167723 [2] (.node 5514134167642 [7] .empty .empty) .empty) (.node 5514134388907 [5] (.node 5514134388826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk96 : LaneHints := .node 5512323498182 [2] residueSplitUniformBenchRoot22R061P01HintChunk94 residueSplitUniformBenchRoot22R061P01HintChunk95
private def residueSplitUniformBenchRoot22R061P01HintChunk97 : LaneHints := (.node 5514135052378 [5] (.node 5514134831194 [7] (.node 5514134610091 [2] (.node 5514134610010 [7] .empty .empty) (.node 5514134831113 [0] .empty .empty)) (.node 5514135052297 [0] (.node 5514134831275 [2] .empty .empty) .empty)) (.node 5514135273562 [7] (.node 5514135273481 [0] (.node 5514135052459 [2] .empty .empty) .empty) (.node 5514135494665 [0] (.node 5514135273643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk98 : LaneHints := (.node 5514135937195 [2] (.node 5514135716011 [2] (.node 5514135715849 [5] (.node 5514135494827 [2] .empty .empty) (.node 5514135715930 [7] .empty .empty)) (.node 5514135937114 [7] (.node 5514135937033 [0] .empty .empty) .empty)) (.node 5517758046406 [0] (.node 5517758046325 [2] (.node 5517758046244 [3] .empty .empty) .empty) (.node 5517758267509 [2] (.node 5517758267428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk99 : LaneHints := .node 5514135494746 [7] residueSplitUniformBenchRoot22R061P01HintChunk97 residueSplitUniformBenchRoot22R061P01HintChunk98
private def residueSplitUniformBenchRoot22R061P01HintChunk100 : LaneHints := .node 5514134609929 [0] residueSplitUniformBenchRoot22R061P01HintChunk96 residueSplitUniformBenchRoot22R061P01HintChunk99
private def residueSplitUniformBenchRoot22R061P01HintChunk101 : LaneHints := (.node 5517758930980 [3] (.node 5517758709796 [3] (.node 5517758488693 [5] (.node 5517758488612 [3] .empty .empty) (.node 5517758488774 [0] .empty .empty)) (.node 5517758709958 [0] (.node 5517758709877 [2] .empty .empty) .empty)) (.node 5517759152164 [5] (.node 5517758931142 [0] (.node 5517758931061 [2] .empty .empty) .empty) (.node 5517759152326 [0] (.node 5517759152245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk102 : LaneHints := (.node 5517759815797 [2] (.node 5517759594613 [2] (.node 5517759373510 [0] (.node 5517759373429 [2] .empty .empty) (.node 5517759594532 [3] .empty .empty)) (.node 5517759815716 [3] (.node 5517759594694 [0] .empty .empty) .empty)) (.node 5519569928282 [7] (.node 5519569928201 [21] (.node 5517759815878 [5] .empty .empty) .empty) (.node 5519570149385 [21] (.node 5519569928363 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk103 : LaneHints := .node 5517759373348 [3] residueSplitUniformBenchRoot22R061P01HintChunk101 residueSplitUniformBenchRoot22R061P01HintChunk102
private def residueSplitUniformBenchRoot22R061P01HintChunk104 : LaneHints := (.node 5519570591915 [0] (.node 5519570370731 [0] (.node 5519570370569 [21] (.node 5519570149547 [0] .empty .empty) (.node 5519570370650 [7] .empty .empty)) (.node 5519570591834 [7] (.node 5519570591753 [21] .empty .empty) .empty)) (.node 5519570813099 [5] (.node 5519570813018 [7] (.node 5519570812937 [21] .empty .empty) .empty) (.node 5519571034202 [7] (.node 5519571034121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk105 : LaneHints := (.node 5519571697673 [21] (.node 5519571476489 [5] (.node 5519571255386 [7] (.node 5519571255305 [21] .empty .empty) (.node 5519571255467 [0] .empty .empty)) (.node 5519571476651 [0] (.node 5519571476570 [7] .empty .empty) .empty)) (.node 5523193806884 [5] (.node 5519571697835 [0] (.node 5519571697754 [7] .empty .empty) .empty) (.node 5523193807046 [4] (.node 5523193806965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk106 : LaneHints := .node 5519571034283 [0] residueSplitUniformBenchRoot22R061P01HintChunk104 residueSplitUniformBenchRoot22R061P01HintChunk105
private def residueSplitUniformBenchRoot22R061P01HintChunk107 : LaneHints := .node 5519570149466 [5] residueSplitUniformBenchRoot22R061P01HintChunk103 residueSplitUniformBenchRoot22R061P01HintChunk106
private def residueSplitUniformBenchRoot22R061P01HintChunk108 : LaneHints := .node 5517758267590 [0] residueSplitUniformBenchRoot22R061P01HintChunk100 residueSplitUniformBenchRoot22R061P01HintChunk107
private def residueSplitUniformBenchRoot22R061P01HintChunk109 : LaneHints := (.node 5523194470517 [5] (.node 5523194249333 [0] (.node 5523194028230 [4] (.node 5523194028149 [0] .empty .empty) (.node 5523194249252 [3] .empty .empty)) (.node 5523194470436 [3] (.node 5523194249414 [4] .empty .empty) .empty)) (.node 5523194691782 [4] (.node 5523194691620 [3] (.node 5523194470598 [4] .empty .empty) (.node 5523194691701 [0] .empty .empty)) (.node 5523194912885 [0] (.node 5523194912804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk110 : LaneHints := (.node 5523195576356 [3] (.node 5523195355172 [3] (.node 5523195134069 [0] (.node 5523195133988 [3] .empty .empty) (.node 5523195134150 [5] .empty .empty)) (.node 5523195355334 [4] (.node 5523195355253 [0] .empty .empty) .empty)) (.node 5525005803529 [2] (.node 5523195576518 [4] (.node 5523195576437 [0] .empty .empty) .empty) (.node 5525005803691 [4] (.node 5525005803610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk111 : LaneHints := .node 5523194912966 [4] residueSplitUniformBenchRoot22R061P01HintChunk109 residueSplitUniformBenchRoot22R061P01HintChunk110
private def residueSplitUniformBenchRoot22R061P01HintChunk112 : LaneHints := (.node 5525006467162 [0] (.node 5525006245978 [0] (.node 5525006024875 [4] (.node 5525006024794 [5] .empty .empty) (.node 5525006245897 [2] .empty .empty)) (.node 5525006467081 [2] (.node 5525006246059 [4] .empty .empty) .empty)) (.node 5525006688346 [0] (.node 5525006688265 [5] (.node 5525006467243 [4] .empty .empty) .empty) (.node 5525006909449 [2] (.node 5525006688427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk113 : LaneHints := (.node 5525007351979 [5] (.node 5525007130795 [4] (.node 5525007130633 [2] (.node 5525006909611 [4] .empty .empty) (.node 5525007130714 [0] .empty .empty)) (.node 5525007351898 [0] (.node 5525007351817 [2] .empty .empty) .empty)) (.node 5525007573163 [4] (.node 5525007573082 [0] (.node 5525007573001 [2] .empty .empty) .empty) (.node 5528629682293 [4] (.node 5528629682212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk114 : LaneHints := .node 5525006909530 [0] residueSplitUniformBenchRoot22R061P01HintChunk112 residueSplitUniformBenchRoot22R061P01HintChunk113
private def residueSplitUniformBenchRoot22R061P01HintChunk115 : LaneHints := .node 5525006024713 [2] residueSplitUniformBenchRoot22R061P01HintChunk111 residueSplitUniformBenchRoot22R061P01HintChunk114
private def residueSplitUniformBenchRoot22R061P01HintChunk116 : LaneHints := (.node 5528630345764 [3] (.node 5528630124580 [5] (.node 5528629903477 [4] (.node 5528629903396 [3] .empty .empty) (.node 5528629903558 [2] .empty .empty)) (.node 5528630124742 [2] (.node 5528630124661 [4] .empty .empty) .empty)) (.node 5528630566948 [3] (.node 5528630345926 [2] (.node 5528630345845 [4] .empty .empty) .empty) (.node 5528630567110 [2] (.node 5528630567029 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk117 : LaneHints := (.node 5528631230581 [4] (.node 5528631009397 [4] (.node 5528630788294 [5] (.node 5528630788213 [4] .empty .empty) (.node 5528631009316 [3] .empty .empty)) (.node 5528631230500 [3] (.node 5528631009478 [2] .empty .empty) .empty)) (.node 5528631451765 [5] (.node 5528631451684 [3] (.node 5528631230662 [2] .empty .empty) .empty) (.node 5530441564169 [0] (.node 5528631451846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk118 : LaneHints := .node 5528630788132 [3] residueSplitUniformBenchRoot22R061P01HintChunk116 residueSplitUniformBenchRoot22R061P01HintChunk117
private def residueSplitUniformBenchRoot22R061P01HintChunk119 : LaneHints := (.node 5530442006699 [2] (.node 5530441785515 [2] (.node 5530441785353 [5] (.node 5530441564331 [2] .empty .empty) (.node 5530441785434 [7] .empty .empty)) (.node 5530442006618 [7] (.node 5530442006537 [0] .empty .empty) .empty)) (.node 5530442227883 [2] (.node 5530442227802 [7] (.node 5530442227721 [0] .empty .empty) .empty) (.node 5530442448986 [5] (.node 5530442448905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk120 : LaneHints := (.node 5530443112457 [0] (.node 5530442891273 [0] (.node 5530442670170 [7] (.node 5530442670089 [0] .empty .empty) (.node 5530442670251 [2] .empty .empty)) (.node 5530442891435 [2] (.node 5530442891354 [7] .empty .empty) .empty)) (.node 5530443333641 [0] (.node 5530443112619 [5] (.node 5530443112538 [7] .empty .empty) .empty) (.node 5530443333803 [2] (.node 5530443333722 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P01HintChunk121 : LaneHints := .node 5530442449067 [2] residueSplitUniformBenchRoot22R061P01HintChunk119 residueSplitUniformBenchRoot22R061P01HintChunk120
private def residueSplitUniformBenchRoot22R061P01HintChunk122 : LaneHints := .node 5530441564250 [7] residueSplitUniformBenchRoot22R061P01HintChunk118 residueSplitUniformBenchRoot22R061P01HintChunk121
private def residueSplitUniformBenchRoot22R061P01HintChunk123 : LaneHints := .node 5528629682374 [2] residueSplitUniformBenchRoot22R061P01HintChunk115 residueSplitUniformBenchRoot22R061P01HintChunk122
private def residueSplitUniformBenchRoot22R061P01HintChunk124 : LaneHints := .node 5523194028068 [3] residueSplitUniformBenchRoot22R061P01HintChunk108 residueSplitUniformBenchRoot22R061P01HintChunk123
private def residueSplitUniformBenchRoot22R061P01HintChunk125 : LaneHints := .node 5512322613284 [3] residueSplitUniformBenchRoot22R061P01HintChunk93 residueSplitUniformBenchRoot22R061P01HintChunk124
private def residueSplitUniformBenchRoot22R061P01HintChunk126 : LaneHints := .node 4405563006985 [30] residueSplitUniformBenchRoot22R061P01HintChunk62 residueSplitUniformBenchRoot22R061P01HintChunk125
def residueSplitUniformBenchRoot22R061P01Hints : LaneHints := residueSplitUniformBenchRoot22R061P01HintChunk126
theorem residueSplitUniformBenchRoot22R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P01Atoms residueSplitUniformBenchRoot22R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P01Atoms residueSplitUniformBenchRoot22R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R061P01Shot19,residueSplitUniformBenchRoot22R061P01Shot16,residueSplitUniformBenchRoot22R061P01Shot2,residueSplitUniformBenchRoot22R061P02Shot19,residueSplitUniformBenchRoot22R061P01Shot17,residueSplitUniformBenchRoot22R061P01Shot18,residueSplitUniformBenchRoot22R061P02Shot2,residueSplitUniformBenchRoot22R061P02Shot23,residueSplitUniformBenchRoot22R061P02Shot42,residueSplitUniformBenchRoot22R061P02Shot3,residueSplitUniformBenchRoot22R061P02Shot7,residueSplitUniformBenchRoot22R061P01Shot28,residueSplitUniformBenchRoot22R061P02Shot38,residueSplitUniformBenchRoot22R061P01Shot29,residueSplitUniformBenchRoot22R061P02Shot40,residueSplitUniformBenchRoot22R061P02Shot41,residueSplitUniformBenchRoot22R061P01Shot0,residueSplitUniformBenchRoot22R061P01Shot1,residueSplitUniformBenchRoot22R061P02Shot4,residueSplitUniformBenchRoot22R061P02Shot5,residueSplitUniformBenchRoot22R061P02Shot8,residueSplitUniformBenchRoot22R061P02Shot9,residueSplitUniformBenchRoot22R061P02Shot16,residueSplitUniformBenchRoot22R061P02Shot17,residueSplitUniformBenchRoot22R061P02Shot18,residueSplitUniformBenchRoot22R061P01Shot9,residueSplitUniformBenchRoot22R061P02Shot21,residueSplitUniformBenchRoot22R061P01Shot26,residueSplitUniformBenchRoot22R061P01Shot31,residueSplitUniformBenchRoot22R061P01Shot34,residueSplitUniformBenchRoot22R061P01Shot40,residueSplitUniformBenchRoot22R061P02Shot22,residueSplitUniformBenchRoot22R061P02Shot25,residueSplitUniformBenchRoot22R061P01Shot12,residueSplitUniformBenchRoot22R061P01Shot14,residueSplitUniformBenchRoot22R061P01Shot35,residueSplitUniformBenchRoot22R061P02Shot55,residueSplitUniformBenchRoot22R061P02Shot57,residueSplitUniformBenchRoot22R061P02Shot62,residueSplitUniformBenchRoot22R061P01Shot50,residueSplitUniformBenchRoot22R061P02Shot76,residueSplitUniformBenchRoot22R061P01Shot15,residueSplitUniformBenchRoot22R061P01Shot23,residueSplitUniformBenchRoot22R061P02Shot35,residueSplitUniformBenchRoot22R061P02Shot43,residueSplitUniformBenchRoot22R061P01Shot33,residueSplitUniformBenchRoot22R061P02Shot60,residueSplitUniformBenchRoot22R061P02Shot77,residueSplitUniformBenchRoot22R061P01Shot59,residueSplitUniformBenchRoot22R061P01Shot11,residueSplitUniformBenchRoot22R061P01Shot38,residueSplitUniformBenchRoot22R061P01Shot43,residueSplitUniformBenchRoot22R061P02Shot36,residueSplitUniformBenchRoot22R061P01Shot36,residueSplitUniformBenchRoot22R061P01Shot37,residueSplitUniformBenchRoot22R061P02Shot53,residueSplitUniformBenchRoot22R061P02Shot54,residueSplitUniformBenchRoot22R061P02Shot56,residueSplitUniformBenchRoot22R061P02Shot63,residueSplitUniformBenchRoot22R061P02Shot65,residueSplitUniformBenchRoot22R061P01Shot41,residueSplitUniformBenchRoot22R061P01Shot55,residueSplitUniformBenchRoot22R061P02Shot74,residueSplitUniformBenchRoot22R061P01Shot58,residueSplitUniformBenchRoot22R061P01Shot3,residueSplitUniformBenchRoot22R061P01Shot4,residueSplitUniformBenchRoot22R061P01Shot5,residueSplitUniformBenchRoot22R061P01Shot6,residueSplitUniformBenchRoot22R061P01Shot7,residueSplitUniformBenchRoot22R061P01Shot8,residueSplitUniformBenchRoot22R061P01Shot39,residueSplitUniformBenchRoot22R061P01Shot45,residueSplitUniformBenchRoot22R061P01Shot46,residueSplitUniformBenchRoot22R061P01Shot53,residueSplitUniformBenchRoot22R061P01Shot54,residueSplitUniformBenchRoot22R061P02Shot75,residueSplitUniformBenchRoot22R061P02Shot80,residueSplitUniformBenchRoot22R061P02Shot81,residueSplitUniformBenchRoot22R061P02Shot82,residueSplitUniformBenchRoot22R061P02Shot83]
def residueSplitUniformBenchRoot22R061P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot22R061P02Same : residueSplitUniformBenchRoot22R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R061P02HintChunk0 : LaneHints := (.node 1101524901890 [18,19,25] (.node 1101524893697 [25] (.node 2080374784 [64,65,66,67,68,69,71,72,73,74] (.node 2013265920 [64,65,66,67,68,69,71,72,73,74] .empty .empty) (.node 1101524893696 [16,17,33] .empty .empty)) (.node 1101524901888 [16,17,34] (.node 1101524893698 [18,19,34] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [16,17,25] (.node 1101524910081 [25] (.node 1101524910080 [16,17,33] .empty .empty) (.node 1101524910082 [18,19,34] .empty .empty)) (.node 1101592002562 [18,19,58] (.node 1101592002561 [33] .empty .empty) (.node 1101592010752 [16,17,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk1 : LaneHints := (.node 1101659119616 [16,17,25] (.node 1101592018946 [18,19,33] (.node 1101592018944 [16,17,51] (.node 1101592010754 [18,19,58,75,76] .empty .empty) (.node 1101592018945 [25] .empty .empty)) (.node 1101659111425 [34] (.node 1101659111424 [16,17,51] .empty .empty) (.node 1101659111426 [18,19,25] .empty .empty))) (.node 1101659127810 [18,19,25] (.node 1101659127808 [16,17,51] (.node 1101659119618 [18,19,34] .empty .empty) (.node 1101659127809 [34] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [16,17,33] .empty .empty) (.node 1101726220290 [18,19,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk2 : LaneHints := .node 1101592010753 [33] residueSplitUniformBenchRoot22R061P02HintChunk0 residueSplitUniformBenchRoot22R061P02HintChunk1
private def residueSplitUniformBenchRoot22R061P02HintChunk3 : LaneHints := (.node 1101793329154 [18,19,58] (.node 1101726236673 [33] (.node 1101726228482 [18,19,34] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [16,17,34] .empty .empty)) (.node 1101793329152 [16,17,25] (.node 1101726236674 [18,19,25] .empty .empty) (.node 1101793329153 [33] .empty .empty))) (.node 1101793345536 [16,17,25] (.node 1101793337345 [25] (.node 1101793337344 [16,17,51] .empty .empty) (.node 1101793337346 [18,19,33] .empty .empty)) (.node 1101793345538 [18,19,58,75,76] (.node 1101793345537 [33] .empty .empty) (.node 1101860438016 [16,17,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk4 : LaneHints := (.node 2201103630344 [36] (.node 1101860446210 [18,19,25] (.node 1101860446208 [16,17,51] (.node 1101860438018 [18,19,25] .empty .empty) (.node 1101860446209 [34] .empty .empty)) (.node 1101860454402 [18,19,34] (.node 1101860454400 [16,17,25] .empty .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103646720 [15] (.node 2201103638533 [10] (.node 2201103638530 [61] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk5 : LaneHints := .node 1101860438017 [34] residueSplitUniformBenchRoot22R061P02HintChunk3 residueSplitUniformBenchRoot22R061P02HintChunk4
private def residueSplitUniformBenchRoot22R061P02HintChunk6 : LaneHints := .node 1101726228480 [16,17,33] residueSplitUniformBenchRoot22R061P02HintChunk2 residueSplitUniformBenchRoot22R061P02HintChunk5
private def residueSplitUniformBenchRoot22R061P02HintChunk7 : LaneHints := (.node 2201103679493 [36] (.node 2201103671296 [8] (.node 2201103663109 [2] (.node 2201103654917 [2] .empty .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [35] .empty .empty) (.node 2201103679490 [10] .empty .empty))) (.node 2201103687688 [8] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [15] .empty .empty) (.node 2201170739200 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk8 : LaneHints := (.node 2201170763776 [1] (.node 2201170747399 [23] (.node 2201170747393 [1] (.node 2201170739206 [3] .empty .empty) (.node 2201170747396 [22] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755584 [3] .empty .empty) (.node 2201170755590 [29] .empty .empty))) (.node 2201170771972 [22] (.node 2201170763782 [35] (.node 2201170763779 [3] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [15] (.node 2201170771975 [23] .empty .empty) (.node 2201170780163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk9 : LaneHints := .node 2201170739203 [1] residueSplitUniformBenchRoot22R061P02HintChunk7 residueSplitUniformBenchRoot22R061P02HintChunk8
private def residueSplitUniformBenchRoot22R061P02HintChunk10 : LaneHints := (.node 2201170804739 [8] (.node 2201170796545 [1] (.node 2201170788355 [55] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170796551 [23] (.node 2201170796548 [22] .empty .empty) (.node 2201170804736 [15] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [10] (.node 2201170804742 [3] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk11 : LaneHints := (.node 2201304989702 [29] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [10] .empty .empty) (.node 2201304981506 [10] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [36] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006082 [2] (.node 2201304997893 [10] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk12 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot22R061P02HintChunk10 residueSplitUniformBenchRoot22R061P02HintChunk11
private def residueSplitUniformBenchRoot22R061P02HintChunk13 : LaneHints := .node 2201170780166 [29] residueSplitUniformBenchRoot22R061P02HintChunk9 residueSplitUniformBenchRoot22R061P02HintChunk12
private def residueSplitUniformBenchRoot22R061P02HintChunk14 : LaneHints := .node 2201103654914 [10] residueSplitUniformBenchRoot22R061P02HintChunk6 residueSplitUniformBenchRoot22R061P02HintChunk13
private def residueSplitUniformBenchRoot22R061P02HintChunk15 : LaneHints := (.node 2201372065798 [1] (.node 2201305022469 [2] (.node 2201305014278 [8] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372065792 [29] (.node 2201305022472 [15] .empty .empty) (.node 2201372065795 [3] .empty .empty))) (.node 2201372082177 [3,49] (.node 2201372073987 [3] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [8] .empty .empty)) (.node 2201372082183 [23] (.node 2201372082180 [22] .empty .empty) (.node 2201372090368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk16 : LaneHints := (.node 2201372114944 [3] (.node 2201372098566 [1] (.node 2201372098560 [3] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372106756 [22] (.node 2201372106753 [3,49,15] .empty .empty) (.node 2201372106759 [23] .empty .empty))) (.node 2201372123139 [1] (.node 2201372114950 [35] (.node 2201372114947 [1] .empty .empty) (.node 2201372123136 [77] .empty .empty)) (.node 2201372131329 [3,49,8] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk17 : LaneHints := .node 2201372090371 [36] residueSplitUniformBenchRoot22R061P02HintChunk15 residueSplitUniformBenchRoot22R061P02HintChunk16
private def residueSplitUniformBenchRoot22R061P02HintChunk18 : LaneHints := (.node 2201506299907 [1] (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [10] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [61] (.node 2201506291717 [10] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [10] (.node 2201506299910 [15] .empty .empty) (.node 2201506308101 [62] .empty .empty)) (.node 2201506316293 [10] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk19 : LaneHints := (.node 2201506340872 [1] (.node 2201506332677 [1] (.node 2201506324486 [8] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [15] (.node 2201506332680 [62] .empty .empty) (.node 2201506340869 [2] .empty .empty))) (.node 2201573392384 [3] (.node 2201506349059 [1] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [29] .empty .empty)) (.node 2201573392390 [35] (.node 2201573392387 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk20 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot22R061P02HintChunk18 residueSplitUniformBenchRoot22R061P02HintChunk19
private def residueSplitUniformBenchRoot22R061P02HintChunk21 : LaneHints := .node 2201372131335 [23] residueSplitUniformBenchRoot22R061P02HintChunk17 residueSplitUniformBenchRoot22R061P02HintChunk20
private def residueSplitUniformBenchRoot22R061P02HintChunk22 : LaneHints := (.node 2201573416966 [3] (.node 2201573408771 [3] (.node 2201573400583 [23] (.node 2201573400580 [22] .empty .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573416960 [29] (.node 2201573408774 [1] .empty .empty) (.node 2201573416963 [55] .empty .empty))) (.node 2201573433344 [1] (.node 2201573425156 [22] (.node 2201573425153 [70] .empty .empty) (.node 2201573425159 [23] .empty .empty)) (.node 2201573433350 [3] (.node 2201573433347 [35] .empty .empty) (.node 2201573441536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk23 : LaneHints := (.node 2201707610114 [2] (.node 2201573449735 [23] (.node 2201573449729 [8] (.node 2201573441542 [35] .empty .empty) (.node 2201573449732 [22] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [15] .empty .empty))) (.node 2201707626498 [2] (.node 2201707618307 [15] (.node 2201707610120 [36] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [10] .empty .empty) (.node 2201707634690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk24 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot22R061P02HintChunk22 residueSplitUniformBenchRoot22R061P02HintChunk23
private def residueSplitUniformBenchRoot22R061P02HintChunk25 : LaneHints := (.node 2201707659269 [2] (.node 2201707642886 [2] (.node 2201707642880 [8] (.node 2201707634696 [2] .empty .empty) (.node 2201707642883 [35] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [10] .empty .empty))) (.node 2201707675650 [61] (.node 2201707667459 [8] (.node 2201707667456 [15] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [10] .empty .empty) (.node 2201774718976 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk26 : LaneHints := (.node 2201774743552 [3] (.node 2201774727174 [3] (.node 2201774727168 [15] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [22] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [23] .empty .empty))) (.node 2201774751747 [3] (.node 2201774743558 [1] (.node 2201774743555 [55] .empty .empty) (.node 2201774751744 [15] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk27 : LaneHints := .node 2201774718979 [1] residueSplitUniformBenchRoot22R061P02HintChunk25 residueSplitUniformBenchRoot22R061P02HintChunk26
private def residueSplitUniformBenchRoot22R061P02HintChunk28 : LaneHints := .node 2201707634693 [36] residueSplitUniformBenchRoot22R061P02HintChunk24 residueSplitUniformBenchRoot22R061P02HintChunk27
private def residueSplitUniformBenchRoot22R061P02HintChunk29 : LaneHints := .node 2201573400577 [15] residueSplitUniformBenchRoot22R061P02HintChunk21 residueSplitUniformBenchRoot22R061P02HintChunk28
private def residueSplitUniformBenchRoot22R061P02HintChunk30 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot22R061P02HintChunk14 residueSplitUniformBenchRoot22R061P02HintChunk29
private def residueSplitUniformBenchRoot22R061P02HintChunk31 : LaneHints := (.node 2201774784513 [1] (.node 2201774768134 [35] (.node 2201774768128 [1] (.node 2201774759943 [23] .empty .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774776323 [8] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [29] .empty .empty))) (.node 2201908936709 [1] (.node 2201774784519 [23] (.node 2201774784516 [22] .empty .empty) (.node 2201908936706 [10] .empty .empty)) (.node 2201908944898 [1] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk32 : LaneHints := (.node 2201908969477 [10] (.node 2201908961282 [2] (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [8] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [36] .empty .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977670 [29] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk33 : LaneHints := .node 2201908944904 [15] residueSplitUniformBenchRoot22R061P02HintChunk31 residueSplitUniformBenchRoot22R061P02HintChunk32
private def residueSplitUniformBenchRoot22R061P02HintChunk34 : LaneHints := (.node 2201976045574 [1] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [10] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [29] (.node 2201909002246 [15] .empty .empty) (.node 2201976045571 [3] .empty .empty))) (.node 2201976061952 [77] (.node 2201976053764 [22] (.node 2201976053761 [3,49,8] .empty .empty) (.node 2201976053767 [23] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [1] .empty .empty) (.node 2201976070144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk35 : LaneHints := (.node 2201976094720 [1] (.node 2201976078343 [23] (.node 2201976078337 [3,49,15] (.node 2201976070150 [35] .empty .empty) (.node 2201976078340 [22] .empty .empty)) (.node 2201976086531 [15] (.node 2201976086528 [3] .empty .empty) (.node 2201976086534 [1] .empty .empty))) (.node 2201976102916 [22] (.node 2201976094726 [3] (.node 2201976094723 [36] .empty .empty) (.node 2201976102913 [3,49] .empty .empty)) (.node 2201976111104 [1] (.node 2201976102919 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk36 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot22R061P02HintChunk34 residueSplitUniformBenchRoot22R061P02HintChunk35
private def residueSplitUniformBenchRoot22R061P02HintChunk37 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot22R061P02HintChunk33 residueSplitUniformBenchRoot22R061P02HintChunk36
private def residueSplitUniformBenchRoot22R061P02HintChunk38 : LaneHints := (.node 2202110279682 [15] (.node 2202110263304 [1] (.node 2202110263298 [10] (.node 2201976111110 [8] .empty .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [29] .empty .empty))) (.node 2202110287877 [1] (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287880 [62] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk39 : LaneHints := (.node 2202110320643 [1] (.node 2202110312450 [10] (.node 2202110304261 [10] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [62] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110328840 [61] (.node 2202110328834 [2] (.node 2202110320646 [15] .empty .empty) (.node 2202110328837 [10] .empty .empty)) (.node 2202177372163 [36] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk40 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot22R061P02HintChunk38 residueSplitUniformBenchRoot22R061P02HintChunk39
private def residueSplitUniformBenchRoot22R061P02HintChunk41 : LaneHints := (.node 2202177396742 [35] (.node 2202177388548 [22] (.node 2202177380358 [15] (.node 2202177380355 [1] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396736 [29] (.node 2202177388551 [23] .empty .empty) (.node 2202177396739 [3] .empty .empty))) (.node 2202177413121 [70] (.node 2202177404931 [35] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177413127 [23] (.node 2202177413124 [22] .empty .empty) (.node 2202177421312 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk42 : LaneHints := (.node 3300615258117 [26] (.node 2202177429510 [1] (.node 2202177429504 [8] (.node 2202177421318 [3] .empty .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177437700 [22] (.node 2202177437697 [15] .empty .empty) (.node 2202177437703 [23] .empty .empty))) (.node 3300615282705 [7] (.node 3300615258135 [5] (.node 3300615258126 [37] .empty .empty) (.node 3300615282696 [38] .empty .empty)) (.node 3300615290882 [20] (.node 3300615282714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk43 : LaneHints := .node 2202177421315 [55] residueSplitUniformBenchRoot22R061P02HintChunk41 residueSplitUniformBenchRoot22R061P02HintChunk42
private def residueSplitUniformBenchRoot22R061P02HintChunk44 : LaneHints := .node 2202177380352 [3] residueSplitUniformBenchRoot22R061P02HintChunk40 residueSplitUniformBenchRoot22R061P02HintChunk43
private def residueSplitUniformBenchRoot22R061P02HintChunk45 : LaneHints := .node 2201976111107 [3] residueSplitUniformBenchRoot22R061P02HintChunk37 residueSplitUniformBenchRoot22R061P02HintChunk44
private def residueSplitUniformBenchRoot22R061P02HintChunk46 : LaneHints := (.node 3300615356442 [5] (.node 3300615331854 [4] (.node 3300615323666 [5] (.node 3300615323648 [4] .empty .empty) (.node 3300615331845 [26] .empty .empty)) (.node 3300615356424 [4] (.node 3300615331863 [37] .empty .empty) (.node 3300615356433 [7] .empty .empty))) (.node 3300615397376 [4] (.node 3300615364619 [43] (.node 3300615364610 [20] .empty .empty) (.node 3300615364628 [31] .empty .empty)) (.node 3300615405573 [26] (.node 3300615397394 [5] .empty .empty) (.node 3300615405582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk47 : LaneHints := (.node 3300615471113 [27] (.node 3300615438338 [20] (.node 3300615430161 [7] (.node 3300615430152 [5] .empty .empty) (.node 3300615430170 [38] .empty .empty)) (.node 3300615438356 [7] (.node 3300615438347 [31] .empty .empty) (.node 3300615471104 [4] .empty .empty))) (.node 3300883709971 [24] (.node 3300883709953 [27] (.node 3300615471122 [5] .empty .empty) (.node 3300883709962 [46] .empty .empty)) (.node 3300883783690 [46] (.node 3300883783681 [60] .empty .empty) (.node 3300883783699 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk48 : LaneHints := .node 3300615405591 [4] residueSplitUniformBenchRoot22R061P02HintChunk46 residueSplitUniformBenchRoot22R061P02HintChunk47
private def residueSplitUniformBenchRoot22R061P02HintChunk49 : LaneHints := (.node 3301219246098 [27] (.node 3301219237902 [4] (.node 3300883857427 [24] (.node 3300883857418 [27] .empty .empty) (.node 3301219237893 [26] .empty .empty)) (.node 3301219246080 [5] (.node 3301219237911 [37] .empty .empty) (.node 3301219246089 [4] .empty .empty))) (.node 3301219287048 [38] (.node 3301219278859 [20] (.node 3301219278850 [31] .empty .empty) (.node 3301219278868 [7] .empty .empty)) (.node 3301219287066 [4] (.node 3301219287057 [7] .empty .empty) (.node 3301219311621 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk50 : LaneHints := (.node 3301219360776 [5] (.node 3301219319826 [53] (.node 3301219319808 [5] (.node 3301219311639 [5] .empty .empty) (.node 3301219319817 [4] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [43] .empty .empty) (.node 3301219352596 [7] .empty .empty))) (.node 3301219385358 [5] (.node 3301219360794 [38] (.node 3301219360785 [7] .empty .empty) (.node 3301219385349 [26] .empty .empty)) (.node 3301219393536 [5] (.node 3301219385367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk51 : LaneHints := .node 3301219311630 [37] residueSplitUniformBenchRoot22R061P02HintChunk49 residueSplitUniformBenchRoot22R061P02HintChunk50
private def residueSplitUniformBenchRoot22R061P02HintChunk52 : LaneHints := .node 3300883857409 [60] residueSplitUniformBenchRoot22R061P02HintChunk48 residueSplitUniformBenchRoot22R061P02HintChunk51
private def residueSplitUniformBenchRoot22R061P02HintChunk53 : LaneHints := (.node 3301487730689 [46] (.node 3301219426324 [31] (.node 3301219426306 [52] (.node 3301219393554 [53] .empty .empty) (.node 3301219426315 [20] .empty .empty)) (.node 3301219434513 [7] (.node 3301219434504 [4] .empty .empty) (.node 3301219434522 [5] .empty .empty))) (.node 3301487804426 [44] (.node 3301487730707 [24] (.node 3301487730698 [44] .empty .empty) (.node 3301487804417 [27] .empty .empty)) (.node 3301487878145 [46] (.node 3301487804435 [24] .empty .empty) (.node 3301487878154 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk54 : LaneHints := (.node 3301823250443 [31] (.node 3301823242248 [5] (.node 3301823217678 [5] (.node 3301823217669 [26] .empty .empty) (.node 3301823217687 [4] .empty .empty)) (.node 3301823242266 [38] (.node 3301823242257 [7] .empty .empty) (.node 3301823250434 [43] .empty .empty))) (.node 3301823291397 [26] (.node 3301823283209 [5] (.node 3301823250452 [20] .empty .empty) (.node 3301823283218 [4] .empty .empty)) (.node 3301823291415 [5] (.node 3301823291406 [37] .empty .empty) (.node 3301823315976 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk55 : LaneHints := .node 3301487878163 [24] residueSplitUniformBenchRoot22R061P02HintChunk53 residueSplitUniformBenchRoot22R061P02HintChunk54
private def residueSplitUniformBenchRoot22R061P02HintChunk56 : LaneHints := (.node 3301823365134 [4] (.node 3301823324180 [20] (.node 3301823324162 [31] (.node 3301823315994 [4] .empty .empty) (.node 3301823324171 [79] .empty .empty)) (.node 3301823356946 [4] (.node 3301823356937 [5] .empty .empty) (.node 3301823365125 [26] .empty .empty))) (.node 3301823389722 [5] (.node 3301823389704 [4] (.node 3301823365143 [37] .empty .empty) (.node 3301823389713 [7] .empty .empty)) (.node 3301823397899 [43] (.node 3301823397890 [52] .empty .empty) (.node 3301823397908 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk57 : LaneHints := (.node 3302091743251 [24] (.node 3302091669514 [59] (.node 3301823430674 [4] (.node 3301823430665 [5] .empty .empty) (.node 3302091669505 [44] .empty .empty)) (.node 3302091743233 [44] (.node 3302091669523 [24] .empty .empty) (.node 3302091743242 [27] .empty .empty))) (.node 3302427197445 [26] (.node 3302091816970 [59] (.node 3302091816961 [27] .empty .empty) (.node 3302091816979 [24] .empty .empty)) (.node 3302427197463 [5] (.node 3302427197454 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk58 : LaneHints := .node 3301823430656 [27] residueSplitUniformBenchRoot22R061P02HintChunk56 residueSplitUniformBenchRoot22R061P02HintChunk57
private def residueSplitUniformBenchRoot22R061P02HintChunk59 : LaneHints := .node 3301823315985 [7] residueSplitUniformBenchRoot22R061P02HintChunk55 residueSplitUniformBenchRoot22R061P02HintChunk58
private def residueSplitUniformBenchRoot22R061P02HintChunk60 : LaneHints := .node 3301219393545 [4] residueSplitUniformBenchRoot22R061P02HintChunk52 residueSplitUniformBenchRoot22R061P02HintChunk59
private def residueSplitUniformBenchRoot22R061P02HintChunk61 : LaneHints := .node 3300615290900 [7] residueSplitUniformBenchRoot22R061P02HintChunk45 residueSplitUniformBenchRoot22R061P02HintChunk60
private def residueSplitUniformBenchRoot22R061P02HintChunk62 : LaneHints := .node 2201774759940 [22] residueSplitUniformBenchRoot22R061P02HintChunk30 residueSplitUniformBenchRoot22R061P02HintChunk61
private def residueSplitUniformBenchRoot22R061P02HintChunk63 : LaneHints := (.node 3302427246618 [38] (.node 3302427238411 [31] (.node 3302427205650 [5] (.node 3302427205641 [27] .empty .empty) (.node 3302427238402 [20] .empty .empty)) (.node 3302427246600 [5] (.node 3302427238420 [7] .empty .empty) (.node 3302427246609 [7] .empty .empty))) (.node 3302427279360 [4] (.node 3302427271182 [5] (.node 3302427271173 [26] .empty .empty) (.node 3302427271191 [4] .empty .empty)) (.node 3302427312130 [20] (.node 3302427279378 [5] .empty .empty) (.node 3302427312139 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk64 : LaneHints := (.node 3302427353106 [5] (.node 3302427344901 [26] (.node 3302427320337 [7] (.node 3302427320328 [4] .empty .empty) (.node 3302427320346 [5] .empty .empty)) (.node 3302427344919 [37] (.node 3302427344910 [4] .empty .empty) (.node 3302427353088 [4] .empty .empty))) (.node 3302427394065 [7] (.node 3302427385876 [7] (.node 3302427385858 [20] .empty .empty) (.node 3302427394056 [38] .empty .empty)) (.node 3302695690241 [60] (.node 3302427394074 [4] .empty .empty) (.node 3302695690250 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk65 : LaneHints := .node 3302427312148 [31] residueSplitUniformBenchRoot22R061P02HintChunk63 residueSplitUniformBenchRoot22R061P02HintChunk64
private def residueSplitUniformBenchRoot22R061P02HintChunk66 : LaneHints := (.node 3303031177230 [4] (.node 3302695837697 [27] (.node 3302695763978 [46] (.node 3302695763969 [60] .empty .empty) (.node 3302695763987 [24] .empty .empty)) (.node 3302695837715 [24] (.node 3302695837706 [46] .empty .empty) (.node 3303031177221 [26] .empty .empty))) (.node 3303031201818 [5] (.node 3303031201800 [4] (.node 3303031177239 [37] .empty .empty) (.node 3303031201809 [7] .empty .empty)) (.node 3303031209995 [20] (.node 3303031209986 [52] .empty .empty) (.node 3303031210004 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk67 : LaneHints := (.node 3303031275546 [38] (.node 3303031250958 [5] (.node 3303031242770 [53] (.node 3303031242761 [4] .empty .empty) (.node 3303031250949 [26] .empty .empty)) (.node 3303031275528 [5] (.node 3303031250967 [4] .empty .empty) (.node 3303031275537 [7] .empty .empty))) (.node 3303031316480 [5] (.node 3303031283723 [20] (.node 3303031283714 [43] .empty .empty) (.node 3303031283732 [7] .empty .empty)) (.node 3303031316498 [53] (.node 3303031316489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk68 : LaneHints := .node 3303031242752 [5] residueSplitUniformBenchRoot22R061P02HintChunk66 residueSplitUniformBenchRoot22R061P02HintChunk67
private def residueSplitUniformBenchRoot22R061P02HintChunk69 : LaneHints := .node 3302695690259 [24] residueSplitUniformBenchRoot22R061P02HintChunk65 residueSplitUniformBenchRoot22R061P02HintChunk68
private def residueSplitUniformBenchRoot22R061P02HintChunk70 : LaneHints := (.node 3303031357460 [7] (.node 3303031349265 [7] (.node 3303031324695 [5] (.node 3303031324686 [37] .empty .empty) (.node 3303031349256 [38] .empty .empty)) (.node 3303031357442 [31] (.node 3303031349274 [4] .empty .empty) (.node 3303031357451 [20] .empty .empty))) (.node 3303299629057 [46] (.node 3303031390217 [4] (.node 3303031390208 [5] .empty .empty) (.node 3303031390226 [27] .empty .empty)) (.node 3303299629075 [24] (.node 3303299629066 [27] .empty .empty) (.node 3303299702785 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk71 : LaneHints := (.node 3303635165184 [27] (.node 3303299776531 [24] (.node 3303299776513 [46] (.node 3303299702803 [24] .empty .empty) (.node 3303299776522 [44] .empty .empty)) (.node 3303635157006 [5] (.node 3303635156997 [26] .empty .empty) (.node 3303635157015 [4] .empty .empty))) (.node 3303635197963 [43] (.node 3303635165202 [4] (.node 3303635165193 [5] .empty .empty) (.node 3303635197954 [52] .empty .empty)) (.node 3303635206152 [4] (.node 3303635197972 [20] .empty .empty) (.node 3303635206161 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk72 : LaneHints := .node 3303299702794 [44] residueSplitUniformBenchRoot22R061P02HintChunk70 residueSplitUniformBenchRoot22R061P02HintChunk71
private def residueSplitUniformBenchRoot22R061P02HintChunk73 : LaneHints := (.node 3303635271700 [20] (.node 3303635238921 [5] (.node 3303635230734 [4] (.node 3303635230725 [26] .empty .empty) (.node 3303635230743 [37] .empty .empty)) (.node 3303635271682 [31] (.node 3303635238930 [4] .empty .empty) (.node 3303635271691 [79] .empty .empty))) (.node 3303635304453 [26] (.node 3303635279889 [7] (.node 3303635279880 [38] .empty .empty) (.node 3303635279898 [4] .empty .empty)) (.node 3303635304471 [5] (.node 3303635304462 [37] .empty .empty) (.node 3303635312649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk74 : LaneHints := (.node 3303903649802 [59] (.node 3303635353608 [5] (.node 3303635345419 [31] (.node 3303635345410 [43] .empty .empty) (.node 3303635345428 [20] .empty .empty)) (.node 3303635353626 [38] (.node 3303635353617 [7] .empty .empty) (.node 3303903649793 [27] .empty .empty))) (.node 3303903723539 [24] (.node 3303903723521 [44] (.node 3303903649811 [24] .empty .empty) (.node 3303903723530 [27] .empty .empty)) (.node 3303903797258 [59] (.node 3303903797249 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk75 : LaneHints := .node 3303635312658 [4] residueSplitUniformBenchRoot22R061P02HintChunk73 residueSplitUniformBenchRoot22R061P02HintChunk74
private def residueSplitUniformBenchRoot22R061P02HintChunk76 : LaneHints := .node 3303635206170 [5] residueSplitUniformBenchRoot22R061P02HintChunk72 residueSplitUniformBenchRoot22R061P02HintChunk75
private def residueSplitUniformBenchRoot22R061P02HintChunk77 : LaneHints := .node 3303031324677 [26] residueSplitUniformBenchRoot22R061P02HintChunk69 residueSplitUniformBenchRoot22R061P02HintChunk76
private def residueSplitUniformBenchRoot22R061P02HintChunk78 : LaneHints := (.node 4400127025188 [48] (.node 4400126951433 [13] (.node 4400126918694 [14] (.node 4400126918667 [12] .empty .empty) (.node 4400126918721 [6] .empty .empty)) (.node 4400126951487 [0] (.node 4400126951460 [30] .empty .empty) (.node 4400127025161 [47] .empty .empty))) (.node 4400127139905 [9] (.node 4400127139851 [12] (.node 4400127025215 [0] .empty .empty) (.node 4400127139878 [6] .empty .empty)) (.node 4400127172644 [11] (.node 4400127172617 [30] .empty .empty) (.node 4400127172671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk79 : LaneHints := (.node 4400127393855 [0] (.node 4400127361062 [14] (.node 4400127246399 [0] (.node 4400127246372 [40] .empty .empty) (.node 4400127361035 [6] .empty .empty)) (.node 4400127393801 [11] (.node 4400127361089 [9] .empty .empty) (.node 4400127393828 [13] .empty .empty))) (.node 4401334910976 [0] (.node 4400127467556 [48] (.node 4400127467529 [40] .empty .empty) (.node 4400127467583 [0] .empty .empty)) (.node 4401334911030 [13] (.node 4401334911003 [11] .empty .empty) (.node 4401334951947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk80 : LaneHints := .node 4400127246345 [47] residueSplitUniformBenchRoot22R061P02HintChunk78 residueSplitUniformBenchRoot22R061P02HintChunk79
private def residueSplitUniformBenchRoot22R061P02HintChunk81 : LaneHints := (.node 4401335173131 [14] (.node 4401334984758 [28] (.node 4401334984704 [0] (.node 4401334952001 [6] .empty .empty) (.node 4401334984731 [39] .empty .empty)) (.node 4401335132187 [13] (.node 4401335132160 [0] .empty .empty) (.node 4401335132214 [28] .empty .empty))) (.node 4401335205915 [39] (.node 4401335173185 [12] (.node 4401335173158 [6] .empty .empty) (.node 4401335205888 [0] .empty .empty)) (.node 4401335353344 [0] (.node 4401335205942 [28] .empty .empty) (.node 4401335353371 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk82 : LaneHints := (.node 4401938907172 [40] (.node 4401335427072 [0] (.node 4401335394342 [9] (.node 4401335394315 [6] .empty .empty) (.node 4401335394369 [12] .empty .empty)) (.node 4401335427126 [28] (.node 4401335427099 [39] .empty .empty) (.node 4401938907145 [0] .empty .empty))) (.node 4401938980927 [13] (.node 4401938980873 [0] (.node 4401938907199 [63] .empty .empty) (.node 4401938980900 [11] .empty .empty)) (.node 4401939013670 [14] (.node 4401939013643 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk83 : LaneHints := .node 4401335353398 [11] residueSplitUniformBenchRoot22R061P02HintChunk81 residueSplitUniformBenchRoot22R061P02HintChunk82
private def residueSplitUniformBenchRoot22R061P02HintChunk84 : LaneHints := .node 4401334951974 [9] residueSplitUniformBenchRoot22R061P02HintChunk80 residueSplitUniformBenchRoot22R061P02HintChunk83
private def residueSplitUniformBenchRoot22R061P02HintChunk85 : LaneHints := (.node 4401939234881 [9] (.node 4401939202084 [30] (.node 4401939128383 [40] (.node 4401939128329 [0] .empty .empty) (.node 4401939202057 [0] .empty .empty)) (.node 4401939234827 [6] (.node 4401939202111 [11] .empty .empty) (.node 4401939234854 [14] .empty .empty))) (.node 4401939423241 [0] (.node 4401939349540 [78] (.node 4401939349513 [0] .empty .empty) (.node 4401939349567 [63] .empty .empty)) (.node 4401939423295 [30] (.node 4401939423268 [13] .empty .empty) (.node 4401939456011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk86 : LaneHints := (.node 4403146940416 [11] (.node 4403146866742 [50] (.node 4403146866688 [45] (.node 4401939456065 [9] .empty .empty) (.node 4403146866715 [0] .empty .empty)) (.node 4403146899494 [9] (.node 4403146899467 [14] .empty .empty) (.node 4403146899521 [6] .empty .empty))) (.node 4403147087899 [0] (.node 4403146940470 [30] (.node 4403146940443 [0] .empty .empty) (.node 4403147087872 [45] .empty .empty)) (.node 4403147120651 [6] (.node 4403147087926 [50] .empty .empty) (.node 4403147120678 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk87 : LaneHints := .node 4401939456038 [6] residueSplitUniformBenchRoot22R061P02HintChunk85 residueSplitUniformBenchRoot22R061P02HintChunk86
private def residueSplitUniformBenchRoot22R061P02HintChunk88 : LaneHints := (.node 4403147341862 [6] (.node 4403147309056 [45] (.node 4403147161627 [0] (.node 4403147161600 [45] .empty .empty) (.node 4403147161654 [13] .empty .empty)) (.node 4403147309110 [50] (.node 4403147309083 [0] .empty .empty) (.node 4403147341835 [14] .empty .empty))) (.node 4403147382838 [11] (.node 4403147382784 [13] (.node 4403147341889 [12] .empty .empty) (.node 4403147382811 [0] .empty .empty)) (.node 4403750797350 [14] (.node 4403750797323 [6] .empty .empty) (.node 4403750797377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk89 : LaneHints := (.node 4403751018561 [6] (.node 4403750903844 [0] (.node 4403750830143 [13] (.node 4403750830116 [0] .empty .empty) (.node 4403750903817 [47] .empty .empty)) (.node 4403751018507 [12] (.node 4403750903871 [48] .empty .empty) (.node 4403751018534 [14] .empty .empty))) (.node 4403751125001 [40] (.node 4403751051300 [0] (.node 4403751051273 [11] .empty .empty) (.node 4403751051327 [30] .empty .empty)) (.node 4403751125055 [48] (.node 4403751125028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk90 : LaneHints := .node 4403750830089 [30] residueSplitUniformBenchRoot22R061P02HintChunk88 residueSplitUniformBenchRoot22R061P02HintChunk89
private def residueSplitUniformBenchRoot22R061P02HintChunk91 : LaneHints := .node 4403147120705 [12] residueSplitUniformBenchRoot22R061P02HintChunk87 residueSplitUniformBenchRoot22R061P02HintChunk90
private def residueSplitUniformBenchRoot22R061P02HintChunk92 : LaneHints := .node 4401939013697 [6] residueSplitUniformBenchRoot22R061P02HintChunk84 residueSplitUniformBenchRoot22R061P02HintChunk91
private def residueSplitUniformBenchRoot22R061P02HintChunk93 : LaneHints := .node 3303903797267 [24] residueSplitUniformBenchRoot22R061P02HintChunk77 residueSplitUniformBenchRoot22R061P02HintChunk92
private def residueSplitUniformBenchRoot22R061P02HintChunk94 : LaneHints := (.node 4403751346239 [40] (.node 4403751272484 [0] (.node 4403751239745 [9] (.node 4403751239718 [6] .empty .empty) (.node 4403751272457 [13] .empty .empty)) (.node 4403751346185 [47] (.node 4403751272511 [11] .empty .empty) (.node 4403751346212 [0] .empty .empty))) (.node 4404958830603 [6] (.node 4404958789659 [13] (.node 4404958789632 [11] .empty .empty) (.node 4404958789686 [0] .empty .empty)) (.node 4404958830657 [12] (.node 4404958830630 [9] .empty .empty) (.node 4404958863360 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk95 : LaneHints := (.node 4404959084544 [28] (.node 4404959010870 [0] (.node 4404959010816 [13] (.node 4404958863414 [0] .empty .empty) (.node 4404959010843 [54] .empty .empty)) (.node 4404959051814 [9] (.node 4404959051787 [14] .empty .empty) (.node 4404959051841 [6] .empty .empty))) (.node 4404959232027 [11] (.node 4404959084598 [0] (.node 4404959084571 [39] .empty .empty) (.node 4404959232000 [28] .empty .empty)) (.node 4404959272971 [14] (.node 4404959232054 [0] .empty .empty) (.node 4404959272998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk96 : LaneHints := .node 4404958863387 [39] residueSplitUniformBenchRoot22R061P02HintChunk94 residueSplitUniformBenchRoot22R061P02HintChunk95
private def residueSplitUniformBenchRoot22R061P02HintChunk97 : LaneHints := (.node 4405562859556 [13] (.node 4405562785801 [40] (.node 4404959305755 [39] (.node 4404959305728 [28] .empty .empty) (.node 4404959305782 [0] .empty .empty)) (.node 4405562785855 [0] (.node 4405562785828 [48] .empty .empty) (.node 4405562859529 [11] .empty .empty))) (.node 4405562892353 [9] (.node 4405562892299 [6] (.node 4405562859583 [0] .empty .empty) (.node 4405562892326 [14] .empty .empty)) (.node 4405563007012 [40] (.node 4405563006985 [47] .empty .empty) (.node 4405563007039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk98 : LaneHints := (.node 4405563228223 [0] (.node 4405563113510 [6] (.node 4405563080767 [0] (.node 4405563080740 [11] .empty .empty) (.node 4405563113483 [12] .empty .empty)) (.node 4405563228169 [47] (.node 4405563113537 [9] .empty .empty) (.node 4405563228196 [48] .empty .empty))) (.node 4405563334667 [12] (.node 4405563301924 [30] (.node 4405563301897 [13] .empty .empty) (.node 4405563301951 [0] .empty .empty)) (.node 4405563334721 [6] (.node 4405563334694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk99 : LaneHints := .node 4405563080713 [30] residueSplitUniformBenchRoot22R061P02HintChunk97 residueSplitUniformBenchRoot22R061P02HintChunk98
private def residueSplitUniformBenchRoot22R061P02HintChunk100 : LaneHints := .node 4404959273025 [12] residueSplitUniformBenchRoot22R061P02HintChunk96 residueSplitUniformBenchRoot22R061P02HintChunk99
private def residueSplitUniformBenchRoot22R061P02HintChunk101 : LaneHints := (.node 4406770819126 [11] (.node 4406770778150 [9] (.node 4406770745398 [28] (.node 4406770745371 [39] .empty .empty) (.node 4406770778123 [6] .empty .empty)) (.node 4406770819072 [0] (.node 4406770778177 [12] .empty .empty) (.node 4406770819099 [54] .empty .empty))) (.node 4406770999307 [14] (.node 4406770966555 [39] (.node 4406770966528 [0] .empty .empty) (.node 4406770966582 [28] .empty .empty)) (.node 4406770999361 [12] (.node 4406770999334 [6] .empty .empty) (.node 4406771040256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk102 : LaneHints := (.node 4406771261440 [0] (.node 4406771187766 [28] (.node 4406771187712 [0] (.node 4406771040310 [28] .empty .empty) (.node 4406771187739 [39] .empty .empty)) (.node 4406771220518 [9] (.node 4406771220491 [14] .empty .empty) (.node 4406771220545 [6] .empty .empty))) (.node 4407374676006 [6] (.node 4406771261494 [13] (.node 4406771261467 [11] .empty .empty) (.node 4407374675979 [12] .empty .empty)) (.node 4407374708745 [0] (.node 4407374676033 [9] .empty .empty) (.node 4407374708772 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk103 : LaneHints := .node 4406771040283 [13] residueSplitUniformBenchRoot22R061P02HintChunk101 residueSplitUniformBenchRoot22R061P02HintChunk102
private def residueSplitUniformBenchRoot22R061P02HintChunk104 : LaneHints := (.node 4407374929956 [30] (.node 4407374897163 [6] (.node 4407374782500 [78] (.node 4407374782473 [0] .empty .empty) (.node 4407374782527 [63] .empty .empty)) (.node 4407374897217 [9] (.node 4407374897190 [14] .empty .empty) (.node 4407374929929 [0] .empty .empty))) (.node 4407375118347 [12] (.node 4407375003657 [0] (.node 4407374929983 [11] .empty .empty) (.node 4407375003711 [40] .empty .empty)) (.node 4407375118401 [6] (.node 4407375118374 [14] .empty .empty) (.node 4407375151113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk105 : LaneHints := (.node 4408582709259 [14] (.node 4407375224895 [63] (.node 4407375224841 [0] (.node 4407375151167 [13] .empty .empty) (.node 4407375224868 [40] .empty .empty)) (.node 4408582668315 [0] (.node 4408582668288 [13] .empty .empty) (.node 4408582668342 [11] .empty .empty))) (.node 4408582742043 [0] (.node 4408582709313 [12] (.node 4408582709286 [6] .empty .empty) (.node 4408582742016 [45] .empty .empty)) (.node 4408582889472 [45] (.node 4408582742070 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk106 : LaneHints := .node 4407375151140 [11] residueSplitUniformBenchRoot22R061P02HintChunk104 residueSplitUniformBenchRoot22R061P02HintChunk105
private def residueSplitUniformBenchRoot22R061P02HintChunk107 : LaneHints := .node 4407374708799 [30] residueSplitUniformBenchRoot22R061P02HintChunk103 residueSplitUniformBenchRoot22R061P02HintChunk106
private def residueSplitUniformBenchRoot22R061P02HintChunk108 : LaneHints := .node 4406770745344 [0] residueSplitUniformBenchRoot22R061P02HintChunk100 residueSplitUniformBenchRoot22R061P02HintChunk107
private def residueSplitUniformBenchRoot22R061P02HintChunk109 : LaneHints := (.node 4408583110656 [11] (.node 4408582930497 [12] (.node 4408582930443 [6] (.node 4408582889526 [13] .empty .empty) (.node 4408582930470 [9] .empty .empty)) (.node 4408582963227 [0] (.node 4408582963200 [45] .empty .empty) (.node 4408582963254 [50] .empty .empty))) (.node 4408583151654 [9] (.node 4408583110710 [30] (.node 4408583110683 [0] .empty .empty) (.node 4408583151627 [14] .empty .empty)) (.node 4408583184384 [45] (.node 4408583151681 [6] .empty .empty) (.node 4408583184411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk110 : LaneHints := (.node 4409186770982 [6] (.node 4409186738185 [13] (.node 4409186664484 [0] (.node 4409186664457 [47] .empty .empty) (.node 4409186664511 [40] .empty .empty)) (.node 4409186738239 [11] (.node 4409186738212 [0] .empty .empty) (.node 4409186770955 [12] .empty .empty))) (.node 4409186885695 [48] (.node 4409186885641 [40] (.node 4409186771009 [9] .empty .empty) (.node 4409186885668 [0] .empty .empty)) (.node 4409186959396 [0] (.node 4409186959369 [11] .empty .empty) (.node 4409186959423 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk111 : LaneHints := .node 4408583184438 [50] residueSplitUniformBenchRoot22R061P02HintChunk109 residueSplitUniformBenchRoot22R061P02HintChunk110
private def residueSplitUniformBenchRoot22R061P02HintChunk112 : LaneHints := (.node 4409187180607 [13] (.node 4409187106852 [0] (.node 4409186992193 [6] (.node 4409186992166 [14] .empty .empty) (.node 4409187106825 [47] .empty .empty)) (.node 4409187180553 [30] (.node 4409187106879 [48] .empty .empty) (.node 4409187180580 [0] .empty .empty))) (.node 4410394624000 [28] (.node 4409187213350 [14] (.node 4409187213323 [6] .empty .empty) (.node 4409187213377 [9] .empty .empty)) (.node 4410394624054 [0] (.node 4410394624027 [39] .empty .empty) (.node 4410394656779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk113 : LaneHints := (.node 4410394877963 [14] (.node 4410394697782 [0] (.node 4410394697728 [28] (.node 4410394656833 [12] .empty .empty) (.node 4410394697755 [11] .empty .empty)) (.node 4410394845211 [39] (.node 4410394845184 [28] .empty .empty) (.node 4410394845238 [0] .empty .empty))) (.node 4410394918939 [54] (.node 4410394878017 [6] (.node 4410394877990 [9] .empty .empty) (.node 4410394918912 [13] .empty .empty)) (.node 4410395066368 [28] (.node 4410394918966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk114 : LaneHints := .node 4410394656806 [6] residueSplitUniformBenchRoot22R061P02HintChunk112 residueSplitUniformBenchRoot22R061P02HintChunk113
private def residueSplitUniformBenchRoot22R061P02HintChunk115 : LaneHints := .node 4409186992139 [12] residueSplitUniformBenchRoot22R061P02HintChunk111 residueSplitUniformBenchRoot22R061P02HintChunk114
private def residueSplitUniformBenchRoot22R061P02HintChunk116 : LaneHints := (.node 5501450756132 [21] (.node 4410395099201 [12] (.node 4410395099147 [6] (.node 4410395066422 [0] .empty .empty) (.node 4410395099174 [9] .empty .empty)) (.node 4410395140123 [13] (.node 4410395140096 [11] .empty .empty) (.node 4410395140150 [0] .empty .empty))) (.node 5501451419765 [21] (.node 5501450756294 [32] (.node 5501450756213 [42] .empty .empty) (.node 5501451419684 [41] .empty .empty)) (.node 5501452083236 [41] (.node 5501451419846 [32] .empty .empty) (.node 5501452083317 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk117 : LaneHints := (.node 5506887958645 [21] (.node 5506887295012 [41] (.node 5506886631541 [32] (.node 5506886631460 [21] .empty .empty) (.node 5506886631622 [57] .empty .empty)) (.node 5506887295174 [21] (.node 5506887295093 [32] .empty .empty) (.node 5506887958564 [41] .empty .empty))) (.node 5512322392262 [21] (.node 5512322392100 [32] (.node 5506887958726 [56] .empty .empty) (.node 5512322392181 [57] .empty .empty)) (.node 5512323055733 [56] (.node 5512323055652 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk118 : LaneHints := .node 5501452083398 [21] residueSplitUniformBenchRoot22R061P02HintChunk116 residueSplitUniformBenchRoot22R061P02HintChunk117
private def residueSplitUniformBenchRoot22R061P02HintChunk119 : LaneHints := (.node 5517758931061 [21] (.node 5517758267428 [41] (.node 5512323719285 [21] (.node 5512323719204 [32] .empty .empty) (.node 5512323719366 [42] .empty .empty)) (.node 5517758267590 [21] (.node 5517758267509 [42] .empty .empty) (.node 5517758930980 [41] .empty .empty))) (.node 5517759594694 [32] (.node 5517759594532 [21] (.node 5517758931142 [32] .empty .empty) (.node 5517759594613 [42] .empty .empty)) (.node 5523194028149 [21] (.node 5523194028068 [41] .empty .empty) (.node 5523194028230 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P02HintChunk120 : LaneHints := (.node 5528629903558 [42] (.node 5523195355253 [32] (.node 5523194691782 [21] (.node 5523194691701 [32] .empty .empty) (.node 5523195355172 [21] .empty .empty)) (.node 5528629903396 [32] (.node 5523195355334 [57] .empty .empty) (.node 5528629903477 [21] .empty .empty))) (.node 5528631230500 [32] (.node 5528630567029 [56] (.node 5528630566948 [21] .empty .empty) (.node 5528630567110 [42] .empty .empty)) (.node 5528631230662 [21] (.node 5528631230581 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R061P02HintChunk121 : LaneHints := .node 5523194691620 [41] residueSplitUniformBenchRoot22R061P02HintChunk119 residueSplitUniformBenchRoot22R061P02HintChunk120
private def residueSplitUniformBenchRoot22R061P02HintChunk122 : LaneHints := .node 5512323055814 [42] residueSplitUniformBenchRoot22R061P02HintChunk118 residueSplitUniformBenchRoot22R061P02HintChunk121
private def residueSplitUniformBenchRoot22R061P02HintChunk123 : LaneHints := .node 4410395066395 [39] residueSplitUniformBenchRoot22R061P02HintChunk115 residueSplitUniformBenchRoot22R061P02HintChunk122
private def residueSplitUniformBenchRoot22R061P02HintChunk124 : LaneHints := .node 4408582889499 [0] residueSplitUniformBenchRoot22R061P02HintChunk108 residueSplitUniformBenchRoot22R061P02HintChunk123
private def residueSplitUniformBenchRoot22R061P02HintChunk125 : LaneHints := .node 4403751239691 [12] residueSplitUniformBenchRoot22R061P02HintChunk93 residueSplitUniformBenchRoot22R061P02HintChunk124
private def residueSplitUniformBenchRoot22R061P02HintChunk126 : LaneHints := .node 3302427205632 [4] residueSplitUniformBenchRoot22R061P02HintChunk62 residueSplitUniformBenchRoot22R061P02HintChunk125
def residueSplitUniformBenchRoot22R061P02Hints : LaneHints := residueSplitUniformBenchRoot22R061P02HintChunk126
theorem residueSplitUniformBenchRoot22R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P02Atoms residueSplitUniformBenchRoot22R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P02Atoms residueSplitUniformBenchRoot22R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R061P02Shot25,residueSplitUniformBenchRoot22R061P01Shot19,residueSplitUniformBenchRoot22R061P01Shot23,residueSplitUniformBenchRoot22R061P02Shot9,residueSplitUniformBenchRoot22R061P03Shot15,residueSplitUniformBenchRoot22R061P03Shot17,residueSplitUniformBenchRoot22R061P01Shot15,residueSplitUniformBenchRoot22R061P01Shot28,residueSplitUniformBenchRoot22R061P01Shot29,residueSplitUniformBenchRoot22R061P01Shot0,residueSplitUniformBenchRoot22R061P01Shot1,residueSplitUniformBenchRoot22R061P01Shot2,residueSplitUniformBenchRoot22R061P02Shot16,residueSplitUniformBenchRoot22R061P02Shot17,residueSplitUniformBenchRoot22R061P01Shot9,residueSplitUniformBenchRoot22R061P01Shot16,residueSplitUniformBenchRoot22R061P01Shot17,residueSplitUniformBenchRoot22R061P01Shot18,residueSplitUniformBenchRoot22R061P01Shot31,residueSplitUniformBenchRoot22R061P01Shot24,residueSplitUniformBenchRoot22R061P01Shot40,residueSplitUniformBenchRoot22R061P01Shot12,residueSplitUniformBenchRoot22R061P01Shot14,residueSplitUniformBenchRoot22R061P01Shot34,residueSplitUniformBenchRoot22R061P01Shot50,residueSplitUniformBenchRoot22R061P01Shot58,residueSplitUniformBenchRoot22R061P01Shot59,residueSplitUniformBenchRoot22R061P03Shot43,residueSplitUniformBenchRoot22R061P03Shot54,residueSplitUniformBenchRoot22R061P01Shot32,residueSplitUniformBenchRoot22R061P01Shot33,residueSplitUniformBenchRoot22R061P03Shot57,residueSplitUniformBenchRoot22R061P01Shot10,residueSplitUniformBenchRoot22R061P01Shot11,residueSplitUniformBenchRoot22R061P01Shot26,residueSplitUniformBenchRoot22R061P01Shot35,residueSplitUniformBenchRoot22R061P01Shot38,residueSplitUniformBenchRoot22R061P02Shot54,residueSplitUniformBenchRoot22R061P02Shot56,residueSplitUniformBenchRoot22R061P01Shot39,residueSplitUniformBenchRoot22R061P01Shot36,residueSplitUniformBenchRoot22R061P01Shot37,residueSplitUniformBenchRoot22R061P01Shot3,residueSplitUniformBenchRoot22R061P01Shot4,residueSplitUniformBenchRoot22R061P01Shot5,residueSplitUniformBenchRoot22R061P01Shot6,residueSplitUniformBenchRoot22R061P01Shot7,residueSplitUniformBenchRoot22R061P01Shot8,residueSplitUniformBenchRoot22R061P01Shot42,residueSplitUniformBenchRoot22R061P01Shot43,residueSplitUniformBenchRoot22R061P01Shot44,residueSplitUniformBenchRoot22R061P01Shot45,residueSplitUniformBenchRoot22R061P01Shot46,residueSplitUniformBenchRoot22R061P01Shot48,residueSplitUniformBenchRoot22R061P01Shot52,residueSplitUniformBenchRoot22R061P01Shot53,residueSplitUniformBenchRoot22R061P01Shot54,residueSplitUniformBenchRoot22R061P01Shot56,residueSplitUniformBenchRoot22R061P03Shot56]
def residueSplitUniformBenchRoot22R061P03Atoms : List PlainAtom := [⟨7,4,128,81,(-62),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-85),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨10,5,1024,243,(621),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-54),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(783),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(73),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R061P03Same : residueSplitUniformBenchRoot22R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R061P03HintChunk0 : LaneHints := (.node 1101592002560 [9,10,14] (.node 1101524901888 [9,10,22] (.node 1101524893696 [9,10,21] (.node 2080374784 [42,43,44,45,46,47,51,52,55,56] (.node 2013265920 [42,43,44,45,46,47,51,52,55,56] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [9,10,21] (.node 1101524901890 [14] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [9,10,49] (.node 1101592010752 [9,10,14] (.node 1101592002562 [29] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [29] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111424 [9,10,29] (.node 1101592018946 [21] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk1 : LaneHints := (.node 1101726236672 [9,10,22] (.node 1101726220288 [9,10,21] (.node 1101659127808 [9,10,29] (.node 1101659119618 [22] (.node 1101659119616 [9,10,14] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [9,10,21] (.node 1101726220290 [22] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [22] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [9,10,49] (.node 1101793329152 [9,10,14] (.node 1101726236674 [14] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [9,10,14] (.node 1101793337346 [21] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot22R061P03HintChunk0 residueSplitUniformBenchRoot22R061P03HintChunk1
private def residueSplitUniformBenchRoot22R061P03HintChunk3 : LaneHints := (.node 2201103671296 [57] (.node 1101860446210 [14] (.node 1101860438018 [14] (.node 1101860438017 [22] (.node 1101860438016 [9,10,29] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [9,10,29] .empty .empty) .empty)) (.node 2201103646720 [50] (.node 1101860454402 [22] (.node 1101860454400 [9,10,14] .empty .empty) .empty) (.node 2201103646726 [11] (.node 2201103646723 [35] .empty .empty) .empty))) (.node 2201170747396 [12] (.node 2201103695875 [35] (.node 2201103671302 [11] (.node 2201103671299 [35] .empty .empty) .empty) (.node 2201170747393 [15] (.node 2201103695878 [11] .empty .empty) .empty)) (.node 2201170771972 [12] (.node 2201170771969 [15] (.node 2201170747399 [13] .empty .empty) .empty) (.node 2201170771975 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk4 : LaneHints := (.node 2201372082177 [32,33,48] (.node 2201304989696 [15] (.node 2201304965120 [15] (.node 2201170796551 [13] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201304965126 [23] (.node 2201304965123 [11] .empty .empty) .empty)) (.node 2201305014272 [15] (.node 2201304989702 [23] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201305014278 [23] (.node 2201305014275 [11] .empty .empty) .empty))) (.node 2201372131329 [32,33,54] (.node 2201372106753 [32,33,53] (.node 2201372082183 [13] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372106759 [13] (.node 2201372106756 [12] .empty .empty) .empty)) (.node 2201506299904 [11] (.node 2201372131335 [13] (.node 2201372131332 [12] .empty .empty) .empty) (.node 2201506299907 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk5 : LaneHints := .node 2201170796545 [15] residueSplitUniformBenchRoot22R061P03HintChunk3 residueSplitUniformBenchRoot22R061P03HintChunk4
private def residueSplitUniformBenchRoot22R061P03HintChunk6 : LaneHints := .node 1101793345538 [29] residueSplitUniformBenchRoot22R061P03HintChunk2 residueSplitUniformBenchRoot22R061P03HintChunk5
private def residueSplitUniformBenchRoot22R061P03HintChunk7 : LaneHints := (.node 2201573425159 [13] (.node 2201506349062 [23] (.node 2201506324486 [23] (.node 2201506324483 [15] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506349059 [15] (.node 2201506349056 [11] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400580 [12] (.node 2201573400577 [39] .empty .empty) .empty) (.node 2201573425156 [12] (.node 2201573425153 [39] .empty .empty) .empty))) (.node 2201707642880 [57] (.node 2201573449735 [13] (.node 2201573449732 [12] (.node 2201573449729 [39] .empty .empty) .empty) (.node 2201707618310 [11] (.node 2201707618307 [35] .empty .empty) .empty)) (.node 2201707667456 [50] (.node 2201707642886 [11] (.node 2201707642883 [35] .empty .empty) .empty) (.node 2201707667459 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk8 : LaneHints := (.node 2201908953094 [23] (.node 2201774759943 [13] (.node 2201774735367 [13] (.node 2201774735364 [12] (.node 2201774735361 [15] .empty .empty) .empty) (.node 2201774759940 [12] (.node 2201774759937 [15] .empty .empty) .empty)) (.node 2201774784519 [13] (.node 2201774784516 [12] (.node 2201774784513 [15] .empty .empty) .empty) (.node 2201908953091 [11] (.node 2201908953088 [15] .empty .empty) .empty))) (.node 2201909002246 [23] (.node 2201908977670 [23] (.node 2201908977667 [11] (.node 2201908977664 [15] .empty .empty) .empty) (.node 2201909002243 [11] (.node 2201909002240 [15] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053764 [12] (.node 2201976053761 [32,33,54] .empty .empty) .empty) (.node 2201976078337 [32,33,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk9 : LaneHints := .node 2201707667462 [11] residueSplitUniformBenchRoot22R061P03HintChunk7 residueSplitUniformBenchRoot22R061P03HintChunk8
private def residueSplitUniformBenchRoot22R061P03HintChunk10 : LaneHints := (.node 2202110320643 [15] (.node 2202110271491 [15] (.node 2201976102916 [12] (.node 2201976102913 [32,33,48] (.node 2201976078343 [13] .empty .empty) .empty) (.node 2202110271488 [11] (.node 2201976102919 [13] .empty .empty) .empty)) (.node 2202110296067 [15] (.node 2202110296064 [11] (.node 2202110271494 [23] .empty .empty) .empty) (.node 2202110320640 [11] (.node 2202110296070 [23] .empty .empty) .empty))) (.node 2202177413124 [12] (.node 2202177388548 [12] (.node 2202177388545 [39] (.node 2202110320646 [23] .empty .empty) .empty) (.node 2202177413121 [39] (.node 2202177388551 [13] .empty .empty) .empty)) (.node 2202177437700 [12] (.node 2202177437697 [39] (.node 2202177413127 [13] .empty .empty) .empty) (.node 2202177437703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk11 : LaneHints := (.node 3301219319826 [40] (.node 3300615471122 [17] (.node 3300615397394 [17] (.node 3300615397376 [16] (.node 3300615323666 [17] .empty .empty) .empty) (.node 3300615471113 [34] (.node 3300615471104 [16] .empty .empty) .empty)) (.node 3301219246098 [34] (.node 3301219246089 [16] (.node 3301219246080 [17] .empty .empty) .empty) (.node 3301219319817 [16] (.node 3301219319808 [17] .empty .empty) .empty))) (.node 3301823356937 [17] (.node 3301219393554 [40] (.node 3301219393545 [16] (.node 3301219393536 [17] .empty .empty) .empty) (.node 3301823283218 [16] (.node 3301823283209 [17] .empty .empty) .empty)) (.node 3301823430665 [17] (.node 3301823430656 [34] (.node 3301823356946 [16] .empty .empty) .empty) (.node 3301823430674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk12 : LaneHints := .node 3300615323648 [16] residueSplitUniformBenchRoot22R061P03HintChunk10 residueSplitUniformBenchRoot22R061P03HintChunk11
private def residueSplitUniformBenchRoot22R061P03HintChunk13 : LaneHints := .node 2201976078340 [12] residueSplitUniformBenchRoot22R061P03HintChunk9 residueSplitUniformBenchRoot22R061P03HintChunk12
private def residueSplitUniformBenchRoot22R061P03HintChunk14 : LaneHints := .node 2201506299910 [23] residueSplitUniformBenchRoot22R061P03HintChunk6 residueSplitUniformBenchRoot22R061P03HintChunk13
private def residueSplitUniformBenchRoot22R061P03HintChunk15 : LaneHints := (.node 3303031316498 [40] (.node 3302427353106 [17] (.node 3302427279360 [16] (.node 3302427205650 [17] (.node 3302427205641 [34] .empty .empty) .empty) (.node 3302427353088 [16] (.node 3302427279378 [17] .empty .empty) .empty)) (.node 3303031242770 [40] (.node 3303031242761 [16] (.node 3303031242752 [17] .empty .empty) .empty) (.node 3303031316489 [16] (.node 3303031316480 [17] .empty .empty) .empty))) (.node 3303635165202 [16] (.node 3303031390226 [34] (.node 3303031390217 [16] (.node 3303031390208 [17] .empty .empty) .empty) (.node 3303635165193 [17] (.node 3303635165184 [34] .empty .empty) .empty)) (.node 3303635312649 [17] (.node 3303635238930 [16] (.node 3303635238921 [17] .empty .empty) .empty) (.node 3303635312658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk16 : LaneHints := (.node 4400127393801 [7] (.node 4400127172617 [20] (.node 4400127025161 [25] (.node 4400126951487 [1] (.node 4400126951460 [20] .empty .empty) .empty) (.node 4400127025215 [1] (.node 4400127025188 [26] .empty .empty) .empty)) (.node 4400127246345 [25] (.node 4400127172671 [1] (.node 4400127172644 [7] .empty .empty) .empty) (.node 4400127246399 [1] (.node 4400127246372 [26] .empty .empty) .empty))) (.node 4401334910976 [1] (.node 4400127467529 [25] (.node 4400127393855 [1] (.node 4400127393828 [8] .empty .empty) .empty) (.node 4400127467583 [1] (.node 4400127467556 [26] .empty .empty) .empty)) (.node 4401334984704 [1] (.node 4401334911030 [8] (.node 4401334911003 [7] .empty .empty) .empty) (.node 4401334984731 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk17 : LaneHints := .node 4400126951433 [8] residueSplitUniformBenchRoot22R061P03HintChunk15 residueSplitUniformBenchRoot22R061P03HintChunk16
private def residueSplitUniformBenchRoot22R061P03HintChunk18 : LaneHints := (.node 4401335427126 [18] (.node 4401335205942 [18] (.node 4401335132214 [18] (.node 4401335132187 [8] (.node 4401335132160 [1] .empty .empty) .empty) (.node 4401335205915 [24] (.node 4401335205888 [1] .empty .empty) .empty)) (.node 4401335353398 [7] (.node 4401335353371 [41] (.node 4401335353344 [1] .empty .empty) .empty) (.node 4401335427099 [24] (.node 4401335427072 [1] .empty .empty) .empty))) (.node 4401939128329 [1] (.node 4401938980873 [1] (.node 4401938907199 [25] (.node 4401938907145 [1] .empty .empty) .empty) (.node 4401938980927 [8] (.node 4401938980900 [7] .empty .empty) .empty)) (.node 4401939202084 [20] (.node 4401939202057 [1] (.node 4401939128383 [25] .empty .empty) .empty) (.node 4401939202111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk19 : LaneHints := (.node 4403147087899 [1] (.node 4403146866715 [1] (.node 4401939423268 [8] (.node 4401939423241 [1] (.node 4401939349567 [25] .empty .empty) .empty) (.node 4403146866688 [30] (.node 4401939423295 [20] .empty .empty) .empty)) (.node 4403146940443 [1] (.node 4403146940416 [7] (.node 4403146866742 [36] .empty .empty) .empty) (.node 4403147087872 [30] (.node 4403146940470 [20] .empty .empty) .empty))) (.node 4403147309083 [1] (.node 4403147161627 [1] (.node 4403147161600 [30] (.node 4403147087926 [36] .empty .empty) .empty) (.node 4403147309056 [30] (.node 4403147161654 [8] .empty .empty) .empty)) (.node 4403147382811 [1] (.node 4403147382784 [8] (.node 4403147309110 [36] .empty .empty) .empty) (.node 4403147382838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk20 : LaneHints := .node 4401939349513 [1] residueSplitUniformBenchRoot22R061P03HintChunk18 residueSplitUniformBenchRoot22R061P03HintChunk19
private def residueSplitUniformBenchRoot22R061P03HintChunk21 : LaneHints := .node 4401334984758 [18] residueSplitUniformBenchRoot22R061P03HintChunk17 residueSplitUniformBenchRoot22R061P03HintChunk20
private def residueSplitUniformBenchRoot22R061P03HintChunk22 : LaneHints := (.node 4403751272511 [7] (.node 4403751051300 [1] (.node 4403750903844 [1] (.node 4403750830143 [8] (.node 4403750830116 [1] .empty .empty) .empty) (.node 4403751051273 [7] (.node 4403750903871 [26] .empty .empty) .empty)) (.node 4403751125055 [26] (.node 4403751125028 [1] (.node 4403751051327 [20] .empty .empty) .empty) (.node 4403751272484 [1] (.node 4403751272457 [8] .empty .empty) .empty))) (.node 4404958863360 [18] (.node 4404958789632 [7] (.node 4403751346239 [26] (.node 4403751346212 [1] .empty .empty) .empty) (.node 4404958789686 [1] (.node 4404958789659 [8] .empty .empty) .empty)) (.node 4404959010816 [8] (.node 4404958863414 [1] (.node 4404958863387 [24] .empty .empty) .empty) (.node 4404959010843 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk23 : LaneHints := (.node 4405562785855 [1] (.node 4404959232054 [1] (.node 4404959084598 [1] (.node 4404959084571 [24] (.node 4404959084544 [18] .empty .empty) .empty) (.node 4404959232027 [7] (.node 4404959232000 [18] .empty .empty) .empty)) (.node 4404959305782 [1] (.node 4404959305755 [24] (.node 4404959305728 [18] .empty .empty) .empty) (.node 4405562785828 [26] (.node 4405562785801 [25] .empty .empty) .empty))) (.node 4405563007039 [1] (.node 4405562859583 [1] (.node 4405562859556 [8] (.node 4405562859529 [7] .empty .empty) .empty) (.node 4405563007012 [26] (.node 4405563006985 [25] .empty .empty) .empty)) (.node 4405563080767 [1] (.node 4405563080740 [7] (.node 4405563080713 [20] .empty .empty) .empty) (.node 4405563228169 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk24 : LaneHints := .node 4404959010870 [1] residueSplitUniformBenchRoot22R061P03HintChunk22 residueSplitUniformBenchRoot22R061P03HintChunk23
private def residueSplitUniformBenchRoot22R061P03HintChunk25 : LaneHints := (.node 4406770966555 [24] (.node 4406770745371 [24] (.node 4405563301924 [20] (.node 4405563301897 [8] (.node 4405563228223 [1] .empty .empty) .empty) (.node 4406770745344 [1] (.node 4405563301951 [1] .empty .empty) .empty)) (.node 4406770819099 [41] (.node 4406770819072 [1] (.node 4406770745398 [18] .empty .empty) .empty) (.node 4406770966528 [1] (.node 4406770819126 [7] .empty .empty) .empty))) (.node 4406771187739 [24] (.node 4406771040283 [8] (.node 4406771040256 [1] (.node 4406770966582 [18] .empty .empty) .empty) (.node 4406771187712 [1] (.node 4406771040310 [18] .empty .empty) .empty)) (.node 4406771261467 [7] (.node 4406771261440 [1] (.node 4406771187766 [18] .empty .empty) .empty) (.node 4406771261494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk26 : LaneHints := (.node 4407375151167 [8] (.node 4407374929956 [20] (.node 4407374782473 [1] (.node 4407374708799 [20] (.node 4407374708772 [8] .empty .empty) .empty) (.node 4407374929929 [1] (.node 4407374782527 [25] .empty .empty) .empty)) (.node 4407375003711 [25] (.node 4407375003657 [1] (.node 4407374929983 [7] .empty .empty) .empty) (.node 4407375151140 [7] (.node 4407375151113 [1] .empty .empty) .empty))) (.node 4408582742016 [30] (.node 4408582668288 [8] (.node 4407375224895 [25] (.node 4407375224841 [1] .empty .empty) .empty) (.node 4408582668342 [7] (.node 4408582668315 [1] .empty .empty) .empty)) (.node 4408582889472 [30] (.node 4408582742070 [36] (.node 4408582742043 [1] .empty .empty) .empty) (.node 4408582889499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk27 : LaneHints := .node 4407374708745 [1] residueSplitUniformBenchRoot22R061P03HintChunk25 residueSplitUniformBenchRoot22R061P03HintChunk26
private def residueSplitUniformBenchRoot22R061P03HintChunk28 : LaneHints := .node 4405563228196 [26] residueSplitUniformBenchRoot22R061P03HintChunk24 residueSplitUniformBenchRoot22R061P03HintChunk27
private def residueSplitUniformBenchRoot22R061P03HintChunk29 : LaneHints := .node 4403750830089 [20] residueSplitUniformBenchRoot22R061P03HintChunk21 residueSplitUniformBenchRoot22R061P03HintChunk28
private def residueSplitUniformBenchRoot22R061P03HintChunk30 : LaneHints := .node 3302427205632 [16] residueSplitUniformBenchRoot22R061P03HintChunk14 residueSplitUniformBenchRoot22R061P03HintChunk29
private def residueSplitUniformBenchRoot22R061P03HintChunk31 : LaneHints := (.node 4409186738185 [8] (.node 4408583110710 [20] (.node 4408582963254 [36] (.node 4408582963227 [1] (.node 4408582963200 [30] .empty .empty) .empty) (.node 4408583110683 [1] (.node 4408583110656 [7] .empty .empty) .empty)) (.node 4408583184438 [36] (.node 4408583184411 [1] (.node 4408583184384 [30] .empty .empty) .empty) (.node 4409186664511 [26] (.node 4409186664484 [1] .empty .empty) .empty))) (.node 4409186959396 [1] (.node 4409186885668 [1] (.node 4409186738239 [7] (.node 4409186738212 [1] .empty .empty) .empty) (.node 4409186959369 [7] (.node 4409186885695 [26] .empty .empty) .empty)) (.node 4409187106879 [26] (.node 4409187106852 [1] (.node 4409186959423 [20] .empty .empty) .empty) (.node 4409187180553 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk32 : LaneHints := (.node 4410394918939 [41] (.node 4410394697755 [7] (.node 4410394624027 [24] (.node 4410394624000 [18] (.node 4409187180607 [8] .empty .empty) .empty) (.node 4410394697728 [18] (.node 4410394624054 [1] .empty .empty) .empty)) (.node 4410394845211 [24] (.node 4410394845184 [18] (.node 4410394697782 [1] .empty .empty) .empty) (.node 4410394918912 [8] (.node 4410394845238 [1] .empty .empty) .empty))) (.node 4410395140123 [8] (.node 4410395066395 [24] (.node 4410395066368 [18] (.node 4410394918966 [1] .empty .empty) .empty) (.node 4410395140096 [7] (.node 4410395066422 [1] .empty .empty) .empty)) (.node 5501450535029 [2] (.node 5501450534948 [6] (.node 4410395140150 [1] .empty .empty) .empty) (.node 5501450535110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk33 : LaneHints := .node 4409187180580 [1] residueSplitUniformBenchRoot22R061P03HintChunk31 residueSplitUniformBenchRoot22R061P03HintChunk32
private def residueSplitUniformBenchRoot22R061P03HintChunk34 : LaneHints := (.node 5501451640868 [6] (.node 5501451198500 [4] (.node 5501450977316 [6] (.node 5501450756294 [0] (.node 5501450756213 [2] .empty .empty) .empty) (.node 5501450977478 [0] (.node 5501450977397 [2] .empty .empty) .empty)) (.node 5501451419684 [6] (.node 5501451198662 [0] (.node 5501451198581 [2] .empty .empty) .empty) (.node 5501451419846 [0] (.node 5501451419765 [3] .empty .empty) .empty))) (.node 5501452083236 [6] (.node 5501451862052 [6] (.node 5501451641030 [0] (.node 5501451640949 [2] .empty .empty) .empty) (.node 5501451862214 [0] (.node 5501451862133 [4] .empty .empty) .empty)) (.node 5501452304420 [6] (.node 5501452083398 [3] (.node 5501452083317 [2] .empty .empty) .empty) (.node 5501452304501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk35 : LaneHints := (.node 5503263195307 [0] (.node 5503262752939 [0] (.node 5503262531755 [0] (.node 5503262531674 [3] (.node 5503262531593 [19] .empty .empty) .empty) (.node 5503262752858 [5] (.node 5503262752777 [4] .empty .empty) .empty)) (.node 5503262974123 [0] (.node 5503262974042 [5] (.node 5503262973961 [19] .empty .empty) .empty) (.node 5503263195226 [5] (.node 5503263195145 [3] .empty .empty) .empty))) (.node 5503263637675 [0] (.node 5503263416491 [4] (.node 5503263416410 [5] (.node 5503263416329 [19] .empty .empty) .empty) (.node 5503263637594 [5] (.node 5503263637513 [19] .empty .empty) .empty)) (.node 5503263858859 [3] (.node 5503263858778 [5] (.node 5503263858697 [19] .empty .empty) .empty) (.node 5503264079881 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk36 : LaneHints := .node 5501452304582 [0] residueSplitUniformBenchRoot22R061P03HintChunk34 residueSplitUniformBenchRoot22R061P03HintChunk35
private def residueSplitUniformBenchRoot22R061P03HintChunk37 : LaneHints := .node 5501450756132 [3] residueSplitUniformBenchRoot22R061P03HintChunk33 residueSplitUniformBenchRoot22R061P03HintChunk36
private def residueSplitUniformBenchRoot22R061P03HintChunk38 : LaneHints := (.node 5506886852725 [0] (.node 5506886410357 [0] (.node 5503264301146 [5] (.node 5503264301065 [19] (.node 5503264080043 [0] .empty .empty) .empty) (.node 5506886410276 [6] (.node 5503264301227 [0] .empty .empty) .empty)) (.node 5506886631541 [0] (.node 5506886631460 [3] (.node 5506886410438 [27] .empty .empty) .empty) (.node 5506886852644 [6] (.node 5506886631622 [38] .empty .empty) .empty))) (.node 5506887295093 [0] (.node 5506887073909 [0] (.node 5506887073828 [6] (.node 5506886852806 [4] .empty .empty) .empty) (.node 5506887295012 [6] (.node 5506887073990 [27] .empty .empty) .empty)) (.node 5506887516277 [4] (.node 5506887516196 [6] (.node 5506887295174 [3] .empty .empty) .empty) (.node 5506887516358 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk39 : LaneHints := (.node 5508698513417 [2] (.node 5506888179748 [4] (.node 5506887958564 [6] (.node 5506887737542 [27] (.node 5506887737461 [0] .empty .empty) .empty) (.node 5506887958726 [37] (.node 5506887958645 [3] .empty .empty) .empty)) (.node 5508698292233 [2] (.node 5506888179910 [27] (.node 5506888179829 [0] .empty .empty) .empty) (.node 5508698292395 [31] (.node 5508698292314 [0] .empty .empty) .empty))) (.node 5508698955785 [2] (.node 5508698734601 [3] (.node 5508698513579 [4] (.node 5508698513498 [0] .empty .empty) .empty) (.node 5508698734763 [38] (.node 5508698734682 [0] .empty .empty) .empty)) (.node 5508699176969 [4] (.node 5508698955947 [31] (.node 5508698955866 [0] .empty .empty) .empty) (.node 5508699177050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk40 : LaneHints := .node 5506887737380 [6] residueSplitUniformBenchRoot22R061P03HintChunk38 residueSplitUniformBenchRoot22R061P03HintChunk39
private def residueSplitUniformBenchRoot22R061P03HintChunk41 : LaneHints := (.node 5508700061867 [3] (.node 5508699619499 [58] (.node 5508699398315 [37] (.node 5508699398234 [3] (.node 5508699398153 [2] .empty .empty) .empty) (.node 5508699619418 [0] (.node 5508699619337 [2] .empty .empty) .empty)) (.node 5508699840683 [31] (.node 5508699840602 [4] (.node 5508699840521 [2] .empty .empty) .empty) (.node 5508700061786 [0] (.node 5508700061705 [2] .empty .empty) .empty))) (.node 5512322392262 [3] (.node 5512322171078 [2] (.node 5512322170997 [4] (.node 5512322170916 [0] .empty .empty) .empty) (.node 5512322392181 [38] (.node 5512322392100 [0] .empty .empty) .empty)) (.node 5512322613446 [2] (.node 5512322613365 [28] (.node 5512322613284 [0] .empty .empty) .empty) (.node 5512322834468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk42 : LaneHints := (.node 5512323719285 [3] (.node 5512323276917 [28] (.node 5512323055733 [37] (.node 5512323055652 [3] (.node 5512322834630 [4] .empty .empty) .empty) (.node 5512323276836 [0] (.node 5512323055814 [2] .empty .empty) .empty)) (.node 5512323498101 [28] (.node 5512323498020 [4] (.node 5512323276998 [2] .empty .empty) .empty) (.node 5512323719204 [0] (.node 5512323498182 [2] .empty .empty) .empty))) (.node 5514134167642 [5] (.node 5512323940469 [28] (.node 5512323940388 [0] (.node 5512323719366 [2] .empty .empty) .empty) (.node 5514134167561 [3] (.node 5512323940550 [2] .empty .empty) .empty)) (.node 5514134388826 [5] (.node 5514134388745 [0] (.node 5514134167723 [2] .empty .empty) .empty) (.node 5514134388907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk43 : LaneHints := .node 5512322834549 [28] residueSplitUniformBenchRoot22R061P03HintChunk41 residueSplitUniformBenchRoot22R061P03HintChunk42
private def residueSplitUniformBenchRoot22R061P03HintChunk44 : LaneHints := .node 5508699177131 [31] residueSplitUniformBenchRoot22R061P03HintChunk40 residueSplitUniformBenchRoot22R061P03HintChunk43
private def residueSplitUniformBenchRoot22R061P03HintChunk45 : LaneHints := .node 5503264079962 [4] residueSplitUniformBenchRoot22R061P03HintChunk37 residueSplitUniformBenchRoot22R061P03HintChunk44
private def residueSplitUniformBenchRoot22R061P03HintChunk46 : LaneHints := (.node 5514135494665 [0] (.node 5514135052297 [0] (.node 5514134831113 [0] (.node 5514134610091 [2] (.node 5514134610010 [5] .empty .empty) .empty) (.node 5514134831275 [3] (.node 5514134831194 [5] .empty .empty) .empty)) (.node 5514135273481 [0] (.node 5514135052459 [2] (.node 5514135052378 [4] .empty .empty) .empty) (.node 5514135273643 [2] (.node 5514135273562 [5] .empty .empty) .empty))) (.node 5514135937033 [0] (.node 5514135715849 [4] (.node 5514135494827 [2] (.node 5514135494746 [3] .empty .empty) .empty) (.node 5514135716011 [2] (.node 5514135715930 [5] .empty .empty) .empty)) (.node 5517758046244 [6] (.node 5514135937195 [2] (.node 5514135937114 [5] .empty .empty) .empty) (.node 5517758046325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk47 : LaneHints := (.node 5517758931142 [0] (.node 5517758488774 [0] (.node 5517758267590 [3] (.node 5517758267509 [2] (.node 5517758267428 [6] .empty .empty) .empty) (.node 5517758488693 [4] (.node 5517758488612 [6] .empty .empty) .empty)) (.node 5517758709958 [0] (.node 5517758709877 [2] (.node 5517758709796 [6] .empty .empty) .empty) (.node 5517758931061 [3] (.node 5517758930980 [6] .empty .empty) .empty))) (.node 5517759373510 [0] (.node 5517759152326 [0] (.node 5517759152245 [2] (.node 5517759152164 [4] .empty .empty) .empty) (.node 5517759373429 [2] (.node 5517759373348 [6] .empty .empty) .empty)) (.node 5517759594694 [0] (.node 5517759594613 [2] (.node 5517759594532 [3] .empty .empty) .empty) (.node 5517759815716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk48 : LaneHints := .node 5517758046406 [0] residueSplitUniformBenchRoot22R061P03HintChunk46 residueSplitUniformBenchRoot22R061P03HintChunk47
private def residueSplitUniformBenchRoot22R061P03HintChunk49 : LaneHints := (.node 5519570591834 [5] (.node 5519570149466 [4] (.node 5519569928282 [5] (.node 5519569928201 [19] (.node 5517759815878 [4] .empty .empty) .empty) (.node 5519570149385 [19] (.node 5519569928363 [0] .empty .empty) .empty)) (.node 5519570370650 [5] (.node 5519570370569 [19] (.node 5519570149547 [0] .empty .empty) .empty) (.node 5519570591753 [19] (.node 5519570370731 [3] .empty .empty) .empty))) (.node 5519571034202 [5] (.node 5519570813018 [5] (.node 5519570812937 [19] (.node 5519570591915 [0] .empty .empty) .empty) (.node 5519571034121 [3] (.node 5519570813099 [4] .empty .empty) .empty)) (.node 5519571255386 [5] (.node 5519571255305 [19] (.node 5519571034283 [0] .empty .empty) .empty) (.node 5519571255467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk50 : LaneHints := (.node 5523194249252 [6] (.node 5523193806884 [4] (.node 5519571697673 [19] (.node 5519571476651 [0] (.node 5519571476570 [5] .empty .empty) .empty) (.node 5519571697835 [0] (.node 5519571697754 [3] .empty .empty) .empty)) (.node 5523194028068 [6] (.node 5523193807046 [27] (.node 5523193806965 [0] .empty .empty) .empty) (.node 5523194028230 [37] (.node 5523194028149 [3] .empty .empty) .empty))) (.node 5523194691620 [6] (.node 5523194470436 [6] (.node 5523194249414 [27] (.node 5523194249333 [0] .empty .empty) .empty) (.node 5523194470598 [27] (.node 5523194470517 [4] .empty .empty) .empty)) (.node 5523194912804 [6] (.node 5523194691782 [3] (.node 5523194691701 [0] .empty .empty) .empty) (.node 5523194912885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk51 : LaneHints := .node 5519571476489 [4] residueSplitUniformBenchRoot22R061P03HintChunk49 residueSplitUniformBenchRoot22R061P03HintChunk50
private def residueSplitUniformBenchRoot22R061P03HintChunk52 : LaneHints := .node 5517759815797 [2] residueSplitUniformBenchRoot22R061P03HintChunk48 residueSplitUniformBenchRoot22R061P03HintChunk51
private def residueSplitUniformBenchRoot22R061P03HintChunk53 : LaneHints := (.node 5525005803691 [3] (.node 5523195355334 [38] (.node 5523195134150 [4] (.node 5523195134069 [0] (.node 5523195133988 [6] .empty .empty) .empty) (.node 5523195355253 [0] (.node 5523195355172 [3] .empty .empty) .empty)) (.node 5523195576518 [27] (.node 5523195576437 [0] (.node 5523195576356 [6] .empty .empty) .empty) (.node 5525005803610 [0] (.node 5525005803529 [2] .empty .empty) .empty))) (.node 5525006246059 [58] (.node 5525006024875 [31] (.node 5525006024794 [4] (.node 5525006024713 [2] .empty .empty) .empty) (.node 5525006245978 [0] (.node 5525006245897 [2] .empty .empty) .empty)) (.node 5525006467243 [37] (.node 5525006467162 [3] (.node 5525006467081 [2] .empty .empty) .empty) (.node 5525006688265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk54 : LaneHints := (.node 5525007573082 [0] (.node 5525007130714 [0] (.node 5525006909530 [0] (.node 5525006909449 [2] (.node 5525006688427 [31] .empty .empty) .empty) (.node 5525007130633 [3] (.node 5525006909611 [31] .empty .empty) .empty)) (.node 5525007351898 [0] (.node 5525007351817 [2] (.node 5525007130795 [38] .empty .empty) .empty) (.node 5525007573001 [2] (.node 5525007351979 [4] .empty .empty) .empty))) (.node 5528629903477 [3] (.node 5528629682293 [28] (.node 5528629682212 [0] (.node 5525007573163 [31] .empty .empty) .empty) (.node 5528629903396 [0] (.node 5528629682374 [2] .empty .empty) .empty)) (.node 5528630124661 [28] (.node 5528630124580 [4] (.node 5528629903558 [2] .empty .empty) .empty) (.node 5528630124742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk55 : LaneHints := .node 5525006688346 [0] residueSplitUniformBenchRoot22R061P03HintChunk53 residueSplitUniformBenchRoot22R061P03HintChunk54
private def residueSplitUniformBenchRoot22R061P03HintChunk56 : LaneHints := (.node 5528631230500 [0] (.node 5528630788132 [0] (.node 5528630566948 [3] (.node 5528630345926 [2] (.node 5528630345845 [28] .empty .empty) .empty) (.node 5528630567110 [2] (.node 5528630567029 [37] .empty .empty) .empty)) (.node 5528631009316 [0] (.node 5528630788294 [4] (.node 5528630788213 [28] .empty .empty) .empty) (.node 5528631009478 [2] (.node 5528631009397 [28] .empty .empty) .empty))) (.node 5530441564169 [0] (.node 5528631451684 [0] (.node 5528631230662 [3] (.node 5528631230581 [38] .empty .empty) .empty) (.node 5528631451846 [2] (.node 5528631451765 [4] .empty .empty) .empty)) (.node 5530441785353 [4] (.node 5530441564331 [2] (.node 5530441564250 [5] .empty .empty) .empty) (.node 5530441785434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk57 : LaneHints := (.node 5530442670170 [5] (.node 5530442227883 [2] (.node 5530442006699 [2] (.node 5530442006618 [3] (.node 5530442006537 [0] .empty .empty) .empty) (.node 5530442227802 [5] (.node 5530442227721 [0] .empty .empty) .empty)) (.node 5530442449067 [2] (.node 5530442448986 [4] (.node 5530442448905 [0] .empty .empty) .empty) (.node 5530442670089 [0] .empty .empty))) (.node 5530443112538 [5] (.node 5530442891354 [5] (.node 5530442891273 [0] (.node 5530442670251 [3] .empty .empty) .empty) (.node 5530443112457 [0] (.node 5530442891435 [2] .empty .empty) .empty)) (.node 5530443333722 [5] (.node 5530443333641 [3] (.node 5530443112619 [4] .empty .empty) .empty) (.node 5530443333803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R061P03HintChunk58 : LaneHints := .node 5530441785515 [2] residueSplitUniformBenchRoot22R061P03HintChunk56 residueSplitUniformBenchRoot22R061P03HintChunk57
private def residueSplitUniformBenchRoot22R061P03HintChunk59 : LaneHints := .node 5528630345764 [0] residueSplitUniformBenchRoot22R061P03HintChunk55 residueSplitUniformBenchRoot22R061P03HintChunk58
private def residueSplitUniformBenchRoot22R061P03HintChunk60 : LaneHints := .node 5523194912966 [27] residueSplitUniformBenchRoot22R061P03HintChunk52 residueSplitUniformBenchRoot22R061P03HintChunk59
private def residueSplitUniformBenchRoot22R061P03HintChunk61 : LaneHints := .node 5514134609929 [0] residueSplitUniformBenchRoot22R061P03HintChunk45 residueSplitUniformBenchRoot22R061P03HintChunk60
private def residueSplitUniformBenchRoot22R061P03HintChunk62 : LaneHints := .node 4408582889526 [8] residueSplitUniformBenchRoot22R061P03HintChunk30 residueSplitUniformBenchRoot22R061P03HintChunk61
def residueSplitUniformBenchRoot22R061P03Hints : LaneHints := residueSplitUniformBenchRoot22R061P03HintChunk62
theorem residueSplitUniformBenchRoot22R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P03Atoms residueSplitUniformBenchRoot22R061P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R061P03Atoms residueSplitUniformBenchRoot22R061P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P01Boxes : List Rect := [⟨45056,46080,157696,158720⟩,⟨45056,46080,158720,159744⟩]
theorem residueSplitUniformBenchRoot22R061P01Packet : PacketClaim residueSplitUniformBenchRoot22R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R061P01Shots residueSplitUniformBenchRoot22R061P01Atoms residueSplitUniformBenchRoot22R061P01Same residueSplitUniformBenchRoot22R061P01Hints 5
    residueSplitUniformBenchRoot22R061P01Even residueSplitUniformBenchRoot22R061P01Odd residueSplitUniformBenchRoot22R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R061P01Packet
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P02Boxes : List Rect := [⟨46080,47104,157696,158720⟩]
theorem residueSplitUniformBenchRoot22R061P02Packet : PacketClaim residueSplitUniformBenchRoot22R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R061P02Shots residueSplitUniformBenchRoot22R061P02Atoms residueSplitUniformBenchRoot22R061P02Same residueSplitUniformBenchRoot22R061P02Hints 5
    residueSplitUniformBenchRoot22R061P02Even residueSplitUniformBenchRoot22R061P02Odd residueSplitUniformBenchRoot22R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R061P02Packet
end Tetrahedral.Stage3.Astra22R061
namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R061P03Boxes : List Rect := [⟨46080,47104,158720,159744⟩]
theorem residueSplitUniformBenchRoot22R061P03Packet : PacketClaim residueSplitUniformBenchRoot22R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R061P03Shots residueSplitUniformBenchRoot22R061P03Atoms residueSplitUniformBenchRoot22R061P03Same residueSplitUniformBenchRoot22R061P03Hints 5
    residueSplitUniformBenchRoot22R061P03Even residueSplitUniformBenchRoot22R061P03Odd residueSplitUniformBenchRoot22R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R061P03Packet
end Tetrahedral.Stage3.Astra22R061

namespace Tetrahedral.Stage3.Astra22R061
open Simplex Step2Finish
private theorem rootShard22R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,157696,158720⟩)
  | 1 => decide (r = ⟨45056,46080,158720,159744⟩)
  | 2 => decide (r = ⟨46080,47104,157696,158720⟩)
  | 3 => decide (r = ⟨46080,47104,158720,159744⟩)
  | _ => false
private theorem rootShard22R061leaf (p : Nat) (box : Rect) (h : rootShard22R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R061restrict _ _ residueSplitUniformBenchRoot22R061P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R061restrict _ _ residueSplitUniformBenchRoot22R061P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R061restrict _ _ residueSplitUniformBenchRoot22R061P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R061restrict _ _ residueSplitUniformBenchRoot22R061P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R061Sound (i j : Nat) (h : (gridSquare 45056 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R061leaf p box h) a b hin)
    rootShard22R061tree (by decide +kernel) h
#print axioms rootShard22R061Sound
end Tetrahedral.Stage3.Astra22R061

namespace Tetrahedral.Stage3.Astra22R061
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
def rootProdBlock8106122Boxes : List Rect := [⟨45056,46080,157696,158720⟩,⟨45056,46080,158720,159744⟩,⟨46080,47104,157696,158720⟩,⟨46080,47104,158720,159744⟩]
theorem rootProdBlock8106122Packet : PacketClaim rootProdBlock8106122Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106122Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R061P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106122Count : (coverageCells rootProdBlock8106122Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106122Packet
#print axioms rootProdBlock8106122Count
end Tetrahedral.Stage3.Astra22R061
