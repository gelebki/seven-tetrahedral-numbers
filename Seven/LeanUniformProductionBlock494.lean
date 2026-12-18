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
private theorem uniformPeriodProductionBinary03R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94667,0,27,54,64,64,24,27,9,1,0⟩,7,1,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨54,64,27⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94667,0,27,54,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(9)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R060 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(1107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R060P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R060P01Shot17,residueSplitUniformBenchRoot03R060P01Shot20,residueSplitUniformBenchRoot03R060P01Shot1,residueSplitUniformBenchRoot03R060P01Shot9,residueSplitUniformBenchRoot03R060P01Shot30,residueSplitUniformBenchRoot03R060P01Shot31,residueSplitUniformBenchRoot03R060P01Shot26,residueSplitUniformBenchRoot03R060P01Shot27,residueSplitUniformBenchRoot03R060P01Shot28,residueSplitUniformBenchRoot03R060P01Shot29,residueSplitUniformBenchRoot03R060P01Shot11,residueSplitUniformBenchRoot03R060P01Shot12,residueSplitUniformBenchRoot03R060P01Shot14,residueSplitUniformBenchRoot03R060P01Shot48,residueSplitUniformBenchRoot03R060P01Shot45,residueSplitUniformBenchRoot03R060P01Shot46,residueSplitUniformBenchRoot03R060P01Shot19,residueSplitUniformBenchRoot03R060P01Shot22,residueSplitUniformBenchRoot03R060P01Shot24,residueSplitUniformBenchRoot03R060P01Shot25,residueSplitUniformBenchRoot03R060P01Shot44,residueSplitUniformBenchRoot03R060P01Shot0,residueSplitUniformBenchRoot03R060P01Shot2,residueSplitUniformBenchRoot03R060P01Shot13,residueSplitUniformBenchRoot03R060P01Shot18,residueSplitUniformBenchRoot03R060P01Shot21,residueSplitUniformBenchRoot03R060P01Shot41,residueSplitUniformBenchRoot03R060P01Shot63,residueSplitUniformBenchRoot03R060P01Shot38,residueSplitUniformBenchRoot03R060P01Shot32,residueSplitUniformBenchRoot03R060P01Shot36,residueSplitUniformBenchRoot03R060P01Shot10,residueSplitUniformBenchRoot03R060P01Shot15,residueSplitUniformBenchRoot03R060P01Shot16,residueSplitUniformBenchRoot03R060P01Shot33,residueSplitUniformBenchRoot03R060P01Shot39,residueSplitUniformBenchRoot03R060P01Shot40,residueSplitUniformBenchRoot03R060P01Shot42,residueSplitUniformBenchRoot03R060P01Shot47,residueSplitUniformBenchRoot03R060P01Shot68,residueSplitUniformBenchRoot03R060P01Shot71,residueSplitUniformBenchRoot03R060P01Shot77,residueSplitUniformBenchRoot03R060P01Shot88,residueSplitUniformBenchRoot03R060P01Shot93,residueSplitUniformBenchRoot03R060P01Shot110,residueSplitUniformBenchRoot03R060P01Shot121,residueSplitUniformBenchRoot03R060P01Shot34,residueSplitUniformBenchRoot03R060P01Shot23,residueSplitUniformBenchRoot03R060P01Shot37,residueSplitUniformBenchRoot03R060P01Shot49,residueSplitUniformBenchRoot03R060P01Shot50,residueSplitUniformBenchRoot03R060P01Shot72,residueSplitUniformBenchRoot03R060P01Shot124,residueSplitUniformBenchRoot03R060P01Shot43,residueSplitUniformBenchRoot03R060P01Shot52,residueSplitUniformBenchRoot03R060P01Shot53,residueSplitUniformBenchRoot03R060P01Shot56,residueSplitUniformBenchRoot03R060P01Shot74,residueSplitUniformBenchRoot03R060P01Shot79,residueSplitUniformBenchRoot03R060P01Shot101,residueSplitUniformBenchRoot03R060P01Shot108,residueSplitUniformBenchRoot03R060P01Shot122,residueSplitUniformBenchRoot03R060P01Shot54,residueSplitUniformBenchRoot03R060P01Shot61,residueSplitUniformBenchRoot03R060P01Shot62,residueSplitUniformBenchRoot03R060P01Shot64,residueSplitUniformBenchRoot03R060P01Shot65,residueSplitUniformBenchRoot03R060P01Shot95,residueSplitUniformBenchRoot03R060P01Shot99,residueSplitUniformBenchRoot03R060P01Shot3,residueSplitUniformBenchRoot03R060P01Shot4,residueSplitUniformBenchRoot03R060P01Shot5,residueSplitUniformBenchRoot03R060P01Shot6,residueSplitUniformBenchRoot03R060P01Shot7,residueSplitUniformBenchRoot03R060P01Shot8,residueSplitUniformBenchRoot03R060P01Shot35,residueSplitUniformBenchRoot03R060P01Shot55,residueSplitUniformBenchRoot03R060P01Shot57,residueSplitUniformBenchRoot03R060P01Shot60,residueSplitUniformBenchRoot03R060P01Shot66,residueSplitUniformBenchRoot03R060P01Shot69,residueSplitUniformBenchRoot03R060P01Shot70,residueSplitUniformBenchRoot03R060P01Shot73,residueSplitUniformBenchRoot03R060P01Shot75,residueSplitUniformBenchRoot03R060P01Shot76,residueSplitUniformBenchRoot03R060P01Shot80,residueSplitUniformBenchRoot03R060P01Shot82,residueSplitUniformBenchRoot03R060P01Shot83,residueSplitUniformBenchRoot03R060P01Shot84,residueSplitUniformBenchRoot03R060P01Shot85,residueSplitUniformBenchRoot03R060P01Shot86,residueSplitUniformBenchRoot03R060P01Shot87,residueSplitUniformBenchRoot03R060P01Shot91,residueSplitUniformBenchRoot03R060P01Shot92,residueSplitUniformBenchRoot03R060P01Shot100,residueSplitUniformBenchRoot03R060P01Shot102,residueSplitUniformBenchRoot03R060P01Shot105,residueSplitUniformBenchRoot03R060P01Shot106,residueSplitUniformBenchRoot03R060P01Shot107,residueSplitUniformBenchRoot03R060P01Shot119,residueSplitUniformBenchRoot03R060P01Shot120,residueSplitUniformBenchRoot03R060P01Shot125,residueSplitUniformBenchRoot03R060P01Shot127]
def residueSplitUniformBenchRoot03R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),99317,77,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(149),439291,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),5041,31,81,54,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(19),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot03R060P01Same : residueSplitUniformBenchRoot03R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R060P01HintChunk0 : LaneHints := (.node 1101592018944 [21,22,23] (.node 1101524901889 [22,23] (.node 1101524893696 [21,22,54,43] (.node 2080374784 [69,70,71,72,73,74,80,81,83,84,85,87] (.node 2013265920 [69,70,71,72,73,74,80,81,83,84,85,87] .empty .empty) .empty) (.node 1101524901888 [21,43] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101592002562 [22,54,65,43] (.node 1101592002560 [21,23] (.node 1101524910080 [21,22,23] .empty .empty) .empty) (.node 1101592010754 [22,23] (.node 1101592010752 [21] .empty .empty) .empty))) (.node 1101659119617 [43] (.node 1101659111425 [22,54,65,43] (.node 1101659111424 [21] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111426 [23] .empty .empty) .empty)) (.node 1101659127809 [22,23] (.node 1101659127808 [21] (.node 1101659119618 [22,23] .empty .empty) .empty) (.node 1101726220288 [21,22,54,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk1 : LaneHints := (.node 1101860438017 [22,54,65,43] (.node 1101793337344 [21,22,23] (.node 1101726236673 [22,23] (.node 1101726236672 [21,43] (.node 1101726228480 [21,22,23] .empty .empty) .empty) (.node 1101793329154 [22,54,65,43] (.node 1101793329152 [21,23] .empty .empty) .empty)) (.node 1101793345538 [22,23] (.node 1101793345536 [21] (.node 1101793337346 [43] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454402 [22,23] (.node 1101860446209 [22,23] (.node 1101860446208 [21] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860454401 [43] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201036521480 [7] (.node 2201036521477 [8] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk2 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot03R060P01HintChunk0 residueSplitUniformBenchRoot03R060P01HintChunk1
private def residueSplitUniformBenchRoot03R060P01HintChunk3 : LaneHints := (.node 2201036554245 [8] (.node 2201036537863 [76,56,77] (.node 2201036537858 [0] (.node 2201036537857 [4] (.node 2201036529672 [79,95,102] .empty .empty) .empty) (.node 2201036537861 [8] (.node 2201036537860 [5] .empty .empty) .empty)) (.node 2201036546053 [7] (.node 2201036546050 [6] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036554242 [6] (.node 2201036546056 [9] .empty .empty) .empty))) (.node 2201036562439 [5] (.node 2201036562434 [0] (.node 2201036562433 [30] (.node 2201036554248 [30] .empty .empty) .empty) (.node 2201036562437 [7] (.node 2201036562436 [4] .empty .empty) .empty)) (.node 2201036570629 [8] (.node 2201036570626 [6] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [100] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk4 : LaneHints := (.node 2201103630343 [9] (.node 2201036587013 [8] (.node 2201036587009 [5] (.node 2201036578824 [82,89] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587012 [37] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201103630337 [28] (.node 2201036587016 [1] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638531 [2] (.node 2201103638529 [1] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103638534 [99] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103646725 [8] (.node 2201103646724 [5] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk5 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot03R060P01HintChunk3 residueSplitUniformBenchRoot03R060P01HintChunk4
private def residueSplitUniformBenchRoot03R060P01HintChunk6 : LaneHints := .node 2201036529669 [8] residueSplitUniformBenchRoot03R060P01HintChunk2 residueSplitUniformBenchRoot03R060P01HintChunk5
private def residueSplitUniformBenchRoot03R060P01HintChunk7 : LaneHints := (.node 2201103671301 [1] (.node 2201103663108 [0] (.node 2201103663104 [5] (.node 2201103654919 [7] (.node 2201103654916 [91] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663105 [1] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103663111 [7] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671298 [6] .empty .empty) .empty))) (.node 2201103687680 [46,50] (.node 2201103679489 [7] (.node 2201103671304 [0] (.node 2201103671303 [50] .empty .empty) .empty) (.node 2201103679495 [53] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687683 [2] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103687686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk8 : LaneHints := (.node 2201170747393 [0] (.node 2201103695880 [7] (.node 2201103695876 [5] (.node 2201103695874 [1] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201103695879 [78] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201170739206 [7] (.node 2201170739203 [2] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170747392 [5] .empty .empty))) (.node 2201170755586 [6] (.node 2201170747398 [4] (.node 2201170747396 [7] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170755584 [1] (.node 2201170747399 [1] .empty .empty) .empty)) (.node 2201170755590 [9] (.node 2201170755589 [8] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170755592 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk9 : LaneHints := .node 2201103687687 [9] residueSplitUniformBenchRoot03R060P01HintChunk7 residueSplitUniformBenchRoot03R060P01HintChunk8
private def residueSplitUniformBenchRoot03R060P01HintChunk10 : LaneHints := (.node 2201170780165 [8] (.node 2201170771972 [0] (.node 2201170771968 [5] (.node 2201170763782 [9] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771971 [2] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780160 [1] (.node 2201170771975 [9] (.node 2201170771974 [4] .empty .empty) .empty) (.node 2201170780163 [2] (.node 2201170780162 [6] .empty .empty) .empty))) (.node 2201170796544 [5] (.node 2201170788352 [7] (.node 2201170780168 [5] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170788358 [29] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201170796548 [1] (.node 2201170796547 [2] (.node 2201170796545 [30] .empty .empty) .empty) (.node 2201170796550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk11 : LaneHints := (.node 2201237856258 [6] (.node 2201170804744 [4] (.node 2201170804739 [2] (.node 2201170804738 [6] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201170804742 [30] (.node 2201170804741 [8] .empty .empty) .empty)) (.node 2201237848072 [9] (.node 2201237848069 [7] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856257 [28] .empty .empty))) (.node 2201237864453 [8] (.node 2201237856263 [5] (.node 2201237856261 [1] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864450 [6] (.node 2201237856264 [0] .empty .empty) .empty)) (.node 2201237872645 [8] (.node 2201237872642 [6] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot03R060P01HintChunk10 residueSplitUniformBenchRoot03R060P01HintChunk11
private def residueSplitUniformBenchRoot03R060P01HintChunk13 : LaneHints := .node 2201170763776 [29] residueSplitUniformBenchRoot03R060P01HintChunk9 residueSplitUniformBenchRoot03R060P01HintChunk12
private def residueSplitUniformBenchRoot03R060P01HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot03R060P01HintChunk6 residueSplitUniformBenchRoot03R060P01HintChunk13
private def residueSplitUniformBenchRoot03R060P01HintChunk15 : LaneHints := (.node 2201237905409 [5] (.node 2201237889026 [6] (.node 2201237880837 [1] (.node 2201237880836 [5] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [0] (.node 2201237880839 [55,64,58] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889032 [4] (.node 2201237889029 [8] .empty .empty) .empty) (.node 2201237897224 [62] (.node 2201237897221 [8] .empty .empty) .empty))) (.node 2201237913602 [6] (.node 2201237905413 [1] (.node 2201237905412 [30] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [4] .empty .empty) .empty)) (.node 2201304956929 [7] (.node 2201237913608 [4] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201304956932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk16 : LaneHints := (.node 2201304973318 [55,58] (.node 2201304965128 [1] (.node 2201304965124 [37] (.node 2201304965122 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965127 [4] (.node 2201304965125 [7] .empty .empty) .empty)) (.node 2201304973315 [2] (.node 2201304973313 [0] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty))) (.node 2201304989698 [1] (.node 2201304981508 [50] (.node 2201304981505 [9] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989697 [5] (.node 2201304981511 [7] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989701 [0] (.node 2201304989700 [37] .empty .empty) .empty) (.node 2201304989704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk17 : LaneHints := .node 2201304956935 [53] residueSplitUniformBenchRoot03R060P01HintChunk15 residueSplitUniformBenchRoot03R060P01HintChunk16
private def residueSplitUniformBenchRoot03R060P01HintChunk18 : LaneHints := (.node 2201305014277 [1] (.node 2201305006081 [28] (.node 2201304997892 [7] (.node 2201304997891 [2] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997894 [5] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201305006087 [9] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014276 [37] (.node 2201305014274 [6] .empty .empty) .empty))) (.node 2201305022468 [29] (.node 2201305022464 [5] (.node 2201305014280 [0] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022465 [0] .empty .empty) .empty)) (.node 2201372065792 [34] (.node 2201305022471 [1] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372065795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk19 : LaneHints := (.node 2201372082182 [5] (.node 2201372073992 [5] (.node 2201372073987 [2] (.node 2201372073986 [6] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372073990 [1] (.node 2201372073989 [8] .empty .empty) .empty)) (.node 2201372082179 [2] (.node 2201372082177 [1] (.node 2201372082176 [34] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372098562 [6] (.node 2201372090371 [2] (.node 2201372090368 [9] (.node 2201372082183 [88] .empty .empty) .empty) (.node 2201372098560 [0] (.node 2201372090374 [7] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098565 [8] (.node 2201372098563 [2] .empty .empty) .empty) (.node 2201372098568 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk20 : LaneHints := .node 2201372065798 [9] residueSplitUniformBenchRoot03R060P01HintChunk18 residueSplitUniformBenchRoot03R060P01HintChunk19
private def residueSplitUniformBenchRoot03R060P01HintChunk21 : LaneHints := .node 2201304997888 [46,61] residueSplitUniformBenchRoot03R060P01HintChunk17 residueSplitUniformBenchRoot03R060P01HintChunk20
private def residueSplitUniformBenchRoot03R060P01HintChunk22 : LaneHints := (.node 2201372123141 [8] (.node 2201372114944 [7] (.node 2201372106756 [9] (.node 2201372106755 [2] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106758 [5] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114950 [34] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201372123139 [2] (.node 2201372123138 [6] .empty .empty) .empty))) (.node 2201372131332 [1] (.node 2201372131328 [29] (.node 2201372123144 [4] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131331 [2] (.node 2201372131329 [7] .empty .empty) .empty)) (.node 2201439174658 [6] (.node 2201372131335 [0] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439174661 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk23 : LaneHints := (.node 2201439199237 [8] (.node 2201439191044 [4] (.node 2201439182856 [5] (.node 2201439182853 [8] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191042 [1] (.node 2201439191041 [28] .empty .empty) .empty)) (.node 2201439191048 [9] (.node 2201439191047 [5] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439215618 [1] (.node 2201439207429 [8] (.node 2201439207426 [6] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439215617 [5] (.node 2201439207432 [5] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215621 [0] (.node 2201439215620 [37] .empty .empty) .empty) (.node 2201439215624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk24 : LaneHints := .node 2201439174664 [30] residueSplitUniformBenchRoot03R060P01HintChunk22 residueSplitUniformBenchRoot03R060P01HintChunk23
private def residueSplitUniformBenchRoot03R060P01HintChunk25 : LaneHints := (.node 2201439240200 [62] (.node 2201439240193 [4] (.node 2201439232002 [6] (.node 2201439223816 [9] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [8] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240196 [5] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240199 [30] .empty .empty))) (.node 2201506291716 [1] (.node 2201506291712 [46,90] (.node 2201506283527 [7] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291713 [34] .empty .empty) .empty)) (.node 2201506299905 [28] (.node 2201506291719 [0] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk26 : LaneHints := (.node 2201506316294 [50] (.node 2201506308103 [53] (.node 2201506299912 [29] (.node 2201506299911 [5] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308100 [9] (.node 2201506308097 [7] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316289 [7] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324482 [0] (.node 2201506324481 [28] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506324485 [8] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506332673 [28] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332679 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk27 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot03R060P01HintChunk25 residueSplitUniformBenchRoot03R060P01HintChunk26
private def residueSplitUniformBenchRoot03R060P01HintChunk28 : LaneHints := .node 2201439223810 [6] residueSplitUniformBenchRoot03R060P01HintChunk24 residueSplitUniformBenchRoot03R060P01HintChunk27
private def residueSplitUniformBenchRoot03R060P01HintChunk29 : LaneHints := .node 2201372106752 [46,56] residueSplitUniformBenchRoot03R060P01HintChunk21 residueSplitUniformBenchRoot03R060P01HintChunk28
private def residueSplitUniformBenchRoot03R060P01HintChunk30 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot03R060P01HintChunk14 residueSplitUniformBenchRoot03R060P01HintChunk29
private def residueSplitUniformBenchRoot03R060P01HintChunk31 : LaneHints := (.node 2201573392384 [7] (.node 2201506349057 [28] (.node 2201506340868 [1] (.node 2201506340867 [2] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349060 [4] (.node 2201506349058 [6] .empty .empty) .empty) (.node 2201506349064 [0] (.node 2201506349063 [5] .empty .empty) .empty))) (.node 2201573400580 [0] (.node 2201573400576 [4] (.node 2201573392390 [75,61] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400579 [2] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573408768 [9] (.node 2201573400583 [7] (.node 2201573400582 [34] .empty .empty) .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk32 : LaneHints := (.node 2201573425158 [29] (.node 2201573416966 [7] (.node 2201573408776 [5] (.node 2201573408774 [0] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416963 [2] (.node 2201573416960 [9] .empty .empty) .empty)) (.node 2201573425155 [2] (.node 2201573425153 [9] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201573433350 [0] (.node 2201573433346 [6] (.node 2201573433344 [7] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433349 [8] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573441539 [2] (.node 2201573441536 [56] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201573441542 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk33 : LaneHints := .node 2201573408771 [2] residueSplitUniformBenchRoot03R060P01HintChunk31 residueSplitUniformBenchRoot03R060P01HintChunk32
private def residueSplitUniformBenchRoot03R060P01HintChunk34 : LaneHints := (.node 2201640501253 [8] (.node 2201573457922 [6] (.node 2201573449732 [37] (.node 2201573449731 [2] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457920 [46,61] (.node 2201573449735 [1] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457925 [8] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201640501250 [6] (.node 2201573457928 [55,64,58] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640509442 [0] (.node 2201640509441 [5] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640509445 [8] (.node 2201640509444 [37] .empty .empty) .empty)) (.node 2201640517637 [8] (.node 2201640517634 [6] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517640 [82,89] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk35 : LaneHints := (.node 2201640542216 [30] (.node 2201640534021 [7] (.node 2201640534017 [30] (.node 2201640525832 [100] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534020 [4] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640542210 [6] (.node 2201640534024 [1] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550408 [9] (.node 2201640550405 [7] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201640558600 [1] (.node 2201640558599 [76,56,77] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566786 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk36 : LaneHints := .node 2201640525826 [6] residueSplitUniformBenchRoot03R060P01HintChunk34 residueSplitUniformBenchRoot03R060P01HintChunk35
private def residueSplitUniformBenchRoot03R060P01HintChunk37 : LaneHints := .node 2201573449728 [4] residueSplitUniformBenchRoot03R060P01HintChunk33 residueSplitUniformBenchRoot03R060P01HintChunk36
private def residueSplitUniformBenchRoot03R060P01HintChunk38 : LaneHints := (.node 2201707626497 [1] (.node 2201707618306 [1] (.node 2201707610116 [7] (.node 2201707610113 [28] (.node 2201640566792 [79,95,102] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201707610119 [9] .empty .empty) .empty)) (.node 2201707618311 [78] (.node 2201707618309 [0] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707626496 [46,50] (.node 2201707618312 [7] .empty .empty) .empty))) (.node 2201707634692 [9] (.node 2201707626502 [5] (.node 2201707626500 [0] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634689 [7] (.node 2201707626503 [9] .empty .empty) .empty)) (.node 2201707642882 [6] (.node 2201707642881 [4] (.node 2201707634695 [53] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk39 : LaneHints := (.node 2201707659271 [7] (.node 2201707651076 [0] (.node 2201707651072 [5] (.node 2201707642888 [0] (.node 2201707642887 [50] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707659265 [9] (.node 2201707651079 [7] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659268 [91] .empty .empty))) (.node 2201707675648 [4] (.node 2201707667460 [5] (.node 2201707667458 [0] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707667464 [1] (.node 2201707667461 [8] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675651 [2] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201707675654 [99] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk40 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot03R060P01HintChunk38 residueSplitUniformBenchRoot03R060P01HintChunk39
private def residueSplitUniformBenchRoot03R060P01HintChunk41 : LaneHints := (.node 2201774735364 [1] (.node 2201774727173 [8] (.node 2201774727168 [1] (.node 2201774718982 [7] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774727171 [2] (.node 2201774727170 [6] .empty .empty) .empty)) (.node 2201774735360 [5] (.node 2201774727176 [4] (.node 2201774727174 [30] .empty .empty) .empty) (.node 2201774735363 [2] (.node 2201774735361 [30] .empty .empty) .empty))) (.node 2201774751744 [1] (.node 2201774743552 [7] (.node 2201774735367 [0] (.node 2201774735366 [4] .empty .empty) .empty) (.node 2201774743558 [29] (.node 2201774743555 [2] .empty .empty) .empty)) (.node 2201774751749 [8] (.node 2201774751747 [2] (.node 2201774751746 [6] .empty .empty) .empty) (.node 2201774751750 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk42 : LaneHints := (.node 2201774776322 [6] (.node 2201774759943 [9] (.node 2201774759939 [2] (.node 2201774759937 [1] (.node 2201774759936 [5] .empty .empty) .empty) (.node 2201774759942 [4] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774768134 [9] (.node 2201774768131 [2] (.node 2201774768128 [29] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776326 [9] (.node 2201774776325 [8] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201774784512 [5] (.node 2201774776328 [34] .empty .empty) .empty)) (.node 2201774784518 [4] (.node 2201774784516 [7] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk43 : LaneHints := .node 2201774751752 [5] residueSplitUniformBenchRoot03R060P01HintChunk41 residueSplitUniformBenchRoot03R060P01HintChunk42
private def residueSplitUniformBenchRoot03R060P01HintChunk44 : LaneHints := .node 2201774718976 [9] residueSplitUniformBenchRoot03R060P01HintChunk40 residueSplitUniformBenchRoot03R060P01HintChunk43
private def residueSplitUniformBenchRoot03R060P01HintChunk45 : LaneHints := .node 2201640566789 [8] residueSplitUniformBenchRoot03R060P01HintChunk37 residueSplitUniformBenchRoot03R060P01HintChunk44
private def residueSplitUniformBenchRoot03R060P01HintChunk46 : LaneHints := (.node 2201841852418 [6] (.node 2201841844225 [5] (.node 2201841836034 [6] (.node 2201841827848 [9] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841836040 [4] (.node 2201841836037 [8] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844228 [30] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844231 [4] .empty .empty) .empty))) (.node 2201841868801 [4] (.node 2201841860610 [6] (.node 2201841852424 [62] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [8] .empty .empty) .empty)) (.node 2201841868805 [1] (.node 2201841868804 [5] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841868807 [55,64,58] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk47 : LaneHints := (.node 2201841893383 [5] (.node 2201841885192 [4] (.node 2201841877000 [7] (.node 2201841876997 [8] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885189 [8] (.node 2201841885186 [6] .empty .empty) .empty)) (.node 2201841893380 [4] (.node 2201841893378 [6] (.node 2201841893377 [28] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2201908944897 [0] (.node 2201908936708 [9] (.node 2201908936705 [7] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201908936711 [53] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944900 [29] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk48 : LaneHints := .node 2201841868808 [0] residueSplitUniformBenchRoot03R060P01HintChunk46 residueSplitUniformBenchRoot03R060P01HintChunk47
private def residueSplitUniformBenchRoot03R060P01HintChunk49 : LaneHints := (.node 2201908969476 [7] (.node 2201908961281 [28] (.node 2201908953093 [1] (.node 2201908953092 [37] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908969472 [46,61] (.node 2201908961287 [9] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969473 [0] .empty .empty) .empty))) (.node 2201908977669 [0] (.node 2201908977665 [5] (.node 2201908969479 [1] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908977668 [37] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985857 [9] (.node 2201908977672 [9] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985860 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk50 : LaneHints := (.node 2201909002247 [4] (.node 2201908994055 [1] (.node 2201908994051 [2] (.node 2201908994049 [0] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994054 [55,58] (.node 2201908994052 [9] .empty .empty) .empty)) (.node 2201909002244 [37] (.node 2201909002242 [0] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976053761 [7] (.node 2201976045571 [2] (.node 2201976045568 [34] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976053760 [29] (.node 2201976045574 [9] .empty .empty) .empty)) (.node 2201976053766 [5] (.node 2201976053764 [1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk51 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot03R060P01HintChunk49 residueSplitUniformBenchRoot03R060P01HintChunk50
private def residueSplitUniformBenchRoot03R060P01HintChunk52 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot03R060P01HintChunk48 residueSplitUniformBenchRoot03R060P01HintChunk51
private def residueSplitUniformBenchRoot03R060P01HintChunk53 : LaneHints := (.node 2201976078340 [9] (.node 2201976070144 [7] (.node 2201976061957 [8] (.node 2201976061955 [2] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976078336 [46,56] (.node 2201976070150 [34] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976078339 [2] (.node 2201976078337 [0] .empty .empty) .empty))) (.node 2201976086533 [8] (.node 2201976086528 [0] (.node 2201976078343 [1] (.node 2201976078342 [5] .empty .empty) .empty) (.node 2201976086531 [2] (.node 2201976086530 [6] .empty .empty) .empty)) (.node 2201976094720 [9] (.node 2201976086536 [29] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976094723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk54 : LaneHints := (.node 2201976111110 [1] (.node 2201976102919 [88] (.node 2201976102915 [2] (.node 2201976102913 [1] (.node 2201976102912 [34] .empty .empty) .empty) (.node 2201976102918 [5] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2201976111107 [2] (.node 2201976111106 [6] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty))) (.node 2202043162626 [1] (.node 2202043154437 [8] (.node 2202043154434 [6] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043162625 [4] (.node 2202043154440 [30] .empty .empty) .empty)) (.node 2202043162631 [30] (.node 2202043162629 [0] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043162632 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk55 : LaneHints := .node 2201976094726 [7] residueSplitUniformBenchRoot03R060P01HintChunk53 residueSplitUniformBenchRoot03R060P01HintChunk54
private def residueSplitUniformBenchRoot03R060P01HintChunk56 : LaneHints := (.node 2202043187208 [7] (.node 2202043187201 [5] (.node 2202043179010 [6] (.node 2202043170824 [5] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179016 [9] (.node 2202043179013 [7] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043187204 [37] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043203592 [7] (.node 2202043195400 [5] (.node 2202043195397 [8] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203589 [8] (.node 2202043203586 [6] .empty .empty) .empty)) (.node 2202043211780 [4] (.node 2202043211778 [1] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk57 : LaneHints := (.node 2202110271495 [5] (.node 2202110263303 [7] (.node 2202043219973 [8] (.node 2202043219970 [6] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2202043219976 [5] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271490 [6] (.node 2202110271489 [28] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279681 [9] (.node 2202110279680 [5] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110279684 [1] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [28] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk58 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot03R060P01HintChunk56 residueSplitUniformBenchRoot03R060P01HintChunk57
private def residueSplitUniformBenchRoot03R060P01HintChunk59 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot03R060P01HintChunk55 residueSplitUniformBenchRoot03R060P01HintChunk58
private def residueSplitUniformBenchRoot03R060P01HintChunk60 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot03R060P01HintChunk52 residueSplitUniformBenchRoot03R060P01HintChunk59
private def residueSplitUniformBenchRoot03R060P01HintChunk61 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot03R060P01HintChunk45 residueSplitUniformBenchRoot03R060P01HintChunk60
private def residueSplitUniformBenchRoot03R060P01HintChunk62 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot03R060P01HintChunk30 residueSplitUniformBenchRoot03R060P01HintChunk61
private def residueSplitUniformBenchRoot03R060P01HintChunk63 : LaneHints := (.node 2202110312449 [7] (.node 2202110304256 [4] (.node 2202110296069 [8] (.node 2202110296068 [4] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110296072 [1] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110304260 [1] (.node 2202110304259 [2] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110304263 [0] (.node 2202110304262 [50] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110320641 [28] (.node 2202110312455 [53] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320642 [1] .empty .empty) .empty)) (.node 2202110328832 [46,90] (.node 2202110320648 [29] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328833 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk64 : LaneHints := (.node 2202177380358 [0] (.node 2202177372166 [75,61] (.node 2202110328839 [0] (.node 2202110328838 [5] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177372163 [2] (.node 2202177372160 [7] .empty .empty) .empty)) (.node 2202177380355 [2] (.node 2202177380354 [6] (.node 2202177380352 [46,61] .empty .empty) .empty) (.node 2202177380357 [8] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388545 [0] (.node 2202177388544 [4] (.node 2202177380360 [55,64,58] .empty .empty) .empty) (.node 2202177388548 [37] (.node 2202177388547 [2] .empty .empty) .empty)) (.node 2202177396742 [9] (.node 2202177396739 [2] (.node 2202177396736 [56] .empty .empty) .empty) (.node 2202177404928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk65 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot03R060P01HintChunk63 residueSplitUniformBenchRoot03R060P01HintChunk64
private def residueSplitUniformBenchRoot03R060P01HintChunk66 : LaneHints := (.node 2202177421315 [2] (.node 2202177413121 [9] (.node 2202177404934 [0] (.node 2202177404933 [8] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413120 [4] (.node 2202177404936 [4] .empty .empty) .empty)) (.node 2202177413126 [29] (.node 2202177413124 [1] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421312 [9] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177429506 [6] (.node 2202177429504 [9] (.node 2202177421318 [7] .empty .empty) .empty) (.node 2202177429509 [8] (.node 2202177429507 [2] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177437696 [4] (.node 2202177429512 [5] .empty .empty) .empty) (.node 2202177437699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk67 : LaneHints := (.node 3300548313113 [52] (.node 3300548239367 [31] (.node 3300548165639 [67] (.node 2202177437703 [7] (.node 2202177437702 [34] .empty .empty) .empty) (.node 3300548165657 [31] (.node 3300548165648 [3] .empty .empty) .empty)) (.node 3300548313095 [41] (.node 3300548239385 [41] (.node 3300548239376 [3] .empty .empty) .empty) (.node 3300548313104 [3] .empty .empty))) (.node 3300615274521 [3] (.node 3300615266329 [3] (.node 3300615266320 [63] (.node 3300615266311 [47] .empty .empty) .empty) (.node 3300615274512 [49] (.node 3300615274503 [51,94] .empty .empty) .empty)) (.node 3300615323673 [13] (.node 3300615323664 [32] (.node 3300615323655 [3] .empty .empty) .empty) (.node 3300615340039 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk68 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot03R060P01HintChunk66 residueSplitUniformBenchRoot03R060P01HintChunk67
private def residueSplitUniformBenchRoot03R060P01HintChunk69 : LaneHints := .node 2202177404930 [6] residueSplitUniformBenchRoot03R060P01HintChunk65 residueSplitUniformBenchRoot03R060P01HintChunk68
private def residueSplitUniformBenchRoot03R060P01HintChunk70 : LaneHints := (.node 3300615421968 [51] (.node 3300615397392 [20] (.node 3300615348240 [12] (.node 3300615348231 [49] (.node 3300615340057 [3] .empty .empty) .empty) (.node 3300615397383 [3] (.node 3300615348249 [3] .empty .empty) .empty)) (.node 3300615413776 [63] (.node 3300615413767 [33] (.node 3300615397401 [13] .empty .empty) .empty) (.node 3300615421959 [12] (.node 3300615413785 [3] .empty .empty) .empty))) (.node 3301017911309 [38] (.node 3300615471120 [20] (.node 3300615471111 [3] (.node 3300615421977 [3] .empty .empty) .empty) (.node 3301017911300 [35] (.node 3300615471129 [32] .empty .empty) .empty)) (.node 3301017985037 [38] (.node 3301017985028 [12] (.node 3301017911318 [12] .empty .empty) .empty) (.node 3301017985046 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk71 : LaneHints := (.node 3301085224984 [13] (.node 3301085151238 [44] (.node 3301085077510 [44] (.node 3301018058774 [36] (.node 3301018058765 [12] .empty .empty) .empty) (.node 3301085077528 [13] (.node 3301085077519 [39,40] .empty .empty) .empty)) (.node 3301085224966 [44] (.node 3301085151256 [13] (.node 3301085151247 [39,40] .empty .empty) .empty) (.node 3301085224975 [39,40] .empty .empty))) (.node 3301152260121 [31] (.node 3301152186393 [41] (.node 3301152186384 [3] (.node 3301152186375 [31] .empty .empty) .empty) (.node 3301152260112 [3] (.node 3301152260103 [52] .empty .empty) .empty)) (.node 3301152333849 [52] (.node 3301152333840 [3] (.node 3301152333831 [41] .empty .empty) .empty) (.node 3301219246087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk72 : LaneHints := .node 3301018058756 [35] residueSplitUniformBenchRoot03R060P01HintChunk70 residueSplitUniformBenchRoot03R060P01HintChunk71
private def residueSplitUniformBenchRoot03R060P01HintChunk73 : LaneHints := (.node 3301219368985 [3] (.node 3301219303449 [3] (.node 3301219295248 [12] (.node 3301219295239 [49] (.node 3301219246105 [86] .empty .empty) .empty) (.node 3301219303431 [20] (.node 3301219295257 [3] .empty .empty) .empty)) (.node 3301219319833 [66] (.node 3301219319824 [32] (.node 3301219319815 [3] .empty .empty) .empty) (.node 3301219368976 [13] (.node 3301219368967 [51,68] .empty .empty) .empty))) (.node 3301219393561 [32] (.node 3301219377177 [3] (.node 3301219377168 [101] (.node 3301219377159 [33] .empty .empty) .empty) (.node 3301219393552 [20] (.node 3301219393543 [3] .empty .empty) .empty)) (.node 3301219442713 [3] (.node 3301219442704 [13] (.node 3301219442695 [12] .empty .empty) .empty) (.node 3301219450887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk74 : LaneHints := (.node 3301689016326 [44] (.node 3301621964813 [38] (.node 3301621891085 [38] (.node 3301621891076 [12] (.node 3301219450905 [3] .empty .empty) .empty) (.node 3301621964804 [35] (.node 3301621891094 [36] .empty .empty) .empty)) (.node 3301622038541 [12] (.node 3301622038532 [35] (.node 3301621964822 [12] .empty .empty) .empty) (.node 3301622038550 [36] .empty .empty))) (.node 3301689163782 [44] (.node 3301689090054 [44] (.node 3301689016344 [42] (.node 3301689016335 [13] .empty .empty) .empty) (.node 3301689090072 [42] (.node 3301689090063 [13] .empty .empty) .empty)) (.node 3301756125191 [31] (.node 3301689163800 [42] (.node 3301689163791 [13] .empty .empty) .empty) (.node 3301756125200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk75 : LaneHints := .node 3301219450896 [33] residueSplitUniformBenchRoot03R060P01HintChunk73 residueSplitUniformBenchRoot03R060P01HintChunk74
private def residueSplitUniformBenchRoot03R060P01HintChunk76 : LaneHints := .node 3301219246096 [20] residueSplitUniformBenchRoot03R060P01HintChunk72 residueSplitUniformBenchRoot03R060P01HintChunk75
private def residueSplitUniformBenchRoot03R060P01HintChunk77 : LaneHints := .node 3300615340048 [33] residueSplitUniformBenchRoot03R060P01HintChunk69 residueSplitUniformBenchRoot03R060P01HintChunk76
private def residueSplitUniformBenchRoot03R060P01HintChunk78 : LaneHints := (.node 3301823234073 [3] (.node 3301756272665 [31] (.node 3301756198937 [67] (.node 3301756198928 [3] (.node 3301756198919 [41] .empty .empty) .empty) (.node 3301756272656 [3] (.node 3301756272647 [52] .empty .empty) .empty)) (.node 3301823225881 [3] (.node 3301823225872 [47] (.node 3301823225863 [33] .empty .empty) .empty) (.node 3301823234064 [12] (.node 3301823234055 [13] .empty .empty) .empty))) (.node 3301823299609 [3] (.node 3301823283225 [92] (.node 3301823283216 [20] (.node 3301823283207 [3] .empty .empty) .empty) (.node 3301823299600 [47] (.node 3301823299591 [20] .empty .empty) .empty)) (.node 3301823307801 [3] (.node 3301823307792 [51,68] (.node 3301823307783 [12] .empty .empty) .empty) (.node 3301823356935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk79 : LaneHints := (.node 3302225870852 [35] (.node 3301823381520 [49] (.node 3301823373328 [33] (.node 3301823373319 [20] (.node 3301823356953 [32] .empty .empty) .empty) (.node 3301823381511 [13] (.node 3301823373337 [3] .empty .empty) .empty)) (.node 3301823430672 [32] (.node 3301823430663 [3] (.node 3301823381529 [3] .empty .empty) .empty) (.node 3301823430681 [66] .empty .empty))) (.node 3302226018308 [12] (.node 3302225944580 [35] (.node 3302225870870 [36] (.node 3302225870861 [12] .empty .empty) .empty) (.node 3302225944598 [12] (.node 3302225944589 [38] .empty .empty) .empty)) (.node 3302293037062 [13] (.node 3302226018326 [36] (.node 3302226018317 [38] .empty .empty) .empty) (.node 3302293037071 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk80 : LaneHints := .node 3301823356944 [20] residueSplitUniformBenchRoot03R060P01HintChunk78 residueSplitUniformBenchRoot03R060P01HintChunk79
private def residueSplitUniformBenchRoot03R060P01HintChunk81 : LaneHints := (.node 3302360219673 [41] (.node 3302293184536 [42] (.node 3302293110808 [42] (.node 3302293110799 [39,40] (.node 3302293110790 [13] .empty .empty) .empty) (.node 3302293184527 [39,40] (.node 3302293184518 [13] .empty .empty) .empty)) (.node 3302360145945 [52] (.node 3302360145936 [3] (.node 3302360145927 [41] .empty .empty) .empty) (.node 3302360219664 [3] (.node 3302360219655 [31] .empty .empty) .empty))) (.node 3302427205657 [32] (.node 3302360293401 [31] (.node 3302360293392 [3] (.node 3302360293383 [67] .empty .empty) .empty) (.node 3302427205648 [20] (.node 3302427205639 [3] .empty .empty) .empty)) (.node 3302427254809 [3] (.node 3302427254800 [51] (.node 3302427254791 [12] .empty .empty) .empty) (.node 3302427262983 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk82 : LaneHints := (.node 3302427353095 [3] (.node 3302427328528 [12] (.node 3302427279376 [20] (.node 3302427279367 [3] (.node 3302427263001 [3] .empty .empty) .empty) (.node 3302427328519 [49] (.node 3302427279385 [13] .empty .empty) .empty)) (.node 3302427336720 [33] (.node 3302427336711 [47] (.node 3302427328537 [3] .empty .empty) .empty) (.node 3302427336729 [3] .empty .empty))) (.node 3302427410439 [47] (.node 3302427402247 [51,94] (.node 3302427353113 [13] (.node 3302427353104 [32] .empty .empty) .empty) (.node 3302427402265 [3] (.node 3302427402256 [49] .empty .empty) .empty)) (.node 3302829850628 [35] (.node 3302427410457 [3] (.node 3302427410448 [63] .empty .empty) .empty) (.node 3302829850637 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk83 : LaneHints := .node 3302427262992 [63] residueSplitUniformBenchRoot03R060P01HintChunk81 residueSplitUniformBenchRoot03R060P01HintChunk82
private def residueSplitUniformBenchRoot03R060P01HintChunk84 : LaneHints := .node 3302293037080 [42] residueSplitUniformBenchRoot03R060P01HintChunk80 residueSplitUniformBenchRoot03R060P01HintChunk83
private def residueSplitUniformBenchRoot03R060P01HintChunk85 : LaneHints := (.node 3302897049624 [13] (.node 3302829998102 [36] (.node 3302829924374 [36] (.node 3302829924365 [12] (.node 3302829924356 [35] .empty .empty) .empty) (.node 3302829998093 [38] (.node 3302829998084 [12] .empty .empty) .empty)) (.node 3302896975896 [13] (.node 3302896975887 [39,40] (.node 3302896975878 [44] .empty .empty) .empty) (.node 3302897049615 [39,40] (.node 3302897049606 [44] .empty .empty) .empty))) (.node 3302964084761 [52] (.node 3302897123352 [13] (.node 3302897123343 [39,40] (.node 3302897123334 [44] .empty .empty) .empty) (.node 3302964084752 [3] (.node 3302964084743 [41] .empty .empty) .empty)) (.node 3302964158489 [31] (.node 3302964158480 [3] (.node 3302964158471 [52] .empty .empty) .empty) (.node 3302964232199 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk86 : LaneHints := (.node 3303031259143 [33] (.node 3303031193616 [13] (.node 3303031185424 [33] (.node 3303031185415 [20] (.node 3302964232217 [41] .empty .empty) .empty) (.node 3303031193607 [12] (.node 3303031185433 [3] .empty .empty) .empty)) (.node 3303031242768 [20] (.node 3303031242759 [3] (.node 3303031193625 [3] .empty .empty) .empty) (.node 3303031242777 [32] .empty .empty))) (.node 3303031316487 [3] (.node 3303031267335 [51,68] (.node 3303031259161 [3] (.node 3303031259152 [101] .empty .empty) .empty) (.node 3303031267353 [3] (.node 3303031267344 [13] .empty .empty) .empty)) (.node 3303031332871 [20] (.node 3303031316505 [66] (.node 3303031316496 [32] .empty .empty) .empty) (.node 3303031332889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk87 : LaneHints := .node 3302964232208 [3] residueSplitUniformBenchRoot03R060P01HintChunk85 residueSplitUniformBenchRoot03R060P01HintChunk86
private def residueSplitUniformBenchRoot03R060P01HintChunk88 : LaneHints := (.node 3303433904150 [36] (.node 3303433830404 [12] (.node 3303031390215 [3] (.node 3303031341081 [3] (.node 3303031341072 [12] .empty .empty) .empty) (.node 3303031390233 [86] (.node 3303031390224 [20] .empty .empty) .empty)) (.node 3303433904132 [35] (.node 3303433830422 [36] (.node 3303433830413 [38] .empty .empty) .empty) (.node 3303433904141 [12] .empty .empty))) (.node 3303500996632 [42] (.node 3303433977878 [12] (.node 3303433977869 [38] (.node 3303433977860 [35] .empty .empty) .empty) (.node 3303500996623 [13] (.node 3303500996614 [44] .empty .empty) .empty)) (.node 3303501070360 [42] (.node 3303501070351 [13] (.node 3303501070342 [44] .empty .empty) .empty) (.node 3303501144070 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk89 : LaneHints := (.node 3303635165191 [3] (.node 3303568179216 [3] (.node 3303568105488 [3] (.node 3303568105479 [52] (.node 3303501144088 [42] .empty .empty) .empty) (.node 3303568179207 [41] (.node 3303568105497 [31] .empty .empty) .empty)) (.node 3303568252944 [3] (.node 3303568252935 [31] (.node 3303568179225 [67] .empty .empty) .empty) (.node 3303568252953 [41] .empty .empty))) (.node 3303635222535 [20] (.node 3303635214343 [13] (.node 3303635165209 [66] (.node 3303635165200 [32] .empty .empty) .empty) (.node 3303635214361 [3] (.node 3303635214352 [49] .empty .empty) .empty)) (.node 3303635238919 [3] (.node 3303635222553 [3] (.node 3303635222544 [33] .empty .empty) .empty) (.node 3303635238928 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk90 : LaneHints := .node 3303501144079 [13] residueSplitUniformBenchRoot03R060P01HintChunk88 residueSplitUniformBenchRoot03R060P01HintChunk89
private def residueSplitUniformBenchRoot03R060P01HintChunk91 : LaneHints := .node 3303031341063 [49] residueSplitUniformBenchRoot03R060P01HintChunk87 residueSplitUniformBenchRoot03R060P01HintChunk90
private def residueSplitUniformBenchRoot03R060P01HintChunk92 : LaneHints := .node 3302829850646 [12] residueSplitUniformBenchRoot03R060P01HintChunk84 residueSplitUniformBenchRoot03R060P01HintChunk91
private def residueSplitUniformBenchRoot03R060P01HintChunk93 : LaneHints := .node 3301756125209 [41] residueSplitUniformBenchRoot03R060P01HintChunk77 residueSplitUniformBenchRoot03R060P01HintChunk92
private def residueSplitUniformBenchRoot03R060P01HintChunk94 : LaneHints := (.node 3303635361817 [3] (.node 3303635296281 [3] (.node 3303635288089 [3] (.node 3303635288080 [51,68] (.node 3303635288071 [12] .empty .empty) .empty) (.node 3303635296272 [47] (.node 3303635296263 [20] .empty .empty) .empty)) (.node 3303635312665 [92] (.node 3303635312656 [20] (.node 3303635312647 [3] .empty .empty) .empty) (.node 3303635361808 [12] (.node 3303635361799 [13] .empty .empty) .empty))) (.node 3304037810198 [36] (.node 3303635370009 [3] (.node 3303635370000 [47] (.node 3303635369991 [33] .empty .empty) .empty) (.node 3304037810189 [12] (.node 3304037810180 [35] .empty .empty) .empty)) (.node 3304037883926 [36] (.node 3304037883917 [38] (.node 3304037883908 [12] .empty .empty) .empty) (.node 3304037957636 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk95 : LaneHints := (.node 4400126894096 [11] (.node 3304105009167 [39,40] (.node 3304104935439 [39,40] (.node 3304104935430 [13] (.node 3304037957654 [12] .empty .empty) .empty) (.node 3304105009158 [13] (.node 3304104935448 [42] .empty .empty) .empty)) (.node 3304105082895 [39,40] (.node 3304105082886 [13] (.node 3304105009176 [42] .empty .empty) .empty) (.node 3304105082904 [42] .empty .empty))) (.node 4400127049744 [25] (.node 4400127041552 [10] (.node 4400126894150 [10] (.node 4400126894123 [60] .empty .empty) .empty) (.node 4400127041606 [16] (.node 4400127041579 [11] .empty .empty) .empty)) (.node 4400127115280 [11] (.node 4400127049798 [24] (.node 4400127049771 [27,45] .empty .empty) .empty) (.node 4400127115307 [97] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk96 : LaneHints := .node 3304037957645 [38] residueSplitUniformBenchRoot03R060P01HintChunk94 residueSplitUniformBenchRoot03R060P01HintChunk95
private def residueSplitUniformBenchRoot03R060P01HintChunk97 : LaneHints := (.node 4400127483974 [60] (.node 4400127270982 [25] (.node 4400127262790 [17] (.node 4400127262763 [11] (.node 4400127262736 [10] .empty .empty) .empty) (.node 4400127270955 [24] (.node 4400127270928 [27,45] .empty .empty) .empty)) (.node 4400127336518 [10] (.node 4400127336491 [60] (.node 4400127336464 [11] .empty .empty) .empty) (.node 4400127483947 [11] (.node 4400127483920 [10] .empty .empty) .empty))) (.node 4400730873935 [93] (.node 4400127492166 [27,59] (.node 4400127492139 [25] (.node 4400127492112 [24] .empty .empty) .empty) (.node 4400730873908 [14] (.node 4400730873881 [26] .empty .empty) .empty)) (.node 4400730931270 [18] (.node 4400730931243 [19] (.node 4400730931216 [15] .empty .empty) .empty) (.node 4400731004944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk98 : LaneHints := (.node 4400731316249 [26] (.node 4400731152427 [19] (.node 4400731095092 [14] (.node 4400731095065 [26] (.node 4400731004998 [19] .empty .empty) .empty) (.node 4400731152400 [15] (.node 4400731095119 [98] .empty .empty) .empty)) (.node 4400731226155 [16] (.node 4400731226128 [18] (.node 4400731152454 [18] .empty .empty) .empty) (.node 4400731226182 [17] .empty .empty))) (.node 4400731447312 [17] (.node 4400731373584 [15] (.node 4400731316303 [96] (.node 4400731316276 [14] .empty .empty) .empty) (.node 4400731373638 [18] (.node 4400731373611 [19] .empty .empty) .empty)) (.node 4401938882576 [27,59] (.node 4400731447366 [16] (.node 4400731447339 [15] .empty .empty) .empty) (.node 4401938882603 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk99 : LaneHints := .node 4400731004971 [17] residueSplitUniformBenchRoot03R060P01HintChunk97 residueSplitUniformBenchRoot03R060P01HintChunk98
private def residueSplitUniformBenchRoot03R060P01HintChunk100 : LaneHints := .node 4400127115334 [10] residueSplitUniformBenchRoot03R060P01HintChunk96 residueSplitUniformBenchRoot03R060P01HintChunk99
private def residueSplitUniformBenchRoot03R060P01HintChunk101 : LaneHints := (.node 4401939112006 [11] (.node 4401939038278 [15] (.node 4401938890822 [11] (.node 4401938890795 [10] (.node 4401938890768 [17] .empty .empty) .empty) (.node 4401939038251 [11] (.node 4401939038224 [10] .empty .empty) .empty)) (.node 4401939103814 [24] (.node 4401939103787 [27,45] (.node 4401939103760 [25] .empty .empty) .empty) (.node 4401939111979 [10] (.node 4401939111952 [16] .empty .empty) .empty))) (.node 4401939324998 [27,45] (.node 4401939259462 [15] (.node 4401939259435 [11] (.node 4401939259408 [10] .empty .empty) .empty) (.node 4401939324971 [25] (.node 4401939324944 [24] .empty .empty) .empty)) (.node 4401939333190 [11] (.node 4401939333163 [10] (.node 4401939333136 [15] .empty .empty) .empty) (.node 4401939480592 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk102 : LaneHints := (.node 4402543108112 [16] (.node 4402542960683 [18] (.node 4402542886955 [16] (.node 4402542886928 [48] (.node 4401939480646 [15] .empty .empty) .empty) (.node 4402542960656 [19] (.node 4402542886982 [17] .empty .empty) .empty)) (.node 4402543018036 [14] (.node 4402543018009 [15] (.node 4402542960710 [48] .empty .empty) .empty) (.node 4402543018063 [26] .empty .empty))) (.node 4402543239193 [15] (.node 4402543181840 [19] (.node 4402543108166 [18] (.node 4402543108139 [17] .empty .empty) .empty) (.node 4402543181894 [48] (.node 4402543181867 [18] .empty .empty) .empty)) (.node 4402543329296 [17] (.node 4402543239247 [26] (.node 4402543239220 [14] .empty .empty) .empty) (.node 4402543329323 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk103 : LaneHints := .node 4401939480619 [11] residueSplitUniformBenchRoot03R060P01HintChunk101 residueSplitUniformBenchRoot03R060P01HintChunk102
private def residueSplitUniformBenchRoot03R060P01HintChunk104 : LaneHints := (.node 4403750920235 [17] (.node 4402543460431 [26] (.node 4402543403078 [48] (.node 4402543403051 [18] (.node 4402543403024 [19] .empty .empty) .empty) (.node 4402543460404 [14] (.node 4402543460377 [15] .empty .empty) .empty)) (.node 4403750772806 [11] (.node 4403750772779 [10] (.node 4403750772752 [14] .empty .empty) .empty) (.node 4403750920208 [11] .empty .empty))) (.node 4403750993963 [10] (.node 4403750928427 [24] (.node 4403750928400 [27,45] (.node 4403750920262 [10] .empty .empty) .empty) (.node 4403750993936 [14] (.node 4403750928454 [25] .empty .empty) .empty)) (.node 4403751141419 [14] (.node 4403751141392 [11] (.node 4403750993990 [11] .empty .empty) .empty) (.node 4403751141446 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk105 : LaneHints := (.node 4403751370822 [24] (.node 4403751362576 [11] (.node 4403751215120 [14] (.node 4403751149638 [27,45] (.node 4403751149611 [25] .empty .empty) .empty) (.node 4403751215174 [11] (.node 4403751215147 [10] .empty .empty) .empty)) (.node 4403751370768 [25] (.node 4403751362630 [10] (.node 4403751362603 [16] .empty .empty) .empty) (.node 4403751370795 [27,59] .empty .empty))) (.node 4404354809926 [19] (.node 4404354752591 [57] (.node 4404354752564 [26] (.node 4404354752537 [15] .empty .empty) .empty) (.node 4404354809899 [14] (.node 4404354809872 [18] .empty .empty) .empty)) (.node 4404354883654 [17] (.node 4404354883627 [16] (.node 4404354883600 [19] .empty .empty) .empty) (.node 4404354973721 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk106 : LaneHints := .node 4403751149584 [24] residueSplitUniformBenchRoot03R060P01HintChunk104 residueSplitUniformBenchRoot03R060P01HintChunk105
private def residueSplitUniformBenchRoot03R060P01HintChunk107 : LaneHints := .node 4402543329350 [16] residueSplitUniformBenchRoot03R060P01HintChunk103 residueSplitUniformBenchRoot03R060P01HintChunk106
private def residueSplitUniformBenchRoot03R060P01HintChunk108 : LaneHints := .node 4401938882630 [25] residueSplitUniformBenchRoot03R060P01HintChunk100 residueSplitUniformBenchRoot03R060P01HintChunk107
private def residueSplitUniformBenchRoot03R060P01HintChunk109 : LaneHints := (.node 4404355252267 [14] (.node 4404355104811 [18] (.node 4404355031083 [14] (.node 4404355031056 [18] (.node 4404354973775 [57] .empty .empty) .empty) (.node 4404355104784 [17] (.node 4404355031110 [19] .empty .empty) .empty)) (.node 4404355194932 [26] (.node 4404355194905 [15] (.node 4404355104838 [16] .empty .empty) .empty) (.node 4404355252240 [18] (.node 4404355194959 [57] .empty .empty) .empty))) (.node 4405562761259 [25] (.node 4404355325995 [17] (.node 4404355325968 [16] (.node 4404355252294 [19] .empty .empty) .empty) (.node 4405562761232 [24] (.node 4404355326022 [14] .empty .empty) .empty)) (.node 4405562769451 [11] (.node 4405562769424 [10] (.node 4405562761286 [27,59] .empty .empty) .empty) (.node 4405562769478 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk110 : LaneHints := (.node 4405563138118 [10] (.node 4405562990608 [10] (.node 4405562982416 [27,45] (.node 4405562916934 [10] (.node 4405562916907 [60] .empty .empty) .empty) (.node 4405562982470 [25] (.node 4405562982443 [24] .empty .empty) .empty)) (.node 4405563138064 [11] (.node 4405562990662 [17] (.node 4405562990635 [11] .empty .empty) .empty) (.node 4405563138091 [97] .empty .empty))) (.node 4405563211846 [16] (.node 4405563203654 [24] (.node 4405563203627 [27,45] (.node 4405563203600 [25] .empty .empty) .empty) (.node 4405563211819 [11] (.node 4405563211792 [10] .empty .empty) .empty)) (.node 4405563359302 [10] (.node 4405563359275 [60] (.node 4405563359248 [11] .empty .empty) .empty) (.node 4406166765584 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk111 : LaneHints := .node 4405562916880 [11] residueSplitUniformBenchRoot03R060P01HintChunk109 residueSplitUniformBenchRoot03R060P01HintChunk110
private def residueSplitUniformBenchRoot03R060P01HintChunk112 : LaneHints := (.node 4406167060523 [19] (.node 4406166896692 [14] (.node 4406166839339 [19] (.node 4406166839312 [15] (.node 4406166765638 [16] .empty .empty) .empty) (.node 4406166896665 [26] (.node 4406166839366 [18] .empty .empty) .empty)) (.node 4406166986795 [16] (.node 4406166986768 [18] (.node 4406166896719 [96] .empty .empty) .empty) (.node 4406167060496 [15] (.node 4406166986822 [17] .empty .empty) .empty))) (.node 4406167207979 [17] (.node 4406167117876 [14] (.node 4406167117849 [26] (.node 4406167060550 [18] .empty .empty) .empty) (.node 4406167207952 [16] (.node 4406167117903 [98] .empty .empty) .empty)) (.node 4406167281707 [19] (.node 4406167281680 [15] (.node 4406167208006 [19] .empty .empty) .empty) (.node 4406167281734 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk113 : LaneHints := (.node 4407374807110 [27,45] (.node 4407374798864 [15] (.node 4407374651408 [10] (.node 4406167339087 [93] (.node 4406167339060 [14] .empty .empty) .empty) (.node 4407374651462 [15] (.node 4407374651435 [11] .empty .empty) .empty)) (.node 4407374807056 [24] (.node 4407374798918 [11] (.node 4407374798891 [10] .empty .empty) .empty) (.node 4407374807083 [25] .empty .empty))) (.node 4407375020102 [11] (.node 4407374872646 [15] (.node 4407374872619 [11] (.node 4407374872592 [10] .empty .empty) .empty) (.node 4407375020075 [10] (.node 4407375020048 [16] .empty .empty) .empty)) (.node 4407375028294 [24] (.node 4407375028267 [27,45] (.node 4407375028240 [25] .empty .empty) .empty) (.node 4407375093776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk114 : LaneHints := .node 4406167339033 [26] residueSplitUniformBenchRoot03R060P01HintChunk112 residueSplitUniformBenchRoot03R060P01HintChunk113
private def residueSplitUniformBenchRoot03R060P01HintChunk115 : LaneHints := .node 4406166765611 [15] residueSplitUniformBenchRoot03R060P01HintChunk111 residueSplitUniformBenchRoot03R060P01HintChunk114
private def residueSplitUniformBenchRoot03R060P01HintChunk116 : LaneHints := (.node 4407978688555 [18] (.node 4407375249451 [24] (.node 4407375241259 [10] (.node 4407375241232 [17] (.node 4407375093830 [15] .empty .empty) .empty) (.node 4407375249424 [27,59] (.node 4407375241286 [11] .empty .empty) .empty)) (.node 4407978631220 [14] (.node 4407978631193 [15] (.node 4407375249478 [25] .empty .empty) .empty) (.node 4407978688528 [19] (.node 4407978631247 [26] .empty .empty) .empty))) (.node 4407978852404 [14] (.node 4407978762283 [19] (.node 4407978762256 [17] (.node 4407978688582 [48] .empty .empty) .empty) (.node 4407978852377 [15] (.node 4407978762310 [16] .empty .empty) .empty)) (.node 4407978909739 [18] (.node 4407978909712 [19] (.node 4407978852431 [26] .empty .empty) .empty) (.node 4407978909766 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk117 : LaneHints := (.node 4407979204678 [17] (.node 4407979130896 [19] (.node 4407979073561 [15] (.node 4407978983494 [18] (.node 4407978983467 [17] .empty .empty) .empty) (.node 4407979073615 [26] (.node 4407979073588 [14] .empty .empty) .empty)) (.node 4407979204624 [48] (.node 4407979130950 [48] (.node 4407979130923 [18] .empty .empty) .empty) (.node 4407979204651 [16] .empty .empty))) (.node 4409186648134 [10] (.node 4409186639942 [24] (.node 4409186639915 [27,59] (.node 4409186639888 [25] .empty .empty) .empty) (.node 4409186648107 [16] (.node 4409186648080 [11] .empty .empty) .empty)) (.node 4409186795590 [11] (.node 4409186795563 [10] (.node 4409186795536 [14] .empty .empty) .empty) (.node 4409186861072 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk118 : LaneHints := .node 4407978983440 [16] residueSplitUniformBenchRoot03R060P01HintChunk116 residueSplitUniformBenchRoot03R060P01HintChunk117
private def residueSplitUniformBenchRoot03R060P01HintChunk119 : LaneHints := (.node 4409187090448 [11] (.node 4409187016747 [10] (.node 4409186869291 [14] (.node 4409186869264 [11] (.node 4409186861126 [27,45] .empty .empty) .empty) (.node 4409187016720 [14] (.node 4409186869318 [10] .empty .empty) .empty)) (.node 4409187082283 [24] (.node 4409187082256 [27,45] (.node 4409187016774 [11] .empty .empty) .empty) (.node 4409187082310 [25] .empty .empty))) (.node 4409790644240 [16] (.node 4409187237904 [14] (.node 4409187090502 [10] (.node 4409187090475 [17] .empty .empty) .empty) (.node 4409187237958 [11] (.node 4409187237931 [10] .empty .empty) .empty)) (.node 4409790717968 [18] (.node 4409790644294 [14] (.node 4409790644267 [17] .empty .empty) .empty) (.node 4409790717995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk120 : LaneHints := (.node 4409790996532 [26] (.node 4409790865478 [16] (.node 4409790775375 [57] (.node 4409790775348 [26] (.node 4409790775321 [15] .empty .empty) .empty) (.node 4409790865451 [18] (.node 4409790865424 [17] .empty .empty) .empty)) (.node 4409790939206 [19] (.node 4409790939179 [14] (.node 4409790939152 [18] .empty .empty) .empty) (.node 4409790996505 [15] .empty .empty))) (.node 4409791160363 [14] (.node 4409791086635 [16] (.node 4409791086608 [19] (.node 4409790996559 [57] .empty .empty) .empty) (.node 4409791160336 [18] (.node 4409791086662 [17] .empty .empty) .empty)) (.node 4409791217716 [26] (.node 4409791217689 [15] (.node 4409791160390 [19] .empty .empty) .empty) (.node 4409791217743 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P01HintChunk121 : LaneHints := .node 4409790718022 [19] residueSplitUniformBenchRoot03R060P01HintChunk119 residueSplitUniformBenchRoot03R060P01HintChunk120
private def residueSplitUniformBenchRoot03R060P01HintChunk122 : LaneHints := .node 4409186861099 [25] residueSplitUniformBenchRoot03R060P01HintChunk118 residueSplitUniformBenchRoot03R060P01HintChunk121
private def residueSplitUniformBenchRoot03R060P01HintChunk123 : LaneHints := .node 4407375093803 [11] residueSplitUniformBenchRoot03R060P01HintChunk115 residueSplitUniformBenchRoot03R060P01HintChunk122
private def residueSplitUniformBenchRoot03R060P01HintChunk124 : LaneHints := .node 4404354973748 [26] residueSplitUniformBenchRoot03R060P01HintChunk108 residueSplitUniformBenchRoot03R060P01HintChunk123
private def residueSplitUniformBenchRoot03R060P01HintChunk125 : LaneHints := .node 3303635238937 [32] residueSplitUniformBenchRoot03R060P01HintChunk93 residueSplitUniformBenchRoot03R060P01HintChunk124
private def residueSplitUniformBenchRoot03R060P01HintChunk126 : LaneHints := .node 2202110296065 [28] residueSplitUniformBenchRoot03R060P01HintChunk62 residueSplitUniformBenchRoot03R060P01HintChunk125
def residueSplitUniformBenchRoot03R060P01Hints : LaneHints := residueSplitUniformBenchRoot03R060P01HintChunk126
theorem residueSplitUniformBenchRoot03R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P01Atoms residueSplitUniformBenchRoot03R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P01Atoms residueSplitUniformBenchRoot03R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R060P02Shot12,residueSplitUniformBenchRoot03R060P02Shot9,residueSplitUniformBenchRoot03R060P02Shot10,residueSplitUniformBenchRoot03R060P01Shot1,residueSplitUniformBenchRoot03R060P01Shot27,residueSplitUniformBenchRoot03R060P01Shot17,residueSplitUniformBenchRoot03R060P01Shot20,residueSplitUniformBenchRoot03R060P01Shot29,residueSplitUniformBenchRoot03R060P02Shot11,residueSplitUniformBenchRoot03R060P01Shot30,residueSplitUniformBenchRoot03R060P01Shot26,residueSplitUniformBenchRoot03R060P01Shot28,residueSplitUniformBenchRoot03R060P01Shot44,residueSplitUniformBenchRoot03R060P01Shot0,residueSplitUniformBenchRoot03R060P01Shot2,residueSplitUniformBenchRoot03R060P01Shot13,residueSplitUniformBenchRoot03R060P01Shot23,residueSplitUniformBenchRoot03R060P02Shot64,residueSplitUniformBenchRoot03R060P02Shot13,residueSplitUniformBenchRoot03R060P02Shot14,residueSplitUniformBenchRoot03R060P01Shot14,residueSplitUniformBenchRoot03R060P02Shot36,residueSplitUniformBenchRoot03R060P02Shot46,residueSplitUniformBenchRoot03R060P02Shot47,residueSplitUniformBenchRoot03R060P01Shot93,residueSplitUniformBenchRoot03R060P02Shot43,residueSplitUniformBenchRoot03R060P01Shot48,residueSplitUniformBenchRoot03R060P01Shot32,residueSplitUniformBenchRoot03R060P01Shot33,residueSplitUniformBenchRoot03R060P01Shot38,residueSplitUniformBenchRoot03R060P01Shot42,residueSplitUniformBenchRoot03R060P01Shot52,residueSplitUniformBenchRoot03R060P01Shot34,residueSplitUniformBenchRoot03R060P01Shot36,residueSplitUniformBenchRoot03R060P01Shot64,residueSplitUniformBenchRoot03R060P01Shot72,residueSplitUniformBenchRoot03R060P01Shot99,residueSplitUniformBenchRoot03R060P01Shot122,residueSplitUniformBenchRoot03R060P01Shot3,residueSplitUniformBenchRoot03R060P01Shot4,residueSplitUniformBenchRoot03R060P01Shot5,residueSplitUniformBenchRoot03R060P01Shot6,residueSplitUniformBenchRoot03R060P01Shot7,residueSplitUniformBenchRoot03R060P01Shot8,residueSplitUniformBenchRoot03R060P01Shot50,residueSplitUniformBenchRoot03R060P01Shot54,residueSplitUniformBenchRoot03R060P01Shot60,residueSplitUniformBenchRoot03R060P01Shot66,residueSplitUniformBenchRoot03R060P02Shot48,residueSplitUniformBenchRoot03R060P01Shot69,residueSplitUniformBenchRoot03R060P01Shot70,residueSplitUniformBenchRoot03R060P01Shot73,residueSplitUniformBenchRoot03R060P01Shot75,residueSplitUniformBenchRoot03R060P01Shot76,residueSplitUniformBenchRoot03R060P01Shot80,residueSplitUniformBenchRoot03R060P01Shot83,residueSplitUniformBenchRoot03R060P01Shot85,residueSplitUniformBenchRoot03R060P02Shot66,residueSplitUniformBenchRoot03R060P02Shot73]
def residueSplitUniformBenchRoot03R060P02Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R060P02Same : residueSplitUniformBenchRoot03R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R060P02HintChunk0 : LaneHints := (.node 1101524910081 [25,23] (.node 1101524893697 [15] (.node 2080374784 [38,39,40,41,42,43,49,50,52,53,54,55] (.node 2013265920 [38,39,40,41,42,43,49,50,52,53,54,55] .empty .empty) (.node 1101524893696 [13,14,31,24] .empty .empty)) (.node 1101524901889 [14,15] (.node 1101524901888 [13,24] .empty .empty) (.node 1101524910080 [13,14,15] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [25,23] (.node 1101592002560 [13,15] .empty .empty) (.node 1101592002562 [14,31,34,24] .empty .empty)) (.node 1101592010754 [14,15] (.node 1101592010753 [25,23] .empty .empty) (.node 1101592018944 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P02HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [15] (.node 1101659111424 [13] (.node 1101592018946 [24] .empty .empty) (.node 1101659111425 [14,31,34,23,24] .empty .empty)) (.node 1101659119617 [25,23,24] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [14,15] .empty .empty))) (.node 1101726228480 [13,14,15] (.node 1101726220288 [13,14,31,24] (.node 1101659127809 [14,15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726236672 [13,24] (.node 1101726228481 [25,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk2 : LaneHints := .node 1101592018945 [25,23] residueSplitUniformBenchRoot03R060P02HintChunk0 residueSplitUniformBenchRoot03R060P02HintChunk1
private def residueSplitUniformBenchRoot03R060P02HintChunk3 : LaneHints := (.node 1101793345537 [25,23] (.node 1101793337344 [13,14,15] (.node 1101793329153 [25,23] (.node 1101793329152 [13,15] .empty .empty) (.node 1101793329154 [14,31,34,24] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [25,23] .empty .empty) (.node 1101793345536 [13] .empty .empty))) (.node 1101860438018 [15] (.node 1101860438016 [13] (.node 1101793345538 [14,15] .empty .empty) (.node 1101860438017 [14,31,34,23,24] .empty .empty)) (.node 1101860446209 [14,15] (.node 1101860446208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk4 : LaneHints := (.node 2201036529672 [47,48] (.node 2201036521477 [0] (.node 1101860454402 [14,15] (.node 1101860454401 [25,23,24] .empty .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036537861 [0] (.node 2201036537858 [5] (.node 2201036537857 [9] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036537864 [6] (.node 2201036537863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk5 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot03R060P02HintChunk3 residueSplitUniformBenchRoot03R060P02HintChunk4
private def residueSplitUniformBenchRoot03R060P02HintChunk6 : LaneHints := .node 1101726236673 [14,15] residueSplitUniformBenchRoot03R060P02HintChunk2 residueSplitUniformBenchRoot03R060P02HintChunk5
private def residueSplitUniformBenchRoot03R060P02HintChunk7 : LaneHints := (.node 2201036562436 [9] (.node 2201036554245 [2] (.node 2201036546056 [7] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [33] .empty .empty) (.node 2201036562434 [5] .empty .empty))) (.node 2201036570626 [10] (.node 2201036562439 [1] (.node 2201036562437 [4] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk8 : LaneHints := (.node 2201036587016 [6] (.node 2201036587010 [0] (.node 2201036578824 [51,56] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201036587013 [11] (.node 2201036587012 [2] .empty .empty) (.node 2201036587015 [9] .empty .empty))) (.node 2201103638528 [9] (.node 2201103630340 [4] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [7] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot03R060P02HintChunk7 residueSplitUniformBenchRoot03R060P02HintChunk8
private def residueSplitUniformBenchRoot03R060P02HintChunk10 : LaneHints := (.node 2201103654916 [0] (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103646722 [5] .empty .empty)) (.node 2201103646728 [6] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [7] .empty .empty))) (.node 2201103663107 [3] (.node 2201103663104 [1] (.node 2201103654919 [4] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk11 : LaneHints := (.node 2201103679492 [7] (.node 2201103671301 [0] (.node 2201103671298 [10] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671303 [44] .empty .empty) (.node 2201103679489 [4] .empty .empty))) (.node 2201103687683 [3] (.node 2201103687680 [2] (.node 2201103679495 [0] .empty .empty) (.node 2201103687681 [6] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk12 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot03R060P02HintChunk10 residueSplitUniformBenchRoot03R060P02HintChunk11
private def residueSplitUniformBenchRoot03R060P02HintChunk13 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot03R060P02HintChunk9 residueSplitUniformBenchRoot03R060P02HintChunk12
private def residueSplitUniformBenchRoot03R060P02HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot03R060P02HintChunk6 residueSplitUniformBenchRoot03R060P02HintChunk13
private def residueSplitUniformBenchRoot03R060P02HintChunk15 : LaneHints := (.node 2201170739203 [3] (.node 2201103695877 [0] (.node 2201103695874 [6] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201103695880 [4] (.node 2201103695879 [46,58] .empty .empty) (.node 2201170739200 [7] .empty .empty))) (.node 2201170747395 [3] (.node 2201170747392 [2] (.node 2201170739206 [4] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk16 : LaneHints := (.node 2201170763779 [3] (.node 2201170755589 [1] (.node 2201170755586 [10] (.node 2201170755584 [6] .empty .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755590 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170771971 [3] (.node 2201170771968 [2] (.node 2201170763782 [7] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk17 : LaneHints := .node 2201170747399 [6] residueSplitUniformBenchRoot03R060P02HintChunk15 residueSplitUniformBenchRoot03R060P02HintChunk16
private def residueSplitUniformBenchRoot03R060P02HintChunk18 : LaneHints := (.node 2201170788355 [3] (.node 2201170780165 [11] (.node 2201170780162 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780166 [4] .empty .empty) (.node 2201170788352 [4] .empty .empty))) (.node 2201170796547 [3] (.node 2201170796544 [2] (.node 2201170788358 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170796550 [1] (.node 2201170796548 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk19 : LaneHints := (.node 2201237848069 [4] (.node 2201170804741 [2] (.node 2201170804738 [1] (.node 2201170804736 [6] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201170804744 [9] (.node 2201170804742 [33] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856260 [9] (.node 2201237856257 [2] (.node 2201237848072 [7] .empty .empty) (.node 2201237856258 [10] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk20 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot03R060P02HintChunk18 residueSplitUniformBenchRoot03R060P02HintChunk19
private def residueSplitUniformBenchRoot03R060P02HintChunk21 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot03R060P02HintChunk17 residueSplitUniformBenchRoot03R060P02HintChunk20
private def residueSplitUniformBenchRoot03R060P02HintChunk22 : LaneHints := (.node 2201237880834 [10] (.node 2201237872642 [10] (.node 2201237864453 [11] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [0] .empty .empty) (.node 2201237880833 [9] .empty .empty))) (.node 2201237880840 [5] (.node 2201237880837 [0] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889029 [11] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk23 : LaneHints := (.node 2201237905415 [9] (.node 2201237905409 [1] (.node 2201237897221 [11] (.node 2201237897218 [10] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905410 [0] .empty .empty) (.node 2201237905413 [6] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [2] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [11] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk24 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot03R060P02HintChunk22 residueSplitUniformBenchRoot03R060P02HintChunk23
private def residueSplitUniformBenchRoot03R060P02HintChunk25 : LaneHints := (.node 2201304973313 [5] (.node 2201304965125 [4] (.node 2201304965122 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [30] .empty .empty)) (.node 2201304965128 [6] (.node 2201304965127 [1] .empty .empty) (.node 2201304973312 [9] .empty .empty))) (.node 2201304973319 [6] (.node 2201304973316 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk26 : LaneHints := (.node 2201304997889 [5] (.node 2201304989701 [5] (.node 2201304989698 [0] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [30] .empty .empty)) (.node 2201304989704 [7] (.node 2201304989703 [1] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201304997895 [0] (.node 2201304997892 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk27 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot03R060P02HintChunk25 residueSplitUniformBenchRoot03R060P02HintChunk26
private def residueSplitUniformBenchRoot03R060P02HintChunk28 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot03R060P02HintChunk24 residueSplitUniformBenchRoot03R060P02HintChunk27
private def residueSplitUniformBenchRoot03R060P02HintChunk29 : LaneHints := .node 2201237856264 [0] residueSplitUniformBenchRoot03R060P02HintChunk21 residueSplitUniformBenchRoot03R060P02HintChunk28
private def residueSplitUniformBenchRoot03R060P02HintChunk30 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot03R060P02HintChunk14 residueSplitUniformBenchRoot03R060P02HintChunk29
private def residueSplitUniformBenchRoot03R060P02HintChunk31 : LaneHints := (.node 2201305022465 [0] (.node 2201305014277 [6] (.node 2201305014274 [0] (.node 2201305014273 [2] .empty .empty) (.node 2201305014276 [30] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014279 [1] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201305022471 [6] (.node 2201305022468 [27] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk32 : LaneHints := (.node 2201372082177 [6] (.node 2201372073989 [11] (.node 2201372073986 [2] (.node 2201372073984 [0] .empty .empty) (.node 2201372073987 [3] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073990 [6] .empty .empty) (.node 2201372082176 [28] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082180 [5] (.node 2201372082179 [3] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk33 : LaneHints := .node 2201372065798 [7] residueSplitUniformBenchRoot03R060P02HintChunk31 residueSplitUniformBenchRoot03R060P02HintChunk32
private def residueSplitUniformBenchRoot03R060P02HintChunk34 : LaneHints := (.node 2201372106753 [5] (.node 2201372098565 [1] (.node 2201372098562 [10] (.node 2201372098560 [5] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098566 [0] .empty .empty) (.node 2201372106752 [32,37] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106756 [7] (.node 2201372106755 [3] .empty .empty) (.node 2201372106758 [2] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk35 : LaneHints := (.node 2201372131329 [4] (.node 2201372123141 [2] (.node 2201372123138 [1] (.node 2201372123136 [5] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123142 [6] .empty .empty) (.node 2201372131328 [27] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131332 [6] (.node 2201372131331 [3] .empty .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439174661 [11] (.node 2201439174658 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk36 : LaneHints := .node 2201372114950 [0] residueSplitUniformBenchRoot03R060P02HintChunk34 residueSplitUniformBenchRoot03R060P02HintChunk35
private def residueSplitUniformBenchRoot03R060P02HintChunk37 : LaneHints := .node 2201372090374 [4] residueSplitUniformBenchRoot03R060P02HintChunk33 residueSplitUniformBenchRoot03R060P02HintChunk36
private def residueSplitUniformBenchRoot03R060P02HintChunk38 : LaneHints := (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182853 [1] (.node 2201439182850 [10] .empty .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191044 [9] (.node 2201439191042 [6] .empty .empty) (.node 2201439191045 [5] .empty .empty))) (.node 2201439199240 [4] (.node 2201439199234 [10] (.node 2201439191048 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk39 : LaneHints := (.node 2201439223813 [4] (.node 2201439215621 [5] (.node 2201439215618 [0] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215623 [9] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [10] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240194 [6] (.node 2201439240193 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk40 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot03R060P02HintChunk38 residueSplitUniformBenchRoot03R060P02HintChunk39
private def residueSplitUniformBenchRoot03R060P02HintChunk41 : LaneHints := (.node 2201506291713 [28] (.node 2201506283521 [7] (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [45] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291716 [6] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299906 [6] (.node 2201506299905 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk42 : LaneHints := (.node 2201506316289 [4] (.node 2201506308097 [4] (.node 2201506299911 [2] (.node 2201506299909 [5] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) (.node 2201506316288 [9] .empty .empty))) (.node 2201506316295 [5] (.node 2201506316292 [0] (.node 2201506316291 [3] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324482 [5] (.node 2201506324481 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk43 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot03R060P02HintChunk41 residueSplitUniformBenchRoot03R060P02HintChunk42
private def residueSplitUniformBenchRoot03R060P02HintChunk44 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot03R060P02HintChunk40 residueSplitUniformBenchRoot03R060P02HintChunk43
private def residueSplitUniformBenchRoot03R060P02HintChunk45 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot03R060P02HintChunk37 residueSplitUniformBenchRoot03R060P02HintChunk44
private def residueSplitUniformBenchRoot03R060P02HintChunk46 : LaneHints := (.node 2201506340865 [0] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324485 [11] .empty .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [6] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201506349058 [10] (.node 2201506349057 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk47 : LaneHints := (.node 2201573400577 [6] (.node 2201573392384 [4] (.node 2201506349063 [2] (.node 2201506349061 [6] .empty .empty) (.node 2201506349064 [0] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392387 [3] .empty .empty) (.node 2201573400576 [1] .empty .empty))) (.node 2201573400583 [4] (.node 2201573400580 [0] (.node 2201573400579 [3] .empty .empty) (.node 2201573400582 [28] .empty .empty)) (.node 2201573408770 [2] (.node 2201573408768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk48 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot03R060P02HintChunk46 residueSplitUniformBenchRoot03R060P02HintChunk47
private def residueSplitUniformBenchRoot03R060P02HintChunk49 : LaneHints := (.node 2201573425153 [7] (.node 2201573416960 [7] (.node 2201573408774 [5] (.node 2201573408773 [11] .empty .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [3] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573425159 [5] (.node 2201573425156 [0] (.node 2201573425155 [3] .empty .empty) (.node 2201573425158 [27] .empty .empty)) (.node 2201573433346 [1] (.node 2201573433344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk50 : LaneHints := (.node 2201573449729 [5] (.node 2201573441536 [0] (.node 2201573433350 [5] (.node 2201573433349 [2] .empty .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201573441542 [7] (.node 2201573441539 [3] .empty .empty) (.node 2201573449728 [1] .empty .empty))) (.node 2201573457920 [32,37] (.node 2201573449732 [0] (.node 2201573449731 [3] .empty .empty) (.node 2201573449735 [6] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk51 : LaneHints := .node 2201573433347 [3] residueSplitUniformBenchRoot03R060P02HintChunk49 residueSplitUniformBenchRoot03R060P02HintChunk50
private def residueSplitUniformBenchRoot03R060P02HintChunk52 : LaneHints := .node 2201573408771 [3] residueSplitUniformBenchRoot03R060P02HintChunk48 residueSplitUniformBenchRoot03R060P02HintChunk51
private def residueSplitUniformBenchRoot03R060P02HintChunk53 : LaneHints := (.node 2201640509444 [2] (.node 2201640501253 [0] (.node 2201573457928 [2] (.node 2201573457926 [0] .empty .empty) (.node 2201640501250 [10] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [4] .empty .empty) (.node 2201640509442 [0] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509447 [9] (.node 2201640509445 [11] .empty .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640517640 [51,56] (.node 2201640517637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk54 : LaneHints := (.node 2201640534024 [0] (.node 2201640534018 [5] (.node 2201640525832 [0] (.node 2201640525829 [11] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534020 [9] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [33] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk55 : LaneHints := .node 2201640525826 [10] residueSplitUniformBenchRoot03R060P02HintChunk53 residueSplitUniformBenchRoot03R060P02HintChunk54
private def residueSplitUniformBenchRoot03R060P02HintChunk56 : LaneHints := (.node 2201640566792 [47,48] (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558594 [5] .empty .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [4] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk57 : LaneHints := (.node 2201707626503 [0] (.node 2201707626497 [6] (.node 2201707618312 [4] (.node 2201707618311 [46,58] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626499 [3] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [7] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642882 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk58 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot03R060P02HintChunk56 residueSplitUniformBenchRoot03R060P02HintChunk57
private def residueSplitUniformBenchRoot03R060P02HintChunk59 : LaneHints := .node 2201640558593 [9] residueSplitUniformBenchRoot03R060P02HintChunk55 residueSplitUniformBenchRoot03R060P02HintChunk58
private def residueSplitUniformBenchRoot03R060P02HintChunk60 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot03R060P02HintChunk52 residueSplitUniformBenchRoot03R060P02HintChunk59
private def residueSplitUniformBenchRoot03R060P02HintChunk61 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot03R060P02HintChunk45 residueSplitUniformBenchRoot03R060P02HintChunk60
private def residueSplitUniformBenchRoot03R060P02HintChunk62 : LaneHints := .node 2201305006087 [7] residueSplitUniformBenchRoot03R060P02HintChunk30 residueSplitUniformBenchRoot03R060P02HintChunk61
private def residueSplitUniformBenchRoot03R060P02HintChunk63 : LaneHints := (.node 2201707651079 [4] (.node 2201707651073 [0] (.node 2201707642888 [5] (.node 2201707642887 [44] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651075 [3] .empty .empty) (.node 2201707651078 [9] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk64 : LaneHints := (.node 2201774718979 [3] (.node 2201707675651 [3] (.node 2201707675648 [9] (.node 2201707667464 [6] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675652 [0] .empty .empty) (.node 2201774718976 [7] .empty .empty))) (.node 2201774727171 [3] (.node 2201774727168 [6] (.node 2201774718982 [4] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774727174 [33] (.node 2201774727173 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk65 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot03R060P02HintChunk63 residueSplitUniformBenchRoot03R060P02HintChunk64
private def residueSplitUniformBenchRoot03R060P02HintChunk66 : LaneHints := (.node 2201774743555 [3] (.node 2201774735364 [6] (.node 2201774735361 [0] (.node 2201774735360 [2] .empty .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774735367 [5] (.node 2201774735366 [1] .empty .empty) (.node 2201774743552 [4] .empty .empty))) (.node 2201774751747 [3] (.node 2201774751744 [0] (.node 2201774743558 [0] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751749 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk67 : LaneHints := (.node 2201774768131 [3] (.node 2201774759940 [5] (.node 2201774759937 [0] (.node 2201774759936 [2] .empty .empty) (.node 2201774759939 [3] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759942 [1] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776323 [3] (.node 2201774776320 [6] (.node 2201774768134 [7] .empty .empty) (.node 2201774776322 [10] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk68 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot03R060P02HintChunk66 residueSplitUniformBenchRoot03R060P02HintChunk67
private def residueSplitUniformBenchRoot03R060P02HintChunk69 : LaneHints := .node 2201774727176 [9] residueSplitUniformBenchRoot03R060P02HintChunk65 residueSplitUniformBenchRoot03R060P02HintChunk68
private def residueSplitUniformBenchRoot03R060P02HintChunk70 : LaneHints := (.node 2201841827845 [4] (.node 2201774784516 [4] (.node 2201774784513 [0] (.node 2201774784512 [2] .empty .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784518 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844226 [0] (.node 2201841844225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk71 : LaneHints := (.node 2201841860613 [11] (.node 2201841852418 [10] (.node 2201841844231 [9] (.node 2201841844229 [6] .empty .empty) (.node 2201841844232 [5] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [11] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868804 [1] (.node 2201841868801 [9] (.node 2201841860616 [1] .empty .empty) (.node 2201841868802 [10] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk72 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot03R060P02HintChunk70 residueSplitUniformBenchRoot03R060P02HintChunk71
private def residueSplitUniformBenchRoot03R060P02HintChunk73 : LaneHints := (.node 2201841893378 [10] (.node 2201841885186 [2] (.node 2201841876997 [0] (.node 2201841876994 [10] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [11] .empty .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201841893384 [0] (.node 2201841893381 [6] (.node 2201841893380 [9] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk74 : LaneHints := (.node 2201908953090 [0] (.node 2201908944900 [27] (.node 2201908944897 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944902 [9] .empty .empty) (.node 2201908953089 [2] .empty .empty))) (.node 2201908953096 [5] (.node 2201908953093 [6] (.node 2201908953092 [30] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk75 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot03R060P02HintChunk73 residueSplitUniformBenchRoot03R060P02HintChunk74
private def residueSplitUniformBenchRoot03R060P02HintChunk76 : LaneHints := .node 2201841868808 [5] residueSplitUniformBenchRoot03R060P02HintChunk72 residueSplitUniformBenchRoot03R060P02HintChunk75
private def residueSplitUniformBenchRoot03R060P02HintChunk77 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot03R060P02HintChunk69 residueSplitUniformBenchRoot03R060P02HintChunk76
private def residueSplitUniformBenchRoot03R060P02HintChunk78 : LaneHints := (.node 2201908977666 [0] (.node 2201908969476 [4] (.node 2201908969473 [5] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908977672 [7] (.node 2201908977669 [5] (.node 2201908977668 [30] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk79 : LaneHints := (.node 2201909002242 [0] (.node 2201908994052 [0] (.node 2201908994049 [5] (.node 2201908994048 [9] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201909002248 [6] (.node 2201909002245 [4] (.node 2201909002244 [30] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045571 [3] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk80 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot03R060P02HintChunk78 residueSplitUniformBenchRoot03R060P02HintChunk79
private def residueSplitUniformBenchRoot03R060P02HintChunk81 : LaneHints := (.node 2201976061954 [1] (.node 2201976053764 [6] (.node 2201976053761 [4] (.node 2201976053760 [27] .empty .empty) (.node 2201976053763 [3] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [2] .empty .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976061960 [9] (.node 2201976061957 [2] (.node 2201976061955 [3] .empty .empty) (.node 2201976061958 [6] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk82 : LaneHints := (.node 2201976086530 [10] (.node 2201976078340 [7] (.node 2201976078337 [5] (.node 2201976078336 [32,37] .empty .empty) (.node 2201976078339 [3] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078342 [2] .empty .empty) (.node 2201976086528 [5] .empty .empty))) (.node 2201976086536 [2] (.node 2201976086533 [1] (.node 2201976086531 [3] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094723 [3] (.node 2201976094720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk83 : LaneHints := .node 2201976070150 [0] residueSplitUniformBenchRoot03R060P02HintChunk81 residueSplitUniformBenchRoot03R060P02HintChunk82
private def residueSplitUniformBenchRoot03R060P02HintChunk84 : LaneHints := .node 2201976045574 [7] residueSplitUniformBenchRoot03R060P02HintChunk80 residueSplitUniformBenchRoot03R060P02HintChunk83
private def residueSplitUniformBenchRoot03R060P02HintChunk85 : LaneHints := (.node 2201976111106 [2] (.node 2201976102916 [5] (.node 2201976102913 [6] (.node 2201976102912 [28] .empty .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102918 [2] .empty .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2201976111112 [1] (.node 2201976111109 [11] (.node 2201976111107 [3] .empty .empty) (.node 2201976111110 [6] .empty .empty)) (.node 2202043154437 [11] (.node 2202043154434 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk86 : LaneHints := (.node 2202043170821 [1] (.node 2202043162629 [0] (.node 2202043162626 [6] (.node 2202043162625 [9] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [45] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [10] .empty .empty))) (.node 2202043179016 [7] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [0] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk87 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot03R060P02HintChunk85 residueSplitUniformBenchRoot03R060P02HintChunk86
private def residueSplitUniformBenchRoot03R060P02HintChunk88 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [10] (.node 2202043187207 [9] (.node 2202043187205 [5] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [10] .empty .empty))) (.node 2202043211780 [9] (.node 2202043211777 [2] (.node 2202043203592 [4] .empty .empty) (.node 2202043211778 [6] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk89 : LaneHints := (.node 2202110271490 [10] (.node 2202110263297 [7] (.node 2202043219973 [1] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [29] .empty .empty))) (.node 2202110271496 [0] (.node 2202110271493 [6] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279681 [0] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk90 : LaneHints := .node 2202043211784 [0] residueSplitUniformBenchRoot03R060P02HintChunk88 residueSplitUniformBenchRoot03R060P02HintChunk89
private def residueSplitUniformBenchRoot03R060P02HintChunk91 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot03R060P02HintChunk87 residueSplitUniformBenchRoot03R060P02HintChunk90
private def residueSplitUniformBenchRoot03R060P02HintChunk92 : LaneHints := .node 2201976094726 [4] residueSplitUniformBenchRoot03R060P02HintChunk84 residueSplitUniformBenchRoot03R060P02HintChunk91
private def residueSplitUniformBenchRoot03R060P02HintChunk93 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot03R060P02HintChunk77 residueSplitUniformBenchRoot03R060P02HintChunk92
private def residueSplitUniformBenchRoot03R060P02HintChunk94 : LaneHints := (.node 2202110296066 [5] (.node 2202110287873 [0] (.node 2202110279686 [9] (.node 2202110279684 [6] .empty .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [29] .empty .empty))) (.node 2202110296072 [0] (.node 2202110296069 [11] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304257 [4] (.node 2202110304256 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk95 : LaneHints := (.node 2202110320642 [6] (.node 2202110312449 [4] (.node 2202110304262 [2] (.node 2202110304260 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) (.node 2202110320641 [29] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320645 [5] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328833 [28] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk96 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot03R060P02HintChunk94 residueSplitUniformBenchRoot03R060P02HintChunk95
private def residueSplitUniformBenchRoot03R060P02HintChunk97 : LaneHints := (.node 2202177380354 [10] (.node 2202177372160 [4] (.node 2202110328838 [1] (.node 2202110328836 [6] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177372166 [0] (.node 2202177372163 [3] .empty .empty) (.node 2202177380352 [32,37] .empty .empty))) (.node 2202177380360 [2] (.node 2202177380357 [1] (.node 2202177380355 [3] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388545 [5] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk98 : LaneHints := (.node 2202177404931 [3] (.node 2202177396739 [3] (.node 2202177388551 [6] (.node 2202177388548 [0] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404928 [4] (.node 2202177396742 [7] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177413120 [1] (.node 2202177404934 [5] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk99 : LaneHints := .node 2202177388547 [3] residueSplitUniformBenchRoot03R060P02HintChunk97 residueSplitUniformBenchRoot03R060P02HintChunk98
private def residueSplitUniformBenchRoot03R060P02HintChunk100 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot03R060P02HintChunk96 residueSplitUniformBenchRoot03R060P02HintChunk99
private def residueSplitUniformBenchRoot03R060P02HintChunk101 : LaneHints := (.node 2202177429507 [3] (.node 2202177421315 [3] (.node 2202177413127 [5] (.node 2202177413126 [27] .empty .empty) (.node 2202177421312 [7] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [4] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 2202177437696 [1] (.node 2202177429510 [5] (.node 2202177429509 [11] .empty .empty) (.node 2202177429512 [1] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk102 : LaneHints := (.node 3300615274521 [20] (.node 3300615266320 [17] (.node 2202177437703 [4] (.node 2202177437702 [28] .empty .empty) (.node 3300615266311 [16] .empty .empty)) (.node 3300615274503 [8] (.node 3300615266329 [21] .empty .empty) (.node 3300615274512 [17] .empty .empty))) (.node 3300615348231 [8] (.node 3300615340048 [17] (.node 3300615340039 [16] .empty .empty) (.node 3300615340057 [21] .empty .empty)) (.node 3300615348249 [12] (.node 3300615348240 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk103 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot03R060P02HintChunk101 residueSplitUniformBenchRoot03R060P02HintChunk102
private def residueSplitUniformBenchRoot03R060P02HintChunk104 : LaneHints := (.node 3301085077528 [8] (.node 3300615421968 [35,17] (.node 3300615413785 [21] (.node 3300615413776 [17] .empty .empty) (.node 3300615421959 [8] .empty .empty)) (.node 3301085077510 [18] (.node 3300615421977 [12] .empty .empty) (.node 3301085077519 [19] .empty .empty))) (.node 3301085224966 [19] (.node 3301085151247 [18] (.node 3301085151238 [22] .empty .empty) (.node 3301085151256 [8] .empty .empty)) (.node 3301085224984 [8] (.node 3301085224975 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk105 : LaneHints := (.node 3301219368985 [8] (.node 3301219303440 [17] (.node 3301219295257 [8] (.node 3301219295248 [20] .empty .empty) (.node 3301219303431 [12] .empty .empty)) (.node 3301219368967 [35,36] (.node 3301219303449 [16] .empty .empty) (.node 3301219368976 [26] .empty .empty))) (.node 3301219442695 [20] (.node 3301219377168 [17] (.node 3301219377159 [12] .empty .empty) (.node 3301219377177 [16] .empty .empty)) (.node 3301219442713 [8] (.node 3301219442704 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk106 : LaneHints := .node 3301219295239 [57,36] residueSplitUniformBenchRoot03R060P02HintChunk104 residueSplitUniformBenchRoot03R060P02HintChunk105
private def residueSplitUniformBenchRoot03R060P02HintChunk107 : LaneHints := .node 3300615413767 [16] residueSplitUniformBenchRoot03R060P02HintChunk103 residueSplitUniformBenchRoot03R060P02HintChunk106
private def residueSplitUniformBenchRoot03R060P02HintChunk108 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot03R060P02HintChunk100 residueSplitUniformBenchRoot03R060P02HintChunk107
private def residueSplitUniformBenchRoot03R060P02HintChunk109 : LaneHints := (.node 3301689090072 [18] (.node 3301689016335 [8] (.node 3301219450905 [16] (.node 3301219450896 [17] .empty .empty) (.node 3301689016326 [18] .empty .empty)) (.node 3301689090054 [19] (.node 3301689016344 [22] .empty .empty) (.node 3301689090063 [8] .empty .empty))) (.node 3301823225863 [12] (.node 3301689163791 [8] (.node 3301689163782 [22] .empty .empty) (.node 3301689163800 [19] .empty .empty)) (.node 3301823225881 [21] (.node 3301823225872 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk110 : LaneHints := (.node 3301823307801 [12] (.node 3301823299600 [16] (.node 3301823234073 [12] (.node 3301823234064 [8] .empty .empty) (.node 3301823299591 [12] .empty .empty)) (.node 3301823307783 [20] (.node 3301823299609 [21] .empty .empty) (.node 3301823307792 [8] .empty .empty))) (.node 3301823381511 [26] (.node 3301823373328 [16] (.node 3301823373319 [12] .empty .empty) (.node 3301823373337 [21] .empty .empty)) (.node 3301823381529 [20] (.node 3301823381520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk111 : LaneHints := .node 3301823234055 [26] residueSplitUniformBenchRoot03R060P02HintChunk109 residueSplitUniformBenchRoot03R060P02HintChunk110
private def residueSplitUniformBenchRoot03R060P02HintChunk112 : LaneHints := (.node 3302293184536 [19] (.node 3302293110799 [19] (.node 3302293037080 [18] (.node 3302293037071 [22] .empty .empty) (.node 3302293110790 [8] .empty .empty)) (.node 3302293184518 [8] (.node 3302293110808 [22] .empty .empty) (.node 3302293184527 [18] .empty .empty))) (.node 3302427262983 [16] (.node 3302427254800 [35,17] (.node 3302427254791 [8] .empty .empty) (.node 3302427254809 [12] .empty .empty)) (.node 3302427263001 [21] (.node 3302427262992 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk113 : LaneHints := (.node 3302427402265 [20] (.node 3302427336720 [17] (.node 3302427328537 [12] (.node 3302427328528 [20] .empty .empty) (.node 3302427336711 [16] .empty .empty)) (.node 3302427402247 [8] (.node 3302427336729 [21] .empty .empty) (.node 3302427402256 [17] .empty .empty))) (.node 3302896975878 [19] (.node 3302427410448 [17] (.node 3302427410439 [16] .empty .empty) (.node 3302427410457 [21] .empty .empty)) (.node 3302896975896 [8] (.node 3302896975887 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk114 : LaneHints := .node 3302427328519 [8] residueSplitUniformBenchRoot03R060P02HintChunk112 residueSplitUniformBenchRoot03R060P02HintChunk113
private def residueSplitUniformBenchRoot03R060P02HintChunk115 : LaneHints := .node 3302293037062 [8] residueSplitUniformBenchRoot03R060P02HintChunk111 residueSplitUniformBenchRoot03R060P02HintChunk114
private def residueSplitUniformBenchRoot03R060P02HintChunk116 : LaneHints := (.node 3303031185433 [16] (.node 3302897123343 [19] (.node 3302897049624 [8] (.node 3302897049615 [18] .empty .empty) (.node 3302897123334 [18] .empty .empty)) (.node 3303031185415 [12] (.node 3302897123352 [8] .empty .empty) (.node 3303031185424 [17] .empty .empty))) (.node 3303031259143 [12] (.node 3303031193616 [26] (.node 3303031193607 [20] .empty .empty) (.node 3303031193625 [8] .empty .empty)) (.node 3303031259161 [16] (.node 3303031259152 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk117 : LaneHints := (.node 3303031341081 [8] (.node 3303031332880 [17] (.node 3303031267353 [8] (.node 3303031267344 [26] .empty .empty) (.node 3303031332871 [12] .empty .empty)) (.node 3303031341063 [57,36] (.node 3303031332889 [16] .empty .empty) (.node 3303031341072 [20] .empty .empty))) (.node 3303501070342 [19] (.node 3303500996623 [8] (.node 3303500996614 [22] .empty .empty) (.node 3303500996632 [19] .empty .empty)) (.node 3303501070360 [18] (.node 3303501070351 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk118 : LaneHints := .node 3303031267335 [35,36] residueSplitUniformBenchRoot03R060P02HintChunk116 residueSplitUniformBenchRoot03R060P02HintChunk117
private def residueSplitUniformBenchRoot03R060P02HintChunk119 : LaneHints := (.node 3303635222553 [21] (.node 3303635214352 [8] (.node 3303501144088 [22] (.node 3303501144079 [8] .empty .empty) (.node 3303635214343 [26] .empty .empty)) (.node 3303635222535 [12] (.node 3303635214361 [20] .empty .empty) (.node 3303635222544 [16] .empty .empty))) (.node 3303635296263 [12] (.node 3303635288080 [8] (.node 3303635288071 [20] .empty .empty) (.node 3303635288089 [12] .empty .empty)) (.node 3303635296281 [21] (.node 3303635296272 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk120 : LaneHints := (.node 3304104935448 [19] (.node 3303635370000 [16] (.node 3303635361817 [12] (.node 3303635361808 [8] .empty .empty) (.node 3303635369991 [12] .empty .empty)) (.node 3304104935430 [8] (.node 3303635370009 [21] .empty .empty) (.node 3304104935439 [18] .empty .empty))) (.node 3304105082886 [8] (.node 3304105009167 [19] (.node 3304105009158 [8] .empty .empty) (.node 3304105009176 [22] .empty .empty)) (.node 3304105082904 [18] (.node 3304105082895 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P02HintChunk121 : LaneHints := .node 3303635361799 [26] residueSplitUniformBenchRoot03R060P02HintChunk119 residueSplitUniformBenchRoot03R060P02HintChunk120
private def residueSplitUniformBenchRoot03R060P02HintChunk122 : LaneHints := .node 3303501144070 [18] residueSplitUniformBenchRoot03R060P02HintChunk118 residueSplitUniformBenchRoot03R060P02HintChunk121
private def residueSplitUniformBenchRoot03R060P02HintChunk123 : LaneHints := .node 3302897049606 [22] residueSplitUniformBenchRoot03R060P02HintChunk115 residueSplitUniformBenchRoot03R060P02HintChunk122
private def residueSplitUniformBenchRoot03R060P02HintChunk124 : LaneHints := .node 3301219450887 [12] residueSplitUniformBenchRoot03R060P02HintChunk108 residueSplitUniformBenchRoot03R060P02HintChunk123
private def residueSplitUniformBenchRoot03R060P02HintChunk125 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot03R060P02HintChunk93 residueSplitUniformBenchRoot03R060P02HintChunk124
private def residueSplitUniformBenchRoot03R060P02HintChunk126 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot03R060P02HintChunk62 residueSplitUniformBenchRoot03R060P02HintChunk125
def residueSplitUniformBenchRoot03R060P02Hints : LaneHints := residueSplitUniformBenchRoot03R060P02HintChunk126
theorem residueSplitUniformBenchRoot03R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P02Atoms residueSplitUniformBenchRoot03R060P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P02Atoms residueSplitUniformBenchRoot03R060P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R060P02Shot12,residueSplitUniformBenchRoot03R060P03Shot12,residueSplitUniformBenchRoot03R060P01Shot1,residueSplitUniformBenchRoot03R060P01Shot30,residueSplitUniformBenchRoot03R060P01Shot27,residueSplitUniformBenchRoot03R060P01Shot17,residueSplitUniformBenchRoot03R060P01Shot20,residueSplitUniformBenchRoot03R060P01Shot26,residueSplitUniformBenchRoot03R060P01Shot29,residueSplitUniformBenchRoot03R060P01Shot28,residueSplitUniformBenchRoot03R060P01Shot44,residueSplitUniformBenchRoot03R060P01Shot48,residueSplitUniformBenchRoot03R060P01Shot0,residueSplitUniformBenchRoot03R060P01Shot2,residueSplitUniformBenchRoot03R060P01Shot10,residueSplitUniformBenchRoot03R060P01Shot13,residueSplitUniformBenchRoot03R060P01Shot14,residueSplitUniformBenchRoot03R060P01Shot23,residueSplitUniformBenchRoot03R060P02Shot64,residueSplitUniformBenchRoot03R060P03Shot14,residueSplitUniformBenchRoot03R060P02Shot36,residueSplitUniformBenchRoot03R060P01Shot88,residueSplitUniformBenchRoot03R060P01Shot93,residueSplitUniformBenchRoot03R060P03Shot72,residueSplitUniformBenchRoot03R060P01Shot110,residueSplitUniformBenchRoot03R060P01Shot34,residueSplitUniformBenchRoot03R060P01Shot36,residueSplitUniformBenchRoot03R060P01Shot38,residueSplitUniformBenchRoot03R060P01Shot42,residueSplitUniformBenchRoot03R060P01Shot32,residueSplitUniformBenchRoot03R060P01Shot33,residueSplitUniformBenchRoot03R060P01Shot49,residueSplitUniformBenchRoot03R060P01Shot72,residueSplitUniformBenchRoot03R060P01Shot77,residueSplitUniformBenchRoot03R060P01Shot124,residueSplitUniformBenchRoot03R060P01Shot50,residueSplitUniformBenchRoot03R060P01Shot52,residueSplitUniformBenchRoot03R060P01Shot53,residueSplitUniformBenchRoot03R060P01Shot79,residueSplitUniformBenchRoot03R060P01Shot56,residueSplitUniformBenchRoot03R060P01Shot62,residueSplitUniformBenchRoot03R060P01Shot64,residueSplitUniformBenchRoot03R060P01Shot122,residueSplitUniformBenchRoot03R060P01Shot3,residueSplitUniformBenchRoot03R060P01Shot4,residueSplitUniformBenchRoot03R060P01Shot5,residueSplitUniformBenchRoot03R060P01Shot6,residueSplitUniformBenchRoot03R060P01Shot7,residueSplitUniformBenchRoot03R060P01Shot8,residueSplitUniformBenchRoot03R060P01Shot54,residueSplitUniformBenchRoot03R060P01Shot55,residueSplitUniformBenchRoot03R060P01Shot57,residueSplitUniformBenchRoot03R060P01Shot60,residueSplitUniformBenchRoot03R060P01Shot66,residueSplitUniformBenchRoot03R060P02Shot48,residueSplitUniformBenchRoot03R060P01Shot69,residueSplitUniformBenchRoot03R060P01Shot70,residueSplitUniformBenchRoot03R060P01Shot73,residueSplitUniformBenchRoot03R060P01Shot75,residueSplitUniformBenchRoot03R060P01Shot76,residueSplitUniformBenchRoot03R060P01Shot80,residueSplitUniformBenchRoot03R060P01Shot83,residueSplitUniformBenchRoot03R060P01Shot85,residueSplitUniformBenchRoot03R060P01Shot86,residueSplitUniformBenchRoot03R060P01Shot99,residueSplitUniformBenchRoot03R060P01Shot100,residueSplitUniformBenchRoot03R060P02Shot73,residueSplitUniformBenchRoot03R060P03Shot74,residueSplitUniformBenchRoot03R060P01Shot119]
def residueSplitUniformBenchRoot03R060P03Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(75),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot03R060P03Same : residueSplitUniformBenchRoot03R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R060P03HintChunk0 : LaneHints := (.node 1101592002560 [12,15] (.node 1101524893697 [15] (.node 2080374784 [43,44,45,46,47,48,55,56,58,59,60,61] (.node 2013265920 [43,44,45,46,47,48,55,56,58,59,60,61] .empty .empty) (.node 1101524893696 [12,13,36,22] .empty .empty)) (.node 1101524901889 [13,15] (.node 1101524901888 [12,22] .empty .empty) (.node 1101524910080 [12,13,15] .empty .empty))) (.node 1101592018944 [12,13,15] (.node 1101592010752 [12] (.node 1101592002562 [13,36,41,22] .empty .empty) (.node 1101592010754 [13,15] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [13,36,41,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk1 : LaneHints := (.node 1101726228480 [12,13,15] (.node 1101659127808 [12] (.node 1101659119617 [22] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [13,15] .empty .empty)) (.node 1101726220288 [12,13,36,22] (.node 1101659127809 [13,15] .empty .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101793329154 [13,36,41,22] (.node 1101726236673 [13,15] (.node 1101726236672 [12,22] .empty .empty) (.node 1101793329152 [12,15] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337344 [12,13,15] .empty .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot03R060P03HintChunk0 residueSplitUniformBenchRoot03R060P03HintChunk1
private def residueSplitUniformBenchRoot03R060P03HintChunk3 : LaneHints := (.node 1101860454402 [13,15] (.node 1101860446208 [12] (.node 1101860438017 [13,36,41,22] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446209 [13,15] .empty .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201036529666 [7] (.node 2201036521477 [0] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036529672 [53,54] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk4 : LaneHints := (.node 2201036554242 [7] (.node 2201036537864 [6] (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036537863 [50,39,51] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [8] .empty .empty))) (.node 2201036562434 [5] (.node 2201036554248 [26] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [26] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk5 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot03R060P03HintChunk3 residueSplitUniformBenchRoot03R060P03HintChunk4
private def residueSplitUniformBenchRoot03R060P03HintChunk6 : LaneHints := .node 1101793345538 [13,15] residueSplitUniformBenchRoot03R060P03HintChunk2 residueSplitUniformBenchRoot03R060P03HintChunk5
private def residueSplitUniformBenchRoot03R060P03HintChunk7 : LaneHints := (.node 2201036587009 [1] (.node 2201036570632 [0] (.node 2201036570626 [7] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [9] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [7] .empty .empty) (.node 2201036578824 [57,62] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587012 [28] (.node 2201036587010 [0] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [6] .empty .empty) (.node 2201103630340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk8 : LaneHints := (.node 2201103646724 [1] (.node 2201103638532 [0] (.node 2201103638529 [6] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638534 [67,68] .empty .empty) (.node 2201103646722 [5] .empty .empty))) (.node 2201103654916 [0] (.node 2201103646728 [6] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [8] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [4] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk9 : LaneHints := .node 2201103630343 [8] residueSplitUniformBenchRoot03R060P03HintChunk7 residueSplitUniformBenchRoot03R060P03HintChunk8
private def residueSplitUniformBenchRoot03R060P03HintChunk10 : LaneHints := (.node 2201103671303 [35] (.node 2201103671297 [3] (.node 2201103663110 [3] (.node 2201103663108 [5] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671298 [7] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [4] (.node 2201103671304 [5] .empty .empty) (.node 2201103679492 [8] .empty .empty)) (.node 2201103687681 [6] (.node 2201103687680 [25,35] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk11 : LaneHints := (.node 2201103695880 [4] (.node 2201103695874 [6] (.node 2201103687687 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201103695879 [52,66] .empty .empty))) (.node 2201170747392 [1] (.node 2201170739203 [2] (.node 2201170739200 [8] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk12 : LaneHints := .node 2201103687684 [5] residueSplitUniformBenchRoot03R060P03HintChunk10 residueSplitUniformBenchRoot03R060P03HintChunk11
private def residueSplitUniformBenchRoot03R060P03HintChunk13 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot03R060P03HintChunk9 residueSplitUniformBenchRoot03R060P03HintChunk12
private def residueSplitUniformBenchRoot03R060P03HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot03R060P03HintChunk6 residueSplitUniformBenchRoot03R060P03HintChunk13
private def residueSplitUniformBenchRoot03R060P03HintChunk15 : LaneHints := (.node 2201170755592 [30] (.node 2201170755586 [7] (.node 2201170747399 [6] (.node 2201170747398 [3] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755587 [2] .empty .empty) (.node 2201170755590 [0] .empty .empty))) (.node 2201170771968 [1] (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [8] .empty .empty)) (.node 2201170771971 [2] (.node 2201170771969 [0] .empty .empty) (.node 2201170771972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk16 : LaneHints := (.node 2201170788352 [4] (.node 2201170780163 [2] (.node 2201170780160 [0] (.node 2201170771975 [8] .empty .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780165 [9] .empty .empty) (.node 2201170780168 [1] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [2] .empty .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170796548 [6] (.node 2201170796547 [2] .empty .empty) (.node 2201170796550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk17 : LaneHints := .node 2201170771974 [3] residueSplitUniformBenchRoot03R060P03HintChunk15 residueSplitUniformBenchRoot03R060P03HintChunk16
private def residueSplitUniformBenchRoot03R060P03HintChunk18 : LaneHints := (.node 2201237848069 [4] (.node 2201170804741 [9] (.node 2201170804738 [1] (.node 2201170804736 [6] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201170804744 [3] (.node 2201170804742 [26] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856260 [3] (.node 2201237856257 [27] (.node 2201237848072 [8] .empty .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [6] .empty .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk19 : LaneHints := (.node 2201237880836 [1] (.node 2201237872645 [0] (.node 2201237864456 [3] (.node 2201237864453 [9] .empty .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [4] .empty .empty) (.node 2201237880834 [7] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880839 [37,40,38] (.node 2201237880837 [0] .empty .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk20 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot03R060P03HintChunk18 residueSplitUniformBenchRoot03R060P03HintChunk19
private def residueSplitUniformBenchRoot03R060P03HintChunk21 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot03R060P03HintChunk17 residueSplitUniformBenchRoot03R060P03HintChunk20
private def residueSplitUniformBenchRoot03R060P03HintChunk22 : LaneHints := (.node 2201237905416 [5] (.node 2201237905410 [0] (.node 2201237897224 [0] (.node 2201237897221 [9] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905412 [26] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304956929 [4] (.node 2201237913605 [9] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk23 : LaneHints := (.node 2201304973316 [0] (.node 2201304965128 [6] (.node 2201304965125 [4] (.node 2201304965124 [28] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973313 [5] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [6] (.node 2201304973318 [37,38] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [4] .empty .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk24 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot03R060P03HintChunk22 residueSplitUniformBenchRoot03R060P03HintChunk23
private def residueSplitUniformBenchRoot03R060P03HintChunk25 : LaneHints := (.node 2201304997894 [1] (.node 2201304997888 [25,42] (.node 2201304989703 [3] (.node 2201304989701 [5] .empty .empty) (.node 2201304989704 [8] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997889 [5] .empty .empty) (.node 2201304997892 [4] .empty .empty))) (.node 2201305006087 [8] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014274 [0] (.node 2201305014273 [1] .empty .empty) (.node 2201305014276 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk26 : LaneHints := (.node 2201305022471 [6] (.node 2201305022465 [0] (.node 2201305014280 [5] (.node 2201305014279 [3] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022468 [29] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [8] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073986 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk27 : LaneHints := .node 2201305014277 [6] residueSplitUniformBenchRoot03R060P03HintChunk25 residueSplitUniformBenchRoot03R060P03HintChunk26
private def residueSplitUniformBenchRoot03R060P03HintChunk28 : LaneHints := .node 2201304989700 [28] residueSplitUniformBenchRoot03R060P03HintChunk24 residueSplitUniformBenchRoot03R060P03HintChunk27
private def residueSplitUniformBenchRoot03R060P03HintChunk29 : LaneHints := .node 2201237897218 [7] residueSplitUniformBenchRoot03R060P03HintChunk21 residueSplitUniformBenchRoot03R060P03HintChunk28
private def residueSplitUniformBenchRoot03R060P03HintChunk30 : LaneHints := .node 2201170747396 [4] residueSplitUniformBenchRoot03R060P03HintChunk14 residueSplitUniformBenchRoot03R060P03HintChunk29
private def residueSplitUniformBenchRoot03R060P03HintChunk31 : LaneHints := (.node 2201372082183 [0] (.node 2201372082177 [6] (.node 2201372073992 [1] (.node 2201372073990 [6] .empty .empty) (.node 2201372082176 [30] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082179 [2] .empty .empty) (.node 2201372082182 [1] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090371 [2] (.node 2201372090368 [8] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098562 [7] .empty .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk32 : LaneHints := (.node 2201372114944 [4] (.node 2201372106755 [2] (.node 2201372106752 [25,39] (.node 2201372098568 [29] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372106758 [1] (.node 2201372106756 [8] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201372123138 [1] (.node 2201372114950 [0] (.node 2201372114947 [2] .empty .empty) (.node 2201372123136 [5] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123139 [2] .empty .empty) (.node 2201372123142 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk33 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot03R060P03HintChunk31 residueSplitUniformBenchRoot03R060P03HintChunk32
private def residueSplitUniformBenchRoot03R060P03HintChunk34 : LaneHints := (.node 2201439174661 [9] (.node 2201372131332 [6] (.node 2201372131329 [4] (.node 2201372131328 [29] .empty .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [1] .empty .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [7] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439191042 [6] (.node 2201439191041 [27] .empty .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk35 : LaneHints := (.node 2201439207432 [1] (.node 2201439199237 [0] (.node 2201439191048 [0] (.node 2201439191047 [1] .empty .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [9] .empty .empty))) (.node 2201439215621 [5] (.node 2201439215618 [0] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [28] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk36 : LaneHints := .node 2201439191045 [5] residueSplitUniformBenchRoot03R060P03HintChunk34 residueSplitUniformBenchRoot03R060P03HintChunk35
private def residueSplitUniformBenchRoot03R060P03HintChunk37 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot03R060P03HintChunk33 residueSplitUniformBenchRoot03R060P03HintChunk36
private def residueSplitUniformBenchRoot03R060P03HintChunk38 : LaneHints := (.node 2201439240196 [1] (.node 2201439232005 [9] (.node 2201439223816 [8] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [1] .empty .empty) (.node 2201439240194 [6] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240199 [26] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [49] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [25,63] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk39 : LaneHints := (.node 2201506299909 [5] (.node 2201506291719 [0] (.node 2201506291716 [6] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299906 [6] (.node 2201506299905 [27] .empty .empty) (.node 2201506299908 [3] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299912 [0] (.node 2201506299911 [1] .empty .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [0] .empty .empty) (.node 2201506316289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk40 : LaneHints := .node 2201506291713 [30] residueSplitUniformBenchRoot03R060P03HintChunk38 residueSplitUniformBenchRoot03R060P03HintChunk39
private def residueSplitUniformBenchRoot03R060P03HintChunk41 : LaneHints := (.node 2201506324487 [1] (.node 2201506324481 [27] (.node 2201506316294 [35] (.node 2201506316292 [0] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324482 [5] .empty .empty) (.node 2201506324485 [9] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [0] (.node 2201506324488 [0] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340865 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk42 : LaneHints := (.node 2201506349064 [0] (.node 2201506349058 [7] (.node 2201506340871 [5] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [27] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573400576 [3] (.node 2201573392387 [2] (.node 2201573392384 [4] .empty .empty) (.node 2201573392390 [0] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400577 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk43 : LaneHints := .node 2201506340868 [6] residueSplitUniformBenchRoot03R060P03HintChunk41 residueSplitUniformBenchRoot03R060P03HintChunk42
private def residueSplitUniformBenchRoot03R060P03HintChunk44 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot03R060P03HintChunk40 residueSplitUniformBenchRoot03R060P03HintChunk43
private def residueSplitUniformBenchRoot03R060P03HintChunk45 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot03R060P03HintChunk37 residueSplitUniformBenchRoot03R060P03HintChunk44
private def residueSplitUniformBenchRoot03R060P03HintChunk46 : LaneHints := (.node 2201573408776 [1] (.node 2201573408770 [7] (.node 2201573400583 [4] (.node 2201573400582 [30] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408771 [2] .empty .empty) (.node 2201573408774 [5] .empty .empty))) (.node 2201573425152 [3] (.node 2201573416963 [2] (.node 2201573416960 [8] .empty .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425153 [8] .empty .empty) (.node 2201573425156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk47 : LaneHints := (.node 2201573441536 [0] (.node 2201573433347 [2] (.node 2201573433344 [4] (.node 2201573425159 [5] .empty .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433349 [9] .empty .empty) (.node 2201573433352 [3] .empty .empty))) (.node 2201573449729 [5] (.node 2201573441542 [8] (.node 2201573441539 [2] .empty .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449731 [2] .empty .empty) (.node 2201573449735 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk48 : LaneHints := .node 2201573425158 [29] residueSplitUniformBenchRoot03R060P03HintChunk46 residueSplitUniformBenchRoot03R060P03HintChunk47
private def residueSplitUniformBenchRoot03R060P03HintChunk49 : LaneHints := (.node 2201640501256 [4] (.node 2201573457926 [0] (.node 2201573457923 [2] (.node 2201573457922 [7] .empty .empty) (.node 2201573457925 [1] .empty .empty)) (.node 2201640501250 [7] (.node 2201573457928 [37,40,38] .empty .empty) (.node 2201640501253 [0] .empty .empty))) (.node 2201640509445 [9] (.node 2201640509442 [0] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [28] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk50 : LaneHints := (.node 2201640534021 [4] (.node 2201640525832 [0] (.node 2201640525826 [7] (.node 2201640517640 [57,62] .empty .empty) (.node 2201640525829 [9] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [26] .empty .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534024 [0] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [7] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk51 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot03R060P03HintChunk49 residueSplitUniformBenchRoot03R060P03HintChunk50
private def residueSplitUniformBenchRoot03R060P03HintChunk52 : LaneHints := .node 2201573457920 [25,42] residueSplitUniformBenchRoot03R060P03HintChunk48 residueSplitUniformBenchRoot03R060P03HintChunk51
private def residueSplitUniformBenchRoot03R060P03HintChunk53 : LaneHints := (.node 2201640566786 [7] (.node 2201640558596 [1] (.node 2201640558593 [3] (.node 2201640550408 [8] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558599 [50,39,51] (.node 2201640558597 [0] .empty .empty) (.node 2201640558600 [6] .empty .empty))) (.node 2201707610116 [4] (.node 2201640566792 [53,54] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [8] .empty .empty) (.node 2201707618306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk54 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [25,35] (.node 2201707618311 [52,66] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626497 [6] .empty .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [4] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642882 [7] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk55 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot03R060P03HintChunk53 residueSplitUniformBenchRoot03R060P03HintChunk54
private def residueSplitUniformBenchRoot03R060P03HintChunk56 : LaneHints := (.node 2201707651079 [4] (.node 2201707651073 [0] (.node 2201707642888 [5] (.node 2201707642887 [35] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651075 [2] .empty .empty) (.node 2201707651078 [3] .empty .empty))) (.node 2201707667457 [3] (.node 2201707659268 [0] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk57 : LaneHints := (.node 2201774718982 [4] (.node 2201707675652 [0] (.node 2201707675649 [6] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718976 [8] (.node 2201707675654 [67,68] .empty .empty) (.node 2201774718979 [2] .empty .empty))) (.node 2201774727173 [9] (.node 2201774727170 [1] (.node 2201774727168 [6] .empty .empty) (.node 2201774727171 [2] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727174 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk58 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot03R060P03HintChunk56 residueSplitUniformBenchRoot03R060P03HintChunk57
private def residueSplitUniformBenchRoot03R060P03HintChunk59 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot03R060P03HintChunk55 residueSplitUniformBenchRoot03R060P03HintChunk58
private def residueSplitUniformBenchRoot03R060P03HintChunk60 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot03R060P03HintChunk52 residueSplitUniformBenchRoot03R060P03HintChunk59
private def residueSplitUniformBenchRoot03R060P03HintChunk61 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot03R060P03HintChunk45 residueSplitUniformBenchRoot03R060P03HintChunk60
private def residueSplitUniformBenchRoot03R060P03HintChunk62 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot03R060P03HintChunk30 residueSplitUniformBenchRoot03R060P03HintChunk61
private def residueSplitUniformBenchRoot03R060P03HintChunk63 : LaneHints := (.node 2201774743558 [0] (.node 2201774735366 [3] (.node 2201774735363 [2] (.node 2201774735361 [0] .empty .empty) (.node 2201774735364 [6] .empty .empty)) (.node 2201774743552 [4] (.node 2201774735367 [5] .empty .empty) (.node 2201774743555 [2] .empty .empty))) (.node 2201774751749 [9] (.node 2201774751746 [7] (.node 2201774751744 [0] .empty .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751750 [4] .empty .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk64 : LaneHints := (.node 2201774776320 [6] (.node 2201774759943 [8] (.node 2201774759940 [5] (.node 2201774759939 [2] .empty .empty) (.node 2201774759942 [3] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [8] .empty .empty))) (.node 2201774776326 [0] (.node 2201774776323 [2] (.node 2201774776322 [7] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [30] .empty .empty) (.node 2201774784513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk65 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot03R060P03HintChunk63 residueSplitUniformBenchRoot03R060P03HintChunk64
private def residueSplitUniformBenchRoot03R060P03HintChunk66 : LaneHints := (.node 2201841836037 [9] (.node 2201841827842 [0] (.node 2201774784518 [3] (.node 2201774784516 [4] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841844228 [26] (.node 2201841844225 [1] (.node 2201841836040 [3] .empty .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [6] .empty .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk67 : LaneHints := (.node 2201841868804 [1] (.node 2201841860613 [9] (.node 2201841852424 [0] (.node 2201841852421 [9] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [7] .empty .empty))) (.node 2201841876994 [7] (.node 2201841868807 [37,40,38] (.node 2201841868805 [0] .empty .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk68 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot03R060P03HintChunk66 residueSplitUniformBenchRoot03R060P03HintChunk67
private def residueSplitUniformBenchRoot03R060P03HintChunk69 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot03R060P03HintChunk65 residueSplitUniformBenchRoot03R060P03HintChunk68
private def residueSplitUniformBenchRoot03R060P03HintChunk70 : LaneHints := (.node 2201841893384 [0] (.node 2201841893378 [7] (.node 2201841885192 [3] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [27] .empty .empty)) (.node 2201841893381 [6] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936708 [8] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk71 : LaneHints := (.node 2201908961281 [0] (.node 2201908953092 [28] (.node 2201908953089 [1] (.node 2201908944903 [6] .empty .empty) (.node 2201908953090 [0] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953093 [6] .empty .empty) (.node 2201908953096 [5] .empty .empty))) (.node 2201908969473 [5] (.node 2201908961287 [8] (.node 2201908961284 [4] .empty .empty) (.node 2201908969472 [25,42] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969475 [2] .empty .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk72 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot03R060P03HintChunk70 residueSplitUniformBenchRoot03R060P03HintChunk71
private def residueSplitUniformBenchRoot03R060P03HintChunk73 : LaneHints := (.node 2201908985860 [0] (.node 2201908977669 [5] (.node 2201908977666 [0] (.node 2201908977665 [1] .empty .empty) (.node 2201908977668 [28] .empty .empty)) (.node 2201908977672 [8] (.node 2201908977671 [3] .empty .empty) (.node 2201908985857 [8] .empty .empty))) (.node 2201908994051 [2] (.node 2201908994048 [3] (.node 2201908985863 [4] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201908994054 [37,38] (.node 2201908994052 [0] .empty .empty) (.node 2201908994055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk74 : LaneHints := (.node 2201976045574 [8] (.node 2201909002247 [3] (.node 2201909002244 [28] (.node 2201909002242 [0] .empty .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002248 [6] .empty .empty) (.node 2201976045571 [2] .empty .empty))) (.node 2201976053764 [6] (.node 2201976053761 [4] (.node 2201976053760 [29] .empty .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk75 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot03R060P03HintChunk73 residueSplitUniformBenchRoot03R060P03HintChunk74
private def residueSplitUniformBenchRoot03R060P03HintChunk76 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot03R060P03HintChunk72 residueSplitUniformBenchRoot03R060P03HintChunk75
private def residueSplitUniformBenchRoot03R060P03HintChunk77 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot03R060P03HintChunk69 residueSplitUniformBenchRoot03R060P03HintChunk76
private def residueSplitUniformBenchRoot03R060P03HintChunk78 : LaneHints := (.node 2201976070150 [0] (.node 2201976061958 [6] (.node 2201976061955 [2] (.node 2201976061954 [1] .empty .empty) (.node 2201976061957 [9] .empty .empty)) (.node 2201976070144 [4] (.node 2201976061960 [3] .empty .empty) (.node 2201976070147 [2] .empty .empty))) (.node 2201976078340 [8] (.node 2201976078337 [5] (.node 2201976078336 [25,39] .empty .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078342 [1] .empty .empty) (.node 2201976086528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk79 : LaneHints := (.node 2201976102912 [30] (.node 2201976086536 [29] (.node 2201976086533 [1] (.node 2201976086531 [2] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094723 [2] (.node 2201976094720 [8] .empty .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2201976102918 [1] (.node 2201976102915 [2] (.node 2201976102913 [6] .empty .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [0] .empty .empty) (.node 2201976111106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk80 : LaneHints := .node 2201976086530 [7] residueSplitUniformBenchRoot03R060P03HintChunk78 residueSplitUniformBenchRoot03R060P03HintChunk79
private def residueSplitUniformBenchRoot03R060P03HintChunk81 : LaneHints := (.node 2202043162626 [6] (.node 2202043154434 [7] (.node 2201976111110 [6] (.node 2201976111109 [9] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [9] .empty .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043162632 [49] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [26] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk82 : LaneHints := (.node 2202043187208 [4] (.node 2202043187202 [0] (.node 2202043179016 [8] (.node 2202043179013 [4] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187204 [28] .empty .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043203586 [7] (.node 2202043195397 [9] (.node 2202043195394 [7] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk83 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot03R060P03HintChunk81 residueSplitUniformBenchRoot03R060P03HintChunk82
private def residueSplitUniformBenchRoot03R060P03HintChunk84 : LaneHints := .node 2201976111107 [2] residueSplitUniformBenchRoot03R060P03HintChunk80 residueSplitUniformBenchRoot03R060P03HintChunk83
private def residueSplitUniformBenchRoot03R060P03HintChunk85 : LaneHints := (.node 2202043219976 [1] (.node 2202043211783 [1] (.node 2202043211780 [3] (.node 2202043211778 [6] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211784 [0] .empty .empty) (.node 2202043219973 [9] .empty .empty))) (.node 2202110271489 [27] (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271490 [7] .empty .empty) (.node 2202110271493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk86 : LaneHints := (.node 2202110287873 [0] (.node 2202110279683 [2] (.node 2202110279680 [1] (.node 2202110271496 [0] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279684 [6] .empty .empty) (.node 2202110279687 [5] .empty .empty))) (.node 2202110296066 [5] (.node 2202110287879 [8] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [27] .empty .empty)) (.node 2202110296069 [9] (.node 2202110296068 [3] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk87 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot03R060P03HintChunk85 residueSplitUniformBenchRoot03R060P03HintChunk86
private def residueSplitUniformBenchRoot03R060P03HintChunk88 : LaneHints := (.node 2202110312452 [8] (.node 2202110304260 [0] (.node 2202110304257 [4] (.node 2202110304256 [3] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [35] .empty .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202110320644 [3] (.node 2202110320641 [27] (.node 2202110312455 [0] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320645 [5] .empty .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk89 : LaneHints := (.node 2202177372166 [0] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328833 [30] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372160 [4] (.node 2202110328839 [0] .empty .empty) (.node 2202177372163 [2] .empty .empty))) (.node 2202177380357 [1] (.node 2202177380354 [7] (.node 2202177380352 [25,42] .empty .empty) (.node 2202177380355 [2] .empty .empty)) (.node 2202177380360 [37,40,38] (.node 2202177380358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk90 : LaneHints := .node 2202110328832 [25,63] residueSplitUniformBenchRoot03R060P03HintChunk88 residueSplitUniformBenchRoot03R060P03HintChunk89
private def residueSplitUniformBenchRoot03R060P03HintChunk91 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot03R060P03HintChunk87 residueSplitUniformBenchRoot03R060P03HintChunk90
private def residueSplitUniformBenchRoot03R060P03HintChunk92 : LaneHints := .node 2202043211777 [27] residueSplitUniformBenchRoot03R060P03HintChunk84 residueSplitUniformBenchRoot03R060P03HintChunk91
private def residueSplitUniformBenchRoot03R060P03HintChunk93 : LaneHints := .node 2201976061952 [5] residueSplitUniformBenchRoot03R060P03HintChunk77 residueSplitUniformBenchRoot03R060P03HintChunk92
private def residueSplitUniformBenchRoot03R060P03HintChunk94 : LaneHints := (.node 2202177404928 [4] (.node 2202177388551 [6] (.node 2202177388547 [2] (.node 2202177388545 [5] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [8] .empty .empty))) (.node 2202177404934 [5] (.node 2202177404931 [2] (.node 2202177404930 [1] .empty .empty) (.node 2202177404933 [9] .empty .empty)) (.node 2202177413120 [3] (.node 2202177404936 [3] .empty .empty) (.node 2202177413121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk95 : LaneHints := (.node 2202177429506 [7] (.node 2202177421312 [8] (.node 2202177413126 [29] (.node 2202177413124 [0] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421318 [4] (.node 2202177421315 [2] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177429512 [1] (.node 2202177429509 [9] (.node 2202177429507 [2] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 2202177437697 [6] (.node 2202177437696 [3] .empty .empty) (.node 2202177437699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk96 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot03R060P03HintChunk94 residueSplitUniformBenchRoot03R060P03HintChunk95
private def residueSplitUniformBenchRoot03R060P03HintChunk97 : LaneHints := (.node 3300548239385 [33] (.node 3300548165648 [10] (.node 2202177437703 [4] (.node 2202177437702 [30] .empty .empty) (.node 3300548165639 [19] .empty .empty)) (.node 3300548239367 [14] (.node 3300548165657 [14] .empty .empty) (.node 3300548239376 [10] .empty .empty))) (.node 3300615266311 [17] (.node 3300548313104 [14] (.node 3300548313095 [19] .empty .empty) (.node 3300548313113 [34] .empty .empty)) (.node 3300615266329 [20] (.node 3300615266320 [18] .empty .empty) (.node 3300615274503 [32,65] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk98 : LaneHints := (.node 3300615413767 [17] (.node 3300615340057 [20] (.node 3300615340039 [17] (.node 3300615274521 [16] .empty .empty) (.node 3300615340048 [18] .empty .empty)) (.node 3300615348240 [16] (.node 3300615348231 [31] .empty .empty) (.node 3300615348249 [10] .empty .empty))) (.node 3300615421968 [32,18] (.node 3300615413785 [20] (.node 3300615413776 [18] .empty .empty) (.node 3300615421959 [16] .empty .empty)) (.node 3301085077510 [24] (.node 3300615421977 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk99 : LaneHints := .node 3300615274512 [31] residueSplitUniformBenchRoot03R060P03HintChunk97 residueSplitUniformBenchRoot03R060P03HintChunk98
private def residueSplitUniformBenchRoot03R060P03HintChunk100 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot03R060P03HintChunk96 residueSplitUniformBenchRoot03R060P03HintChunk99
private def residueSplitUniformBenchRoot03R060P03HintChunk101 : LaneHints := (.node 3301152186375 [14] (.node 3301085151256 [11] (.node 3301085151238 [24] (.node 3301085077528 [11] .empty .empty) (.node 3301085151247 [23] .empty .empty)) (.node 3301085224975 [23] (.node 3301085224966 [24] .empty .empty) (.node 3301085224984 [11] .empty .empty))) (.node 3301152260112 [19] (.node 3301152186393 [33] (.node 3301152186384 [19] .empty .empty) (.node 3301152260103 [34] .empty .empty)) (.node 3301152333831 [33] (.node 3301152260121 [14] .empty .empty) (.node 3301152333840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk102 : LaneHints := (.node 3301219368976 [11] (.node 3301219303431 [10] (.node 3301219295248 [16] (.node 3301219295239 [31] .empty .empty) (.node 3301219295257 [10] .empty .empty)) (.node 3301219303449 [17] (.node 3301219303440 [18] .empty .empty) (.node 3301219368967 [32,64] .empty .empty))) (.node 3301219377177 [17] (.node 3301219377159 [10] (.node 3301219368985 [16] .empty .empty) (.node 3301219377168 [18] .empty .empty)) (.node 3301219442704 [11] (.node 3301219442695 [16] .empty .empty) (.node 3301219442713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk103 : LaneHints := .node 3301152333849 [34] residueSplitUniformBenchRoot03R060P03HintChunk101 residueSplitUniformBenchRoot03R060P03HintChunk102
private def residueSplitUniformBenchRoot03R060P03HintChunk104 : LaneHints := (.node 3301689090072 [21] (.node 3301689016335 [11] (.node 3301219450905 [17] (.node 3301219450896 [18] .empty .empty) (.node 3301689016326 [24] .empty .empty)) (.node 3301689090054 [24] (.node 3301689016344 [21] .empty .empty) (.node 3301689090063 [11] .empty .empty))) (.node 3301756125191 [14] (.node 3301689163791 [11] (.node 3301689163782 [24] .empty .empty) (.node 3301689163800 [21] .empty .empty)) (.node 3301756125209 [19] (.node 3301756125200 [10] .empty .empty) (.node 3301756198919 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk105 : LaneHints := (.node 3301823234055 [11] (.node 3301756272665 [14] (.node 3301756272647 [34] (.node 3301756198937 [19] .empty .empty) (.node 3301756272656 [10] .empty .empty)) (.node 3301823225872 [17] (.node 3301823225863 [10] .empty .empty) (.node 3301823225881 [20] .empty .empty))) (.node 3301823299600 [17] (.node 3301823234073 [10] (.node 3301823234064 [16] .empty .empty) (.node 3301823299591 [10] .empty .empty)) (.node 3301823307783 [16] (.node 3301823299609 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk106 : LaneHints := .node 3301756198928 [14] residueSplitUniformBenchRoot03R060P03HintChunk104 residueSplitUniformBenchRoot03R060P03HintChunk105
private def residueSplitUniformBenchRoot03R060P03HintChunk107 : LaneHints := .node 3301219450887 [10] residueSplitUniformBenchRoot03R060P03HintChunk103 residueSplitUniformBenchRoot03R060P03HintChunk106
private def residueSplitUniformBenchRoot03R060P03HintChunk108 : LaneHints := .node 3301085077519 [23] residueSplitUniformBenchRoot03R060P03HintChunk100 residueSplitUniformBenchRoot03R060P03HintChunk107
private def residueSplitUniformBenchRoot03R060P03HintChunk109 : LaneHints := (.node 3302293037062 [11] (.node 3301823373337 [20] (.node 3301823373319 [10] (.node 3301823307801 [10] .empty .empty) (.node 3301823373328 [17] .empty .empty)) (.node 3301823381520 [31] (.node 3301823381511 [11] .empty .empty) (.node 3301823381529 [16] .empty .empty))) (.node 3302293110799 [23] (.node 3302293037080 [21] (.node 3302293037071 [23] .empty .empty) (.node 3302293110790 [11] .empty .empty)) (.node 3302293184518 [11] (.node 3302293110808 [21] .empty .empty) (.node 3302293184527 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk110 : LaneHints := (.node 3302360293392 [10] (.node 3302360219655 [14] (.node 3302360145936 [14] (.node 3302360145927 [19] .empty .empty) (.node 3302360145945 [34] .empty .empty)) (.node 3302360219673 [33] (.node 3302360219664 [10] .empty .empty) (.node 3302360293383 [19] .empty .empty))) (.node 3302427254809 [10] (.node 3302427254791 [16] (.node 3302360293401 [14] .empty .empty) (.node 3302427254800 [32,18] .empty .empty)) (.node 3302427262992 [18] (.node 3302427262983 [17] .empty .empty) (.node 3302427263001 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk111 : LaneHints := .node 3302293184536 [21] residueSplitUniformBenchRoot03R060P03HintChunk109 residueSplitUniformBenchRoot03R060P03HintChunk110
private def residueSplitUniformBenchRoot03R060P03HintChunk112 : LaneHints := (.node 3302427402265 [16] (.node 3302427336720 [18] (.node 3302427328537 [10] (.node 3302427328528 [16] .empty .empty) (.node 3302427336711 [17] .empty .empty)) (.node 3302427402247 [32,65] (.node 3302427336729 [20] .empty .empty) (.node 3302427402256 [31] .empty .empty))) (.node 3302896975878 [24] (.node 3302427410448 [18] (.node 3302427410439 [17] .empty .empty) (.node 3302427410457 [20] .empty .empty)) (.node 3302896975896 [11] (.node 3302896975887 [23] .empty .empty) (.node 3302897049606 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk113 : LaneHints := (.node 3302964158471 [34] (.node 3302897123352 [11] (.node 3302897123334 [24] (.node 3302897049624 [11] .empty .empty) (.node 3302897123343 [23] .empty .empty)) (.node 3302964084752 [14] (.node 3302964084743 [33] .empty .empty) (.node 3302964084761 [34] .empty .empty))) (.node 3302964232208 [19] (.node 3302964158489 [14] (.node 3302964158480 [19] .empty .empty) (.node 3302964232199 [14] .empty .empty)) (.node 3303031185415 [10] (.node 3302964232217 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk114 : LaneHints := .node 3302897049615 [23] residueSplitUniformBenchRoot03R060P03HintChunk112 residueSplitUniformBenchRoot03R060P03HintChunk113
private def residueSplitUniformBenchRoot03R060P03HintChunk115 : LaneHints := .node 3302427328519 [31] residueSplitUniformBenchRoot03R060P03HintChunk111 residueSplitUniformBenchRoot03R060P03HintChunk114
private def residueSplitUniformBenchRoot03R060P03HintChunk116 : LaneHints := (.node 3303031267335 [32,64] (.node 3303031193625 [10] (.node 3303031193607 [16] (.node 3303031185433 [17] .empty .empty) (.node 3303031193616 [11] .empty .empty)) (.node 3303031259152 [18] (.node 3303031259143 [10] .empty .empty) (.node 3303031259161 [17] .empty .empty))) (.node 3303031332880 [18] (.node 3303031267353 [16] (.node 3303031267344 [11] .empty .empty) (.node 3303031332871 [10] .empty .empty)) (.node 3303031341063 [31] (.node 3303031332889 [17] .empty .empty) (.node 3303031341072 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk117 : LaneHints := (.node 3303501144079 [11] (.node 3303501070342 [24] (.node 3303500996623 [11] (.node 3303500996614 [24] .empty .empty) (.node 3303500996632 [21] .empty .empty)) (.node 3303501070360 [21] (.node 3303501070351 [11] .empty .empty) (.node 3303501144070 [24] .empty .empty))) (.node 3303568105497 [14] (.node 3303568105479 [34] (.node 3303501144088 [21] .empty .empty) (.node 3303568105488 [10] .empty .empty)) (.node 3303568179216 [14] (.node 3303568179207 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk118 : LaneHints := .node 3303031341081 [10] residueSplitUniformBenchRoot03R060P03HintChunk116 residueSplitUniformBenchRoot03R060P03HintChunk117
private def residueSplitUniformBenchRoot03R060P03HintChunk119 : LaneHints := (.node 3303635222544 [17] (.node 3303635214343 [11] (.node 3303568252944 [10] (.node 3303568252935 [14] .empty .empty) (.node 3303568252953 [19] .empty .empty)) (.node 3303635214361 [16] (.node 3303635214352 [31] .empty .empty) (.node 3303635222535 [10] .empty .empty))) (.node 3303635288089 [10] (.node 3303635288071 [16] (.node 3303635222553 [20] .empty .empty) (.node 3303635288080 [32,18] .empty .empty)) (.node 3303635296272 [17] (.node 3303635296263 [10] .empty .empty) (.node 3303635296281 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P03HintChunk120 : LaneHints := (.node 3304104935448 [21] (.node 3303635370000 [17] (.node 3303635361817 [10] (.node 3303635361808 [16] .empty .empty) (.node 3303635369991 [10] .empty .empty)) (.node 3304104935430 [11] (.node 3303635370009 [20] .empty .empty) (.node 3304104935439 [23] .empty .empty))) (.node 3304105082886 [11] (.node 3304105009167 [23] (.node 3304105009158 [11] .empty .empty) (.node 3304105009176 [21] .empty .empty)) (.node 3304105082904 [21] (.node 3304105082895 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R060P03HintChunk121 : LaneHints := .node 3303635361799 [11] residueSplitUniformBenchRoot03R060P03HintChunk119 residueSplitUniformBenchRoot03R060P03HintChunk120
private def residueSplitUniformBenchRoot03R060P03HintChunk122 : LaneHints := .node 3303568179225 [19] residueSplitUniformBenchRoot03R060P03HintChunk118 residueSplitUniformBenchRoot03R060P03HintChunk121
private def residueSplitUniformBenchRoot03R060P03HintChunk123 : LaneHints := .node 3303031185424 [18] residueSplitUniformBenchRoot03R060P03HintChunk115 residueSplitUniformBenchRoot03R060P03HintChunk122
private def residueSplitUniformBenchRoot03R060P03HintChunk124 : LaneHints := .node 3301823307792 [32,18] residueSplitUniformBenchRoot03R060P03HintChunk108 residueSplitUniformBenchRoot03R060P03HintChunk123
private def residueSplitUniformBenchRoot03R060P03HintChunk125 : LaneHints := .node 2202177388544 [3] residueSplitUniformBenchRoot03R060P03HintChunk93 residueSplitUniformBenchRoot03R060P03HintChunk124
private def residueSplitUniformBenchRoot03R060P03HintChunk126 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot03R060P03HintChunk62 residueSplitUniformBenchRoot03R060P03HintChunk125
def residueSplitUniformBenchRoot03R060P03Hints : LaneHints := residueSplitUniformBenchRoot03R060P03HintChunk126
theorem residueSplitUniformBenchRoot03R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P03Atoms residueSplitUniformBenchRoot03R060P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P03Atoms residueSplitUniformBenchRoot03R060P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R060P01Shot17,residueSplitUniformBenchRoot03R060P01Shot20,residueSplitUniformBenchRoot03R060P04Shot2,residueSplitUniformBenchRoot03R060P04Shot14,residueSplitUniformBenchRoot03R060P01Shot27,residueSplitUniformBenchRoot03R060P01Shot29,residueSplitUniformBenchRoot03R060P04Shot1,residueSplitUniformBenchRoot03R060P01Shot11,residueSplitUniformBenchRoot03R060P01Shot12,residueSplitUniformBenchRoot03R060P01Shot1,residueSplitUniformBenchRoot03R060P01Shot26,residueSplitUniformBenchRoot03R060P01Shot19,residueSplitUniformBenchRoot03R060P01Shot22,residueSplitUniformBenchRoot03R060P01Shot24,residueSplitUniformBenchRoot03R060P01Shot25,residueSplitUniformBenchRoot03R060P04Shot37,residueSplitUniformBenchRoot03R060P01Shot28,residueSplitUniformBenchRoot03R060P01Shot37,residueSplitUniformBenchRoot03R060P04Shot70,residueSplitUniformBenchRoot03R060P01Shot0,residueSplitUniformBenchRoot03R060P04Shot4,residueSplitUniformBenchRoot03R060P01Shot9,residueSplitUniformBenchRoot03R060P04Shot31,residueSplitUniformBenchRoot03R060P04Shot33,residueSplitUniformBenchRoot03R060P04Shot35,residueSplitUniformBenchRoot03R060P04Shot48,residueSplitUniformBenchRoot03R060P04Shot51,residueSplitUniformBenchRoot03R060P04Shot53,residueSplitUniformBenchRoot03R060P04Shot60,residueSplitUniformBenchRoot03R060P04Shot63,residueSplitUniformBenchRoot03R060P04Shot64,residueSplitUniformBenchRoot03R060P01Shot45,residueSplitUniformBenchRoot03R060P01Shot46,residueSplitUniformBenchRoot03R060P04Shot69,residueSplitUniformBenchRoot03R060P04Shot89,residueSplitUniformBenchRoot03R060P04Shot15,residueSplitUniformBenchRoot03R060P01Shot13,residueSplitUniformBenchRoot03R060P01Shot16,residueSplitUniformBenchRoot03R060P04Shot32,residueSplitUniformBenchRoot03R060P04Shot34,residueSplitUniformBenchRoot03R060P04Shot77,residueSplitUniformBenchRoot03R060P01Shot93,residueSplitUniformBenchRoot03R060P04Shot82,residueSplitUniformBenchRoot03R060P01Shot108,residueSplitUniformBenchRoot03R060P01Shot38,residueSplitUniformBenchRoot03R060P04Shot45,residueSplitUniformBenchRoot03R060P04Shot54,residueSplitUniformBenchRoot03R060P01Shot23,residueSplitUniformBenchRoot03R060P01Shot32,residueSplitUniformBenchRoot03R060P01Shot44,residueSplitUniformBenchRoot03R060P04Shot43,residueSplitUniformBenchRoot03R060P01Shot43,residueSplitUniformBenchRoot03R060P01Shot52,residueSplitUniformBenchRoot03R060P04Shot55,residueSplitUniformBenchRoot03R060P01Shot84,residueSplitUniformBenchRoot03R060P01Shot88,residueSplitUniformBenchRoot03R060P04Shot84,residueSplitUniformBenchRoot03R060P04Shot99,residueSplitUniformBenchRoot03R060P01Shot54,residueSplitUniformBenchRoot03R060P01Shot61,residueSplitUniformBenchRoot03R060P01Shot64,residueSplitUniformBenchRoot03R060P04Shot65,residueSplitUniformBenchRoot03R060P04Shot71,residueSplitUniformBenchRoot03R060P04Shot83,residueSplitUniformBenchRoot03R060P04Shot88,residueSplitUniformBenchRoot03R060P04Shot98,residueSplitUniformBenchRoot03R060P01Shot3,residueSplitUniformBenchRoot03R060P01Shot4,residueSplitUniformBenchRoot03R060P01Shot5,residueSplitUniformBenchRoot03R060P01Shot6,residueSplitUniformBenchRoot03R060P01Shot7,residueSplitUniformBenchRoot03R060P01Shot8,residueSplitUniformBenchRoot03R060P01Shot42,residueSplitUniformBenchRoot03R060P01Shot50,residueSplitUniformBenchRoot03R060P01Shot69,residueSplitUniformBenchRoot03R060P01Shot70,residueSplitUniformBenchRoot03R060P01Shot73,residueSplitUniformBenchRoot03R060P01Shot75,residueSplitUniformBenchRoot03R060P01Shot76,residueSplitUniformBenchRoot03R060P01Shot80,residueSplitUniformBenchRoot03R060P01Shot83,residueSplitUniformBenchRoot03R060P01Shot86,residueSplitUniformBenchRoot03R060P01Shot87,residueSplitUniformBenchRoot03R060P04Shot76,residueSplitUniformBenchRoot03R060P01Shot122,residueSplitUniformBenchRoot03R060P01Shot125,residueSplitUniformBenchRoot03R060P04Shot104]
def residueSplitUniformBenchRoot03R060P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(338),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(54),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(140),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(140),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(166),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(1107),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R060P04Same : residueSplitUniformBenchRoot03R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R060P04HintChunk0 : LaneHints := (.node 1101592002560 [19,20] (.node 1101524901888 [19,35,40,41] (.node 1101524893696 [19,35,52,40,41] (.node 2080374784 [66,67,68,69,70,71,74,75,77,78,79,80] (.node 2013265920 [66,67,68,69,70,71,74,75,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [19,35,36] (.node 1101524901890 [20] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018945 [20] (.node 1101592010754 [36] (.node 1101592010752 [19,20] (.node 1101592002562 [52,60,40,41] .empty .empty) .empty) (.node 1101592018944 [19,35,36] .empty .empty)) (.node 1101659111425 [52,60,40,41] (.node 1101659111424 [19,35] (.node 1101592018946 [40,41,63] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk1 : LaneHints := (.node 1101726236672 [19,35,40,41] (.node 1101659127810 [20] (.node 1101659127808 [19,35] (.node 1101659119618 [36] (.node 1101659119617 [40,41,63] .empty .empty) .empty) (.node 1101659127809 [36] .empty .empty)) (.node 1101726228480 [19,35,36] (.node 1101726220289 [20] (.node 1101726220288 [19,35,52,40,41] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793337344 [19,35,36] (.node 1101793329152 [19,20] (.node 1101726236674 [20] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329154 [52,60,40,41] .empty .empty)) (.node 1101793345536 [19,20] (.node 1101793337346 [40,41,63] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345538 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk2 : LaneHints := .node 1101659119616 [19,20] residueSplitUniformBenchRoot03R060P04HintChunk0 residueSplitUniformBenchRoot03R060P04HintChunk1
private def residueSplitUniformBenchRoot03R060P04HintChunk3 : LaneHints := (.node 2201036521477 [16] (.node 1101860446210 [20] (.node 1101860446208 [19,35] (.node 1101860438018 [20] (.node 1101860438017 [52,60,40,41] .empty .empty) .empty) (.node 1101860446209 [36] .empty .empty)) (.node 1101860454402 [36] (.node 1101860454401 [40,41,63] (.node 1101860454400 [19,20] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty))) (.node 2201036546050 [10] (.node 2201036537861 [16] (.node 2201036537858 [0] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562434 [0] (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201036587016 [1] (.node 2201036587010 [0] (.node 2201036570629 [16] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036587013 [16] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [4] (.node 2201103630337 [44] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty))) (.node 2201103654916 [82] (.node 2201103646728 [1] (.node 2201103646725 [16] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk5 : LaneHints := .node 2201036562440 [1] residueSplitUniformBenchRoot03R060P04HintChunk3 residueSplitUniformBenchRoot03R060P04HintChunk4
private def residueSplitUniformBenchRoot03R060P04HintChunk6 : LaneHints := .node 1101860438016 [19,35] residueSplitUniformBenchRoot03R060P04HintChunk2 residueSplitUniformBenchRoot03R060P04HintChunk5
private def residueSplitUniformBenchRoot03R060P04HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103679495 [51] (.node 2201103679489 [4] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739203 [9] (.node 2201170739200 [5] (.node 2201103695880 [4] .empty .empty) .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [1] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk8 : LaneHints := (.node 2201170788352 [4] (.node 2201170771972 [0] (.node 2201170763782 [5] (.node 2201170763779 [9] (.node 2201170763776 [48] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780163 [9] (.node 2201170780160 [1] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201170796551 [0] (.node 2201170796545 [44] (.node 2201170788358 [48] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty)) (.node 2201170804742 [61] (.node 2201170804739 [9] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk9 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot03R060P04HintChunk7 residueSplitUniformBenchRoot03R060P04HintChunk8
private def residueSplitUniformBenchRoot03R060P04HintChunk10 : LaneHints := (.node 2201237880840 [0] (.node 2201237872642 [10] (.node 2201237856261 [1] (.node 2201237856258 [10] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237880834 [10] (.node 2201237872648 [4] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905413 [1] (.node 2201237897224 [58] (.node 2201237897221 [16] (.node 2201237897218 [10] .empty .empty) .empty) (.node 2201237905410 [10] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [4] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956935 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk11 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [1] (.node 2201304973313 [0] (.node 2201304965128 [1] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [73] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201305006081 [44] (.node 2201304997892 [4] (.node 2201304997889 [0] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006084 [4] .empty .empty) (.node 2201305014274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk12 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot03R060P04HintChunk10 residueSplitUniformBenchRoot03R060P04HintChunk11
private def residueSplitUniformBenchRoot03R060P04HintChunk13 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot03R060P04HintChunk9 residueSplitUniformBenchRoot03R060P04HintChunk12
private def residueSplitUniformBenchRoot03R060P04HintChunk14 : LaneHints := .node 2201103671298 [10] residueSplitUniformBenchRoot03R060P04HintChunk6 residueSplitUniformBenchRoot03R060P04HintChunk13
private def residueSplitUniformBenchRoot03R060P04HintChunk15 : LaneHints := (.node 2201372073990 [1] (.node 2201372065792 [54] (.node 2201305022468 [48] (.node 2201305022465 [0] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [5] (.node 2201372065795 [9] .empty .empty) .empty) (.node 2201372073987 [9] .empty .empty))) (.node 2201372090371 [9] (.node 2201372082183 [54] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372090368 [5] .empty .empty)) (.node 2201372098563 [9] (.node 2201372098560 [0] (.node 2201372090374 [4] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk16 : LaneHints := (.node 2201372131332 [1] (.node 2201372114950 [54] (.node 2201372114944 [4] (.node 2201372106759 [1] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372114947 [9] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [9] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty))) (.node 2201439191042 [1] (.node 2201439174661 [16] (.node 2201439174658 [10] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [76,81] .empty .empty)) (.node 2201439199234 [10] (.node 2201439191048 [5] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk17 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot03R060P04HintChunk15 residueSplitUniformBenchRoot03R060P04HintChunk16
private def residueSplitUniformBenchRoot03R060P04HintChunk18 : LaneHints := (.node 2201506283521 [5] (.node 2201439223813 [4] (.node 2201439215624 [4] (.node 2201439215621 [0] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [10] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240200 [58] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [44] (.node 2201506283527 [4] (.node 2201506283524 [83] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299912 [48] (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk19 : LaneHints := (.node 2201506332679 [5] (.node 2201506324482 [0] (.node 2201506316292 [1] (.node 2201506316289 [4] (.node 2201506308103 [51] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332673 [44] (.node 2201506324488 [1] (.node 2201506324485 [16] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506349061 [1] (.node 2201506340871 [0] (.node 2201506340868 [1] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506349058 [10] .empty .empty)) (.node 2201573392387 [9] (.node 2201573392384 [4] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573392390 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk20 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot03R060P04HintChunk18 residueSplitUniformBenchRoot03R060P04HintChunk19
private def residueSplitUniformBenchRoot03R060P04HintChunk21 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot03R060P04HintChunk17 residueSplitUniformBenchRoot03R060P04HintChunk20
private def residueSplitUniformBenchRoot03R060P04HintChunk22 : LaneHints := (.node 2201573425156 [1] (.node 2201573408774 [0] (.node 2201573408768 [5] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [9] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573425153 [5] .empty .empty))) (.node 2201573441539 [9] (.node 2201573433347 [9] (.node 2201573433344 [4] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573449732 [72] (.node 2201573449729 [0] (.node 2201573441542 [5] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk23 : LaneHints := (.node 2201640525829 [16] (.node 2201640501256 [4] (.node 2201640501250 [10] (.node 2201573457926 [0] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501253 [16] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [16] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640525826 [10] .empty .empty))) (.node 2201640550405 [4] (.node 2201640534024 [1] (.node 2201640534021 [4] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640550402 [10] .empty .empty)) (.node 2201640558597 [16] (.node 2201640558594 [0] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk24 : LaneHints := .node 2201573457920 [84] residueSplitUniformBenchRoot03R060P04HintChunk22 residueSplitUniformBenchRoot03R060P04HintChunk23
private def residueSplitUniformBenchRoot03R060P04HintChunk25 : LaneHints := (.node 2201707634692 [5] (.node 2201707618312 [4] (.node 2201707618306 [1] (.node 2201707610119 [5] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626503 [5] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))) (.node 2201707651073 [1] (.node 2201707642885 [1] (.node 2201707642882 [10] (.node 2201707634695 [51] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [4] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [82] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk26 : LaneHints := (.node 2201774727171 [9] (.node 2201707675652 [0] (.node 2201707667464 [1] (.node 2201707667461 [16] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201774718982 [4] (.node 2201774718979 [9] (.node 2201774718976 [5] .empty .empty) .empty) (.node 2201774727168 [1] .empty .empty))) (.node 2201774743552 [4] (.node 2201774735364 [1] (.node 2201774735361 [44] (.node 2201774727174 [61] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743558 [48] (.node 2201774743555 [9] .empty .empty) (.node 2201774751744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk27 : LaneHints := .node 2201707659271 [4] residueSplitUniformBenchRoot03R060P04HintChunk25 residueSplitUniformBenchRoot03R060P04HintChunk26
private def residueSplitUniformBenchRoot03R060P04HintChunk28 : LaneHints := .node 2201707610113 [44] residueSplitUniformBenchRoot03R060P04HintChunk24 residueSplitUniformBenchRoot03R060P04HintChunk27
private def residueSplitUniformBenchRoot03R060P04HintChunk29 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot03R060P04HintChunk21 residueSplitUniformBenchRoot03R060P04HintChunk28
private def residueSplitUniformBenchRoot03R060P04HintChunk30 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot03R060P04HintChunk14 residueSplitUniformBenchRoot03R060P04HintChunk29
private def residueSplitUniformBenchRoot03R060P04HintChunk31 : LaneHints := (.node 2201774776326 [5] (.node 2201774768128 [48] (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768134 [5] (.node 2201774768131 [9] .empty .empty) .empty) (.node 2201774776323 [9] .empty .empty))) (.node 2201841827845 [4] (.node 2201774784519 [1] (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827842 [10] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [10] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk32 : LaneHints := (.node 2201841893381 [1] (.node 2201841868808 [0] (.node 2201841868802 [10] (.node 2201841852424 [58] (.node 2201841852421 [16] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [16] (.node 2201841876994 [10] .empty .empty) .empty) (.node 2201841893378 [10] .empty .empty))) (.node 2201908944897 [0] (.node 2201908936708 [5] (.node 2201908936705 [4] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201908936711 [51] .empty .empty)) (.node 2201908953090 [10] (.node 2201908944903 [1] (.node 2201908944900 [48] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk33 : LaneHints := .node 2201841852418 [10] residueSplitUniformBenchRoot03R060P04HintChunk31 residueSplitUniformBenchRoot03R060P04HintChunk32
private def residueSplitUniformBenchRoot03R060P04HintChunk34 : LaneHints := (.node 2201908985857 [5] (.node 2201908969476 [4] (.node 2201908961287 [5] (.node 2201908961284 [4] (.node 2201908961281 [44] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201908994055 [1] (.node 2201908994049 [0] (.node 2201908985863 [4] (.node 2201908985860 [73] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [4] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045568 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk35 : LaneHints := (.node 2201976070150 [54] (.node 2201976061952 [0] (.node 2201976053764 [1] (.node 2201976053761 [4] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976070144 [4] (.node 2201976061958 [1] (.node 2201976061955 [9] .empty .empty) .empty) (.node 2201976070147 [9] .empty .empty))) (.node 2201976086531 [9] (.node 2201976078343 [1] (.node 2201976078340 [5] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976094723 [9] (.node 2201976094720 [5] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk36 : LaneHints := .node 2201976045571 [9] residueSplitUniformBenchRoot03R060P04HintChunk34 residueSplitUniformBenchRoot03R060P04HintChunk35
private def residueSplitUniformBenchRoot03R060P04HintChunk37 : LaneHints := .node 2201908953096 [0] residueSplitUniformBenchRoot03R060P04HintChunk33 residueSplitUniformBenchRoot03R060P04HintChunk36
private def residueSplitUniformBenchRoot03R060P04HintChunk38 : LaneHints := (.node 2202043162629 [0] (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [54] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202043154440 [76,81] (.node 2202043154437 [16] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179013 [4] (.node 2202043179010 [10] (.node 2202043162632 [58] .empty .empty) .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043203586 [10] (.node 2202043187208 [4] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043203589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk39 : LaneHints := (.node 2202110279681 [5] (.node 2202110263300 [83] (.node 2202043211784 [5] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [10] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [44] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [16] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk40 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot03R060P04HintChunk38 residueSplitUniformBenchRoot03R060P04HintChunk39
private def residueSplitUniformBenchRoot03R060P04HintChunk41 : LaneHints := (.node 2202110328839 [0] (.node 2202110320642 [1] (.node 2202110312452 [5] (.node 2202110312449 [4] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110312455 [51] .empty .empty)) (.node 2202110328833 [44] (.node 2202110320648 [48] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177380355 [9] (.node 2202177372166 [61] (.node 2202177372163 [9] (.node 2202177372160 [4] .empty .empty) .empty) (.node 2202177380352 [84] .empty .empty)) (.node 2202177388548 [72] (.node 2202177388545 [0] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk42 : LaneHints := (.node 2202177421318 [4] (.node 2202177413121 [5] (.node 2202177404931 [9] (.node 2202177404928 [4] (.node 2202177396742 [5] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177421312 [5] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421315 [9] .empty .empty))) (.node 2202177437700 [0] (.node 2202177429510 [0] (.node 2202177429507 [9] (.node 2202177429504 [5] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty)) (.node 3300548198408 [56] (.node 2202177437703 [4] .empty .empty) (.node 3300548198417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk43 : LaneHints := .node 2202177396739 [9] residueSplitUniformBenchRoot03R060P04HintChunk41 residueSplitUniformBenchRoot03R060P04HintChunk42
private def residueSplitUniformBenchRoot03R060P04HintChunk44 : LaneHints := .node 2202110304260 [1] residueSplitUniformBenchRoot03R060P04HintChunk40 residueSplitUniformBenchRoot03R060P04HintChunk43
private def residueSplitUniformBenchRoot03R060P04HintChunk45 : LaneHints := .node 2201976102913 [1] residueSplitUniformBenchRoot03R060P04HintChunk37 residueSplitUniformBenchRoot03R060P04HintChunk44
private def residueSplitUniformBenchRoot03R060P04HintChunk46 : LaneHints := (.node 3300615340039 [47] (.node 3300548345873 [56,64] (.node 3300548272154 [56,86] (.node 3300548272145 [22] (.node 3300548272136 [23] .empty .empty) .empty) (.node 3300548345864 [22] .empty .empty)) (.node 3300615266320 [59] (.node 3300615266311 [47] (.node 3300548345882 [23] .empty .empty) .empty) (.node 3300615266329 [21] .empty .empty))) (.node 3300615413785 [21] (.node 3300615413767 [37] (.node 3300615340057 [21] (.node 3300615340048 [37] .empty .empty) .empty) (.node 3300615413776 [59] .empty .empty)) (.node 3301085069330 [42] (.node 3301085069321 [27] (.node 3301085069312 [26] .empty .empty) .empty) (.node 3301085143040 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk47 : LaneHints := (.node 3301152301064 [22] (.node 3301152153617 [22] (.node 3301085216786 [27] (.node 3301085216768 [26] (.node 3301085143058 [57] .empty .empty) .empty) (.node 3301152153608 [23] .empty .empty)) (.node 3301152227345 [23] (.node 3301152227336 [27,53] (.node 3301152153626 [27,53] .empty .empty) .empty) (.node 3301152227354 [22] .empty .empty))) (.node 3301219377159 [37] (.node 3301219303431 [49] (.node 3301152301082 [23] (.node 3301152301073 [27,53] .empty .empty) .empty) (.node 3301219303449 [21] .empty .empty)) (.node 3301219450887 [49] (.node 3301219377177 [21] (.node 3301219377168 [85] .empty .empty) .empty) (.node 3301219450896 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk48 : LaneHints := .node 3301085143049 [42] residueSplitUniformBenchRoot03R060P04HintChunk46 residueSplitUniformBenchRoot03R060P04HintChunk47
private def residueSplitUniformBenchRoot03R060P04HintChunk49 : LaneHints := (.node 3301756157969 [22] (.node 3301689098258 [27] (.node 3301689024530 [42] (.node 3301689024521 [27] (.node 3301689024512 [26] .empty .empty) .empty) (.node 3301689098240 [26] .empty .empty)) (.node 3301689171986 [57] (.node 3301689171977 [42] (.node 3301689171968 [26] .empty .empty) .empty) (.node 3301756157960 [23] .empty .empty))) (.node 3301756305416 [55,65] (.node 3301756231697 [55,64] (.node 3301756231688 [22] (.node 3301756157978 [55,65] .empty .empty) .empty) (.node 3301756231706 [23] .empty .empty)) (.node 3301823225863 [37] (.node 3301756305434 [22] (.node 3301756305425 [23] .empty .empty) .empty) (.node 3301823225872 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk50 : LaneHints := (.node 3302293102601 [27] (.node 3301823373328 [37] (.node 3301823299609 [21] (.node 3301823299600 [47] (.node 3301823299591 [49] .empty .empty) .empty) (.node 3301823373319 [49] .empty .empty)) (.node 3302293028882 [27] (.node 3302293028864 [26] (.node 3301823373337 [21] .empty .empty) .empty) (.node 3302293102592 [26] .empty .empty))) (.node 3302360113160 [22] (.node 3302293176329 [42] (.node 3302293176320 [26] (.node 3302293102610 [42] .empty .empty) .empty) (.node 3302293176338 [57] .empty .empty)) (.node 3302360113178 [23] (.node 3302360113169 [56,64] .empty .empty) (.node 3302360186888 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk51 : LaneHints := .node 3301823225881 [21] residueSplitUniformBenchRoot03R060P04HintChunk49 residueSplitUniformBenchRoot03R060P04HintChunk50
private def residueSplitUniformBenchRoot03R060P04HintChunk52 : LaneHints := .node 3301219450905 [21] residueSplitUniformBenchRoot03R060P04HintChunk48 residueSplitUniformBenchRoot03R060P04HintChunk51
private def residueSplitUniformBenchRoot03R060P04HintChunk53 : LaneHints := (.node 3302427336729 [21] (.node 3302427262983 [37] (.node 3302360260625 [23] (.node 3302360260616 [56] (.node 3302360186906 [56,86] .empty .empty) .empty) (.node 3302360260634 [22] .empty .empty)) (.node 3302427336711 [47] (.node 3302427263001 [21] (.node 3302427262992 [59] .empty .empty) .empty) (.node 3302427336720 [37] .empty .empty))) (.node 3302896984082 [27] (.node 3302427410457 [21] (.node 3302427410448 [59] (.node 3302427410439 [47] .empty .empty) .empty) (.node 3302896984064 [26] .empty .empty)) (.node 3302897057810 [57] (.node 3302897057801 [42] (.node 3302897057792 [26] .empty .empty) .empty) (.node 3302897131520 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk54 : LaneHints := (.node 3302964264986 [27,53] (.node 3302964191240 [27,53] (.node 3302964117521 [27,53] (.node 3302964117512 [22] (.node 3302897131538 [42] .empty .empty) .empty) (.node 3302964117530 [23] .empty .empty)) (.node 3302964264968 [23] (.node 3302964191258 [22] (.node 3302964191249 [23] .empty .empty) .empty) (.node 3302964264977 [22] .empty .empty))) (.node 3303031259152 [85] (.node 3303031185433 [21] (.node 3303031185424 [37] (.node 3303031185415 [49] .empty .empty) .empty) (.node 3303031259143 [37] .empty .empty)) (.node 3303031332889 [21] (.node 3303031332871 [49] (.node 3303031259161 [21] .empty .empty) .empty) (.node 3303500988416 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk55 : LaneHints := .node 3302897131529 [27] residueSplitUniformBenchRoot03R060P04HintChunk53 residueSplitUniformBenchRoot03R060P04HintChunk54
private def residueSplitUniformBenchRoot03R060P04HintChunk56 : LaneHints := (.node 3303568146440 [22] (.node 3303501135881 [27] (.node 3303501062162 [27] (.node 3303501062144 [26] (.node 3303500988434 [57] .empty .empty) .empty) (.node 3303501135872 [26] .empty .empty)) (.node 3303568072721 [23] (.node 3303568072712 [55,65] (.node 3303501135890 [42] .empty .empty) .empty) (.node 3303568072730 [22] .empty .empty))) (.node 3303568220186 [55,65] (.node 3303568220168 [23] (.node 3303568146458 [23] (.node 3303568146449 [55,64] .empty .empty) .empty) (.node 3303568220177 [22] .empty .empty)) (.node 3303635222553 [21] (.node 3303635222544 [37] (.node 3303635222535 [49] .empty .empty) .empty) (.node 3303635296263 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk57 : LaneHints := (.node 3304105017362 [42] (.node 3304104943616 [26] (.node 3303635370000 [47] (.node 3303635369991 [37] (.node 3303635296281 [21] .empty .empty) .empty) (.node 3303635370009 [21] .empty .empty)) (.node 3304105017344 [26] (.node 3304104943634 [57] (.node 3304104943625 [42] .empty .empty) .empty) (.node 3304105017353 [27] .empty .empty))) (.node 4400059826238 [25,30] (.node 4400059826184 [28,29] (.node 3304105091090 [27] (.node 3304105091072 [26] .empty .empty) .empty) (.node 4400059826211 [24] .empty .empty)) (.node 4400060047395 [25,30] (.node 4400060047368 [24] .empty .empty) (.node 4400060047422 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk58 : LaneHints := .node 3303635296272 [47] residueSplitUniformBenchRoot03R060P04HintChunk56 residueSplitUniformBenchRoot03R060P04HintChunk57
private def residueSplitUniformBenchRoot03R060P04HintChunk59 : LaneHints := .node 3303500988425 [42] residueSplitUniformBenchRoot03R060P04HintChunk55 residueSplitUniformBenchRoot03R060P04HintChunk58
private def residueSplitUniformBenchRoot03R060P04HintChunk60 : LaneHints := .node 3302360186897 [22] residueSplitUniformBenchRoot03R060P04HintChunk52 residueSplitUniformBenchRoot03R060P04HintChunk59
private def residueSplitUniformBenchRoot03R060P04HintChunk61 : LaneHints := .node 3300548198426 [22] residueSplitUniformBenchRoot03R060P04HintChunk45 residueSplitUniformBenchRoot03R060P04HintChunk60
private def residueSplitUniformBenchRoot03R060P04HintChunk62 : LaneHints := .node 2201774751747 [9] residueSplitUniformBenchRoot03R060P04HintChunk30 residueSplitUniformBenchRoot03R060P04HintChunk61
private def residueSplitUniformBenchRoot03R060P04HintChunk63 : LaneHints := (.node 4400127115307 [43] (.node 4400126894150 [7] (.node 4400126894096 [8] (.node 4400060268606 [24] (.node 4400060268579 [28,29] .empty .empty) .empty) (.node 4400126894123 [43] .empty .empty)) (.node 4400127041606 [11] (.node 4400127041579 [8] (.node 4400127041552 [7] .empty .empty) .empty) (.node 4400127115280 [8] .empty .empty))) (.node 4400127336464 [8] (.node 4400127262763 [8] (.node 4400127262736 [7] (.node 4400127115334 [7] .empty .empty) .empty) (.node 4400127262790 [12] .empty .empty)) (.node 4400127483920 [7] (.node 4400127336518 [7] (.node 4400127336491 [43] .empty .empty) .empty) (.node 4400127483947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk64 : LaneHints := (.node 4400730931270 [13] (.node 4400597065791 [6] (.node 4400597065737 [18] (.node 4400596844607 [6] (.node 4400596844580 [18] .empty .empty) .empty) (.node 4400597065764 [17] .empty .empty)) (.node 4400730931216 [32] (.node 4400597286975 [6] (.node 4400597286921 [17] .empty .empty) .empty) (.node 4400730931243 [14] .empty .empty))) (.node 4400731152427 [14] (.node 4400731004998 [14] (.node 4400731004971 [12] (.node 4400731004944 [11] .empty .empty) .empty) (.node 4400731152400 [32] .empty .empty)) (.node 4400731226155 [11] (.node 4400731226128 [13] (.node 4400731152454 [13] .empty .empty) .empty) (.node 4400731226182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk65 : LaneHints := .node 4400127483974 [43] residueSplitUniformBenchRoot03R060P04HintChunk63 residueSplitUniformBenchRoot03R060P04HintChunk64
private def residueSplitUniformBenchRoot03R060P04HintChunk66 : LaneHints := (.node 4401200947236 [33] (.node 4400731447366 [11] (.node 4400731447312 [12] (.node 4400731373638 [13] (.node 4400731373611 [14] .empty .empty) .empty) (.node 4400731447339 [32] .empty .empty)) (.node 4401200726079 [6] (.node 4401200726052 [7] (.node 4401200726025 [33] .empty .empty) .empty) (.node 4401200947209 [8] .empty .empty))) (.node 4401804656649 [15] (.node 4401201168420 [8] (.node 4401201168393 [7] (.node 4401200947263 [6] .empty .empty) .empty) (.node 4401201168447 [6] .empty .empty)) (.node 4401804877833 [18] (.node 4401804656703 [6] (.node 4401804656676 [18] .empty .empty) .empty) (.node 4401804877860 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk67 : LaneHints := (.node 4401872330760 [25,30] (.node 4401871888419 [25,30] (.node 4401805099071 [6] (.node 4401805099044 [15] (.node 4401805099017 [33] .empty .empty) .empty) (.node 4401871888392 [24] .empty .empty)) (.node 4401872109603 [24] (.node 4401872109576 [28,29] (.node 4401871888446 [28,29] .empty .empty) .empty) (.node 4401872109630 [25,30] .empty .empty))) (.node 4401938890822 [8] (.node 4401938890768 [12] (.node 4401872330814 [24] (.node 4401872330787 [28,29] .empty .empty) .empty) (.node 4401938890795 [7] .empty .empty)) (.node 4401939038278 [32] (.node 4401939038251 [8] (.node 4401939038224 [7] .empty .empty) .empty) (.node 4401939111952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk68 : LaneHints := .node 4401804877887 [6] residueSplitUniformBenchRoot03R060P04HintChunk66 residueSplitUniformBenchRoot03R060P04HintChunk67
private def residueSplitUniformBenchRoot03R060P04HintChunk69 : LaneHints := .node 4400731373584 [32] residueSplitUniformBenchRoot03R060P04HintChunk65 residueSplitUniformBenchRoot03R060P04HintChunk68
private def residueSplitUniformBenchRoot03R060P04HintChunk70 : LaneHints := (.node 4401939480646 [32] (.node 4401939333136 [32] (.node 4401939259435 [8] (.node 4401939259408 [7] (.node 4401939112006 [8] .empty .empty) .empty) (.node 4401939259462 [32] .empty .empty)) (.node 4401939480592 [7] (.node 4401939333190 [8] (.node 4401939333163 [7] .empty .empty) .empty) (.node 4401939480619 [8] .empty .empty))) (.node 4402409054217 [17] (.node 4402408833033 [15] (.node 4402408611903 [6] (.node 4402408611876 [17] .empty .empty) .empty) (.node 4402408833087 [6] .empty .empty)) (.node 4402542886928 [17] (.node 4402409054271 [6] (.node 4402409054244 [15] .empty .empty) .empty) (.node 4402542886955 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk71 : LaneHints := (.node 4402543329296 [12] (.node 4402543108139 [12] (.node 4402542960710 [17] (.node 4402542960683 [13] (.node 4402542960656 [14] .empty .empty) .empty) (.node 4402543108112 [11] .empty .empty)) (.node 4402543181867 [13] (.node 4402543181840 [14] (.node 4402543108166 [13] .empty .empty) .empty) (.node 4402543181894 [17] .empty .empty))) (.node 4402543403078 [17] (.node 4402543403024 [14] (.node 4402543329350 [11] (.node 4402543329323 [14] .empty .empty) .empty) (.node 4402543403051 [13] .empty .empty)) (.node 4403012689983 [6] (.node 4403012689956 [7] (.node 4403012689929 [15] .empty .empty) .empty) (.node 4403012911113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk72 : LaneHints := .node 4402542886982 [12] residueSplitUniformBenchRoot03R060P04HintChunk70 residueSplitUniformBenchRoot03R060P04HintChunk71
private def residueSplitUniformBenchRoot03R060P04HintChunk73 : LaneHints := (.node 4403616940095 [6] (.node 4403616718857 [15] (.node 4403013132324 [15] (.node 4403013132297 [8] (.node 4403012911167 [6] .empty .empty) .empty) (.node 4403013132351 [6] .empty .empty)) (.node 4403616940041 [33] (.node 4403616718911 [6] (.node 4403616718884 [18] .empty .empty) .empty) (.node 4403616940068 [15] .empty .empty))) (.node 4403683704867 [25,30] (.node 4403617161279 [6] (.node 4403617161252 [33] (.node 4403617161225 [18] .empty .empty) .empty) (.node 4403683704840 [24] .empty .empty)) (.node 4403683926051 [28,29] (.node 4403683926024 [25,30] (.node 4403683704894 [28,29] .empty .empty) .empty) (.node 4403683926078 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk74 : LaneHints := (.node 4403750993963 [7] (.node 4403750772806 [8] (.node 4403750772752 [31] (.node 4403684147262 [25,30] (.node 4403684147235 [24] .empty .empty) .empty) (.node 4403750772779 [7] .empty .empty)) (.node 4403750920262 [7] (.node 4403750920235 [12] (.node 4403750920208 [8] .empty .empty) .empty) (.node 4403750993936 [31] .empty .empty))) (.node 4403751215120 [31] (.node 4403751141419 [31] (.node 4403751141392 [8] (.node 4403750993990 [8] .empty .empty) .empty) (.node 4403751141446 [7] .empty .empty)) (.node 4403751215174 [8] (.node 4403751215147 [7] .empty .empty) (.node 4403751362576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk75 : LaneHints := .node 4403684147208 [28,29] residueSplitUniformBenchRoot03R060P04HintChunk73 residueSplitUniformBenchRoot03R060P04HintChunk74
private def residueSplitUniformBenchRoot03R060P04HintChunk76 : LaneHints := .node 4403012911140 [8] residueSplitUniformBenchRoot03R060P04HintChunk72 residueSplitUniformBenchRoot03R060P04HintChunk75
private def residueSplitUniformBenchRoot03R060P04HintChunk77 : LaneHints := .node 4401939111979 [7] residueSplitUniformBenchRoot03R060P04HintChunk69 residueSplitUniformBenchRoot03R060P04HintChunk76
private def residueSplitUniformBenchRoot03R060P04HintChunk78 : LaneHints := (.node 4404221165631 [6] (.node 4404220944393 [17] (.node 4404220723236 [17] (.node 4404220723209 [15] (.node 4403751362630 [7] .empty .empty) .empty) (.node 4404220723263 [6] .empty .empty)) (.node 4404221165577 [18] (.node 4404220944447 [6] (.node 4404220944420 [18] .empty .empty) .empty) (.node 4404221165604 [15] .empty .empty))) (.node 4404354883627 [11] (.node 4404354809926 [14] (.node 4404354809899 [31] (.node 4404354809872 [13] .empty .empty) .empty) (.node 4404354883600 [14] .empty .empty)) (.node 4404355031083 [31] (.node 4404355031056 [13] (.node 4404354883654 [12] .empty .empty) .empty) (.node 4404355031110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk79 : LaneHints := (.node 4404824604708 [8] (.node 4404355252294 [14] (.node 4404355252240 [13] (.node 4404355104838 [11] (.node 4404355104811 [13] .empty .empty) .empty) (.node 4404355252267 [31] .empty .empty)) (.node 4404355326022 [31] (.node 4404355325995 [12] (.node 4404355325968 [11] .empty .empty) .empty) (.node 4404824604681 [7] .empty .empty))) (.node 4404825047049 [8] (.node 4404824825892 [7] (.node 4404824825865 [43] (.node 4404824604735 [6] .empty .empty) .empty) (.node 4404824825919 [6] .empty .empty)) (.node 4405428535305 [33] (.node 4404825047103 [6] (.node 4404825047076 [43] .empty .empty) .empty) (.node 4405428535332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk80 : LaneHints := .node 4404355104784 [12] residueSplitUniformBenchRoot03R060P04HintChunk78 residueSplitUniformBenchRoot03R060P04HintChunk79
private def residueSplitUniformBenchRoot03R060P04HintChunk81 : LaneHints := (.node 4405495988232 [24] (.node 4405428977700 [33] (.node 4405428756543 [6] (.node 4405428756516 [18] (.node 4405428756489 [15] .empty .empty) .empty) (.node 4405428977673 [18] .empty .empty)) (.node 4405495767075 [28,29] (.node 4405495767048 [25,30] (.node 4405428977727 [6] .empty .empty) .empty) (.node 4405495767102 [24] .empty .empty))) (.node 4405496209470 [25,30] (.node 4405496209416 [28,29] (.node 4405495988286 [28,29] (.node 4405495988259 [25,30] .empty .empty) .empty) (.node 4405496209443 [24] .empty .empty)) (.node 4405562769478 [43] (.node 4405562769451 [8] (.node 4405562769424 [7] .empty .empty) .empty) (.node 4405562916880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk82 : LaneHints := (.node 4405563211846 [11] (.node 4405563138064 [8] (.node 4405562990635 [8] (.node 4405562990608 [7] (.node 4405562916934 [7] .empty .empty) .empty) (.node 4405562990662 [12] .empty .empty)) (.node 4405563211792 [7] (.node 4405563138118 [7] (.node 4405563138091 [43] .empty .empty) .empty) (.node 4405563211819 [8] .empty .empty))) (.node 4406032490559 [6] (.node 4405563359302 [7] (.node 4405563359275 [43] (.node 4405563359248 [8] .empty .empty) .empty) (.node 4406032490505 [17] .empty .empty)) (.node 4406032711716 [17] (.node 4406032711689 [18] .empty .empty) (.node 4406032711743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk83 : LaneHints := .node 4405562916907 [43] residueSplitUniformBenchRoot03R060P04HintChunk81 residueSplitUniformBenchRoot03R060P04HintChunk82
private def residueSplitUniformBenchRoot03R060P04HintChunk84 : LaneHints := .node 4405428535359 [6] residueSplitUniformBenchRoot03R060P04HintChunk80 residueSplitUniformBenchRoot03R060P04HintChunk83
private def residueSplitUniformBenchRoot03R060P04HintChunk85 : LaneHints := (.node 4406166986822 [12] (.node 4406166839312 [32] (.node 4406166765611 [32] (.node 4406166765584 [12] (.node 4406032932927 [6] .empty .empty) .empty) (.node 4406166765638 [11] .empty .empty)) (.node 4406166986768 [13] (.node 4406166839366 [13] (.node 4406166839339 [14] .empty .empty) .empty) (.node 4406166986795 [11] .empty .empty))) (.node 4406167207979 [12] (.node 4406167060550 [13] (.node 4406167060523 [14] (.node 4406167060496 [32] .empty .empty) .empty) (.node 4406167207952 [11] .empty .empty)) (.node 4406167281707 [14] (.node 4406167281680 [32] (.node 4406167208006 [14] .empty .empty) .empty) (.node 4406167281734 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk86 : LaneHints := (.node 4407240597540 [15] (.node 4406636789823 [6] (.node 4406636789769 [8] (.node 4406636568639 [6] (.node 4406636568612 [8] .empty .empty) .empty) (.node 4406636789796 [33] .empty .empty)) (.node 4406637011007 [6] (.node 4406637010980 [7] (.node 4406637010953 [33] .empty .empty) .empty) (.node 4407240597513 [33] .empty .empty))) (.node 4407241039881 [15] (.node 4407240818724 [33] (.node 4407240818697 [18] (.node 4407240597567 [6] .empty .empty) .empty) (.node 4407240818751 [6] .empty .empty)) (.node 4407307583496 [25,30] (.node 4407241039935 [6] (.node 4407241039908 [18] .empty .empty) .empty) (.node 4407307583523 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk87 : LaneHints := .node 4406636568585 [7] residueSplitUniformBenchRoot03R060P04HintChunk85 residueSplitUniformBenchRoot03R060P04HintChunk86
private def residueSplitUniformBenchRoot03R060P04HintChunk88 : LaneHints := (.node 4407374798864 [32] (.node 4407308025891 [25,30] (.node 4407307804734 [25,30] (.node 4407307804707 [24] (.node 4407307804680 [28,29] .empty .empty) .empty) (.node 4407308025864 [24] .empty .empty)) (.node 4407374651435 [8] (.node 4407374651408 [7] (.node 4407308025918 [28,29] .empty .empty) .empty) (.node 4407374651462 [32] .empty .empty))) (.node 4407374872646 [32] (.node 4407374872592 [7] (.node 4407374798918 [8] (.node 4407374798891 [7] .empty .empty) .empty) (.node 4407374872619 [8] .empty .empty)) (.node 4407375020102 [8] (.node 4407375020075 [7] (.node 4407375020048 [11] .empty .empty) .empty) (.node 4407375093776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk89 : LaneHints := (.node 4407845044260 [17] (.node 4407844601865 [17] (.node 4407375241259 [7] (.node 4407375241232 [12] (.node 4407375093830 [32] .empty .empty) .empty) (.node 4407375241286 [8] .empty .empty)) (.node 4407844823049 [15] (.node 4407844601919 [6] (.node 4407844601892 [15] .empty .empty) .empty) (.node 4407844823103 [6] .empty .empty))) (.node 4407978762256 [12] (.node 4407978688555 [13] (.node 4407978688528 [14] (.node 4407845044287 [6] .empty .empty) .empty) (.node 4407978688582 [17] .empty .empty)) (.node 4407978762310 [11] (.node 4407978762283 [14] .empty .empty) (.node 4407978909712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk90 : LaneHints := .node 4407375093803 [8] residueSplitUniformBenchRoot03R060P04HintChunk88 residueSplitUniformBenchRoot03R060P04HintChunk89
private def residueSplitUniformBenchRoot03R060P04HintChunk91 : LaneHints := .node 4407307583550 [24] residueSplitUniformBenchRoot03R060P04HintChunk87 residueSplitUniformBenchRoot03R060P04HintChunk90
private def residueSplitUniformBenchRoot03R060P04HintChunk92 : LaneHints := .node 4406032932900 [18] residueSplitUniformBenchRoot03R060P04HintChunk84 residueSplitUniformBenchRoot03R060P04HintChunk91
private def residueSplitUniformBenchRoot03R060P04HintChunk93 : LaneHints := .node 4403751362603 [11] residueSplitUniformBenchRoot03R060P04HintChunk77 residueSplitUniformBenchRoot03R060P04HintChunk92
private def residueSplitUniformBenchRoot03R060P04HintChunk94 : LaneHints := (.node 4407979204678 [12] (.node 4407979130896 [14] (.node 4407978983467 [12] (.node 4407978983440 [11] (.node 4407978909766 [17] .empty .empty) .empty) (.node 4407978983494 [13] .empty .empty)) (.node 4407979204624 [17] (.node 4407979130950 [17] (.node 4407979130923 [13] .empty .empty) .empty) (.node 4407979204651 [11] .empty .empty))) (.node 4408448704548 [8] (.node 4408448483391 [6] (.node 4408448483364 [15] (.node 4408448483337 [8] .empty .empty) .empty) (.node 4408448704521 [7] .empty .empty)) (.node 4408448925732 [7] (.node 4408448925705 [15] (.node 4408448704575 [6] .empty .empty) .empty) (.node 4408448925759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk95 : LaneHints := (.node 4409119645731 [24] (.node 4409052635199 [6] (.node 4409052635145 [33] (.node 4409052414015 [6] (.node 4409052413988 [33] .empty .empty) .empty) (.node 4409052635172 [15] .empty .empty)) (.node 4409052856383 [6] (.node 4409052856356 [18] (.node 4409052856329 [15] .empty .empty) .empty) (.node 4409119645704 [28,29] .empty .empty))) (.node 4409120088072 [24] (.node 4409119866915 [28,29] (.node 4409119866888 [25,30] (.node 4409119645758 [25,30] .empty .empty) .empty) (.node 4409119866942 [24] .empty .empty)) (.node 4409186648080 [8] (.node 4409120088126 [28,29] (.node 4409120088099 [25,30] .empty .empty) .empty) (.node 4409186648107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk96 : LaneHints := .node 4409052413961 [18] residueSplitUniformBenchRoot03R060P04HintChunk94 residueSplitUniformBenchRoot03R060P04HintChunk95
private def residueSplitUniformBenchRoot03R060P04HintChunk97 : LaneHints := (.node 4409187090448 [8] (.node 4409186869291 [31] (.node 4409186795590 [8] (.node 4409186795563 [7] (.node 4409186795536 [31] .empty .empty) .empty) (.node 4409186869264 [8] .empty .empty)) (.node 4409187016747 [7] (.node 4409187016720 [31] (.node 4409186869318 [7] .empty .empty) .empty) (.node 4409187016774 [8] .empty .empty))) (.node 4409187237958 [8] (.node 4409187237904 [31] (.node 4409187090502 [7] (.node 4409187090475 [12] .empty .empty) .empty) (.node 4409187237931 [7] .empty .empty)) (.node 4409656369215 [6] (.node 4409656369188 [15] (.node 4409656369161 [18] .empty .empty) .empty) (.node 4409656590345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk98 : LaneHints := (.node 4409790718022 [14] (.node 4409790644240 [11] (.node 4409656811556 [17] (.node 4409656811529 [15] (.node 4409656590399 [6] .empty .empty) .empty) (.node 4409656811583 [6] .empty .empty)) (.node 4409790717968 [13] (.node 4409790644294 [31] (.node 4409790644267 [12] .empty .empty) .empty) (.node 4409790717995 [31] .empty .empty))) (.node 4409790939179 [31] (.node 4409790865478 [11] (.node 4409790865451 [13] (.node 4409790865424 [12] .empty .empty) .empty) (.node 4409790939152 [13] .empty .empty)) (.node 4409791086635 [11] (.node 4409791086608 [14] (.node 4409790939206 [14] .empty .empty) .empty) (.node 4409791086662 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk99 : LaneHints := .node 4409656590372 [18] residueSplitUniformBenchRoot03R060P04HintChunk97 residueSplitUniformBenchRoot03R060P04HintChunk98
private def residueSplitUniformBenchRoot03R060P04HintChunk100 : LaneHints := .node 4409186648134 [7] residueSplitUniformBenchRoot03R060P04HintChunk96 residueSplitUniformBenchRoot03R060P04HintChunk99
private def residueSplitUniformBenchRoot03R060P04HintChunk101 : LaneHints := (.node 4410260889636 [8] (.node 4410260447295 [6] (.node 4410260447241 [8] (.node 4409791160390 [14] (.node 4409791160363 [31] .empty .empty) .empty) (.node 4410260447268 [43] .empty .empty)) (.node 4410260668479 [6] (.node 4410260668452 [7] (.node 4410260668425 [43] .empty .empty) .empty) (.node 4410260889609 [7] .empty .empty))) (.node 4410864697353 [15] (.node 4410864476196 [33] (.node 4410864476169 [18] (.node 4410260889663 [6] .empty .empty) .empty) (.node 4410864476223 [6] .empty .empty)) (.node 4410864918537 [33] (.node 4410864697407 [6] (.node 4410864697380 [18] .empty .empty) .empty) (.node 4410864918564 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk102 : LaneHints := (.node 5500109578276 [2] (.node 5500108914805 [2] (.node 5500108472491 [50] (.node 5500108472410 [2] (.node 5500108472329 [3] .empty .empty) .empty) (.node 5500108914724 [3] .empty .empty)) (.node 5500109135962 [45] (.node 5500109135881 [2] (.node 5500108914886 [46] .empty .empty) .empty) (.node 5500109136043 [3] .empty .empty))) (.node 5500109799595 [2] (.node 5500109799433 [45] (.node 5500109578438 [3] (.node 5500109578357 [46] .empty .empty) .empty) (.node 5500109799514 [3] .empty .empty)) (.node 5500110241990 [2] (.node 5500110241909 [3] (.node 5500110241828 [46] .empty .empty) .empty) (.node 5501920239625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk103 : LaneHints := .node 4410864918591 [6] residueSplitUniformBenchRoot03R060P04HintChunk101 residueSplitUniformBenchRoot03R060P04HintChunk102
private def residueSplitUniformBenchRoot03R060P04HintChunk104 : LaneHints := (.node 5501921124550 [2] (.node 5501920903177 [3] (.node 5501920460917 [2] (.node 5501920460836 [3] (.node 5501920239787 [3] .empty .empty) .empty) (.node 5501920460998 [34] .empty .empty)) (.node 5501921124388 [34] (.node 5501920903339 [38] (.node 5501920903258 [2] .empty .empty) .empty) (.node 5501921124469 [3] .empty .empty))) (.node 5501921788021 [34] (.node 5501921566891 [2] (.node 5501921566810 [3] (.node 5501921566729 [38] .empty .empty) .empty) (.node 5501921787940 [2] .empty .empty)) (.node 5505544118389 [2] (.node 5505544118308 [3] (.node 5501921788102 [3] .empty .empty) .empty) (.node 5505544118470 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk105 : LaneHints := (.node 5505545445493 [45] (.node 5505544782022 [2] (.node 5505544781860 [45] (.node 5505544560811 [50] (.node 5505544560730 [2] .empty .empty) .empty) (.node 5505544781941 [3] .empty .empty)) (.node 5505545224363 [2] (.node 5505545224282 [3] (.node 5505545224201 [62] .empty .empty) .empty) (.node 5505545445412 [2] .empty .empty))) (.node 5507356450852 [38] (.node 5505545887834 [62] (.node 5505545887753 [2] (.node 5505545445574 [3] .empty .empty) .empty) (.node 5505545887915 [3] .empty .empty)) (.node 5507356451014 [2] (.node 5507356450933 [3] .empty .empty) (.node 5507356672009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk106 : LaneHints := .node 5505544560649 [3] residueSplitUniformBenchRoot03R060P04HintChunk104 residueSplitUniformBenchRoot03R060P04HintChunk105
private def residueSplitUniformBenchRoot03R060P04HintChunk107 : LaneHints := .node 5501920239706 [38] residueSplitUniformBenchRoot03R060P04HintChunk103 residueSplitUniformBenchRoot03R060P04HintChunk106
private def residueSplitUniformBenchRoot03R060P04HintChunk108 : LaneHints := .node 4409791160336 [13] residueSplitUniformBenchRoot03R060P04HintChunk100 residueSplitUniformBenchRoot03R060P04HintChunk107
private def residueSplitUniformBenchRoot03R060P04HintChunk109 : LaneHints := (.node 5507357778118 [3] (.node 5507357335561 [2] (.node 5507357114485 [2] (.node 5507357114404 [3] (.node 5507356672171 [39] .empty .empty) .empty) (.node 5507357114566 [38] .empty .empty)) (.node 5507357777956 [2] (.node 5507357335723 [3] (.node 5507357335642 [39] .empty .empty) .empty) (.node 5507357778037 [38] .empty .empty))) (.node 5510980108378 [3] (.node 5507357999275 [2] (.node 5507357999194 [3] (.node 5507357999113 [39] .empty .empty) .empty) (.node 5510980108297 [46] .empty .empty)) (.node 5510980550773 [3] (.node 5510980550692 [34] (.node 5510980108459 [2] .empty .empty) .empty) (.node 5510980550854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk110 : LaneHints := (.node 5510981877877 [34] (.node 5510981214406 [34] (.node 5510981214244 [3] (.node 5510980772011 [50] (.node 5510980771930 [2] .empty .empty) .empty) (.node 5510981214325 [2] .empty .empty)) (.node 5510981435563 [3] (.node 5510981435482 [46] (.node 5510981435401 [2] .empty .empty) .empty) (.node 5510981877796 [2] .empty .empty))) (.node 5512792096804 [39] (.node 5512791875674 [2] (.node 5512791875593 [3] (.node 5510981877958 [3] .empty .empty) .empty) (.node 5512791875755 [50] .empty .empty)) (.node 5512792539145 [34] (.node 5512792096966 [2] (.node 5512792096885 [3] .empty .empty) .empty) (.node 5512792539226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk111 : LaneHints := .node 5510980771849 [3] residueSplitUniformBenchRoot03R060P04HintChunk109 residueSplitUniformBenchRoot03R060P04HintChunk110
private def residueSplitUniformBenchRoot03R060P04HintChunk112 : LaneHints := (.node 5516415754276 [46] (.node 5512793202778 [34] (.node 5512792760518 [3] (.node 5512792760437 [39] (.node 5512792760356 [2] .empty .empty) .empty) (.node 5512793202697 [2] .empty .empty)) (.node 5512793423989 [2] (.node 5512793423908 [3] (.node 5512793202859 [3] .empty .empty) .empty) (.node 5512793424070 [39] .empty .empty))) (.node 5516416196779 [2] (.node 5516416196617 [45] (.node 5516415754438 [2] (.node 5516415754357 [3] .empty .empty) .empty) (.node 5516416196698 [3] .empty .empty)) (.node 5516416417990 [3] (.node 5516416417909 [46] (.node 5516416417828 [2] .empty .empty) .empty) (.node 5516416860169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk113 : LaneHints := (.node 5518228086982 [3] (.node 5516417523721 [3] (.node 5516417081461 [2] (.node 5516417081380 [3] (.node 5516416860331 [3] .empty .empty) .empty) (.node 5516417081542 [46] .empty .empty)) (.node 5518228086820 [2] (.node 5516417523883 [50] (.node 5516417523802 [2] .empty .empty) .empty) (.node 5518228086901 [34] .empty .empty))) (.node 5518228750453 [3] (.node 5518228308139 [2] (.node 5518228308058 [3] (.node 5518228307977 [38] .empty .empty) .empty) (.node 5518228750372 [34] .empty .empty)) (.node 5518228971529 [3] (.node 5518228750534 [2] .empty .empty) (.node 5518228971610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk114 : LaneHints := .node 5516416860250 [45] residueSplitUniformBenchRoot03R060P04HintChunk112 residueSplitUniformBenchRoot03R060P04HintChunk113
private def residueSplitUniformBenchRoot03R060P04HintChunk115 : LaneHints := .node 5512792539307 [2] residueSplitUniformBenchRoot03R060P04HintChunk111 residueSplitUniformBenchRoot03R060P04HintChunk114
private def residueSplitUniformBenchRoot03R060P04HintChunk116 : LaneHints := (.node 5521852186660 [2] (.node 5518229635162 [38] (.node 5518229414086 [34] (.node 5518229414005 [2] (.node 5518229413924 [3] .empty .empty) .empty) (.node 5518229635081 [2] .empty .empty)) (.node 5521851744346 [62] (.node 5521851744265 [2] (.node 5518229635243 [3] .empty .empty) .empty) (.node 5521851744427 [3] .empty .empty))) (.node 5521852407979 [2] (.node 5521852407817 [62] (.node 5521852186822 [3] (.node 5521852186741 [45] .empty .empty) .empty) (.node 5521852407898 [3] .empty .empty)) (.node 5521852850374 [2] (.node 5521852850293 [3] (.node 5521852850212 [45] .empty .empty) .empty) (.node 5521853071369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk117 : LaneHints := (.node 5523663732934 [3] (.node 5523663511561 [39] (.node 5521853513845 [2] (.node 5521853513764 [3] (.node 5521853071531 [50] .empty .empty) .empty) (.node 5521853513926 [45] .empty .empty)) (.node 5523663732772 [2] (.node 5523663511723 [2] (.node 5523663511642 [3] .empty .empty) .empty) (.node 5523663732853 [38] .empty .empty))) (.node 5523664396405 [2] (.node 5523664175275 [3] (.node 5523664175194 [39] (.node 5523664175113 [2] .empty .empty) .empty) (.node 5523664396324 [3] .empty .empty)) (.node 5523664838746 [2] (.node 5523664838665 [3] (.node 5523664396486 [38] .empty .empty) .empty) (.node 5523664838827 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk118 : LaneHints := .node 5521853071450 [2] residueSplitUniformBenchRoot03R060P04HintChunk116 residueSplitUniformBenchRoot03R060P04HintChunk117
private def residueSplitUniformBenchRoot03R060P04HintChunk119 : LaneHints := (.node 5527288053877 [2] (.node 5527287390406 [3] (.node 5527287390244 [2] (.node 5523665060038 [2] (.node 5523665059957 [3] .empty .empty) .empty) (.node 5527287390325 [34] .empty .empty)) (.node 5527287832747 [3] (.node 5527287832666 [46] (.node 5527287832585 [2] .empty .empty) .empty) (.node 5527288053796 [3] .empty .empty))) (.node 5527288717348 [34] (.node 5527288496218 [2] (.node 5527288496137 [3] (.node 5527288053958 [34] .empty .empty) .empty) (.node 5527288496299 [50] .empty .empty)) (.node 5527289159689 [46] (.node 5527288717510 [2] (.node 5527288717429 [3] .empty .empty) .empty) (.node 5527289159770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk120 : LaneHints := (.node 5529100607497 [34] (.node 5529099944026 [34] (.node 5529099722950 [39] (.node 5529099722869 [2] (.node 5529099722788 [3] .empty .empty) .empty) (.node 5529099943945 [2] .empty .empty)) (.node 5529100386421 [39] (.node 5529100386340 [2] (.node 5529099944107 [3] .empty .empty) .empty) (.node 5529100386502 [3] .empty .empty))) (.node 5529101050054 [2] (.node 5529101049892 [39] (.node 5529100607659 [2] (.node 5529100607578 [3] .empty .empty) .empty) (.node 5529101049973 [3] .empty .empty)) (.node 5529101271130 [2] (.node 5529101271049 [3] .empty .empty) (.node 5529101271211 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R060P04HintChunk121 : LaneHints := .node 5527289159851 [2] residueSplitUniformBenchRoot03R060P04HintChunk119 residueSplitUniformBenchRoot03R060P04HintChunk120
private def residueSplitUniformBenchRoot03R060P04HintChunk122 : LaneHints := .node 5523665059876 [38] residueSplitUniformBenchRoot03R060P04HintChunk118 residueSplitUniformBenchRoot03R060P04HintChunk121
private def residueSplitUniformBenchRoot03R060P04HintChunk123 : LaneHints := .node 5518228971691 [38] residueSplitUniformBenchRoot03R060P04HintChunk115 residueSplitUniformBenchRoot03R060P04HintChunk122
private def residueSplitUniformBenchRoot03R060P04HintChunk124 : LaneHints := .node 5507356672090 [2] residueSplitUniformBenchRoot03R060P04HintChunk108 residueSplitUniformBenchRoot03R060P04HintChunk123
private def residueSplitUniformBenchRoot03R060P04HintChunk125 : LaneHints := .node 4407978909739 [13] residueSplitUniformBenchRoot03R060P04HintChunk93 residueSplitUniformBenchRoot03R060P04HintChunk124
private def residueSplitUniformBenchRoot03R060P04HintChunk126 : LaneHints := .node 4400060268552 [25,30] residueSplitUniformBenchRoot03R060P04HintChunk62 residueSplitUniformBenchRoot03R060P04HintChunk125
def residueSplitUniformBenchRoot03R060P04Hints : LaneHints := residueSplitUniformBenchRoot03R060P04HintChunk126
theorem residueSplitUniformBenchRoot03R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P04Atoms residueSplitUniformBenchRoot03R060P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R060P04Atoms residueSplitUniformBenchRoot03R060P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P01Boxes : List Rect := [⟨6144,7168,155648,156672⟩]
theorem residueSplitUniformBenchRoot03R060P01Packet : PacketClaim residueSplitUniformBenchRoot03R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R060P01Shots residueSplitUniformBenchRoot03R060P01Atoms residueSplitUniformBenchRoot03R060P01Same residueSplitUniformBenchRoot03R060P01Hints 4
    residueSplitUniformBenchRoot03R060P01Even residueSplitUniformBenchRoot03R060P01Odd residueSplitUniformBenchRoot03R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P02Boxes : List Rect := [⟨7168,8192,155648,156672⟩]
theorem residueSplitUniformBenchRoot03R060P02Packet : PacketClaim residueSplitUniformBenchRoot03R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R060P02Shots residueSplitUniformBenchRoot03R060P02Atoms residueSplitUniformBenchRoot03R060P02Same residueSplitUniformBenchRoot03R060P02Hints 3
    residueSplitUniformBenchRoot03R060P02Even residueSplitUniformBenchRoot03R060P02Odd residueSplitUniformBenchRoot03R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P03Boxes : List Rect := [⟨7168,8192,156672,157696⟩]
theorem residueSplitUniformBenchRoot03R060P03Packet : PacketClaim residueSplitUniformBenchRoot03R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R060P03Shots residueSplitUniformBenchRoot03R060P03Atoms residueSplitUniformBenchRoot03R060P03Same residueSplitUniformBenchRoot03R060P03Hints 3
    residueSplitUniformBenchRoot03R060P03Even residueSplitUniformBenchRoot03R060P03Odd residueSplitUniformBenchRoot03R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R060P04Boxes : List Rect := [⟨6144,7168,156672,157696⟩]
theorem residueSplitUniformBenchRoot03R060P04Packet : PacketClaim residueSplitUniformBenchRoot03R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R060P04Shots residueSplitUniformBenchRoot03R060P04Atoms residueSplitUniformBenchRoot03R060P04Same residueSplitUniformBenchRoot03R060P04Hints 5
    residueSplitUniformBenchRoot03R060P04Even residueSplitUniformBenchRoot03R060P04Odd residueSplitUniformBenchRoot03R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,155648,156672⟩)
  | 1 => decide (r = ⟨7168,8192,155648,156672⟩)
  | 2 => decide (r = ⟨7168,8192,156672,157696⟩)
  | 3 => decide (r = ⟨6144,7168,156672,157696⟩)
  | _ => false
private theorem rootShard03R060leaf (p : Nat) (box : Rect) (h : rootShard03R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R060restrict _ _ residueSplitUniformBenchRoot03R060P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R060restrict _ _ residueSplitUniformBenchRoot03R060P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R060restrict _ _ residueSplitUniformBenchRoot03R060P03Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R060restrict _ _ residueSplitUniformBenchRoot03R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard03R060Sound (i j : Nat) (h : (gridSquare 6144 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R060leaf p box h) a b hin)
    rootShard03R060tree (by decide +kernel) h
#print axioms rootShard03R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R060P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R060P01Shot9,residueSplitUniformBenchRoot06R060P01Shot12,residueSplitUniformBenchRoot06R060P01Shot13,residueSplitUniformBenchRoot06R060P01Shot14,residueSplitUniformBenchRoot06R060P01Shot0,residueSplitUniformBenchRoot06R060P01Shot2,residueSplitUniformBenchRoot06R060P01Shot1,residueSplitUniformBenchRoot06R060P01Shot10,residueSplitUniformBenchRoot06R060P01Shot11,residueSplitUniformBenchRoot06R060P01Shot15,residueSplitUniformBenchRoot06R060P01Shot23,residueSplitUniformBenchRoot06R060P01Shot25,residueSplitUniformBenchRoot06R060P01Shot20,residueSplitUniformBenchRoot06R060P01Shot21,residueSplitUniformBenchRoot06R060P01Shot43,residueSplitUniformBenchRoot06R060P01Shot18,residueSplitUniformBenchRoot06R060P01Shot19,residueSplitUniformBenchRoot06R060P01Shot26,residueSplitUniformBenchRoot06R060P01Shot16,residueSplitUniformBenchRoot06R060P01Shot17,residueSplitUniformBenchRoot06R060P01Shot22,residueSplitUniformBenchRoot06R060P01Shot32,residueSplitUniformBenchRoot06R060P01Shot40,residueSplitUniformBenchRoot06R060P01Shot3,residueSplitUniformBenchRoot06R060P01Shot4,residueSplitUniformBenchRoot06R060P01Shot5,residueSplitUniformBenchRoot06R060P01Shot6,residueSplitUniformBenchRoot06R060P01Shot7,residueSplitUniformBenchRoot06R060P01Shot8,residueSplitUniformBenchRoot06R060P01Shot27,residueSplitUniformBenchRoot06R060P01Shot28,residueSplitUniformBenchRoot06R060P01Shot29,residueSplitUniformBenchRoot06R060P01Shot30,residueSplitUniformBenchRoot06R060P01Shot31,residueSplitUniformBenchRoot06R060P01Shot33,residueSplitUniformBenchRoot06R060P01Shot34,residueSplitUniformBenchRoot06R060P01Shot35,residueSplitUniformBenchRoot06R060P01Shot36,residueSplitUniformBenchRoot06R060P01Shot37]
def residueSplitUniformBenchRoot06R060P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R060P01Same : residueSplitUniformBenchRoot06R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R060P01HintChunk0 : LaneHints := (.node 1101524901889 [5,7,10,11] (.node 1101524893697 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,35,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,35,37] .empty .empty) (.node 1101524893696 [6,5,8] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [6,5,7] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [6,5,8] (.node 1101592010753 [4] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [5,8,10,11] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [7,14] .empty .empty) .empty)) (.node 1101659119618 [5,10,11,17] (.node 1101659119616 [6,8] (.node 1101659111425 [5,7,10,11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [5,10,11,17,22] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk2 : LaneHints := .node 1101592002562 [5,10,11,17,22] residueSplitUniformBenchRoot06R060P01HintChunk0 residueSplitUniformBenchRoot06R060P01HintChunk1
private def residueSplitUniformBenchRoot06R060P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [6,5,7] (.node 1101726220289 [7] (.node 1101726220288 [6,5,8] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [14] (.node 1101726236673 [5,7,10,11] .empty .empty) (.node 1101793329152 [6,8] .empty .empty)) (.node 1101793337344 [6,5,8] (.node 1101793329154 [5,10,11,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101793345538 [5,8,10,11] (.node 1101793345536 [6,7] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [5,7,10,11] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [8,14] (.node 1101860446209 [5,10,11,17,22] .empty .empty) .empty) (.node 1101860454402 [5,10,11,17] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk5 : LaneHints := .node 1101793337345 [7,14] residueSplitUniformBenchRoot06R060P01HintChunk3 residueSplitUniformBenchRoot06R060P01HintChunk4
private def residueSplitUniformBenchRoot06R060P01HintChunk6 : LaneHints := .node 1101659127810 [8,14] residueSplitUniformBenchRoot06R060P01HintChunk2 residueSplitUniformBenchRoot06R060P01HintChunk5
private def residueSplitUniformBenchRoot06R060P01HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [36] (.node 2201036521479 [13] (.node 2201036521476 [21] .empty .empty) (.node 2201036546049 [12] .empty .empty)) (.node 2201036570625 [12] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [2] (.node 2201036570631 [13] .empty .empty) (.node 2201170739205 [1,3] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [2] (.node 2201170763781 [0] (.node 2201170763778 [1,2] .empty .empty) (.node 2201170763784 [20] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [1,18] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796552 [33] (.node 2201170796549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk9 : LaneHints := .node 2201170747400 [16] residueSplitUniformBenchRoot06R060P01HintChunk7 residueSplitUniformBenchRoot06R060P01HintChunk8
private def residueSplitUniformBenchRoot06R060P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237872644 [21] (.node 2201237848071 [0] (.node 2201237848068 [9] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897217 [9] (.node 2201237872647 [9] .empty .empty) .empty)) (.node 2201372065800 [18,15] (.node 2201372065794 [2] (.node 2201237897223 [13] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082181 [3] (.node 2201372082178 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk11 : LaneHints := (.node 2201372114946 [0] (.node 2201372106754 [2] (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372114952 [19,16] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372131336 [15] (.node 2201372131333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk12 : LaneHints := .node 2201372082184 [16] residueSplitUniformBenchRoot06R060P01HintChunk10 residueSplitUniformBenchRoot06R060P01HintChunk11
private def residueSplitUniformBenchRoot06R060P01HintChunk13 : LaneHints := .node 2201237848065 [12] residueSplitUniformBenchRoot06R060P01HintChunk9 residueSplitUniformBenchRoot06R060P01HintChunk12
private def residueSplitUniformBenchRoot06R060P01HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot06R060P01HintChunk6 residueSplitUniformBenchRoot06R060P01HintChunk13
private def residueSplitUniformBenchRoot06R060P01HintChunk15 : LaneHints := (.node 2201439223812 [38] (.node 2201439199236 [9] (.node 2201439174663 [9] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [9] (.node 2201439199239 [13] .empty .empty) .empty)) (.node 2201573392392 [20] (.node 2201573392386 [0] (.node 2201439223815 [0] .empty .empty) (.node 2201573392389 [1,3] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk16 : LaneHints := (.node 2201573441538 [2] (.node 2201573425154 [2] (.node 2201573416965 [3] (.node 2201573416962 [1,2] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [1,19] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [15] (.node 2201573449733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk17 : LaneHints := .node 2201573400584 [34] residueSplitUniformBenchRoot06R060P01HintChunk15 residueSplitUniformBenchRoot06R060P01HintChunk16
private def residueSplitUniformBenchRoot06R060P01HintChunk18 : LaneHints := (.node 2201640550404 [36] (.node 2201640525828 [0] (.node 2201640501255 [13] (.node 2201640501252 [21] .empty .empty) (.node 2201640525825 [12] .empty .empty)) (.node 2201640550401 [12] (.node 2201640525831 [13] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201640550407 [0] .empty .empty) (.node 2201774718981 [1,3] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk19 : LaneHints := (.node 2201774768130 [1,2] (.node 2201774759938 [2] (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1,18] .empty .empty)) (.node 2201774759944 [1] (.node 2201774759941 [3] .empty .empty) .empty)) (.node 2201774784514 [2] (.node 2201774768136 [20] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk20 : LaneHints := .node 2201774735368 [33] residueSplitUniformBenchRoot06R060P01HintChunk18 residueSplitUniformBenchRoot06R060P01HintChunk19
private def residueSplitUniformBenchRoot06R060P01HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot06R060P01HintChunk17 residueSplitUniformBenchRoot06R060P01HintChunk20
private def residueSplitUniformBenchRoot06R060P01HintChunk22 : LaneHints := (.node 2201841876996 [21] (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [9] .empty .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201976045576 [18,15] (.node 2201976045570 [2] (.node 2201841876999 [9] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk23 : LaneHints := (.node 2201976094722 [2] (.node 2201976078338 [2] (.node 2201976070149 [3] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [19,16] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102920 [16] (.node 2201976102917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk24 : LaneHints := .node 2201976053768 [15] residueSplitUniformBenchRoot06R060P01HintChunk22 residueSplitUniformBenchRoot06R060P01HintChunk23
private def residueSplitUniformBenchRoot06R060P01HintChunk25 : LaneHints := (.node 2202043203588 [9] (.node 2202043179012 [38] (.node 2202043154439 [9] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202177372168 [20] (.node 2202177372162 [0] (.node 2202043203591 [13] .empty .empty) (.node 2202177372165 [1,3] .empty .empty)) (.node 2202177388549 [3] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk26 : LaneHints := (.node 2202177421314 [1,2] (.node 2202177413122 [2] (.node 2202177396741 [0] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [1,19] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [3] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177437704 [34] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P01HintChunk27 : LaneHints := .node 2202177388552 [15] residueSplitUniformBenchRoot06R060P01HintChunk25 residueSplitUniformBenchRoot06R060P01HintChunk26
private def residueSplitUniformBenchRoot06R060P01HintChunk28 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot06R060P01HintChunk24 residueSplitUniformBenchRoot06R060P01HintChunk27
private def residueSplitUniformBenchRoot06R060P01HintChunk29 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot06R060P01HintChunk21 residueSplitUniformBenchRoot06R060P01HintChunk28
private def residueSplitUniformBenchRoot06R060P01HintChunk30 : LaneHints := .node 2201439174657 [12] residueSplitUniformBenchRoot06R060P01HintChunk14 residueSplitUniformBenchRoot06R060P01HintChunk29
def residueSplitUniformBenchRoot06R060P01Hints : LaneHints := residueSplitUniformBenchRoot06R060P01HintChunk30
theorem residueSplitUniformBenchRoot06R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P01Atoms residueSplitUniformBenchRoot06R060P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P01Atoms residueSplitUniformBenchRoot06R060P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R060P02Shot8,residueSplitUniformBenchRoot06R060P01Shot9,residueSplitUniformBenchRoot06R060P02Shot12,residueSplitUniformBenchRoot06R060P01Shot12,residueSplitUniformBenchRoot06R060P01Shot13,residueSplitUniformBenchRoot06R060P01Shot14,residueSplitUniformBenchRoot06R060P02Shot17,residueSplitUniformBenchRoot06R060P02Shot18,residueSplitUniformBenchRoot06R060P02Shot1,residueSplitUniformBenchRoot06R060P02Shot13,residueSplitUniformBenchRoot06R060P02Shot21,residueSplitUniformBenchRoot06R060P01Shot15,residueSplitUniformBenchRoot06R060P02Shot26,residueSplitUniformBenchRoot06R060P02Shot24,residueSplitUniformBenchRoot06R060P01Shot16,residueSplitUniformBenchRoot06R060P01Shot17,residueSplitUniformBenchRoot06R060P01Shot21,residueSplitUniformBenchRoot06R060P02Shot31,residueSplitUniformBenchRoot06R060P01Shot20,residueSplitUniformBenchRoot06R060P01Shot1,residueSplitUniformBenchRoot06R060P02Shot2,residueSplitUniformBenchRoot06R060P01Shot2,residueSplitUniformBenchRoot06R060P01Shot10,residueSplitUniformBenchRoot06R060P01Shot11,residueSplitUniformBenchRoot06R060P02Shot32,residueSplitUniformBenchRoot06R060P02Shot33,residueSplitUniformBenchRoot06R060P02Shot36,residueSplitUniformBenchRoot06R060P02Shot54,residueSplitUniformBenchRoot06R060P02Shot39,residueSplitUniformBenchRoot06R060P02Shot19,residueSplitUniformBenchRoot06R060P02Shot20,residueSplitUniformBenchRoot06R060P02Shot41,residueSplitUniformBenchRoot06R060P01Shot23,residueSplitUniformBenchRoot06R060P02Shot45,residueSplitUniformBenchRoot06R060P01Shot25,residueSplitUniformBenchRoot06R060P02Shot51,residueSplitUniformBenchRoot06R060P02Shot65,residueSplitUniformBenchRoot06R060P02Shot66,residueSplitUniformBenchRoot06R060P02Shot47,residueSplitUniformBenchRoot06R060P02Shot50,residueSplitUniformBenchRoot06R060P02Shot59,residueSplitUniformBenchRoot06R060P01Shot19,residueSplitUniformBenchRoot06R060P02Shot37,residueSplitUniformBenchRoot06R060P01Shot26,residueSplitUniformBenchRoot06R060P02Shot57,residueSplitUniformBenchRoot06R060P02Shot68,residueSplitUniformBenchRoot06R060P01Shot40,residueSplitUniformBenchRoot06R060P01Shot18,residueSplitUniformBenchRoot06R060P02Shot38,residueSplitUniformBenchRoot06R060P02Shot52,residueSplitUniformBenchRoot06R060P01Shot35,residueSplitUniformBenchRoot06R060P02Shot75,residueSplitUniformBenchRoot06R060P02Shot81,residueSplitUniformBenchRoot06R060P02Shot85,residueSplitUniformBenchRoot06R060P02Shot88,residueSplitUniformBenchRoot06R060P01Shot3,residueSplitUniformBenchRoot06R060P01Shot4,residueSplitUniformBenchRoot06R060P01Shot5,residueSplitUniformBenchRoot06R060P01Shot6,residueSplitUniformBenchRoot06R060P01Shot7,residueSplitUniformBenchRoot06R060P01Shot8,residueSplitUniformBenchRoot06R060P02Shot44,residueSplitUniformBenchRoot06R060P01Shot27,residueSplitUniformBenchRoot06R060P01Shot28,residueSplitUniformBenchRoot06R060P01Shot29,residueSplitUniformBenchRoot06R060P01Shot30,residueSplitUniformBenchRoot06R060P02Shot62,residueSplitUniformBenchRoot06R060P01Shot34,residueSplitUniformBenchRoot06R060P01Shot36,residueSplitUniformBenchRoot06R060P02Shot72,residueSplitUniformBenchRoot06R060P02Shot73,residueSplitUniformBenchRoot06R060P02Shot79,residueSplitUniformBenchRoot06R060P02Shot83,residueSplitUniformBenchRoot06R060P02Shot90]
def residueSplitUniformBenchRoot06R060P02Atoms : List PlainAtom := [⟨4,2,16,9,(20),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(17),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨6,1,64,3,(63),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot06R060P02Same : residueSplitUniformBenchRoot06R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R060P02HintChunk0 : LaneHints := (.node 1101592002560 [19,23] (.node 1101524901888 [19,23] (.node 1101524893696 [19,21,23] (.node 2080374784 [55,56,57,58,59,60,62,63,64,65,67,68] (.node 2013265920 [55,56,57,58,59,60,62,63,64,65,67,68] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [19,21,22] (.node 1101524901889 [21,22,32,34] .empty .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592010754 [21,23,32,34] (.node 1101592002562 [21,32,34,43,46] (.node 1101592002561 [22] .empty .empty) (.node 1101592010752 [19,22] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [19,21,23] .empty .empty) (.node 1101592018946 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659127808 [19,22] (.node 1101659119617 [22] (.node 1101659119616 [19,23] (.node 1101659111425 [21,22,32,34] .empty .empty) .empty) (.node 1101659119618 [21,32,34,43] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [21,32,34,43,46] .empty .empty) (.node 1101726220288 [19,21,23] .empty .empty))) (.node 1101726236673 [21,22,32,34] (.node 1101726228482 [23] (.node 1101726228480 [19,21,22] .empty .empty) (.node 1101726236672 [19,23] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [19,23] .empty .empty) (.node 1101793329154 [21,32,34,43,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk2 : LaneHints := .node 1101659111424 [19,23] residueSplitUniformBenchRoot06R060P02HintChunk0 residueSplitUniformBenchRoot06R060P02HintChunk1
private def residueSplitUniformBenchRoot06R060P02HintChunk3 : LaneHints := (.node 1101860446210 [23] (.node 1101860438016 [19,23] (.node 1101793345536 [19,22] (.node 1101793337346 [46] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [21,23,32,34] .empty .empty)) (.node 1101860446208 [19,22] (.node 1101860438017 [21,22,32,34] .empty .empty) (.node 1101860446209 [21,32,34,43,46] .empty .empty))) (.node 2201036521473 [1] (.node 1101860454401 [22] (.node 1101860454400 [19,23] .empty .empty) (.node 1101860454402 [21,32,34,43] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521474 [3,4] .empty .empty) (.node 2201036521477 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk4 : LaneHints := (.node 2201036537861 [5] (.node 2201036529672 [73] (.node 2201036529666 [1] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537858 [4] (.node 2201036537857 [3,13] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546050 [4] (.node 2201036537864 [0] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036546053 [0,5] (.node 2201036546052 [50] .empty .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk5 : LaneHints := .node 2201036521479 [16] residueSplitUniformBenchRoot06R060P02HintChunk3 residueSplitUniformBenchRoot06R060P02HintChunk4
private def residueSplitUniformBenchRoot06R060P02HintChunk6 : LaneHints := .node 1101793337344 [19,21,23] residueSplitUniformBenchRoot06R060P02HintChunk2 residueSplitUniformBenchRoot06R060P02HintChunk5
private def residueSplitUniformBenchRoot06R060P02HintChunk7 : LaneHints := (.node 2201036562440 [28] (.node 2201036562434 [0] (.node 2201036554248 [3,17] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [5] (.node 2201036562436 [13] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570629 [3,5] (.node 2201036570626 [0,4] (.node 2201036570625 [18] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [48] (.node 2201036570631 [2] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk8 : LaneHints := (.node 2201103630340 [0] (.node 2201036587013 [0] (.node 2201036587010 [4] (.node 2201036587009 [1] (.node 2201036578824 [44,51] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201036587016 [28] (.node 2201036587015 [13] .empty .empty) (.node 2201103630337 [15] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [11] (.node 2201103630343 [14] .empty .empty) (.node 2201103638532 [3,12] .empty .empty)) (.node 2201103646722 [4] (.node 2201103646721 [1] .empty .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk9 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot06R060P02HintChunk7 residueSplitUniformBenchRoot06R060P02HintChunk8
private def residueSplitUniformBenchRoot06R060P02HintChunk10 : LaneHints := (.node 2201103671297 [1] (.node 2201103654919 [0] (.node 2201103654913 [14] (.node 2201103646728 [0] (.node 2201103646727 [28] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty)) (.node 2201103663108 [0,3] (.node 2201103663105 [11] .empty .empty) (.node 2201103663111 [39,49,40] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671300 [2] (.node 2201103671298 [4] .empty .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671304 [0] .empty .empty) (.node 2201103679492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk11 : LaneHints := (.node 2201103695880 [0] (.node 2201103695874 [4] (.node 2201103687684 [3,12] (.node 2201103687681 [0,11] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695876 [2] .empty .empty) (.node 2201103695879 [15] .empty .empty))) (.node 2201170747393 [16] (.node 2201170739205 [3,5] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747394 [4] .empty .empty) (.node 2201170747397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk12 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot06R060P02HintChunk10 residueSplitUniformBenchRoot06R060P02HintChunk11
private def residueSplitUniformBenchRoot06R060P02HintChunk13 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot06R060P02HintChunk9 residueSplitUniformBenchRoot06R060P02HintChunk12
private def residueSplitUniformBenchRoot06R060P02HintChunk14 : LaneHints := .node 2201036546056 [3,17] residueSplitUniformBenchRoot06R060P02HintChunk6 residueSplitUniformBenchRoot06R060P02HintChunk13
private def residueSplitUniformBenchRoot06R060P02HintChunk15 : LaneHints := (.node 2201170771970 [4] (.node 2201170763778 [3,4] (.node 2201170755589 [1] (.node 2201170755586 [4] (.node 2201170747400 [41] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) (.node 2201170771969 [16] .empty .empty))) (.node 2201170771976 [3] (.node 2201170771973 [5] (.node 2201170771972 [0] .empty .empty) (.node 2201170771975 [17] .empty .empty)) (.node 2201170780165 [5] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk16 : LaneHints := (.node 2201170804738 [1] (.node 2201170796548 [0] (.node 2201170796545 [17] (.node 2201170788360 [3,14] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170796551 [39,44] (.node 2201170796549 [5] .empty .empty) (.node 2201170796552 [28] .empty .empty))) (.node 2201237848066 [3,4] (.node 2201170804744 [13] (.node 2201170804741 [2] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237848069 [0,5] (.node 2201237848068 [11] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk17 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot06R060P02HintChunk15 residueSplitUniformBenchRoot06R060P02HintChunk16
private def residueSplitUniformBenchRoot06R060P02HintChunk18 : LaneHints := (.node 2201237864456 [1] (.node 2201237856263 [1] (.node 2201237856260 [13] (.node 2201237856258 [0] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [15] .empty .empty) (.node 2201237864453 [5] .empty .empty))) (.node 2201237872645 [3,5] (.node 2201237872642 [4] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237872648 [0,17] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk19 : LaneHints := (.node 2201237897217 [11] (.node 2201237880840 [0] (.node 2201237880837 [5] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897220 [1] (.node 2201237897218 [0,4] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [3,61,51] .empty .empty) (.node 2201237905410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk20 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot06R060P02HintChunk18 residueSplitUniformBenchRoot06R060P02HintChunk19
private def residueSplitUniformBenchRoot06R060P02HintChunk21 : LaneHints := .node 2201237848072 [48] residueSplitUniformBenchRoot06R060P02HintChunk17 residueSplitUniformBenchRoot06R060P02HintChunk20
private def residueSplitUniformBenchRoot06R060P02HintChunk22 : LaneHints := (.node 2201304956935 [16] (.node 2201237913605 [3,5] (.node 2201237905416 [15] (.node 2201237905415 [13] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [15] .empty .empty))) (.node 2201304965125 [0] (.node 2201304965122 [4] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [18] .empty .empty)) (.node 2201304965128 [11] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk23 : LaneHints := (.node 2201304989701 [0] (.node 2201304981511 [0] (.node 2201304981505 [15] (.node 2201304973319 [0,12] .empty .empty) (.node 2201304981508 [28] .empty .empty)) (.node 2201304989698 [4] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [15] .empty .empty))) (.node 2201304997892 [3,11] (.node 2201304989704 [39,40] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [0,16] .empty .empty)) (.node 2201305006081 [18] (.node 2201304997895 [12] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk24 : LaneHints := .node 2201304973316 [3,11] residueSplitUniformBenchRoot06R060P02HintChunk22 residueSplitUniformBenchRoot06R060P02HintChunk23
private def residueSplitUniformBenchRoot06R060P02HintChunk25 : LaneHints := (.node 2201305022471 [12] (.node 2201305014279 [1] (.node 2201305014276 [14] (.node 2201305014274 [4] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022465 [16] (.node 2201305014280 [12] .empty .empty) (.node 2201305022468 [0,3] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065797 [1] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [5] .empty .empty) (.node 2201372082177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk26 : LaneHints := (.node 2201372098562 [4] (.node 2201372082184 [41] (.node 2201372082181 [5] (.node 2201372082180 [17] .empty .empty) (.node 2201372082183 [66] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372106754 [4] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) (.node 2201372106753 [0] .empty .empty)) (.node 2201372106757 [5] (.node 2201372106756 [18] .empty .empty) (.node 2201372106759 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk27 : LaneHints := .node 2201372082178 [3] residueSplitUniformBenchRoot06R060P02HintChunk25 residueSplitUniformBenchRoot06R060P02HintChunk26
private def residueSplitUniformBenchRoot06R060P02HintChunk28 : LaneHints := .node 2201305006087 [15] residueSplitUniformBenchRoot06R060P02HintChunk24 residueSplitUniformBenchRoot06R060P02HintChunk27
private def residueSplitUniformBenchRoot06R060P02HintChunk29 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot06R060P02HintChunk21 residueSplitUniformBenchRoot06R060P02HintChunk28
private def residueSplitUniformBenchRoot06R060P02HintChunk30 : LaneHints := .node 2201170747399 [39,40] residueSplitUniformBenchRoot06R060P02HintChunk14 residueSplitUniformBenchRoot06R060P02HintChunk29
private def residueSplitUniformBenchRoot06R060P02HintChunk31 : LaneHints := (.node 2201372131332 [18] (.node 2201372123141 [2] (.node 2201372114952 [15,41] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123144 [13] .empty .empty) (.node 2201372131330 [4] .empty .empty))) (.node 2201439174657 [12] (.node 2201372131335 [17] (.node 2201372131333 [3] .empty .empty) (.node 2201372131336 [47] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174658 [0,3] .empty .empty) (.node 2201439174661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk32 : LaneHints := (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182853 [1] (.node 2201439182850 [4] (.node 2201439174664 [17] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191044 [13] (.node 2201439191042 [0] .empty .empty) (.node 2201439191045 [5] .empty .empty))) (.node 2201439199236 [2] (.node 2201439199233 [1] (.node 2201439191048 [14] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199237 [5] .empty .empty) (.node 2201439199240 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk33 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot06R060P02HintChunk31 residueSplitUniformBenchRoot06R060P02HintChunk32
private def residueSplitUniformBenchRoot06R060P02HintChunk34 : LaneHints := (.node 2201439223809 [2] (.node 2201439215620 [2] (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439215623 [13] (.node 2201439215621 [0] .empty .empty) (.node 2201439215624 [14] .empty .empty))) (.node 2201439223815 [1] (.node 2201439223812 [12] (.node 2201439223810 [4] .empty .empty) (.node 2201439223813 [0,3] .empty .empty)) (.node 2201439232002 [3,4] (.node 2201439223816 [39,49,40] .empty .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk35 : LaneHints := (.node 2201506283524 [14] (.node 2201439240197 [5] (.node 2201439240194 [4] (.node 2201439240193 [3,13] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201439240200 [0] (.node 2201439240199 [2] .empty .empty) (.node 2201506283521 [18] .empty .empty))) (.node 2201506291719 [11] (.node 2201506291713 [0,12] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [3,18] .empty .empty)) (.node 2201506299906 [0] (.node 2201506299905 [15] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk36 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot06R060P02HintChunk34 residueSplitUniformBenchRoot06R060P02HintChunk35
private def residueSplitUniformBenchRoot06R060P02HintChunk37 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot06R060P02HintChunk33 residueSplitUniformBenchRoot06R060P02HintChunk36
private def residueSplitUniformBenchRoot06R060P02HintChunk38 : LaneHints := (.node 2201506324481 [16] (.node 2201506308103 [14] (.node 2201506308097 [0] (.node 2201506299912 [11] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308100 [28] .empty .empty)) (.node 2201506316292 [3,18] (.node 2201506316289 [12] .empty .empty) (.node 2201506316295 [0,11] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324484 [1] (.node 2201506324482 [0] .empty .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332673 [14] (.node 2201506324488 [12] .empty .empty) (.node 2201506332676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk39 : LaneHints := (.node 2201506349064 [50] (.node 2201506349058 [0] (.node 2201506340871 [11] (.node 2201506340868 [0,3] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573400577 [17] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [28] .empty .empty)) (.node 2201573400580 [18] (.node 2201573400578 [4] .empty .empty) (.node 2201573400581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk40 : LaneHints := .node 2201506332679 [16] residueSplitUniformBenchRoot06R060P02HintChunk38 residueSplitUniformBenchRoot06R060P02HintChunk39
private def residueSplitUniformBenchRoot06R060P02HintChunk41 : LaneHints := (.node 2201573425154 [4] (.node 2201573416962 [2] (.node 2201573408773 [5] (.node 2201573408770 [2] (.node 2201573400584 [28] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [5] .empty .empty) (.node 2201573425153 [16] .empty .empty))) (.node 2201573425160 [3] (.node 2201573425157 [5] (.node 2201573425156 [17] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk42 : LaneHints := (.node 2201573449736 [47] (.node 2201573449730 [3] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [16] .empty .empty)) (.node 2201573449733 [5] (.node 2201573449732 [18] .empty .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201640501249 [1] (.node 2201573457925 [1] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501250 [3,4] .empty .empty) (.node 2201640501253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk43 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot06R060P02HintChunk41 residueSplitUniformBenchRoot06R060P02HintChunk42
private def residueSplitUniformBenchRoot06R060P02HintChunk44 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot06R060P02HintChunk40 residueSplitUniformBenchRoot06R060P02HintChunk43
private def residueSplitUniformBenchRoot06R060P02HintChunk45 : LaneHints := .node 2201506299909 [5] residueSplitUniformBenchRoot06R060P02HintChunk37 residueSplitUniformBenchRoot06R060P02HintChunk44
private def residueSplitUniformBenchRoot06R060P02HintChunk46 : LaneHints := (.node 2201640517637 [2] (.node 2201640509445 [0] (.node 2201640509442 [4] (.node 2201640509441 [1] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [28] (.node 2201640509447 [13] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525828 [1] (.node 2201640525825 [18] (.node 2201640517640 [44,51] .empty .empty) (.node 2201640525826 [0,4] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525829 [3,5] .empty .empty) (.node 2201640525832 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk47 : LaneHints := (.node 2201640550401 [2] (.node 2201640534024 [28] (.node 2201640534021 [5] (.node 2201640534020 [13] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [3,17] .empty .empty))) (.node 2201640550407 [1] (.node 2201640550404 [50] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [0,5] .empty .empty)) (.node 2201640558593 [3,13] (.node 2201640550408 [3,17] .empty .empty) (.node 2201640558594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk48 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot06R060P02HintChunk46 residueSplitUniformBenchRoot06R060P02HintChunk47
private def residueSplitUniformBenchRoot06R060P02HintChunk49 : LaneHints := (.node 2201707610119 [14] (.node 2201640566789 [2] (.node 2201640558600 [0] (.node 2201640558599 [2] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610113 [15] (.node 2201640566792 [73] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707618309 [5] (.node 2201707618306 [4] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707618312 [0] (.node 2201707618311 [15] .empty .empty) (.node 2201707626497 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk50 : LaneHints := (.node 2201707642887 [14] (.node 2201707642881 [1] (.node 2201707634692 [14] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642882 [4] .empty .empty) (.node 2201707642885 [5] .empty .empty))) (.node 2201707651079 [39,49,40] (.node 2201707651073 [11] (.node 2201707642888 [0] .empty .empty) (.node 2201707651076 [0,3] .empty .empty)) (.node 2201707659268 [15] (.node 2201707659265 [14] .empty .empty) (.node 2201707659271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk51 : LaneHints := .node 2201707626500 [3,12] residueSplitUniformBenchRoot06R060P02HintChunk49 residueSplitUniformBenchRoot06R060P02HintChunk50
private def residueSplitUniformBenchRoot06R060P02HintChunk52 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot06R060P02HintChunk48 residueSplitUniformBenchRoot06R060P02HintChunk51
private def residueSplitUniformBenchRoot06R060P02HintChunk53 : LaneHints := (.node 2201774718978 [2] (.node 2201707667464 [0] (.node 2201707667461 [5] (.node 2201707667460 [2] (.node 2201707667458 [4] .empty .empty) .empty) (.node 2201707667463 [28] .empty .empty)) (.node 2201707675652 [3,12] (.node 2201707675649 [11] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774727173 [2] (.node 2201774718984 [1] (.node 2201774718981 [3,5] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774735361 [17] (.node 2201774727176 [13] .empty .empty) (.node 2201774735362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk54 : LaneHints := (.node 2201774751749 [5] (.node 2201774743554 [1] (.node 2201774735367 [39,44] (.node 2201774735365 [5] .empty .empty) (.node 2201774735368 [28] .empty .empty)) (.node 2201774743560 [3,14] (.node 2201774743557 [2] .empty .empty) (.node 2201774751746 [2] .empty .empty))) (.node 2201774759940 [0] (.node 2201774759937 [16] (.node 2201774751752 [1] .empty .empty) (.node 2201774759938 [4] .empty .empty)) (.node 2201774759943 [17] (.node 2201774759941 [5] .empty .empty) (.node 2201774759944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk55 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot06R060P02HintChunk53 residueSplitUniformBenchRoot06R060P02HintChunk54
private def residueSplitUniformBenchRoot06R060P02HintChunk56 : LaneHints := (.node 2201774784517 [3] (.node 2201774776328 [2] (.node 2201774776322 [4] (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784514 [4] (.node 2201774784513 [16] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841827842 [3,4] (.node 2201774784520 [41] (.node 2201774784519 [39,40] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841827845 [0,5] (.node 2201841827844 [11] .empty .empty) (.node 2201841827847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk57 : LaneHints := (.node 2201841844231 [13] (.node 2201841844225 [1] (.node 2201841836037 [3,5] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844226 [4] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841852420 [1] (.node 2201841852417 [11] (.node 2201841844232 [15] .empty .empty) (.node 2201841852418 [0,4] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852421 [5] .empty .empty) (.node 2201841852424 [3,61,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk58 : LaneHints := .node 2201841827848 [48] residueSplitUniformBenchRoot06R060P02HintChunk56 residueSplitUniformBenchRoot06R060P02HintChunk57
private def residueSplitUniformBenchRoot06R060P02HintChunk59 : LaneHints := .node 2201774768130 [3,4] residueSplitUniformBenchRoot06R060P02HintChunk55 residueSplitUniformBenchRoot06R060P02HintChunk58
private def residueSplitUniformBenchRoot06R060P02HintChunk60 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot06R060P02HintChunk52 residueSplitUniformBenchRoot06R060P02HintChunk59
private def residueSplitUniformBenchRoot06R060P02HintChunk61 : LaneHints := .node 2201640501255 [16] residueSplitUniformBenchRoot06R060P02HintChunk45 residueSplitUniformBenchRoot06R060P02HintChunk60
private def residueSplitUniformBenchRoot06R060P02HintChunk62 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot06R060P02HintChunk30 residueSplitUniformBenchRoot06R060P02HintChunk61
private def residueSplitUniformBenchRoot06R060P02HintChunk63 : LaneHints := (.node 2201841876993 [1] (.node 2201841868804 [1] (.node 2201841868801 [3,13] (.node 2201841860616 [1] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868805 [5] .empty .empty) (.node 2201841868808 [0] .empty .empty))) (.node 2201841876999 [11] (.node 2201841876996 [2] (.node 2201841876994 [4] .empty .empty) (.node 2201841876997 [3,5] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [0,17] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk64 : LaneHints := (.node 2201908936711 [16] (.node 2201841893383 [1] (.node 2201841893380 [13] (.node 2201841893378 [0] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [15] .empty .empty) (.node 2201908936708 [15] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944900 [0,3] (.node 2201908944897 [16] .empty .empty) (.node 2201908944903 [12] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953090 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk65 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot06R060P02HintChunk63 residueSplitUniformBenchRoot06R060P02HintChunk64
private def residueSplitUniformBenchRoot06R060P02HintChunk66 : LaneHints := (.node 2201908977666 [4] (.node 2201908969473 [0,16] (.node 2201908961284 [0] (.node 2201908961281 [18] (.node 2201908953096 [12] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty)) (.node 2201908969479 [12] (.node 2201908969476 [3,11] .empty .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908977672 [39,40] (.node 2201908977669 [0] (.node 2201908977668 [15] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985860 [28] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk67 : LaneHints := (.node 2201909002248 [11] (.node 2201909002242 [4] (.node 2201908994055 [0,12] (.node 2201908994052 [3,11] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002244 [18] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976053761 [0] (.node 2201976045573 [1] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053764 [18] (.node 2201976053762 [4] .empty .empty) (.node 2201976053765 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk68 : LaneHints := .node 2201908994049 [16] residueSplitUniformBenchRoot06R060P02HintChunk66 residueSplitUniformBenchRoot06R060P02HintChunk67
private def residueSplitUniformBenchRoot06R060P02HintChunk69 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot06R060P02HintChunk65 residueSplitUniformBenchRoot06R060P02HintChunk68
private def residueSplitUniformBenchRoot06R060P02HintChunk70 : LaneHints := (.node 2201976078338 [4] (.node 2201976070146 [1] (.node 2201976061957 [2] (.node 2201976061954 [1] (.node 2201976053768 [47] .empty .empty) .empty) (.node 2201976061960 [13] .empty .empty)) (.node 2201976070152 [15,41] (.node 2201976070149 [2] .empty .empty) (.node 2201976078337 [0] .empty .empty))) (.node 2201976078344 [3] (.node 2201976078341 [5] (.node 2201976078340 [18] .empty .empty) (.node 2201976078343 [44] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk71 : LaneHints := (.node 2201976111106 [2] (.node 2201976102916 [17] (.node 2201976102913 [0] (.node 2201976094728 [1] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102914 [3] .empty .empty)) (.node 2201976102919 [66] (.node 2201976102917 [5] .empty .empty) (.node 2201976102920 [41] .empty .empty))) (.node 2202043154434 [0,3] (.node 2201976111112 [1] (.node 2201976111109 [5] .empty .empty) (.node 2202043154433 [12] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk72 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot06R060P02HintChunk70 residueSplitUniformBenchRoot06R060P02HintChunk71
private def residueSplitUniformBenchRoot06R060P02HintChunk73 : LaneHints := (.node 2202043170824 [2] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [4] (.node 2202043162625 [3,13] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty)) (.node 2202043170818 [3,4] (.node 2202043162632 [0] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043179013 [0,3] (.node 2202043179010 [4] (.node 2202043179009 [2] .empty .empty) (.node 2202043179012 [12] .empty .empty)) (.node 2202043179016 [39,49,40] (.node 2202043179015 [1] .empty .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk74 : LaneHints := (.node 2202043203585 [1] (.node 2202043187208 [14] (.node 2202043187205 [0] (.node 2202043187204 [2] .empty .empty) (.node 2202043187207 [13] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043203591 [12] (.node 2202043203588 [2] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [0,3] .empty .empty) (.node 2202043211778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk75 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot06R060P02HintChunk73 residueSplitUniformBenchRoot06R060P02HintChunk74
private def residueSplitUniformBenchRoot06R060P02HintChunk76 : LaneHints := .node 2202043154440 [17] residueSplitUniformBenchRoot06R060P02HintChunk72 residueSplitUniformBenchRoot06R060P02HintChunk75
private def residueSplitUniformBenchRoot06R060P02HintChunk77 : LaneHints := .node 2201976053767 [17] residueSplitUniformBenchRoot06R060P02HintChunk69 residueSplitUniformBenchRoot06R060P02HintChunk76
private def residueSplitUniformBenchRoot06R060P02HintChunk78 : LaneHints := (.node 2202110263303 [0] (.node 2202043219973 [1] (.node 2202043211784 [14] (.node 2202043211783 [1] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263297 [18] (.node 2202043219976 [2] .empty .empty) (.node 2202110263300 [14] .empty .empty))) (.node 2202110271493 [5] (.node 2202110271490 [0] (.node 2202110271489 [14] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110271496 [50] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk79 : LaneHints := (.node 2202110296071 [2] (.node 2202110296065 [16] (.node 2202110287876 [0] (.node 2202110287873 [14] (.node 2202110279687 [11] .empty .empty) .empty) (.node 2202110287879 [16] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296066 [0] .empty .empty) (.node 2202110296069 [5] .empty .empty))) (.node 2202110304263 [0,11] (.node 2202110304257 [12] (.node 2202110296072 [12] .empty .empty) (.node 2202110304260 [3,18] .empty .empty)) (.node 2202110312452 [28] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk80 : LaneHints := .node 2202110279684 [0,3] residueSplitUniformBenchRoot06R060P02HintChunk78 residueSplitUniformBenchRoot06R060P02HintChunk79
private def residueSplitUniformBenchRoot06R060P02HintChunk81 : LaneHints := (.node 2202177372162 [1] (.node 2202110320648 [11] (.node 2202110320645 [5] (.node 2202110320644 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328836 [3,18] (.node 2202110328833 [0,12] .empty .empty) (.node 2202110328839 [11] .empty .empty))) (.node 2202177380357 [1] (.node 2202177372168 [28] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388545 [16] (.node 2202177380360 [2] .empty .empty) (.node 2202177388546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk82 : LaneHints := (.node 2202177404933 [2] (.node 2202177396738 [4] (.node 2202177388551 [0] (.node 2202177388549 [5] .empty .empty) (.node 2202177388552 [47] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177413124 [17] (.node 2202177413121 [16] (.node 2202177404936 [13] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413125 [5] .empty .empty) (.node 2202177413128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk83 : LaneHints := .node 2202177388548 [18] residueSplitUniformBenchRoot06R060P02HintChunk81 residueSplitUniformBenchRoot06R060P02HintChunk82
private def residueSplitUniformBenchRoot06R060P02HintChunk84 : LaneHints := .node 2202110320641 [15] residueSplitUniformBenchRoot06R060P02HintChunk80 residueSplitUniformBenchRoot06R060P02HintChunk83
private def residueSplitUniformBenchRoot06R060P02HintChunk85 : LaneHints := (.node 2202177437701 [3] (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [5] .empty .empty) .empty) (.node 2202177429509 [5] .empty .empty)) (.node 2202177437698 [4] (.node 2202177437697 [17] .empty .empty) (.node 2202177437700 [18] .empty .empty))) (.node 3300548149265 [29] (.node 2202177437704 [28] (.node 2202177437703 [0] .empty .empty) (.node 3300548149256 [9] .empty .empty)) (.node 3300548157448 [25] (.node 3300548149274 [38,54] .empty .empty) (.node 3300548157457 [7,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk86 : LaneHints := (.node 3300548296721 [9] (.node 3300548231176 [6,27] (.node 3300548222993 [29] (.node 3300548222984 [30] .empty .empty) (.node 3300548223002 [9] .empty .empty)) (.node 3300548231194 [7,24] (.node 3300548231185 [25] .empty .empty) (.node 3300548296712 [38,54] .empty .empty))) (.node 3300548304922 [25] (.node 3300548304904 [7,24] (.node 3300548296730 [30] .empty .empty) (.node 3300548304913 [6,27] .empty .empty)) (.node 3300615266320 [6] (.node 3300615266311 [7] .empty .empty) (.node 3300615266329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk87 : LaneHints := .node 3300548157466 [6,27] residueSplitUniformBenchRoot06R060P02HintChunk85 residueSplitUniformBenchRoot06R060P02HintChunk86
private def residueSplitUniformBenchRoot06R060P02HintChunk88 : LaneHints := (.node 3300615413767 [9] (.node 3300615340057 [31] (.node 3300615340039 [7] (.node 3300615315481 [7,33] (.node 3300615315472 [26] .empty .empty) .empty) (.node 3300615340048 [9] .empty .empty)) (.node 3300615389200 [26] (.node 3300615389191 [20,6] .empty .empty) (.node 3300615389209 [7,33] .empty .empty))) (.node 3300615462928 [26] (.node 3300615413785 [31] (.node 3300615413776 [6] .empty .empty) (.node 3300615462919 [20,6] .empty .empty)) (.node 3301152129032 [30] (.node 3300615462937 [7,42] .empty .empty) (.node 3301152129041 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk89 : LaneHints := (.node 3301152268305 [38,27,45] (.node 3301152202760 [9] (.node 3301152194577 [6,24] (.node 3301152194568 [7,25] .empty .empty) (.node 3301152194586 [38,27,45] .empty .empty)) (.node 3301152202778 [52] (.node 3301152202769 [29] .empty .empty) (.node 3301152268296 [6,24] .empty .empty))) (.node 3301152276506 [30] (.node 3301152276488 [52] (.node 3301152268314 [7,25] .empty .empty) (.node 3301152276497 [9] .empty .empty)) (.node 3301152342033 [7,25] (.node 3301152342024 [38,27,45] .empty .empty) (.node 3301152342042 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk90 : LaneHints := .node 3301152129050 [9] residueSplitUniformBenchRoot06R060P02HintChunk88 residueSplitUniformBenchRoot06R060P02HintChunk89
private def residueSplitUniformBenchRoot06R060P02HintChunk91 : LaneHints := .node 3300615315463 [20,6] residueSplitUniformBenchRoot06R060P02HintChunk87 residueSplitUniformBenchRoot06R060P02HintChunk90
private def residueSplitUniformBenchRoot06R060P02HintChunk92 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot06R060P02HintChunk84 residueSplitUniformBenchRoot06R060P02HintChunk91
private def residueSplitUniformBenchRoot06R060P02HintChunk93 : LaneHints := .node 2202043211780 [13] residueSplitUniformBenchRoot06R060P02HintChunk77 residueSplitUniformBenchRoot06R060P02HintChunk92
private def residueSplitUniformBenchRoot06R060P02HintChunk94 : LaneHints := (.node 3301219377159 [9] (.node 3301219303449 [9] (.node 3301219303431 [7] (.node 3301219254297 [7,33] (.node 3301219254288 [26] .empty .empty) .empty) (.node 3301219303440 [6] .empty .empty)) (.node 3301219328016 [26] (.node 3301219328007 [20,6] .empty .empty) (.node 3301219328025 [7,42] .empty .empty))) (.node 3301219401744 [26] (.node 3301219377177 [31] (.node 3301219377168 [6] .empty .empty) (.node 3301219401735 [20,6] .empty .empty)) (.node 3301219450887 [7] (.node 3301219401753 [7,33] .empty .empty) (.node 3301219450896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk95 : LaneHints := (.node 3301756190737 [24] (.node 3301756117018 [6,25] (.node 3301756117000 [24] (.node 3301756108826 [30] (.node 3301756108817 [9] .empty .empty) .empty) (.node 3301756117009 [7,27] .empty .empty)) (.node 3301756182545 [29] (.node 3301756182536 [9] .empty .empty) (.node 3301756190728 [6,25] .empty .empty))) (.node 3301756256282 [9] (.node 3301756256264 [30] (.node 3301756190746 [7,27] .empty .empty) (.node 3301756256273 [29] .empty .empty)) (.node 3301756264465 [6,25] (.node 3301756264456 [7,27] .empty .empty) (.node 3301756264474 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk96 : LaneHints := .node 3301219450905 [31] residueSplitUniformBenchRoot06R060P02HintChunk94 residueSplitUniformBenchRoot06R060P02HintChunk95
private def residueSplitUniformBenchRoot06R060P02HintChunk97 : LaneHints := (.node 3301823348743 [20,6] (.node 3301823275033 [7,42] (.node 3301823275015 [20,6] (.node 3301823225881 [31] (.node 3301823225872 [6] .empty .empty) .empty) (.node 3301823275024 [26] .empty .empty)) (.node 3301823299600 [6] (.node 3301823299591 [7] .empty .empty) (.node 3301823299609 [9] .empty .empty))) (.node 3301823373328 [9] (.node 3301823348761 [7,33] (.node 3301823348752 [26] .empty .empty) (.node 3301823373319 [7] .empty .empty)) (.node 3301823422471 [20,6] (.node 3301823373337 [31] .empty .empty) (.node 3301823422480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk98 : LaneHints := (.node 3302360162321 [9] (.node 3302360154120 [7,24] (.node 3302360088593 [29] (.node 3302360088584 [9] .empty .empty) (.node 3302360088602 [38,54] .empty .empty)) (.node 3302360154138 [25] (.node 3302360154129 [6,27] .empty .empty) (.node 3302360162312 [38,54] .empty .empty))) (.node 3302360227866 [7,24] (.node 3302360227848 [6,27] (.node 3302360162330 [30] .empty .empty) (.node 3302360227857 [25] .empty .empty)) (.node 3302360236049 [29] (.node 3302360236040 [30] .empty .empty) (.node 3302360236058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk99 : LaneHints := .node 3301823422489 [7,33] residueSplitUniformBenchRoot06R060P02HintChunk97 residueSplitUniformBenchRoot06R060P02HintChunk98
private def residueSplitUniformBenchRoot06R060P02HintChunk100 : LaneHints := .node 3301823225863 [9] residueSplitUniformBenchRoot06R060P02HintChunk96 residueSplitUniformBenchRoot06R060P02HintChunk99
private def residueSplitUniformBenchRoot06R060P02HintChunk101 : LaneHints := (.node 3302427287559 [20,6] (.node 3302427213849 [7,42] (.node 3302427213831 [20,6] (.node 3302360301594 [6,27] (.node 3302360301585 [7,24] .empty .empty) .empty) (.node 3302427213840 [26] .empty .empty)) (.node 3302427262992 [6] (.node 3302427262983 [9] .empty .empty) (.node 3302427263001 [31] .empty .empty))) (.node 3302427336720 [9] (.node 3302427287577 [7,33] (.node 3302427287568 [26] .empty .empty) (.node 3302427336711 [7] .empty .empty)) (.node 3302427361287 [20,6] (.node 3302427336729 [31] .empty .empty) (.node 3302427361296 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk102 : LaneHints := (.node 3302964076561 [7,25] (.node 3302964068360 [30] (.node 3302427410448 [6] (.node 3302427410439 [7] .empty .empty) (.node 3302427410457 [9] .empty .empty)) (.node 3302964068378 [9] (.node 3302964068369 [29] .empty .empty) (.node 3302964076552 [38,27,45] .empty .empty))) (.node 3302964142106 [30] (.node 3302964142088 [52] (.node 3302964076570 [6,24] .empty .empty) (.node 3302964142097 [9] .empty .empty)) (.node 3302964150289 [38,27,45] (.node 3302964150280 [6,24] .empty .empty) (.node 3302964150298 [7,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk103 : LaneHints := .node 3302427361305 [7,33] residueSplitUniformBenchRoot06R060P02HintChunk101 residueSplitUniformBenchRoot06R060P02HintChunk102
private def residueSplitUniformBenchRoot06R060P02HintChunk104 : LaneHints := (.node 3303031234567 [20,6] (.node 3302964224026 [38,27,45] (.node 3302964224008 [7,25] (.node 3302964215834 [52] (.node 3302964215825 [29] .empty .empty) .empty) (.node 3302964224017 [6,24] .empty .empty)) (.node 3303031185424 [9] (.node 3303031185415 [7] .empty .empty) (.node 3303031185433 [31] .empty .empty))) (.node 3303031259152 [6] (.node 3303031234585 [7,33] (.node 3303031234576 [26] .empty .empty) (.node 3303031259143 [9] .empty .empty)) (.node 3303031308295 [20,6] (.node 3303031259161 [31] .empty .empty) (.node 3303031308304 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk105 : LaneHints := (.node 3303568048154 [30] (.node 3303031382023 [20,6] (.node 3303031332880 [6] (.node 3303031332871 [7] .empty .empty) (.node 3303031332889 [9] .empty .empty)) (.node 3303031382041 [7,33] (.node 3303031382032 [26] .empty .empty) (.node 3303568048145 [9] .empty .empty))) (.node 3303568121864 [30] (.node 3303568113681 [6,25] (.node 3303568113672 [7,27] .empty .empty) (.node 3303568113690 [24] .empty .empty)) (.node 3303568121882 [9] (.node 3303568121873 [29] .empty .empty) (.node 3303568187400 [6,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk106 : LaneHints := .node 3303031308313 [7,42] residueSplitUniformBenchRoot06R060P02HintChunk104 residueSplitUniformBenchRoot06R060P02HintChunk105
private def residueSplitUniformBenchRoot06R060P02HintChunk107 : LaneHints := .node 3302964215816 [9] residueSplitUniformBenchRoot06R060P02HintChunk103 residueSplitUniformBenchRoot06R060P02HintChunk106
private def residueSplitUniformBenchRoot06R060P02HintChunk108 : LaneHints := .node 3302360301576 [25] residueSplitUniformBenchRoot06R060P02HintChunk100 residueSplitUniformBenchRoot06R060P02HintChunk107
private def residueSplitUniformBenchRoot06R060P02HintChunk109 : LaneHints := (.node 3303635173401 [7,33] (.node 3303568261137 [7,27] (.node 3303568195601 [29] (.node 3303568195592 [9] (.node 3303568187418 [7,27] .empty .empty) .empty) (.node 3303568261128 [24] .empty .empty)) (.node 3303635173383 [20,6] (.node 3303568261146 [6,25] .empty .empty) (.node 3303635173392 [26] .empty .empty))) (.node 3303635247111 [20,6] (.node 3303635222544 [9] (.node 3303635222535 [7] .empty .empty) (.node 3303635222553 [31] .empty .empty)) (.node 3303635247129 [7,33] (.node 3303635247120 [26] .empty .empty) (.node 3303635296263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk110 : LaneHints := (.node 4401267736611 [37] (.node 3303635369991 [9] (.node 3303635320848 [26] (.node 3303635320839 [20,6] (.node 3303635296281 [9] .empty .empty) .empty) (.node 3303635320857 [7,42] .empty .empty)) (.node 3303635370009 [31] (.node 3303635370000 [6] .empty .empty) (.node 4401267736584 [10] .empty .empty))) (.node 4401267810384 [8] (.node 4401267810330 [10] (.node 4401267736638 [8] .empty .empty) (.node 4401267810357 [35,36] .empty .empty)) (.node 4401267957795 [8] (.node 4401267957768 [37] .empty .empty) (.node 4401267957822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk111 : LaneHints := .node 3303635296272 [6] residueSplitUniformBenchRoot06R060P02HintChunk109 residueSplitUniformBenchRoot06R060P02HintChunk110
private def residueSplitUniformBenchRoot06R060P02HintChunk112 : LaneHints := (.node 4403079675912 [35,36] (.node 4401268179006 [37] (.node 4401268178952 [8] (.node 4401268031568 [10] (.node 4401268031541 [8] .empty .empty) .empty) (.node 4401268178979 [10] .empty .empty)) (.node 4401268252725 [10] (.node 4401268252698 [8] .empty .empty) (.node 4401268252752 [35,36] .empty .empty))) (.node 4403079823413 [72] (.node 4403079675966 [10] (.node 4403079675939 [8] .empty .empty) (.node 4403079823386 [10] .empty .empty)) (.node 4403079897096 [10] (.node 4403079823440 [8] .empty .empty) (.node 4403079897123 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk113 : LaneHints := (.node 4403080265781 [8] (.node 4403080118280 [8] (.node 4403080044597 [10] (.node 4403080044570 [8] .empty .empty) (.node 4403080044624 [69] .empty .empty)) (.node 4403080118334 [35,36] (.node 4403080118307 [10] .empty .empty) (.node 4403080265754 [70] .empty .empty))) (.node 4404891615294 [53] (.node 4404891615240 [8] (.node 4403080265808 [10] .empty .empty) (.node 4404891615267 [10] .empty .empty)) (.node 4404891689013 [10] (.node 4404891688986 [8] .empty .empty) (.node 4404891689040 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk114 : LaneHints := .node 4403079897150 [8] residueSplitUniformBenchRoot06R060P02HintChunk112 residueSplitUniformBenchRoot06R060P02HintChunk113
private def residueSplitUniformBenchRoot06R060P02HintChunk115 : LaneHints := .node 4401268031514 [35,36] residueSplitUniformBenchRoot06R060P02HintChunk111 residueSplitUniformBenchRoot06R060P02HintChunk114
private def residueSplitUniformBenchRoot06R060P02HintChunk116 : LaneHints := (.node 4404892131354 [37] (.node 4404891910224 [8] (.node 4404891910170 [10] (.node 4404891836478 [8] (.node 4404891836451 [53] .empty .empty) .empty) (.node 4404891910197 [37] .empty .empty)) (.node 4404892057635 [8] (.node 4404892057608 [71] .empty .empty) (.node 4404892057662 [10] .empty .empty))) (.node 4406703554595 [37] (.node 4404892131408 [10] (.node 4404892131381 [8] .empty .empty) (.node 4406703554568 [10] .empty .empty)) (.node 4406703702042 [8] (.node 4406703554622 [8] .empty .empty) (.node 4406703702069 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk117 : LaneHints := (.node 4406703996963 [8] (.node 4406703923226 [35,36] (.node 4406703775779 [10] (.node 4406703775752 [8] .empty .empty) (.node 4406703775806 [37] .empty .empty)) (.node 4406703923280 [10] (.node 4406703923253 [8] .empty .empty) (.node 4406703996936 [37] .empty .empty))) (.node 4406704144464 [8] (.node 4406704144410 [10] (.node 4406703996990 [10] .empty .empty) (.node 4406704144437 [35,36] .empty .empty)) (.node 4408515493923 [8] (.node 4408515493896 [35,36] .empty .empty) (.node 4408515493950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk118 : LaneHints := .node 4406703702096 [35,36] residueSplitUniformBenchRoot06R060P02HintChunk116 residueSplitUniformBenchRoot06R060P02HintChunk117
private def residueSplitUniformBenchRoot06R060P02HintChunk119 : LaneHints := (.node 4408515936264 [10] (.node 4408515715134 [35,36] (.node 4408515715080 [8] (.node 4408515567696 [10] (.node 4408515567669 [8] .empty .empty) .empty) (.node 4408515715107 [10] .empty .empty)) (.node 4408515788853 [10] (.node 4408515788826 [8] .empty .empty) (.node 4408515788880 [69] .empty .empty))) (.node 4408516010037 [72] (.node 4408515936318 [8] (.node 4408515936291 [35,36] .empty .empty) (.node 4408516010010 [10] .empty .empty)) (.node 4410327433224 [8] (.node 4408516010064 [8] .empty .empty) (.node 4410327433251 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk120 : LaneHints := (.node 4410327801909 [37] (.node 4410327654408 [71] (.node 4410327580725 [8] (.node 4410327580698 [37] .empty .empty) (.node 4410327580752 [10] .empty .empty)) (.node 4410327654462 [10] (.node 4410327654435 [8] .empty .empty) (.node 4410327801882 [10] .empty .empty))) (.node 4410327875646 [8] (.node 4410327875592 [10] (.node 4410327801936 [8] .empty .empty) (.node 4410327875619 [53] .empty .empty)) (.node 4410328023093 [10] (.node 4410328023066 [8] .empty .empty) (.node 4410328023120 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R060P02HintChunk121 : LaneHints := .node 4410327433278 [53] residueSplitUniformBenchRoot06R060P02HintChunk119 residueSplitUniformBenchRoot06R060P02HintChunk120
private def residueSplitUniformBenchRoot06R060P02HintChunk122 : LaneHints := .node 4408515567642 [70] residueSplitUniformBenchRoot06R060P02HintChunk118 residueSplitUniformBenchRoot06R060P02HintChunk121
private def residueSplitUniformBenchRoot06R060P02HintChunk123 : LaneHints := .node 4404891836424 [10] residueSplitUniformBenchRoot06R060P02HintChunk115 residueSplitUniformBenchRoot06R060P02HintChunk122
private def residueSplitUniformBenchRoot06R060P02HintChunk124 : LaneHints := .node 3303568187409 [24] residueSplitUniformBenchRoot06R060P02HintChunk108 residueSplitUniformBenchRoot06R060P02HintChunk123
private def residueSplitUniformBenchRoot06R060P02HintChunk125 : LaneHints := .node 3301219254279 [20,6] residueSplitUniformBenchRoot06R060P02HintChunk93 residueSplitUniformBenchRoot06R060P02HintChunk124
private def residueSplitUniformBenchRoot06R060P02HintChunk126 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot06R060P02HintChunk62 residueSplitUniformBenchRoot06R060P02HintChunk125
def residueSplitUniformBenchRoot06R060P02Hints : LaneHints := residueSplitUniformBenchRoot06R060P02HintChunk126
theorem residueSplitUniformBenchRoot06R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P02Atoms residueSplitUniformBenchRoot06R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P02Atoms residueSplitUniformBenchRoot06R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R060P01Shot9,residueSplitUniformBenchRoot06R060P01Shot12,residueSplitUniformBenchRoot06R060P01Shot13,residueSplitUniformBenchRoot06R060P01Shot14,residueSplitUniformBenchRoot06R060P01Shot0,residueSplitUniformBenchRoot06R060P01Shot2,residueSplitUniformBenchRoot06R060P01Shot1,residueSplitUniformBenchRoot06R060P01Shot10,residueSplitUniformBenchRoot06R060P01Shot11,residueSplitUniformBenchRoot06R060P01Shot15,residueSplitUniformBenchRoot06R060P01Shot23,residueSplitUniformBenchRoot06R060P01Shot25,residueSplitUniformBenchRoot06R060P01Shot20,residueSplitUniformBenchRoot06R060P01Shot21,residueSplitUniformBenchRoot06R060P01Shot43,residueSplitUniformBenchRoot06R060P01Shot18,residueSplitUniformBenchRoot06R060P01Shot19,residueSplitUniformBenchRoot06R060P01Shot26,residueSplitUniformBenchRoot06R060P01Shot16,residueSplitUniformBenchRoot06R060P01Shot17,residueSplitUniformBenchRoot06R060P01Shot22,residueSplitUniformBenchRoot06R060P01Shot32,residueSplitUniformBenchRoot06R060P01Shot40,residueSplitUniformBenchRoot06R060P01Shot3,residueSplitUniformBenchRoot06R060P01Shot4,residueSplitUniformBenchRoot06R060P01Shot5,residueSplitUniformBenchRoot06R060P01Shot6,residueSplitUniformBenchRoot06R060P01Shot7,residueSplitUniformBenchRoot06R060P01Shot8,residueSplitUniformBenchRoot06R060P01Shot27,residueSplitUniformBenchRoot06R060P01Shot28,residueSplitUniformBenchRoot06R060P01Shot29,residueSplitUniformBenchRoot06R060P01Shot30,residueSplitUniformBenchRoot06R060P01Shot31,residueSplitUniformBenchRoot06R060P01Shot33,residueSplitUniformBenchRoot06R060P01Shot34,residueSplitUniformBenchRoot06R060P01Shot36,residueSplitUniformBenchRoot06R060P01Shot37,residueSplitUniformBenchRoot06R060P03Shot41]
def residueSplitUniformBenchRoot06R060P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R060P03Same : residueSplitUniformBenchRoot06R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R060P03HintChunk0 : LaneHints := (.node 1101524901889 [5,7,10,11] (.node 1101524893697 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,35,36] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,35,36] .empty .empty) (.node 1101524893696 [6,5,8] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [6,5,7] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [6,5,8] (.node 1101592010753 [4] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [5,8,10,11] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [7,14] .empty .empty) .empty)) (.node 1101659119618 [5,10,11,17] (.node 1101659119616 [6,8] (.node 1101659111425 [5,7,10,11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [5,10,11,17,22] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk2 : LaneHints := .node 1101592002562 [5,10,11,17,22] residueSplitUniformBenchRoot06R060P03HintChunk0 residueSplitUniformBenchRoot06R060P03HintChunk1
private def residueSplitUniformBenchRoot06R060P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [6,5,7] (.node 1101726220289 [7] (.node 1101726220288 [6,5,8] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [14] (.node 1101726236673 [5,7,10,11] .empty .empty) (.node 1101793329152 [6,8] .empty .empty)) (.node 1101793337344 [6,5,8] (.node 1101793329154 [5,10,11,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101793345538 [5,8,10,11] (.node 1101793345536 [6,7] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [5,7,10,11] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [8,14] (.node 1101860446209 [5,10,11,17,22] .empty .empty) .empty) (.node 1101860454402 [5,10,11,17] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk5 : LaneHints := .node 1101793337345 [7,14] residueSplitUniformBenchRoot06R060P03HintChunk3 residueSplitUniformBenchRoot06R060P03HintChunk4
private def residueSplitUniformBenchRoot06R060P03HintChunk6 : LaneHints := .node 1101659127810 [8,14] residueSplitUniformBenchRoot06R060P03HintChunk2 residueSplitUniformBenchRoot06R060P03HintChunk5
private def residueSplitUniformBenchRoot06R060P03HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [38] (.node 2201036521479 [13] (.node 2201036521476 [21] .empty .empty) (.node 2201036546049 [12] .empty .empty)) (.node 2201036570625 [12] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [2] (.node 2201036570631 [13] .empty .empty) (.node 2201170739205 [1,3] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [2] (.node 2201170763781 [0] (.node 2201170763778 [1,2] .empty .empty) (.node 2201170763784 [20] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [1,18] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796552 [33] (.node 2201170796549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk9 : LaneHints := .node 2201170747400 [16] residueSplitUniformBenchRoot06R060P03HintChunk7 residueSplitUniformBenchRoot06R060P03HintChunk8
private def residueSplitUniformBenchRoot06R060P03HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237872644 [21] (.node 2201237848071 [0] (.node 2201237848068 [9] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897217 [9] (.node 2201237872647 [9] .empty .empty) .empty)) (.node 2201372065800 [18,15] (.node 2201372065794 [2] (.node 2201237897223 [13] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082181 [3] (.node 2201372082178 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk11 : LaneHints := (.node 2201372114946 [0] (.node 2201372106754 [2] (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372114952 [19,16] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372131336 [15] (.node 2201372131333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk12 : LaneHints := .node 2201372082184 [16] residueSplitUniformBenchRoot06R060P03HintChunk10 residueSplitUniformBenchRoot06R060P03HintChunk11
private def residueSplitUniformBenchRoot06R060P03HintChunk13 : LaneHints := .node 2201237848065 [12] residueSplitUniformBenchRoot06R060P03HintChunk9 residueSplitUniformBenchRoot06R060P03HintChunk12
private def residueSplitUniformBenchRoot06R060P03HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot06R060P03HintChunk6 residueSplitUniformBenchRoot06R060P03HintChunk13
private def residueSplitUniformBenchRoot06R060P03HintChunk15 : LaneHints := (.node 2201439223812 [37] (.node 2201439199236 [9] (.node 2201439174663 [9] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [9] (.node 2201439199239 [13] .empty .empty) .empty)) (.node 2201573392392 [20] (.node 2201573392386 [0] (.node 2201439223815 [0] .empty .empty) (.node 2201573392389 [1,3] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk16 : LaneHints := (.node 2201573441538 [2] (.node 2201573425154 [2] (.node 2201573416965 [3] (.node 2201573416962 [1,2] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [1,19] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [15] (.node 2201573449733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk17 : LaneHints := .node 2201573400584 [34] residueSplitUniformBenchRoot06R060P03HintChunk15 residueSplitUniformBenchRoot06R060P03HintChunk16
private def residueSplitUniformBenchRoot06R060P03HintChunk18 : LaneHints := (.node 2201640550404 [38] (.node 2201640525828 [0] (.node 2201640501255 [13] (.node 2201640501252 [21] .empty .empty) (.node 2201640525825 [12] .empty .empty)) (.node 2201640550401 [12] (.node 2201640525831 [13] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201640550407 [0] .empty .empty) (.node 2201774718981 [1,3] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk19 : LaneHints := (.node 2201774768130 [1,2] (.node 2201774759938 [2] (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1,18] .empty .empty)) (.node 2201774759944 [1] (.node 2201774759941 [3] .empty .empty) .empty)) (.node 2201774784514 [2] (.node 2201774768136 [20] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk20 : LaneHints := .node 2201774735368 [33] residueSplitUniformBenchRoot06R060P03HintChunk18 residueSplitUniformBenchRoot06R060P03HintChunk19
private def residueSplitUniformBenchRoot06R060P03HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot06R060P03HintChunk17 residueSplitUniformBenchRoot06R060P03HintChunk20
private def residueSplitUniformBenchRoot06R060P03HintChunk22 : LaneHints := (.node 2201841876996 [21] (.node 2201841852420 [0] (.node 2201841827847 [0] (.node 2201841827844 [9] .empty .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841876993 [0] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201976045576 [18,15] (.node 2201976045570 [2] (.node 2201841876999 [9] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk23 : LaneHints := (.node 2201976094722 [2] (.node 2201976078338 [2] (.node 2201976070149 [3] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [19,16] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102920 [16] (.node 2201976102917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk24 : LaneHints := .node 2201976053768 [15] residueSplitUniformBenchRoot06R060P03HintChunk22 residueSplitUniformBenchRoot06R060P03HintChunk23
private def residueSplitUniformBenchRoot06R060P03HintChunk25 : LaneHints := (.node 2202043203588 [9] (.node 2202043179012 [37] (.node 2202043154439 [9] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202177372168 [20] (.node 2202177372162 [0] (.node 2202043203591 [13] .empty .empty) (.node 2202177372165 [1,3] .empty .empty)) (.node 2202177388549 [3] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk26 : LaneHints := (.node 2202177421314 [1,2] (.node 2202177413122 [2] (.node 2202177396741 [0] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [1,19] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [3] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177421320 [0] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177437704 [34] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R060P03HintChunk27 : LaneHints := .node 2202177388552 [15] residueSplitUniformBenchRoot06R060P03HintChunk25 residueSplitUniformBenchRoot06R060P03HintChunk26
private def residueSplitUniformBenchRoot06R060P03HintChunk28 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot06R060P03HintChunk24 residueSplitUniformBenchRoot06R060P03HintChunk27
private def residueSplitUniformBenchRoot06R060P03HintChunk29 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot06R060P03HintChunk21 residueSplitUniformBenchRoot06R060P03HintChunk28
private def residueSplitUniformBenchRoot06R060P03HintChunk30 : LaneHints := .node 2201439174657 [12] residueSplitUniformBenchRoot06R060P03HintChunk14 residueSplitUniformBenchRoot06R060P03HintChunk29
def residueSplitUniformBenchRoot06R060P03Hints : LaneHints := residueSplitUniformBenchRoot06R060P03HintChunk30
theorem residueSplitUniformBenchRoot06R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P03Atoms residueSplitUniformBenchRoot06R060P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R060P03Atoms residueSplitUniformBenchRoot06R060P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P01Boxes : List Rect := [⟨12288,13312,155648,156672⟩,⟨13312,14336,155648,156672⟩]
theorem residueSplitUniformBenchRoot06R060P01Packet : PacketClaim residueSplitUniformBenchRoot06R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R060P01Shots residueSplitUniformBenchRoot06R060P01Atoms residueSplitUniformBenchRoot06R060P01Same residueSplitUniformBenchRoot06R060P01Hints 2
    residueSplitUniformBenchRoot06R060P01Even residueSplitUniformBenchRoot06R060P01Odd residueSplitUniformBenchRoot06R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P02Boxes : List Rect := [⟨12288,13312,156672,157696⟩]
theorem residueSplitUniformBenchRoot06R060P02Packet : PacketClaim residueSplitUniformBenchRoot06R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R060P02Shots residueSplitUniformBenchRoot06R060P02Atoms residueSplitUniformBenchRoot06R060P02Same residueSplitUniformBenchRoot06R060P02Hints 4
    residueSplitUniformBenchRoot06R060P02Even residueSplitUniformBenchRoot06R060P02Odd residueSplitUniformBenchRoot06R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R060P03Boxes : List Rect := [⟨13312,14336,156672,157696⟩]
theorem residueSplitUniformBenchRoot06R060P03Packet : PacketClaim residueSplitUniformBenchRoot06R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R060P03Shots residueSplitUniformBenchRoot06R060P03Atoms residueSplitUniformBenchRoot06R060P03Same residueSplitUniformBenchRoot06R060P03Hints 2
    residueSplitUniformBenchRoot06R060P03Even residueSplitUniformBenchRoot06R060P03Odd residueSplitUniformBenchRoot06R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R060P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,155648,156672⟩)
  | 1 => decide (r = ⟨13312,14336,155648,156672⟩)
  | 2 => decide (r = ⟨12288,13312,156672,157696⟩)
  | 3 => decide (r = ⟨13312,14336,156672,157696⟩)
  | _ => false
private theorem rootShard06R060leaf (p : Nat) (box : Rect) (h : rootShard06R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R060restrict _ _ residueSplitUniformBenchRoot06R060P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R060restrict _ _ residueSplitUniformBenchRoot06R060P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R060restrict _ _ residueSplitUniformBenchRoot06R060P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R060restrict _ _ residueSplitUniformBenchRoot06R060P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard06R060Sound (i j : Nat) (h : (gridSquare 12288 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R060leaf p box h) a b hin)
    rootShard06R060tree (by decide +kernel) h
#print axioms rootShard06R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R060P01Shot2,residueSplitUniformBenchRoot20R060P01Shot12,residueSplitUniformBenchRoot20R060P01Shot9,residueSplitUniformBenchRoot20R060P01Shot10,residueSplitUniformBenchRoot20R060P01Shot17,residueSplitUniformBenchRoot20R060P01Shot18,residueSplitUniformBenchRoot20R060P01Shot19,residueSplitUniformBenchRoot20R060P01Shot0,residueSplitUniformBenchRoot20R060P01Shot23,residueSplitUniformBenchRoot20R060P01Shot24,residueSplitUniformBenchRoot20R060P01Shot16,residueSplitUniformBenchRoot20R060P01Shot25,residueSplitUniformBenchRoot20R060P01Shot50,residueSplitUniformBenchRoot20R060P01Shot1,residueSplitUniformBenchRoot20R060P01Shot11,residueSplitUniformBenchRoot20R060P01Shot15,residueSplitUniformBenchRoot20R060P01Shot21,residueSplitUniformBenchRoot20R060P01Shot22,residueSplitUniformBenchRoot20R060P01Shot30,residueSplitUniformBenchRoot20R060P01Shot31,residueSplitUniformBenchRoot20R060P01Shot57,residueSplitUniformBenchRoot20R060P01Shot20,residueSplitUniformBenchRoot20R060P01Shot26,residueSplitUniformBenchRoot20R060P01Shot32,residueSplitUniformBenchRoot20R060P01Shot33,residueSplitUniformBenchRoot20R060P01Shot54,residueSplitUniformBenchRoot20R060P01Shot13,residueSplitUniformBenchRoot20R060P01Shot14,residueSplitUniformBenchRoot20R060P01Shot27,residueSplitUniformBenchRoot20R060P01Shot28,residueSplitUniformBenchRoot20R060P01Shot37,residueSplitUniformBenchRoot20R060P01Shot46,residueSplitUniformBenchRoot20R060P01Shot58,residueSplitUniformBenchRoot20R060P01Shot60,residueSplitUniformBenchRoot20R060P01Shot65,residueSplitUniformBenchRoot20R060P01Shot77,residueSplitUniformBenchRoot20R060P01Shot59,residueSplitUniformBenchRoot20R060P01Shot61,residueSplitUniformBenchRoot20R060P01Shot35,residueSplitUniformBenchRoot20R060P01Shot38,residueSplitUniformBenchRoot20R060P01Shot39,residueSplitUniformBenchRoot20R060P01Shot40,residueSplitUniformBenchRoot20R060P01Shot41,residueSplitUniformBenchRoot20R060P01Shot42,residueSplitUniformBenchRoot20R060P01Shot43,residueSplitUniformBenchRoot20R060P01Shot56,residueSplitUniformBenchRoot20R060P01Shot67,residueSplitUniformBenchRoot20R060P01Shot74,residueSplitUniformBenchRoot20R060P01Shot78,residueSplitUniformBenchRoot20R060P01Shot79,residueSplitUniformBenchRoot20R060P01Shot91,residueSplitUniformBenchRoot20R060P01Shot29,residueSplitUniformBenchRoot20R060P01Shot36,residueSplitUniformBenchRoot20R060P01Shot47,residueSplitUniformBenchRoot20R060P01Shot48,residueSplitUniformBenchRoot20R060P01Shot49,residueSplitUniformBenchRoot20R060P01Shot62,residueSplitUniformBenchRoot20R060P01Shot96,residueSplitUniformBenchRoot20R060P01Shot34,residueSplitUniformBenchRoot20R060P01Shot45,residueSplitUniformBenchRoot20R060P01Shot53,residueSplitUniformBenchRoot20R060P01Shot55,residueSplitUniformBenchRoot20R060P01Shot63,residueSplitUniformBenchRoot20R060P01Shot68,residueSplitUniformBenchRoot20R060P01Shot70,residueSplitUniformBenchRoot20R060P01Shot72,residueSplitUniformBenchRoot20R060P01Shot75,residueSplitUniformBenchRoot20R060P01Shot76,residueSplitUniformBenchRoot20R060P01Shot81,residueSplitUniformBenchRoot20R060P01Shot86,residueSplitUniformBenchRoot20R060P01Shot88,residueSplitUniformBenchRoot20R060P01Shot97,residueSplitUniformBenchRoot20R060P01Shot101,residueSplitUniformBenchRoot20R060P01Shot3,residueSplitUniformBenchRoot20R060P01Shot4,residueSplitUniformBenchRoot20R060P01Shot5,residueSplitUniformBenchRoot20R060P01Shot6,residueSplitUniformBenchRoot20R060P01Shot7,residueSplitUniformBenchRoot20R060P01Shot8,residueSplitUniformBenchRoot20R060P01Shot51,residueSplitUniformBenchRoot20R060P01Shot52,residueSplitUniformBenchRoot20R060P01Shot64,residueSplitUniformBenchRoot20R060P01Shot66,residueSplitUniformBenchRoot20R060P01Shot80,residueSplitUniformBenchRoot20R060P01Shot83,residueSplitUniformBenchRoot20R060P01Shot92]
def residueSplitUniformBenchRoot20R060P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R060P01Same : residueSplitUniformBenchRoot20R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R060P01HintChunk0 : LaneHints := (.node 1101524910080 [13,15] (.node 1101524893697 [71] (.node 2080374784 [73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [13,15] .empty .empty)) (.node 1101524901888 [13,30,53,32,35] (.node 1101524893698 [32,36,48,50] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [30,33,37,35] (.node 1101524910082 [30,32,36,48,49,50] (.node 1101524910081 [71] .empty .empty) (.node 1101592002560 [13,15] .empty .empty)) (.node 1101592010753 [33,37,35] (.node 1101592010752 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111424 [13,15] (.node 1101592018945 [15] (.node 1101592018944 [13,53,49,57] .empty .empty) (.node 1101592018946 [33,37] .empty .empty)) (.node 1101659111426 [30,33,37,35] (.node 1101659111425 [32,36,48,50] .empty .empty) (.node 1101659119616 [13,53,33,49,57] .empty .empty))) (.node 1101659127810 [33,37,35] (.node 1101659127808 [13,15] (.node 1101659119618 [30,32,36,35] .empty .empty) (.node 1101659127809 [30,32,36,48,50] .empty .empty)) (.node 1101726220289 [71] (.node 1101726220288 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk2 : LaneHints := .node 1101592010754 [49,57] residueSplitUniformBenchRoot20R060P01HintChunk0 residueSplitUniformBenchRoot20R060P01HintChunk1
private def residueSplitUniformBenchRoot20R060P01HintChunk3 : LaneHints := (.node 1101793337344 [13,53,49,57] (.node 1101726236672 [13,30,53,32,35] (.node 1101726228481 [71] (.node 1101726228480 [13,15] .empty .empty) (.node 1101726228482 [30,32,36,48,49,50] .empty .empty)) (.node 1101793329152 [13,15] (.node 1101726236673 [15] .empty .empty) (.node 1101793329153 [30,33,37,35] .empty .empty))) (.node 1101793345537 [33,37,35] (.node 1101793337346 [33,37] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [13,15] .empty .empty)) (.node 1101860438016 [13,15] (.node 1101793345538 [49,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk4 : LaneHints := (.node 2201036521473 [11] (.node 1101860446210 [33,37,35] (.node 1101860446208 [13,15] (.node 1101860438018 [30,33,37,35] .empty .empty) (.node 1101860446209 [30,32,36,48,50] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [13,53,33,49,57] .empty .empty) (.node 1101860454402 [30,32,36,35] .empty .empty))) (.node 2201036521479 [3] (.node 2201036521476 [2] (.node 2201036521474 [6] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [8] (.node 2201036521480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk5 : LaneHints := .node 1101860438017 [32,36,48,50] residueSplitUniformBenchRoot20R060P01HintChunk3 residueSplitUniformBenchRoot20R060P01HintChunk4
private def residueSplitUniformBenchRoot20R060P01HintChunk6 : LaneHints := .node 1101726220290 [32,36,48,50] residueSplitUniformBenchRoot20R060P01HintChunk2 residueSplitUniformBenchRoot20R060P01HintChunk5
private def residueSplitUniformBenchRoot20R060P01HintChunk7 : LaneHints := (.node 2201036546055 [3] (.node 2201036546049 [11] (.node 2201036537860 [2] (.node 2201036537857 [38,52,65] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546050 [5] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [9] (.node 2201036546056 [6] .empty .empty) (.node 2201036554245 [51] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk8 : LaneHints := (.node 2201036578821 [9] (.node 2201036570629 [1] (.node 2201036570626 [9] (.node 2201036570625 [11] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570631 [3] .empty .empty) (.node 2201036578818 [8] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587009 [64] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk9 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot20R060P01HintChunk7 residueSplitUniformBenchRoot20R060P01HintChunk8
private def residueSplitUniformBenchRoot20R060P01HintChunk10 : LaneHints := (.node 2201103646726 [0] (.node 2201103646720 [8] (.node 2201103638533 [6] (.node 2201103638530 [38,52,64] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646722 [61] .empty .empty) (.node 2201103646725 [22,28,29,39,12] .empty .empty))) (.node 2201103663106 [6] (.node 2201103654914 [6] (.node 2201103646728 [1] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk11 : LaneHints := (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103671299 [6] (.node 2201103671298 [85] .empty .empty) (.node 2201103671301 [22,28,29,23] .empty .empty)) (.node 2201103679490 [12,25] (.node 2201103671304 [1] .empty .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695874 [23] (.node 2201103687685 [8] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695877 [22,28,29,39,12] (.node 2201103695875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk12 : LaneHints := .node 2201103671296 [9] residueSplitUniformBenchRoot20R060P01HintChunk10 residueSplitUniformBenchRoot20R060P01HintChunk11
private def residueSplitUniformBenchRoot20R060P01HintChunk13 : LaneHints := .node 2201103630344 [6] residueSplitUniformBenchRoot20R060P01HintChunk9 residueSplitUniformBenchRoot20R060P01HintChunk12
private def residueSplitUniformBenchRoot20R060P01HintChunk14 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot20R060P01HintChunk6 residueSplitUniformBenchRoot20R060P01HintChunk13
private def residueSplitUniformBenchRoot20R060P01HintChunk15 : LaneHints := (.node 2201170763777 [0] (.node 2201170739207 [3] (.node 2201170739201 [9] (.node 2201103695880 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755585 [0] .empty .empty) (.node 2201170755591 [3] .empty .empty))) (.node 2201170780164 [0] (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) (.node 2201170780161 [56] .empty .empty)) (.node 2201170788353 [8] (.node 2201170780167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk16 : LaneHints := (.node 2201237848069 [1] (.node 2201170804743 [0] (.node 2201170804737 [56] (.node 2201170788359 [0] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848066 [6] (.node 2201237848065 [11] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848072 [8] (.node 2201237848071 [3] .empty .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237864450 [51] (.node 2201237856263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk17 : LaneHints := .node 2201170788356 [2] residueSplitUniformBenchRoot20R060P01HintChunk15 residueSplitUniformBenchRoot20R060P01HintChunk16
private def residueSplitUniformBenchRoot20R060P01HintChunk18 : LaneHints := (.node 2201237880833 [9] (.node 2201237872644 [2] (.node 2201237872641 [11] (.node 2201237864456 [1] .empty .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [5] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk19 : LaneHints := (.node 2201237913602 [9] (.node 2201237897224 [6] (.node 2201237897221 [1] (.node 2201237897220 [2] .empty .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304956933 [1] (.node 2201237913608 [1] (.node 2201237913605 [12,25] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965120 [9] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk20 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot20R060P01HintChunk18 residueSplitUniformBenchRoot20R060P01HintChunk19
private def residueSplitUniformBenchRoot20R060P01HintChunk21 : LaneHints := .node 2201237864453 [8] residueSplitUniformBenchRoot20R060P01HintChunk17 residueSplitUniformBenchRoot20R060P01HintChunk20
private def residueSplitUniformBenchRoot20R060P01HintChunk22 : LaneHints := (.node 2201304981506 [23] (.node 2201304965128 [1] (.node 2201304965125 [23] (.node 2201304965123 [0] .empty .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304973317 [12,25] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304989698 [22,28,29] (.node 2201304981512 [5] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201304989701 [12,25] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk23 : LaneHints := (.node 2201305014272 [38] (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304989704 [1] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [23] .empty .empty))) (.node 2201305014278 [5] (.node 2201305014275 [0] (.node 2201305014274 [22,28,29,23] .empty .empty) (.node 2201305014277 [12,25] .empty .empty)) (.node 2201305022466 [9] (.node 2201305014280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk24 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot20R060P01HintChunk22 residueSplitUniformBenchRoot20R060P01HintChunk23
private def residueSplitUniformBenchRoot20R060P01HintChunk25 : LaneHints := (.node 2201372090369 [11] (.node 2201372065799 [3] (.node 2201372065793 [0] (.node 2201305022472 [1] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [60] .empty .empty) (.node 2201372073991 [3] .empty .empty))) (.node 2201372098564 [2] (.node 2201372090375 [3] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372114945 [9] (.node 2201372098567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk26 : LaneHints := (.node 2201439174661 [1] (.node 2201372123143 [0] (.node 2201372123137 [60] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201439174658 [6] (.node 2201439174657 [11] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439182853 [9] (.node 2201439174664 [22] (.node 2201439174663 [3] .empty .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439191041 [8] (.node 2201439182856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk27 : LaneHints := .node 2201372114948 [2] residueSplitUniformBenchRoot20R060P01HintChunk25 residueSplitUniformBenchRoot20R060P01HintChunk26
private def residueSplitUniformBenchRoot20R060P01HintChunk28 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot20R060P01HintChunk24 residueSplitUniformBenchRoot20R060P01HintChunk27
private def residueSplitUniformBenchRoot20R060P01HintChunk29 : LaneHints := .node 2201304965122 [22,28,29,61] residueSplitUniformBenchRoot20R060P01HintChunk21 residueSplitUniformBenchRoot20R060P01HintChunk28
private def residueSplitUniformBenchRoot20R060P01HintChunk30 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot20R060P01HintChunk14 residueSplitUniformBenchRoot20R060P01HintChunk29
private def residueSplitUniformBenchRoot20R060P01HintChunk31 : LaneHints := (.node 2201439207426 [38,52,56] (.node 2201439199236 [2] (.node 2201439199233 [11] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [1] (.node 2201439207429 [8] .empty .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439223809 [11] (.node 2201439215623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk32 : LaneHints := (.node 2201439240193 [8] (.node 2201439223816 [5] (.node 2201439223813 [1] (.node 2201439223812 [2] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232005 [12,25] (.node 2201439232002 [9] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201506283525 [0] (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) (.node 2201506283522 [5] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk33 : LaneHints := .node 2201439223810 [22] residueSplitUniformBenchRoot20R060P01HintChunk31 residueSplitUniformBenchRoot20R060P01HintChunk32
private def residueSplitUniformBenchRoot20R060P01HintChunk34 : LaneHints := (.node 2201506308098 [6] (.node 2201506299907 [6] (.node 2201506299904 [0] (.node 2201506291720 [1] .empty .empty) (.node 2201506299906 [39,59,62] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299909 [23] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk35 : LaneHints := (.node 2201506340866 [5] (.node 2201506324488 [1] (.node 2201506324485 [12,25] (.node 2201506324483 [6] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201506349058 [39,59,62] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349061 [12,25] (.node 2201506349059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk36 : LaneHints := .node 2201506324482 [23] residueSplitUniformBenchRoot20R060P01HintChunk34 residueSplitUniformBenchRoot20R060P01HintChunk35
private def residueSplitUniformBenchRoot20R060P01HintChunk37 : LaneHints := .node 2201506291717 [6] residueSplitUniformBenchRoot20R060P01HintChunk33 residueSplitUniformBenchRoot20R060P01HintChunk36
private def residueSplitUniformBenchRoot20R060P01HintChunk38 : LaneHints := (.node 2201573416964 [0] (.node 2201573392391 [0] (.node 2201573392385 [11] (.node 2201506349064 [1] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [8] .empty .empty))) (.node 2201573433351 [0] (.node 2201573433345 [65] (.node 2201573416967 [3] .empty .empty) (.node 2201573433348 [2] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk39 : LaneHints := (.node 2201640501255 [3] (.node 2201640501249 [11] (.node 2201573457924 [2] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501250 [6] .empty .empty) (.node 2201640501253 [1] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509441 [64] (.node 2201640501256 [9] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [9] (.node 2201640517634 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk40 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot20R060P01HintChunk38 residueSplitUniformBenchRoot20R060P01HintChunk39
private def residueSplitUniformBenchRoot20R060P01HintChunk41 : LaneHints := (.node 2201640534020 [2] (.node 2201640525829 [1] (.node 2201640525826 [9] (.node 2201640525825 [11] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [51] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [9] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [51] .empty .empty)) (.node 2201640550402 [5] (.node 2201640550401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk42 : LaneHints := (.node 2201640566792 [1] (.node 2201640558593 [38,52,65] (.node 2201640550407 [3] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) (.node 2201640566789 [8] .empty .empty))) (.node 2201707618306 [23] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707618309 [22,28,29,39,12] (.node 2201707618307 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk43 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot20R060P01HintChunk41 residueSplitUniformBenchRoot20R060P01HintChunk42
private def residueSplitUniformBenchRoot20R060P01HintChunk44 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot20R060P01HintChunk40 residueSplitUniformBenchRoot20R060P01HintChunk43
private def residueSplitUniformBenchRoot20R060P01HintChunk45 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot20R060P01HintChunk37 residueSplitUniformBenchRoot20R060P01HintChunk44
private def residueSplitUniformBenchRoot20R060P01HintChunk46 : LaneHints := (.node 2201707642880 [9] (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618312 [1] .empty .empty) (.node 2201707626501 [8] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [12,25] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642883 [6] (.node 2201707642882 [85] .empty .empty) (.node 2201707642885 [22,28,29,23] .empty .empty)) (.node 2201707651074 [6] (.node 2201707642888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk47 : LaneHints := (.node 2201707667462 [0] (.node 2201707667456 [8] (.node 2201707659266 [6] (.node 2201707651080 [1] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667458 [61] .empty .empty) (.node 2201707667461 [22,28,29,39,12] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [38,52,64] (.node 2201707667464 [1] .empty .empty) (.node 2201707675653 [6] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk48 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot20R060P01HintChunk46 residueSplitUniformBenchRoot20R060P01HintChunk47
private def residueSplitUniformBenchRoot20R060P01HintChunk49 : LaneHints := (.node 2201774751748 [0] (.node 2201774743553 [8] (.node 2201774727172 [2] (.node 2201774727169 [56] .empty .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [2] .empty .empty) (.node 2201774751745 [56] .empty .empty))) (.node 2201774768135 [3] (.node 2201774768129 [0] (.node 2201774751751 [3] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk50 : LaneHints := (.node 2201841836037 [12,25] (.node 2201841827845 [1] (.node 2201841827842 [6] (.node 2201841827841 [11] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827847 [3] .empty .empty) (.node 2201841836034 [9] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844225 [9] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852418 [5] (.node 2201841852417 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk51 : LaneHints := .node 2201774776327 [3] residueSplitUniformBenchRoot20R060P01HintChunk49 residueSplitUniformBenchRoot20R060P01HintChunk50
private def residueSplitUniformBenchRoot20R060P01HintChunk52 : LaneHints := .node 2201774718983 [3] residueSplitUniformBenchRoot20R060P01HintChunk48 residueSplitUniformBenchRoot20R060P01HintChunk51
private def residueSplitUniformBenchRoot20R060P01HintChunk53 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [8] (.node 2201841852423 [3] (.node 2201841852421 [1] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [9] .empty .empty) (.node 2201841868801 [9] .empty .empty))) (.node 2201841876996 [2] (.node 2201841876993 [11] (.node 2201841868807 [3] .empty .empty) (.node 2201841876994 [8] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk54 : LaneHints := (.node 2201908936709 [1] (.node 2201841893377 [9] (.node 2201841885189 [8] (.node 2201841885186 [51] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [9] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953090 [22,28,29,23] (.node 2201908953088 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk55 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot20R060P01HintChunk53 residueSplitUniformBenchRoot20R060P01HintChunk54
private def residueSplitUniformBenchRoot20R060P01HintChunk56 : LaneHints := (.node 2201908969477 [5] (.node 2201908961282 [0] (.node 2201908953094 [5] (.node 2201908953093 [12,25] .empty .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961288 [23] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908977664 [8] (.node 2201908969480 [1] .empty .empty) (.node 2201908977666 [22,28,29] .empty .empty)) (.node 2201908977670 [5] (.node 2201908977669 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk57 : LaneHints := (.node 2201909002242 [22,28,29,61] (.node 2201908994050 [5] (.node 2201908985861 [0] (.node 2201908985858 [23] .empty .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [12,25] .empty .empty) (.node 2201909002240 [9] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002245 [23] (.node 2201909002243 [0] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk58 : LaneHints := .node 2201908977672 [1] residueSplitUniformBenchRoot20R060P01HintChunk56 residueSplitUniformBenchRoot20R060P01HintChunk57
private def residueSplitUniformBenchRoot20R060P01HintChunk59 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot20R060P01HintChunk55 residueSplitUniformBenchRoot20R060P01HintChunk58
private def residueSplitUniformBenchRoot20R060P01HintChunk60 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot20R060P01HintChunk52 residueSplitUniformBenchRoot20R060P01HintChunk59
private def residueSplitUniformBenchRoot20R060P01HintChunk61 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot20R060P01HintChunk45 residueSplitUniformBenchRoot20R060P01HintChunk60
private def residueSplitUniformBenchRoot20R060P01HintChunk62 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot20R060P01HintChunk30 residueSplitUniformBenchRoot20R060P01HintChunk61
private def residueSplitUniformBenchRoot20R060P01HintChunk63 : LaneHints := (.node 2201976086532 [2] (.node 2201976070145 [9] (.node 2201976061956 [2] (.node 2201976061953 [60] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [2] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976094727 [3] (.node 2201976094721 [11] (.node 2201976086535 [3] .empty .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2201976111108 [0] (.node 2201976111105 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk64 : LaneHints := (.node 2202043162628 [2] (.node 2202043154437 [1] (.node 2202043154434 [6] (.node 2202043154433 [11] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043154440 [22] (.node 2202043154439 [3] .empty .empty) (.node 2202043162625 [8] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [9] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [12,25] .empty .empty)) (.node 2202043179010 [22] (.node 2202043179009 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk65 : LaneHints := .node 2201976111111 [3] residueSplitUniformBenchRoot20R060P01HintChunk63 residueSplitUniformBenchRoot20R060P01HintChunk64
private def residueSplitUniformBenchRoot20R060P01HintChunk66 : LaneHints := (.node 2202043195397 [8] (.node 2202043187201 [8] (.node 2202043179015 [3] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [38,52,56] .empty .empty))) (.node 2202043203588 [2] (.node 2202043203585 [11] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk67 : LaneHints := (.node 2202110263301 [0] (.node 2202043219970 [8] (.node 2202043211780 [2] (.node 2202043211777 [8] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [9] .empty .empty) (.node 2202110263298 [5] .empty .empty))) (.node 2202110271491 [6] (.node 2202110271488 [0] (.node 2202110263304 [6] .empty .empty) (.node 2202110271490 [39,59,62] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271493 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk68 : LaneHints := .node 2202043203592 [6] residueSplitUniformBenchRoot20R060P01HintChunk66 residueSplitUniformBenchRoot20R060P01HintChunk67
private def residueSplitUniformBenchRoot20R060P01HintChunk69 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot20R060P01HintChunk65 residueSplitUniformBenchRoot20R060P01HintChunk68
private def residueSplitUniformBenchRoot20R060P01HintChunk70 : LaneHints := (.node 2202110296066 [23] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [5] .empty .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110296072 [1] (.node 2202110296069 [12,25] (.node 2202110296067 [6] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk71 : LaneHints := (.node 2202110320646 [5] (.node 2202110320640 [0] (.node 2202110312453 [1] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320642 [39,59,62] .empty .empty) (.node 2202110320645 [23] .empty .empty))) (.node 2202110328840 [1] (.node 2202110328834 [0] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [6] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk72 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot20R060P01HintChunk70 residueSplitUniformBenchRoot20R060P01HintChunk71
private def residueSplitUniformBenchRoot20R060P01HintChunk73 : LaneHints := (.node 2202177404932 [2] (.node 2202177396737 [0] (.node 2202177380356 [2] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [65] .empty .empty))) (.node 2202177421319 [3] (.node 2202177421313 [8] (.node 2202177404935 [0] .empty .empty) (.node 2202177421316 [0] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk74 : LaneHints := (.node 3300548304916 [10] (.node 3300548231179 [10] (.node 3300548157460 [4] (.node 3300548157451 [41] .empty .empty) (.node 3300548231170 [40,72] .empty .empty)) (.node 3300548304898 [40,34] (.node 3300548231188 [4] .empty .empty) (.node 3300548304907 [41] .empty .empty))) (.node 3300615323648 [10] (.node 3300615282705 [4] (.node 3300615282696 [7] .empty .empty) (.node 3300615282714 [47] .empty .empty)) (.node 3300615323666 [21] (.node 3300615323657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk75 : LaneHints := .node 3300548157442 [10] residueSplitUniformBenchRoot20R060P01HintChunk73 residueSplitUniformBenchRoot20R060P01HintChunk74
private def residueSplitUniformBenchRoot20R060P01HintChunk76 : LaneHints := .node 2202177372167 [0] residueSplitUniformBenchRoot20R060P01HintChunk72 residueSplitUniformBenchRoot20R060P01HintChunk75
private def residueSplitUniformBenchRoot20R060P01HintChunk77 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot20R060P01HintChunk69 residueSplitUniformBenchRoot20R060P01HintChunk76
private def residueSplitUniformBenchRoot20R060P01HintChunk78 : LaneHints := (.node 3300615430170 [7] (.node 3300615397385 [7] (.node 3300615356442 [21] (.node 3300615356433 [7] .empty .empty) (.node 3300615397376 [34] .empty .empty)) (.node 3300615430152 [21] (.node 3300615397394 [10] .empty .empty) (.node 3300615430161 [4] .empty .empty))) (.node 3300816617474 [45] (.node 3300615471113 [7] (.node 3300615471104 [66] .empty .empty) (.node 3300615471122 [21] .empty .empty)) (.node 3300816617492 [24] (.node 3300816617483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk79 : LaneHints := (.node 3301085036563 [14] (.node 3300816764939 [4] (.node 3300816691220 [42,46] (.node 3300816691211 [4] .empty .empty) (.node 3300816764930 [45] .empty .empty)) (.node 3301085036545 [27] (.node 3300816764948 [42,46] .empty .empty) (.node 3301085036554 [31] .empty .empty))) (.node 3301085184001 [31] (.node 3301085110282 [27] (.node 3301085110273 [26] .empty .empty) (.node 3301085110291 [14] .empty .empty)) (.node 3301085184019 [14] (.node 3301085184010 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk80 : LaneHints := .node 3300816691202 [24] residueSplitUniformBenchRoot20R060P01HintChunk78 residueSplitUniformBenchRoot20R060P01HintChunk79
private def residueSplitUniformBenchRoot20R060P01HintChunk81 : LaneHints := (.node 3301152342036 [4] (.node 3301152268299 [68,84,72] (.node 3301152194580 [4] (.node 3301152194571 [34,68] .empty .empty) (.node 3301152268290 [43] .empty .empty)) (.node 3301152342018 [43] (.node 3301152268308 [10] .empty .empty) (.node 3301152342027 [10] .empty .empty))) (.node 3301219287048 [21] (.node 3301219246089 [66] (.node 3301219246080 [7] .empty .empty) (.node 3301219246098 [10] .empty .empty)) (.node 3301219287066 [47] (.node 3301219287057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk82 : LaneHints := (.node 3301219393554 [21] (.node 3301219360785 [4] (.node 3301219319826 [21] (.node 3301219319817 [34] .empty .empty) (.node 3301219360776 [7] .empty .empty)) (.node 3301219393536 [7] (.node 3301219360794 [21] .empty .empty) (.node 3301219393545 [10] .empty .empty))) (.node 3301420605442 [42,46] (.node 3301219434513 [4] (.node 3301219434504 [47] .empty .empty) (.node 3301219434522 [7] .empty .empty)) (.node 3301420605460 [24] (.node 3301420605451 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk83 : LaneHints := .node 3301219319808 [7] residueSplitUniformBenchRoot20R060P01HintChunk81 residueSplitUniformBenchRoot20R060P01HintChunk82
private def residueSplitUniformBenchRoot20R060P01HintChunk84 : LaneHints := .node 3301152194562 [10] residueSplitUniformBenchRoot20R060P01HintChunk80 residueSplitUniformBenchRoot20R060P01HintChunk83
private def residueSplitUniformBenchRoot20R060P01HintChunk85 : LaneHints := (.node 3301689057299 [14] (.node 3301420752907 [4] (.node 3301420679188 [44,45] (.node 3301420679179 [4] .empty .empty) (.node 3301420752898 [24] .empty .empty)) (.node 3301689057281 [26] (.node 3301420752916 [44,45] .empty .empty) (.node 3301689057290 [27] .empty .empty))) (.node 3301689204737 [31] (.node 3301689131018 [31] (.node 3301689131009 [27] .empty .empty) (.node 3301689131027 [14] .empty .empty)) (.node 3301689204755 [14] (.node 3301689204746 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk86 : LaneHints := (.node 3301756264468 [4] (.node 3301756190731 [40,43] (.node 3301756117012 [10] (.node 3301756117003 [40,43] .empty .empty) (.node 3301756190722 [10] .empty .empty)) (.node 3301756264450 [41] (.node 3301756190740 [4] .empty .empty) (.node 3301756264459 [10] .empty .empty))) (.node 3301823283200 [34] (.node 3301823242257 [7] (.node 3301823242248 [24] .empty .empty) (.node 3301823242266 [58] .empty .empty)) (.node 3301823315976 [58] (.node 3301823283218 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk87 : LaneHints := .node 3301756116994 [41] residueSplitUniformBenchRoot20R060P01HintChunk85 residueSplitUniformBenchRoot20R060P01HintChunk86
private def residueSplitUniformBenchRoot20R060P01HintChunk88 : LaneHints := (.node 3301823430665 [34] (.node 3301823389704 [7] (.node 3301823356937 [10] (.node 3301823315994 [7] .empty .empty) (.node 3301823356946 [7] .empty .empty)) (.node 3301823389722 [24] (.node 3301823389713 [4] .empty .empty) (.node 3301823430656 [10] .empty .empty))) (.node 3302024577044 [67,69] (.node 3302024577026 [44,63] (.node 3301823430674 [7] .empty .empty) (.node 3302024577035 [4] .empty .empty)) (.node 3302024650763 [4] (.node 3302024650754 [44,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk89 : LaneHints := (.node 3302293069834 [26] (.node 3302292996097 [26] (.node 3302024724491 [4] (.node 3302024724482 [24] .empty .empty) (.node 3302024724500 [67,69] .empty .empty)) (.node 3302292996115 [14] (.node 3302292996106 [27] .empty .empty) (.node 3302293069825 [31] .empty .empty))) (.node 3302293143571 [14] (.node 3302293143553 [27] (.node 3302293069843 [14] .empty .empty) (.node 3302293143562 [31] .empty .empty)) (.node 3302360154123 [41] (.node 3302360154114 [40,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk90 : LaneHints := .node 3302024650772 [24] residueSplitUniformBenchRoot20R060P01HintChunk88 residueSplitUniformBenchRoot20R060P01HintChunk89
private def residueSplitUniformBenchRoot20R060P01HintChunk91 : LaneHints := .node 3301823315985 [4] residueSplitUniformBenchRoot20R060P01HintChunk87 residueSplitUniformBenchRoot20R060P01HintChunk90
private def residueSplitUniformBenchRoot20R060P01HintChunk92 : LaneHints := .node 3301420679170 [42,46] residueSplitUniformBenchRoot20R060P01HintChunk84 residueSplitUniformBenchRoot20R060P01HintChunk91
private def residueSplitUniformBenchRoot20R060P01HintChunk93 : LaneHints := .node 3300615356424 [47] residueSplitUniformBenchRoot20R060P01HintChunk77 residueSplitUniformBenchRoot20R060P01HintChunk92
private def residueSplitUniformBenchRoot20R060P01HintChunk94 : LaneHints := (.node 3302427205641 [7] (.node 3302360301570 [10] (.node 3302360227851 [10] (.node 3302360227842 [40,72] .empty .empty) (.node 3302360227860 [4] .empty .empty)) (.node 3302360301588 [4] (.node 3302360301579 [41] .empty .empty) (.node 3302427205632 [66] .empty .empty))) (.node 3302427246618 [7] (.node 3302427246600 [21] (.node 3302427205650 [21] .empty .empty) (.node 3302427246609 [4] .empty .empty)) (.node 3302427279369 [7] (.node 3302427279360 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk95 : LaneHints := (.node 3302427394065 [4] (.node 3302427353088 [10] (.node 3302427320337 [7] (.node 3302427320328 [47] .empty .empty) (.node 3302427320346 [21] .empty .empty)) (.node 3302427353106 [21] (.node 3302427353097 [7] .empty .empty) (.node 3302427394056 [7] .empty .empty))) (.node 3302628565012 [42,46] (.node 3302628564994 [45] (.node 3302427394074 [47] .empty .empty) (.node 3302628565003 [4] .empty .empty)) (.node 3302628638731 [4] (.node 3302628638722 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk96 : LaneHints := .node 3302427279378 [10] residueSplitUniformBenchRoot20R060P01HintChunk94 residueSplitUniformBenchRoot20R060P01HintChunk95
private def residueSplitUniformBenchRoot20R060P01HintChunk97 : LaneHints := (.node 3302897090570 [27] (.node 3302897016833 [31] (.node 3302628712459 [4] (.node 3302628712450 [45] .empty .empty) (.node 3302628712468 [24] .empty .empty)) (.node 3302897016851 [14] (.node 3302897016842 [26] .empty .empty) (.node 3302897090561 [26] .empty .empty))) (.node 3302897164307 [14] (.node 3302897164289 [27] (.node 3302897090579 [14] .empty .empty) (.node 3302897164298 [31] .empty .empty)) (.node 3302964076555 [10] (.node 3302964076546 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk98 : LaneHints := (.node 3303031201809 [4] (.node 3302964224002 [10] (.node 3302964150283 [68,84,72] (.node 3302964150274 [43] .empty .empty) (.node 3302964150292 [10] .empty .empty)) (.node 3302964224020 [4] (.node 3302964224011 [34,68] .empty .empty) (.node 3303031201800 [47] .empty .empty))) (.node 3303031242770 [21] (.node 3303031242752 [7] (.node 3303031201818 [7] .empty .empty) (.node 3303031242761 [10] .empty .empty)) (.node 3303031275537 [4] (.node 3303031275528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk99 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot20R060P01HintChunk97 residueSplitUniformBenchRoot20R060P01HintChunk98
private def residueSplitUniformBenchRoot20R060P01HintChunk100 : LaneHints := .node 3302628638740 [42,46] residueSplitUniformBenchRoot20R060P01HintChunk96 residueSplitUniformBenchRoot20R060P01HintChunk99
private def residueSplitUniformBenchRoot20R060P01HintChunk101 : LaneHints := (.node 3303031390217 [66] (.node 3303031349256 [21] (.node 3303031316489 [34] (.node 3303031316480 [7] .empty .empty) (.node 3303031316498 [21] .empty .empty)) (.node 3303031349274 [47] (.node 3303031349265 [7] .empty .empty) (.node 3303031390208 [7] .empty .empty))) (.node 3303232536596 [44,45] (.node 3303232536578 [24] (.node 3303031390226 [10] .empty .empty) (.node 3303232536587 [4] .empty .empty)) (.node 3303232610315 [4] (.node 3303232610306 [42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk102 : LaneHints := (.node 3303501029386 [31] (.node 3303500955649 [31] (.node 3303232684043 [4] (.node 3303232684034 [42,46] .empty .empty) (.node 3303232684052 [24] .empty .empty)) (.node 3303500955667 [14] (.node 3303500955658 [26] .empty .empty) (.node 3303501029377 [27] .empty .empty))) (.node 3303501103123 [14] (.node 3303501103105 [26] (.node 3303501029395 [14] .empty .empty) (.node 3303501103114 [27] .empty .empty)) (.node 3303568113675 [10] (.node 3303568113666 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk103 : LaneHints := .node 3303232610324 [44,45] residueSplitUniformBenchRoot20R060P01HintChunk101 residueSplitUniformBenchRoot20R060P01HintChunk102
private def residueSplitUniformBenchRoot20R060P01HintChunk104 : LaneHints := (.node 3303635165193 [34] (.node 3303568261122 [41] (.node 3303568187403 [40,43] (.node 3303568187394 [10] .empty .empty) (.node 3303568187412 [4] .empty .empty)) (.node 3303568261140 [10] (.node 3303568261131 [40,43] .empty .empty) (.node 3303635165184 [10] .empty .empty))) (.node 3303635206170 [24] (.node 3303635206152 [7] (.node 3303635165202 [7] .empty .empty) (.node 3303635206161 [4] .empty .empty)) (.node 3303635238930 [7] (.node 3303635238921 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk105 : LaneHints := (.node 3303836524546 [24] (.node 3303635312658 [7] (.node 3303635279898 [7] (.node 3303635279889 [4] .empty .empty) (.node 3303635312640 [34] .empty .empty)) (.node 3303635353617 [7] (.node 3303635353608 [24] .empty .empty) (.node 3303635353626 [58] .empty .empty))) (.node 3303836598283 [4] (.node 3303836524564 [67,69] (.node 3303836524555 [4] .empty .empty) (.node 3303836598274 [44,63] .empty .empty)) (.node 3303836672002 [44,63] (.node 3303836598292 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk106 : LaneHints := .node 3303635279880 [58] residueSplitUniformBenchRoot20R060P01HintChunk104 residueSplitUniformBenchRoot20R060P01HintChunk105
private def residueSplitUniformBenchRoot20R060P01HintChunk107 : LaneHints := .node 3303568113684 [4] residueSplitUniformBenchRoot20R060P01HintChunk103 residueSplitUniformBenchRoot20R060P01HintChunk106
private def residueSplitUniformBenchRoot20R060P01HintChunk108 : LaneHints := .node 3303031275546 [21] residueSplitUniformBenchRoot20R060P01HintChunk100 residueSplitUniformBenchRoot20R060P01HintChunk107
private def residueSplitUniformBenchRoot20R060P01HintChunk109 : LaneHints := (.node 3304105123841 [26] (.node 3304104976403 [14] (.node 3304104976385 [27] (.node 3303836672020 [67,69] .empty .empty) (.node 3304104976394 [31] .empty .empty)) (.node 3304105050122 [26] (.node 3304105050113 [31] .empty .empty) (.node 3304105050131 [14] .empty .empty))) (.node 4401334911012 [16] (.node 3304105123859 [14] (.node 3304105123850 [27] .empty .empty) (.node 4401334910985 [17] .empty .empty)) (.node 4401334984704 [18] (.node 4401334911039 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk110 : LaneHints := (.node 4401335353353 [17] (.node 4401335132223 [83] (.node 4401335132169 [17] (.node 4401334984758 [19] .empty .empty) (.node 4401335132196 [16] .empty .empty)) (.node 4401335205915 [20] (.node 4401335205888 [18] .empty .empty) (.node 4401335205942 [19] .empty .empty))) (.node 4401335427099 [20] (.node 4401335353407 [70] (.node 4401335353380 [16] .empty .empty) (.node 4401335427072 [18] .empty .empty)) (.node 4403146866688 [18] (.node 4401335427126 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk111 : LaneHints := .node 4401334984731 [20] residueSplitUniformBenchRoot20R060P01HintChunk109 residueSplitUniformBenchRoot20R060P01HintChunk110
private def residueSplitUniformBenchRoot20R060P01HintChunk112 : LaneHints := (.node 4403147161609 [17] (.node 4403146940479 [54] (.node 4403146940425 [17] (.node 4403146866742 [19] .empty .empty) (.node 4403146940452 [16] .empty .empty)) (.node 4403147087899 [20] (.node 4403147087872 [18] .empty .empty) (.node 4403147087926 [19] .empty .empty))) (.node 4403147309083 [20] (.node 4403147161663 [54] (.node 4403147161636 [16] .empty .empty) (.node 4403147309056 [18] .empty .empty)) (.node 4403147382793 [17] (.node 4403147309110 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk113 : LaneHints := (.node 4404959010825 [17] (.node 4404958789695 [55] (.node 4404958789641 [17] (.node 4403147382847 [54] .empty .empty) (.node 4404958789668 [16] .empty .empty)) (.node 4404958863387 [20] (.node 4404958863360 [18] .empty .empty) (.node 4404958863414 [19] .empty .empty))) (.node 4404959084571 [20] (.node 4404959010879 [55] (.node 4404959010852 [16] .empty .empty) (.node 4404959084544 [18] .empty .empty)) (.node 4404959232009 [17] (.node 4404959084598 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk114 : LaneHints := .node 4403147382820 [16] residueSplitUniformBenchRoot20R060P01HintChunk112 residueSplitUniformBenchRoot20R060P01HintChunk113
private def residueSplitUniformBenchRoot20R060P01HintChunk115 : LaneHints := .node 4403146866715 [20] residueSplitUniformBenchRoot20R060P01HintChunk111 residueSplitUniformBenchRoot20R060P01HintChunk114
private def residueSplitUniformBenchRoot20R060P01HintChunk116 : LaneHints := (.node 4406770819081 [17] (.node 4404959305782 [19] (.node 4404959305728 [18] (.node 4404959232063 [55] .empty .empty) (.node 4404959305755 [20] .empty .empty)) (.node 4406770745371 [20] (.node 4406770745344 [18] .empty .empty) (.node 4406770745398 [19] .empty .empty))) (.node 4406770966555 [20] (.node 4406770819135 [70] (.node 4406770819108 [16] .empty .empty) (.node 4406770966528 [18] .empty .empty)) (.node 4406771040265 [17] (.node 4406770966582 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk117 : LaneHints := (.node 4408582668297 [17] (.node 4406771187766 [19] (.node 4406771187712 [18] (.node 4406771040319 [83] .empty .empty) (.node 4406771187739 [20] .empty .empty)) (.node 4406771261476 [16] (.node 4406771261449 [17] .empty .empty) (.node 4406771261503 [70] .empty .empty))) (.node 4408582742043 [20] (.node 4408582668351 [54] (.node 4408582668324 [16] .empty .empty) (.node 4408582742016 [18] .empty .empty)) (.node 4408582889481 [17] (.node 4408582742070 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk118 : LaneHints := .node 4406771040292 [16] residueSplitUniformBenchRoot20R060P01HintChunk116 residueSplitUniformBenchRoot20R060P01HintChunk117
private def residueSplitUniformBenchRoot20R060P01HintChunk119 : LaneHints := (.node 4408583184384 [18] (.node 4408582963254 [19] (.node 4408582963200 [18] (.node 4408582889535 [54] .empty .empty) (.node 4408582963227 [20] .empty .empty)) (.node 4408583110692 [16] (.node 4408583110665 [17] .empty .empty) (.node 4408583110719 [54] .empty .empty))) (.node 4410394624027 [20] (.node 4408583184438 [19] (.node 4408583184411 [20] .empty .empty) (.node 4410394624000 [18] .empty .empty)) (.node 4410394697737 [17] (.node 4410394624054 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk120 : LaneHints := (.node 4410394918975 [55] (.node 4410394845238 [19] (.node 4410394845184 [18] (.node 4410394697791 [55] .empty .empty) (.node 4410394845211 [20] .empty .empty)) (.node 4410394918948 [16] (.node 4410394918921 [17] .empty .empty) .empty)) (.node 4410395140105 [17] (.node 4410395066395 [20] (.node 4410395066368 [18] .empty .empty) (.node 4410395066422 [19] .empty .empty)) (.node 4410395140159 [55] (.node 4410395140132 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R060P01HintChunk121 : LaneHints := .node 4410394697764 [16] residueSplitUniformBenchRoot20R060P01HintChunk119 residueSplitUniformBenchRoot20R060P01HintChunk120
private def residueSplitUniformBenchRoot20R060P01HintChunk122 : LaneHints := .node 4408582889508 [16] residueSplitUniformBenchRoot20R060P01HintChunk118 residueSplitUniformBenchRoot20R060P01HintChunk121
private def residueSplitUniformBenchRoot20R060P01HintChunk123 : LaneHints := .node 4404959232036 [16] residueSplitUniformBenchRoot20R060P01HintChunk115 residueSplitUniformBenchRoot20R060P01HintChunk122
private def residueSplitUniformBenchRoot20R060P01HintChunk124 : LaneHints := .node 3303836672011 [4] residueSplitUniformBenchRoot20R060P01HintChunk108 residueSplitUniformBenchRoot20R060P01HintChunk123
private def residueSplitUniformBenchRoot20R060P01HintChunk125 : LaneHints := .node 3302360154132 [10] residueSplitUniformBenchRoot20R060P01HintChunk93 residueSplitUniformBenchRoot20R060P01HintChunk124
private def residueSplitUniformBenchRoot20R060P01HintChunk126 : LaneHints := .node 2201976045575 [3] residueSplitUniformBenchRoot20R060P01HintChunk62 residueSplitUniformBenchRoot20R060P01HintChunk125
def residueSplitUniformBenchRoot20R060P01Hints : LaneHints := residueSplitUniformBenchRoot20R060P01HintChunk126
theorem residueSplitUniformBenchRoot20R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R060P01Atoms residueSplitUniformBenchRoot20R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R060P01Atoms residueSplitUniformBenchRoot20R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R060P01Boxes : List Rect := [⟨40960,43008,155648,157696⟩]
theorem residueSplitUniformBenchRoot20R060P01Packet : PacketClaim residueSplitUniformBenchRoot20R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R060P01Shots residueSplitUniformBenchRoot20R060P01Atoms residueSplitUniformBenchRoot20R060P01Same residueSplitUniformBenchRoot20R060P01Hints 4
    residueSplitUniformBenchRoot20R060P01Even residueSplitUniformBenchRoot20R060P01Odd residueSplitUniformBenchRoot20R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,155648,157696⟩)
  | _ => false
private theorem rootShard20R060leaf (p : Nat) (box : Rect) (h : rootShard20R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R060restrict _ _ residueSplitUniformBenchRoot20R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R060tree : GridQuad := (.leaf 0)
theorem rootShard20R060Sound (i j : Nat) (h : (gridSquare 40960 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R060leaf p box h) a b hin)
    rootShard20R060tree (by decide +kernel) h
#print axioms rootShard20R060Sound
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
def rootProdBlock494Boxes : List Rect := [⟨6144,7168,155648,156672⟩,⟨7168,8192,155648,156672⟩,⟨7168,8192,156672,157696⟩,⟨6144,7168,156672,157696⟩,⟨12288,13312,155648,156672⟩,⟨13312,14336,155648,156672⟩,⟨12288,13312,156672,157696⟩,⟨13312,14336,156672,157696⟩,⟨40960,43008,155648,157696⟩]
theorem rootProdBlock494Packet : PacketClaim rootProdBlock494Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock494Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R060P01Packet (by decide +kernel)
theorem rootProdBlock494Count : (coverageCells rootProdBlock494Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock494Boxes, rectApart]
#print axioms rootProdBlock494Packet
#print axioms rootProdBlock494Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock494Boxes = [⟨6144,7168,155648,156672⟩,⟨7168,8192,155648,156672⟩,⟨7168,8192,156672,157696⟩,⟨6144,7168,156672,157696⟩,⟨12288,13312,155648,156672⟩,⟨13312,14336,155648,156672⟩,⟨12288,13312,156672,157696⟩,⟨13312,14336,156672,157696⟩,⟨40960,43008,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock494Boxes := rootProdBlock494Packet
example : (coverageCells rootProdBlock494Boxes).card = 12582912 := rootProdBlock494Count
end Tetrahedral.Stage3
