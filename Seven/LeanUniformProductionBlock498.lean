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
private theorem uniformPeriodProductionBinary05R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary05R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R060P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot05R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R060P01Shot0,residueSplitUniformBenchRoot05R060P01Shot1,residueSplitUniformBenchRoot05R060P01Shot8,residueSplitUniformBenchRoot05R060P01Shot9,residueSplitUniformBenchRoot05R060P01Shot11,residueSplitUniformBenchRoot05R060P01Shot12,residueSplitUniformBenchRoot05R060P01Shot10,residueSplitUniformBenchRoot05R060P01Shot14,residueSplitUniformBenchRoot05R060P01Shot15,residueSplitUniformBenchRoot05R060P01Shot13,residueSplitUniformBenchRoot05R060P01Shot16,residueSplitUniformBenchRoot05R060P01Shot17,residueSplitUniformBenchRoot05R060P01Shot30,residueSplitUniformBenchRoot05R060P01Shot2,residueSplitUniformBenchRoot05R060P01Shot3,residueSplitUniformBenchRoot05R060P01Shot4,residueSplitUniformBenchRoot05R060P01Shot5,residueSplitUniformBenchRoot05R060P01Shot6,residueSplitUniformBenchRoot05R060P01Shot7,residueSplitUniformBenchRoot05R060P01Shot18,residueSplitUniformBenchRoot05R060P01Shot19,residueSplitUniformBenchRoot05R060P01Shot20,residueSplitUniformBenchRoot05R060P01Shot21,residueSplitUniformBenchRoot05R060P01Shot22,residueSplitUniformBenchRoot05R060P01Shot23,residueSplitUniformBenchRoot05R060P01Shot24,residueSplitUniformBenchRoot05R060P01Shot25,residueSplitUniformBenchRoot05R060P01Shot26,residueSplitUniformBenchRoot05R060P01Shot27,residueSplitUniformBenchRoot05R060P01Shot28]
def residueSplitUniformBenchRoot05R060P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot05R060P01Same : residueSplitUniformBenchRoot05R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R060P01HintChunk0 : LaneHints := (.node 1101524901889 [1,2,6] (.node 1101524893697 [2,6] (.node 2080374784 [13,14,15,16,17,18,21,22,24,25,27,28] (.node 2013265920 [13,14,15,16,17,18,21,22,24,25,27,28] .empty .empty) (.node 1101524893696 [0,1,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [3,7] (.node 1101524910080 [0,1,2] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [2,8] (.node 1101592002560 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk1 : LaneHints := (.node 1101659111424 [0,3] (.node 1101592018944 [0,1,3] (.node 1101592010753 [8] (.node 1101592010752 [0,2] .empty .empty) (.node 1101592010754 [1,3,6] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [2,7] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [6] (.node 1101659111425 [1,2,7] .empty .empty) (.node 1101659119616 [0,3] .empty .empty)) (.node 1101659127808 [0,2] (.node 1101659119618 [1,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk2 : LaneHints := .node 1101592002562 [1,19,20,29] residueSplitUniformBenchRoot05R060P01HintChunk0 residueSplitUniformBenchRoot05R060P01HintChunk1
private def residueSplitUniformBenchRoot05R060P01HintChunk3 : LaneHints := (.node 1101726228482 [3,7] (.node 1101726220290 [7] (.node 1101726220288 [0,1,3] (.node 1101659127810 [3,8] .empty .empty) (.node 1101726220289 [2,6] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [0,1,2] .empty .empty) .empty)) (.node 1101793329152 [0,3] (.node 1101726236673 [1,2,6] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [1,19,20,29] (.node 1101793329153 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk4 : LaneHints := (.node 1101860438017 [1,2,7] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [2,7] .empty .empty) (.node 1101793345536 [0,2] .empty .empty)) (.node 1101860438016 [0,3] (.node 1101793345538 [1,3,6] .empty .empty) .empty)) (.node 1101860446210 [3,8] (.node 1101860446208 [0,2] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [1,6] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk5 : LaneHints := .node 1101793337344 [0,1,3] residueSplitUniformBenchRoot05R060P01HintChunk3 residueSplitUniformBenchRoot05R060P01HintChunk4
private def residueSplitUniformBenchRoot05R060P01HintChunk6 : LaneHints := .node 1101659127809 [1,6] residueSplitUniformBenchRoot05R060P01HintChunk2 residueSplitUniformBenchRoot05R060P01HintChunk5
private def residueSplitUniformBenchRoot05R060P01HintChunk7 : LaneHints := (.node 2201170796545 [9] (.node 2201170771969 [5] (.node 2201170747396 [9] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [5] .empty .empty)) (.node 2201170771975 [9] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201372082180 [4] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [4] (.node 2201372082183 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk8 : LaneHints := (.node 2201573400583 [10] (.node 2201372131335 [4] (.node 2201372131329 [11] (.node 2201372106759 [5] .empty .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425156 [5] (.node 2201573425153 [11] .empty .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk9 : LaneHints := .node 2201372106756 [10] residueSplitUniformBenchRoot05R060P01HintChunk7 residueSplitUniformBenchRoot05R060P01HintChunk8
private def residueSplitUniformBenchRoot05R060P01HintChunk10 : LaneHints := (.node 2201774784516 [9] (.node 2201774759940 [4] (.node 2201774735367 [4] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [4] (.node 2201774759943 [9] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [11] (.node 2201774784519 [5] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk11 : LaneHints := (.node 2202177413121 [11] (.node 2202177388545 [4] (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [26] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [23] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [4] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P01HintChunk12 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot05R060P01HintChunk10 residueSplitUniformBenchRoot05R060P01HintChunk11
private def residueSplitUniformBenchRoot05R060P01HintChunk13 : LaneHints := .node 2201774735361 [9] residueSplitUniformBenchRoot05R060P01HintChunk9 residueSplitUniformBenchRoot05R060P01HintChunk12
private def residueSplitUniformBenchRoot05R060P01HintChunk14 : LaneHints := .node 1101860454402 [1,6] residueSplitUniformBenchRoot05R060P01HintChunk6 residueSplitUniformBenchRoot05R060P01HintChunk13
def residueSplitUniformBenchRoot05R060P01Hints : LaneHints := residueSplitUniformBenchRoot05R060P01HintChunk14
theorem residueSplitUniformBenchRoot05R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P01Atoms residueSplitUniformBenchRoot05R060P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P01Atoms residueSplitUniformBenchRoot05R060P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R060P02Shot8,residueSplitUniformBenchRoot05R060P02Shot11,residueSplitUniformBenchRoot05R060P02Shot17,residueSplitUniformBenchRoot05R060P01Shot0,residueSplitUniformBenchRoot05R060P01Shot1,residueSplitUniformBenchRoot05R060P01Shot8,residueSplitUniformBenchRoot05R060P01Shot9,residueSplitUniformBenchRoot05R060P01Shot11,residueSplitUniformBenchRoot05R060P01Shot12,residueSplitUniformBenchRoot05R060P01Shot13,residueSplitUniformBenchRoot05R060P01Shot10,residueSplitUniformBenchRoot05R060P02Shot15,residueSplitUniformBenchRoot05R060P02Shot16,residueSplitUniformBenchRoot05R060P01Shot14,residueSplitUniformBenchRoot05R060P01Shot15,residueSplitUniformBenchRoot05R060P01Shot16,residueSplitUniformBenchRoot05R060P01Shot17,residueSplitUniformBenchRoot05R060P02Shot22,residueSplitUniformBenchRoot05R060P02Shot29,residueSplitUniformBenchRoot05R060P02Shot43,residueSplitUniformBenchRoot05R060P01Shot2,residueSplitUniformBenchRoot05R060P01Shot3,residueSplitUniformBenchRoot05R060P01Shot4,residueSplitUniformBenchRoot05R060P01Shot5,residueSplitUniformBenchRoot05R060P01Shot6,residueSplitUniformBenchRoot05R060P01Shot7,residueSplitUniformBenchRoot05R060P01Shot18,residueSplitUniformBenchRoot05R060P02Shot25,residueSplitUniformBenchRoot05R060P02Shot26,residueSplitUniformBenchRoot05R060P01Shot19,residueSplitUniformBenchRoot05R060P02Shot28,residueSplitUniformBenchRoot05R060P01Shot20,residueSplitUniformBenchRoot05R060P01Shot21,residueSplitUniformBenchRoot05R060P01Shot22,residueSplitUniformBenchRoot05R060P01Shot23,residueSplitUniformBenchRoot05R060P01Shot24,residueSplitUniformBenchRoot05R060P01Shot25,residueSplitUniformBenchRoot05R060P01Shot26,residueSplitUniformBenchRoot05R060P01Shot27,residueSplitUniformBenchRoot05R060P02Shot40,residueSplitUniformBenchRoot05R060P01Shot28]
def residueSplitUniformBenchRoot05R060P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot05R060P02Same : residueSplitUniformBenchRoot05R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R060P02HintChunk0 : LaneHints := (.node 1101524901889 [4,5,10] (.node 1101524893697 [5,10] (.node 2080374784 [20,21,22,23,24,25,31,32,34,35,37,38] (.node 2013265920 [20,21,22,23,24,25,31,32,34,35,37,38] .empty .empty) (.node 1101524893696 [3,4,6] .empty .empty)) (.node 1101524901888 [3,6] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [6,13] (.node 1101524910080 [3,4,5] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [5,14] (.node 1101592002560 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk1 : LaneHints := (.node 1101659111424 [3,6] (.node 1101592018944 [3,4,6] (.node 1101592010753 [14] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,6,10] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [5,13] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [10] (.node 1101659111425 [4,5,13] .empty .empty) (.node 1101659119616 [3,6] .empty .empty)) (.node 1101659127808 [3,5] (.node 1101659119618 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk2 : LaneHints := .node 1101592002562 [4,26,29,40] residueSplitUniformBenchRoot05R060P02HintChunk0 residueSplitUniformBenchRoot05R060P02HintChunk1
private def residueSplitUniformBenchRoot05R060P02HintChunk3 : LaneHints := (.node 1101726228482 [6,13] (.node 1101726220290 [13] (.node 1101726220288 [3,4,6] (.node 1101659127810 [6,14] .empty .empty) (.node 1101726220289 [5,10] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [3,4,5] .empty .empty) .empty)) (.node 1101793329152 [3,6] (.node 1101726236673 [4,5,10] (.node 1101726236672 [3,6] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [4,26,29,40] (.node 1101793329153 [5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk4 : LaneHints := (.node 1101860438017 [4,5,13] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [5,13] .empty .empty) (.node 1101793345536 [3,5] .empty .empty)) (.node 1101860438016 [3,6] (.node 1101793345538 [4,6,10] .empty .empty) .empty)) (.node 1101860446209 [4,10] (.node 1101860446208 [3,5] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [3,6] (.node 1101860446210 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk5 : LaneHints := .node 1101793337344 [3,4,6] residueSplitUniformBenchRoot05R060P02HintChunk3 residueSplitUniformBenchRoot05R060P02HintChunk4
private def residueSplitUniformBenchRoot05R060P02HintChunk6 : LaneHints := .node 1101659127809 [4,10] residueSplitUniformBenchRoot05R060P02HintChunk2 residueSplitUniformBenchRoot05R060P02HintChunk5
private def residueSplitUniformBenchRoot05R060P02HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036529672 [30,18] (.node 2201036529666 [11] (.node 1101860454402 [4,10] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [1,2] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554245 [0] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [1,9] .empty .empty)) (.node 2201036562439 [15] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk8 : LaneHints := (.node 2201170747396 [9] (.node 2201036587012 [0] (.node 2201036578824 [33,39] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [1,9] .empty .empty)) (.node 2201170747393 [7] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201170771975 [9] (.node 2201170771969 [8] (.node 2201170747399 [8] .empty .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170796548 [8] (.node 2201170796545 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk9 : LaneHints := .node 2201036578818 [1,11] residueSplitUniformBenchRoot05R060P02HintChunk7 residueSplitUniformBenchRoot05R060P02HintChunk8
private def residueSplitUniformBenchRoot05R060P02HintChunk10 : LaneHints := (.node 2201237880833 [1,2] (.node 2201237864450 [0] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [27,28,36] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [12] .empty .empty) .empty)) (.node 2201237889029 [12] (.node 2201237880839 [0] (.node 2201237880836 [9] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237905409 [1,16] (.node 2201237889032 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk11 : LaneHints := (.node 2201372082183 [18] (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [1,12] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [8] .empty .empty) .empty)) (.node 2201372106759 [8] (.node 2201372106756 [15] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372131332 [8] (.node 2201372131329 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk12 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot05R060P02HintChunk10 residueSplitUniformBenchRoot05R060P02HintChunk11
private def residueSplitUniformBenchRoot05R060P02HintChunk13 : LaneHints := .node 2201170796551 [7] residueSplitUniformBenchRoot05R060P02HintChunk9 residueSplitUniformBenchRoot05R060P02HintChunk12
private def residueSplitUniformBenchRoot05R060P02HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot05R060P02HintChunk6 residueSplitUniformBenchRoot05R060P02HintChunk13
private def residueSplitUniformBenchRoot05R060P02HintChunk15 : LaneHints := (.node 2201439207426 [11] (.node 2201439191041 [0] (.node 2201439182853 [1,12] (.node 2201439182850 [11] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [9] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439215620 [0] (.node 2201439207432 [0] (.node 2201439207429 [12] .empty .empty) (.node 2201439215617 [1,16] .empty .empty)) (.node 2201439232002 [1,11] (.node 2201439215623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk16 : LaneHints := (.node 2201573400583 [15] (.node 2201439240199 [0] (.node 2201439240193 [1,2] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [17] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [8] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425156 [8] (.node 2201573425153 [16] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573449735 [8] (.node 2201573449732 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk17 : LaneHints := .node 2201439232005 [12] residueSplitUniformBenchRoot05R060P02HintChunk15 residueSplitUniformBenchRoot05R060P02HintChunk16
private def residueSplitUniformBenchRoot05R060P02HintChunk18 : LaneHints := (.node 2201640534020 [2] (.node 2201640517637 [0] (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [1,11] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [33,39] .empty .empty) .empty)) (.node 2201640542216 [1,9] (.node 2201640542210 [11] (.node 2201640534023 [15] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558593 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk19 : LaneHints := (.node 2201774759937 [8] (.node 2201774735361 [9] (.node 2201640566789 [0] (.node 2201640566786 [11] .empty .empty) (.node 2201640566792 [30,18] .empty .empty)) (.node 2201774735367 [7] (.node 2201774735364 [8] .empty .empty) .empty)) (.node 2201774784513 [7] (.node 2201774759943 [9] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784519 [8] (.node 2201774784516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk20 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot05R060P02HintChunk18 residueSplitUniformBenchRoot05R060P02HintChunk19
private def residueSplitUniformBenchRoot05R060P02HintChunk21 : LaneHints := .node 2201640509441 [1,9] residueSplitUniformBenchRoot05R060P02HintChunk17 residueSplitUniformBenchRoot05R060P02HintChunk20
private def residueSplitUniformBenchRoot05R060P02HintChunk22 : LaneHints := (.node 2201841860613 [12] (.node 2201841844228 [0] (.node 2201841836040 [2] (.node 2201841836037 [1,12] .empty .empty) (.node 2201841844225 [1,16] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [1,2] (.node 2201841860616 [1,2] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk23 : LaneHints := (.node 2201976078337 [7] (.node 2201976053761 [16] (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [27,28,36] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053764 [8] .empty .empty) .empty)) (.node 2201976102913 [8] (.node 2201976078343 [8] (.node 2201976078340 [15] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk24 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot05R060P02HintChunk22 residueSplitUniformBenchRoot05R060P02HintChunk23
private def residueSplitUniformBenchRoot05R060P02HintChunk25 : LaneHints := (.node 2202043187204 [0] (.node 2202043170821 [12] (.node 2202043162631 [0] (.node 2202043162628 [17] .empty .empty) (.node 2202043170818 [1,11] .empty .empty)) (.node 2202043187201 [1,16] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195394 [11] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [12] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk26 : LaneHints := (.node 2202177413121 [16] (.node 2202177388545 [7] (.node 2202043219973 [1,12] (.node 2202043219970 [11] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388548 [17] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [7] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177437703 [15] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R060P02HintChunk27 : LaneHints := .node 2202043211783 [9] residueSplitUniformBenchRoot05R060P02HintChunk25 residueSplitUniformBenchRoot05R060P02HintChunk26
private def residueSplitUniformBenchRoot05R060P02HintChunk28 : LaneHints := .node 2202043162625 [1,2] residueSplitUniformBenchRoot05R060P02HintChunk24 residueSplitUniformBenchRoot05R060P02HintChunk27
private def residueSplitUniformBenchRoot05R060P02HintChunk29 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot05R060P02HintChunk21 residueSplitUniformBenchRoot05R060P02HintChunk28
private def residueSplitUniformBenchRoot05R060P02HintChunk30 : LaneHints := .node 2201372131335 [7] residueSplitUniformBenchRoot05R060P02HintChunk14 residueSplitUniformBenchRoot05R060P02HintChunk29
def residueSplitUniformBenchRoot05R060P02Hints : LaneHints := residueSplitUniformBenchRoot05R060P02HintChunk30
theorem residueSplitUniformBenchRoot05R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P02Atoms residueSplitUniformBenchRoot05R060P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P02Atoms residueSplitUniformBenchRoot05R060P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R060P02Shot15,residueSplitUniformBenchRoot05R060P02Shot16,residueSplitUniformBenchRoot05R060P03Shot1,residueSplitUniformBenchRoot05R060P02Shot11,residueSplitUniformBenchRoot05R060P03Shot15,residueSplitUniformBenchRoot05R060P03Shot16,residueSplitUniformBenchRoot05R060P03Shot9,residueSplitUniformBenchRoot05R060P03Shot10,residueSplitUniformBenchRoot05R060P03Shot11,residueSplitUniformBenchRoot05R060P03Shot19,residueSplitUniformBenchRoot05R060P03Shot24,residueSplitUniformBenchRoot05R060P03Shot25,residueSplitUniformBenchRoot05R060P03Shot34,residueSplitUniformBenchRoot05R060P03Shot17,residueSplitUniformBenchRoot05R060P03Shot18,residueSplitUniformBenchRoot05R060P03Shot20,residueSplitUniformBenchRoot05R060P03Shot21,residueSplitUniformBenchRoot05R060P03Shot35,residueSplitUniformBenchRoot05R060P02Shot22,residueSplitUniformBenchRoot05R060P01Shot17,residueSplitUniformBenchRoot05R060P01Shot0,residueSplitUniformBenchRoot05R060P01Shot1,residueSplitUniformBenchRoot05R060P01Shot8,residueSplitUniformBenchRoot05R060P01Shot9,residueSplitUniformBenchRoot05R060P01Shot13,residueSplitUniformBenchRoot05R060P01Shot18,residueSplitUniformBenchRoot05R060P01Shot19,residueSplitUniformBenchRoot05R060P01Shot30,residueSplitUniformBenchRoot05R060P03Shot26,residueSplitUniformBenchRoot05R060P03Shot27,residueSplitUniformBenchRoot05R060P03Shot39,residueSplitUniformBenchRoot05R060P03Shot41,residueSplitUniformBenchRoot05R060P03Shot36,residueSplitUniformBenchRoot05R060P03Shot42,residueSplitUniformBenchRoot05R060P03Shot46,residueSplitUniformBenchRoot05R060P03Shot50,residueSplitUniformBenchRoot05R060P03Shot51,residueSplitUniformBenchRoot05R060P03Shot28,residueSplitUniformBenchRoot05R060P03Shot29,residueSplitUniformBenchRoot05R060P03Shot49,residueSplitUniformBenchRoot05R060P02Shot29,residueSplitUniformBenchRoot05R060P01Shot22,residueSplitUniformBenchRoot05R060P01Shot28,residueSplitUniformBenchRoot05R060P03Shot31,residueSplitUniformBenchRoot05R060P03Shot37,residueSplitUniformBenchRoot05R060P03Shot38,residueSplitUniformBenchRoot05R060P03Shot40,residueSplitUniformBenchRoot05R060P03Shot64,residueSplitUniformBenchRoot05R060P03Shot78,residueSplitUniformBenchRoot05R060P03Shot80,residueSplitUniformBenchRoot05R060P03Shot82,residueSplitUniformBenchRoot05R060P03Shot83,residueSplitUniformBenchRoot05R060P01Shot2,residueSplitUniformBenchRoot05R060P01Shot3,residueSplitUniformBenchRoot05R060P01Shot4,residueSplitUniformBenchRoot05R060P01Shot5,residueSplitUniformBenchRoot05R060P01Shot6,residueSplitUniformBenchRoot05R060P01Shot7,residueSplitUniformBenchRoot05R060P02Shot26,residueSplitUniformBenchRoot05R060P03Shot52,residueSplitUniformBenchRoot05R060P01Shot20,residueSplitUniformBenchRoot05R060P01Shot21,residueSplitUniformBenchRoot05R060P01Shot23,residueSplitUniformBenchRoot05R060P01Shot24,residueSplitUniformBenchRoot05R060P03Shot59,residueSplitUniformBenchRoot05R060P03Shot62,residueSplitUniformBenchRoot05R060P01Shot26,residueSplitUniformBenchRoot05R060P01Shot27]
def residueSplitUniformBenchRoot05R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot05R060P03Same : residueSplitUniformBenchRoot05R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R060P03HintChunk0 : LaneHints := (.node 1101592002561 [22,27] (.node 1101524901889 [21,22,25,26] (.node 1101524893697 [22] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,66,67] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [20,21,23] .empty .empty)) (.node 1101524901888 [20,23] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [20,21,22] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [20,23] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018946 [42] (.node 1101592010754 [21,23,25,26] (.node 1101592010752 [20,22] (.node 1101592002562 [21,25,26,39,42] .empty .empty) .empty) (.node 1101592018945 [22,27] (.node 1101592018944 [20,21,23] .empty .empty) .empty)) (.node 1101659119616 [20,23] (.node 1101659111425 [21,22,25,26] (.node 1101659111424 [20,23] .empty .empty) .empty) (.node 1101659119618 [21,25,26,39] (.node 1101659119617 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk1 : LaneHints := (.node 1101793329153 [22,27] (.node 1101726228481 [27] (.node 1101726220289 [22] (.node 1101659127810 [23,27] (.node 1101659127809 [21,25,26,39,42] .empty .empty) (.node 1101726220288 [20,21,23] .empty .empty)) (.node 1101726228480 [20,21,22] (.node 1101726220290 [27] .empty .empty) .empty)) (.node 1101726236673 [21,22,25,26] (.node 1101726236672 [20,23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101793329152 [20,23] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101793345538 [21,23,25,26] (.node 1101793337345 [22,27] (.node 1101793337344 [20,21,23] (.node 1101793329154 [21,25,26,39,42] .empty .empty) .empty) (.node 1101793345536 [20,22] (.node 1101793337346 [42] .empty .empty) .empty)) (.node 1101860446208 [20,22] (.node 1101860438017 [21,22,25,26] (.node 1101860438016 [20,23] .empty .empty) .empty) (.node 1101860446210 [23,27] (.node 1101860446209 [21,25,26,39,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk2 : LaneHints := .node 1101659127808 [20,22] residueSplitUniformBenchRoot05R060P03HintChunk0 residueSplitUniformBenchRoot05R060P03HintChunk1
private def residueSplitUniformBenchRoot05R060P03HintChunk3 : LaneHints := (.node 2201036562437 [1] (.node 2201036537861 [1] (.node 2201036521476 [11] (.node 1101860454402 [21,25,26,39] (.node 1101860454401 [22] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521479 [19] .empty .empty) .empty)) (.node 2201036546052 [47] (.node 2201036546049 [11] (.node 2201036537864 [31] .empty .empty) .empty) (.node 2201036562434 [0] (.node 2201036546055 [6] .empty .empty) .empty))) (.node 2201036587013 [1] (.node 2201036570628 [6] (.node 2201036570625 [18] (.node 2201036562440 [31] .empty .empty) .empty) (.node 2201036587010 [0] (.node 2201036570631 [11] .empty .empty) .empty)) (.node 2201103638532 [3,11] (.node 2201103638529 [10] (.node 2201036587016 [31] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk4 : LaneHints := (.node 2201170739208 [6] (.node 2201103687684 [3,11] (.node 2201103671301 [1] (.node 2201103663111 [35,59] (.node 2201103663108 [3,11] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103687681 [10] (.node 2201103671304 [10] .empty .empty) .empty)) (.node 2201103695880 [11] (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739205 [3,1] (.node 2201170739202 [0] .empty .empty) .empty))) (.node 2201170747400 [38] (.node 2201170747396 [24] (.node 2201170747394 [0] (.node 2201170747393 [19] .empty .empty) .empty) (.node 2201170747399 [35,40] (.node 2201170747397 [3] .empty .empty) .empty)) (.node 2201170763784 [31] (.node 2201170763781 [6] (.node 2201170763778 [3,0] .empty .empty) .empty) (.node 2201170771970 [0] (.node 2201170771969 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk5 : LaneHints := .node 2201103663105 [10] residueSplitUniformBenchRoot05R060P03HintChunk3 residueSplitUniformBenchRoot05R060P03HintChunk4
private def residueSplitUniformBenchRoot05R060P03HintChunk6 : LaneHints := .node 1101860454400 [20,23] residueSplitUniformBenchRoot05R060P03HintChunk2 residueSplitUniformBenchRoot05R060P03HintChunk5
private def residueSplitUniformBenchRoot05R060P03HintChunk7 : LaneHints := (.node 2201237848065 [18] (.node 2201170796545 [24] (.node 2201170788354 [6] (.node 2201170771975 [24] (.node 2201170771973 [1] .empty .empty) (.node 2201170771976 [3] .empty .empty)) (.node 2201170788360 [3,28] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201170796549 [1] (.node 2201170796548 [18] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201170796552 [64] (.node 2201170796551 [35,41] .empty .empty) .empty))) (.node 2201237872641 [6] (.node 2201237856258 [0] (.node 2201237848071 [6] (.node 2201237848068 [10] .empty .empty) .empty) (.node 2201237856264 [29] (.node 2201237856261 [1] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237872647 [10] (.node 2201237872644 [58] .empty .empty) .empty) (.node 2201237880840 [29] (.node 2201237880837 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk8 : LaneHints := (.node 2201304989701 [1] (.node 2201304965125 [1] (.node 2201237905413 [1] (.node 2201237897223 [19] (.node 2201237897220 [6] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201304965122 [0] (.node 2201237905416 [29] .empty .empty) .empty)) (.node 2201304973316 [3,10] (.node 2201304973313 [19] (.node 2201304965128 [10] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304973319 [11] .empty .empty) .empty))) (.node 2201305014277 [1] (.node 2201304997892 [3,10] (.node 2201304997889 [19] (.node 2201304989704 [35] .empty .empty) .empty) (.node 2201305014274 [0] (.node 2201304997895 [11] .empty .empty) .empty)) (.node 2201305022468 [3,10] (.node 2201305022465 [19] (.node 2201305014280 [11] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022471 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk9 : LaneHints := .node 2201237897217 [10] residueSplitUniformBenchRoot05R060P03HintChunk7 residueSplitUniformBenchRoot05R060P03HintChunk8
private def residueSplitUniformBenchRoot05R060P03HintChunk10 : LaneHints := (.node 2201372106756 [18] (.node 2201372082184 [38] (.node 2201372082180 [24] (.node 2201372082177 [19] (.node 2201372065800 [28,37] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372082183 [40] (.node 2201372082181 [1] .empty .empty) .empty)) (.node 2201372090376 [6] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372106754 [0] (.node 2201372106753 [24] .empty .empty) .empty))) (.node 2201372114952 [29,38] (.node 2201372106760 [3] (.node 2201372106759 [41] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [6] .empty .empty) .empty)) (.node 2201372131332 [18] (.node 2201372131330 [0] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201372131335 [24] (.node 2201372131333 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk11 : LaneHints := (.node 2201439223809 [10] (.node 2201439199233 [6] (.node 2201439191042 [0] (.node 2201439174660 [6] (.node 2201439174657 [11] .empty .empty) (.node 2201439174663 [10] .empty .empty)) (.node 2201439191048 [28] (.node 2201439191045 [1] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439199239 [11] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439215624 [28] (.node 2201439215621 [1] .empty .empty) .empty))) (.node 2201506291713 [11] (.node 2201439240194 [0] (.node 2201439223815 [6] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439240200 [28] (.node 2201439240197 [1] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291719 [10] (.node 2201506291716 [3,18] .empty .empty) .empty) (.node 2201506299912 [10] (.node 2201506299909 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk12 : LaneHints := .node 2201372131336 [37] residueSplitUniformBenchRoot05R060P03HintChunk10 residueSplitUniformBenchRoot05R060P03HintChunk11
private def residueSplitUniformBenchRoot05R060P03HintChunk13 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot05R060P03HintChunk9 residueSplitUniformBenchRoot05R060P03HintChunk12
private def residueSplitUniformBenchRoot05R060P03HintChunk14 : LaneHints := .node 2201170771972 [18] residueSplitUniformBenchRoot05R060P03HintChunk6 residueSplitUniformBenchRoot05R060P03HintChunk13
private def residueSplitUniformBenchRoot05R060P03HintChunk15 : LaneHints := (.node 2201573392389 [3,1] (.node 2201506340868 [3,18] (.node 2201506324485 [1] (.node 2201506316295 [10] (.node 2201506316292 [3,18] .empty .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506340865 [11] (.node 2201506324488 [11] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201573392386 [6] (.node 2201506349064 [47] .empty .empty) .empty))) (.node 2201573400583 [41] (.node 2201573400578 [0] (.node 2201573400577 [24] (.node 2201573392392 [31] .empty .empty) .empty) (.node 2201573400581 [3] (.node 2201573400580 [18] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573416962 [3,0] (.node 2201573400584 [65] .empty .empty) .empty) (.node 2201573425153 [19] (.node 2201573416968 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk16 : LaneHints := (.node 2201573449736 [37] (.node 2201573441544 [3,29] (.node 2201573425160 [3] (.node 2201573425157 [1] (.node 2201573425156 [24] .empty .empty) (.node 2201573425159 [40] .empty .empty)) (.node 2201573441541 [6] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573449732 [18] (.node 2201573449730 [3] (.node 2201573449729 [19] .empty .empty) .empty) (.node 2201573449735 [24] (.node 2201573449733 [1] .empty .empty) .empty))) (.node 2201640509448 [31] (.node 2201640501255 [19] (.node 2201640501252 [11] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509445 [1] (.node 2201640509442 [0] .empty .empty) .empty)) (.node 2201640525831 [11] (.node 2201640525828 [6] (.node 2201640525825 [18] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk17 : LaneHints := .node 2201573425154 [0] residueSplitUniformBenchRoot05R060P03HintChunk15 residueSplitUniformBenchRoot05R060P03HintChunk16
private def residueSplitUniformBenchRoot05R060P03HintChunk18 : LaneHints := (.node 2201707642885 [1] (.node 2201707618306 [0] (.node 2201640558594 [0] (.node 2201640550404 [47] (.node 2201640550401 [11] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558600 [31] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707626497 [10] (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707626500 [3,11] .empty .empty) .empty))) (.node 2201707667461 [1] (.node 2201707651076 [3,11] (.node 2201707651073 [10] (.node 2201707642888 [10] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707651079 [35,59] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201707675652 [3,11] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718981 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk19 : LaneHints := (.node 2201774759943 [24] (.node 2201774743557 [1] (.node 2201774735367 [35,41] (.node 2201774735364 [18] (.node 2201774735362 [3] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743554 [6] (.node 2201774735368 [64] .empty .empty) .empty)) (.node 2201774759938 [0] (.node 2201774759937 [19] (.node 2201774743560 [3,28] .empty .empty) .empty) (.node 2201774759941 [1] (.node 2201774759940 [18] .empty .empty) .empty))) (.node 2201774784514 [0] (.node 2201774768133 [6] (.node 2201774768130 [3,0] (.node 2201774759944 [3] .empty .empty) .empty) (.node 2201774784513 [19] (.node 2201774768136 [31] .empty .empty) .empty)) (.node 2201774784519 [35,40] (.node 2201774784517 [3] (.node 2201774784516 [24] .empty .empty) .empty) (.node 2201841827841 [18] (.node 2201774784520 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk20 : LaneHints := .node 2201774735361 [24] residueSplitUniformBenchRoot05R060P03HintChunk18 residueSplitUniformBenchRoot05R060P03HintChunk19
private def residueSplitUniformBenchRoot05R060P03HintChunk21 : LaneHints := .node 2201640534024 [31] residueSplitUniformBenchRoot05R060P03HintChunk17 residueSplitUniformBenchRoot05R060P03HintChunk20
private def residueSplitUniformBenchRoot05R060P03HintChunk22 : LaneHints := (.node 2201841876999 [10] (.node 2201841852423 [19] (.node 2201841844232 [29] (.node 2201841844226 [0] (.node 2201841827847 [6] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201841868808 [29] (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841876996 [58] (.node 2201841876993 [6] .empty .empty) .empty))) (.node 2201908944903 [11] (.node 2201841893384 [29] (.node 2201841893381 [1] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908944900 [3,10] (.node 2201908944897 [19] .empty .empty) .empty)) (.node 2201908953096 [11] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908969476 [3,10] (.node 2201908969473 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk23 : LaneHints := (.node 2201976053761 [19] (.node 2201909002242 [0] (.node 2201908994049 [19] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [35] .empty .empty)) (.node 2201908994055 [11] (.node 2201908994052 [3,10] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201909002248 [10] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976045576 [28,37] (.node 2201976045573 [6] .empty .empty) .empty))) (.node 2201976070146 [6] (.node 2201976053765 [3] (.node 2201976053764 [18] (.node 2201976053762 [0] .empty .empty) .empty) (.node 2201976053768 [37] (.node 2201976053767 [24] .empty .empty) .empty)) (.node 2201976078337 [24] (.node 2201976070152 [29,38] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078340 [18] (.node 2201976078338 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk24 : LaneHints := .node 2201908969479 [11] residueSplitUniformBenchRoot05R060P03HintChunk22 residueSplitUniformBenchRoot05R060P03HintChunk23
private def residueSplitUniformBenchRoot05R060P03HintChunk25 : LaneHints := (.node 2202043154436 [6] (.node 2201976102914 [3] (.node 2201976094725 [1] (.node 2201976078344 [3] (.node 2201976078343 [41] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102913 [19] (.node 2201976094728 [6] .empty .empty) .empty)) (.node 2201976102919 [40] (.node 2201976102917 [1] (.node 2201976102916 [24] .empty .empty) .empty) (.node 2202043154433 [11] (.node 2201976102920 [38] .empty .empty) .empty))) (.node 2202043179012 [11] (.node 2202043162629 [1] (.node 2202043162626 [0] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043179009 [10] (.node 2202043162632 [28] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187202 [0] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043203585 [6] (.node 2202043187208 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk26 : LaneHints := (.node 2202110296072 [11] (.node 2202110271496 [47] (.node 2202043211784 [28] (.node 2202043211778 [0] (.node 2202043203591 [11] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279687 [10] (.node 2202110279684 [3,18] (.node 2202110279681 [11] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty))) (.node 2202110320648 [10] (.node 2202110304263 [10] (.node 2202110304260 [3,18] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty)) (.node 2202110328839 [10] (.node 2202110328836 [3,18] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177372165 [3,1] (.node 2202177372162 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk27 : LaneHints := .node 2202043203588 [10] residueSplitUniformBenchRoot05R060P03HintChunk25 residueSplitUniformBenchRoot05R060P03HintChunk26
private def residueSplitUniformBenchRoot05R060P03HintChunk28 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot05R060P03HintChunk24 residueSplitUniformBenchRoot05R060P03HintChunk27
private def residueSplitUniformBenchRoot05R060P03HintChunk29 : LaneHints := .node 2201841827844 [10] residueSplitUniformBenchRoot05R060P03HintChunk21 residueSplitUniformBenchRoot05R060P03HintChunk28
private def residueSplitUniformBenchRoot05R060P03HintChunk30 : LaneHints := .node 2201506316289 [11] residueSplitUniformBenchRoot05R060P03HintChunk14 residueSplitUniformBenchRoot05R060P03HintChunk29
private def residueSplitUniformBenchRoot05R060P03HintChunk31 : LaneHints := (.node 2202177413125 [1] (.node 2202177396738 [0] (.node 2202177388549 [1] (.node 2202177388546 [3] (.node 2202177388545 [19] .empty .empty) (.node 2202177388548 [18] .empty .empty)) (.node 2202177388552 [37] (.node 2202177388551 [24] .empty .empty) .empty)) (.node 2202177413121 [19] (.node 2202177396744 [3,29] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177413124 [24] (.node 2202177413122 [0] .empty .empty) .empty))) (.node 2202177437697 [24] (.node 2202177421314 [3,0] (.node 2202177413128 [3] (.node 2202177413127 [40] .empty .empty) .empty) (.node 2202177421320 [6] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177437701 [3] (.node 2202177437700 [18] (.node 2202177437698 [0] .empty .empty) .empty) (.node 2202177437704 [65] (.node 2202177437703 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk32 : LaneHints := (.node 3300615340048 [2,4] (.node 3300615290896 [4,17] (.node 3300615274513 [14] (.node 3300615266329 [14] (.node 3300615266320 [2,4] .empty .empty) (.node 3300615274504 [36] .empty .empty)) (.node 3300615290887 [8] (.node 3300615274522 [13] .empty .empty) .empty)) (.node 3300615315472 [12] (.node 3300615315463 [2,4] (.node 3300615290905 [2,7] .empty .empty) .empty) (.node 3300615340039 [5,12] (.node 3300615315481 [5,34] .empty .empty) .empty))) (.node 3300615364624 [7] (.node 3300615348241 [13] (.node 3300615348232 [50] (.node 3300615340057 [30] .empty .empty) .empty) (.node 3300615364615 [5,17] (.node 3300615348250 [36] .empty .empty) .empty)) (.node 3300615389200 [12] (.node 3300615389191 [2,4] (.node 3300615364633 [2,8] .empty .empty) .empty) (.node 3300615413767 [5,14] (.node 3300615389209 [5,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk33 : LaneHints := .node 3300615266311 [5,12] residueSplitUniformBenchRoot05R060P03HintChunk31 residueSplitUniformBenchRoot05R060P03HintChunk32
private def residueSplitUniformBenchRoot05R060P03HintChunk34 : LaneHints := (.node 3300816691208 [7] (.node 3300615462919 [2,4] (.node 3300615438343 [7] (.node 3300615421960 [13] (.node 3300615413785 [30] .empty .empty) (.node 3300615421969 [14] .empty .empty)) (.node 3300615438361 [2,12] (.node 3300615438352 [8] .empty .empty) .empty)) (.node 3300816617480 [7] (.node 3300615462937 [5,46] (.node 3300615462928 [12] .empty .empty) .empty) (.node 3300816617498 [17] (.node 3300816617489 [8] .empty .empty) .empty))) (.node 3301219254279 [2,4] (.node 3300816764936 [7] (.node 3300816691226 [17] (.node 3300816691217 [8] .empty .empty) .empty) (.node 3300816764954 [13] (.node 3300816764945 [8] .empty .empty) .empty)) (.node 3301219278855 [8] (.node 3301219254297 [5,30] (.node 3301219254288 [12] .empty .empty) .empty) (.node 3301219278873 [2,7] (.node 3301219278864 [4,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk35 : LaneHints := (.node 3301219368977 [32] (.node 3301219328016 [12] (.node 3301219303440 [2,4] (.node 3301219295258 [36] (.node 3301219295249 [13] .empty .empty) (.node 3301219303431 [5,12] .empty .empty)) (.node 3301219328007 [2,4] (.node 3301219303449 [14] .empty .empty) .empty)) (.node 3301219352592 [8] (.node 3301219352583 [7] (.node 3301219328025 [5,30] .empty .empty) .empty) (.node 3301219368968 [14] (.node 3301219352601 [2,12] .empty .empty) .empty))) (.node 3301219401744 [12] (.node 3301219377168 [2,4] (.node 3301219377159 [5,14] (.node 3301219368986 [13] .empty .empty) .empty) (.node 3301219401735 [2,4] (.node 3301219377177 [33] .empty .empty) .empty)) (.node 3301219426320 [7] (.node 3301219426311 [5,17] (.node 3301219401753 [5,30] .empty .empty) .empty) (.node 3301219442696 [13] (.node 3301219426329 [2,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk36 : LaneHints := .node 3301219295240 [14] residueSplitUniformBenchRoot05R060P03HintChunk34 residueSplitUniformBenchRoot05R060P03HintChunk35
private def residueSplitUniformBenchRoot05R060P03HintChunk37 : LaneHints := .node 3300615413776 [2,4] residueSplitUniformBenchRoot05R060P03HintChunk33 residueSplitUniformBenchRoot05R060P03HintChunk36
private def residueSplitUniformBenchRoot05R060P03HintChunk38 : LaneHints := (.node 3301420752922 [7] (.node 3301420605466 [7] (.node 3301219450905 [33] (.node 3301219450887 [5,12] (.node 3301219442714 [50] .empty .empty) (.node 3301219450896 [2,4] .empty .empty)) (.node 3301420605457 [17] (.node 3301420605448 [8] .empty .empty) .empty)) (.node 3301420679194 [7] (.node 3301420679185 [17] (.node 3301420679176 [8] .empty .empty) .empty) (.node 3301420752913 [13] (.node 3301420752904 [8] .empty .empty) .empty))) (.node 3301823250439 [7] (.node 3301823225881 [33] (.node 3301823225872 [2,4] (.node 3301823225863 [5,14] .empty .empty) .empty) (.node 3301823234074 [14] (.node 3301823234065 [13] .empty .empty) .empty)) (.node 3301823275015 [2,4] (.node 3301823250457 [2,12] (.node 3301823250448 [8] .empty .empty) .empty) (.node 3301823275033 [5,46] (.node 3301823275024 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk39 : LaneHints := (.node 3301823373328 [2,4] (.node 3301823324176 [4,17] (.node 3301823307793 [32] (.node 3301823299609 [14] (.node 3301823299600 [2,4] .empty .empty) (.node 3301823307784 [13] .empty .empty)) (.node 3301823324167 [8] (.node 3301823307802 [14] .empty .empty) .empty)) (.node 3301823348752 [12] (.node 3301823348743 [2,4] (.node 3301823324185 [2,7] .empty .empty) .empty) (.node 3301823373319 [5,12] (.node 3301823348761 [5,34] .empty .empty) .empty))) (.node 3301823397904 [7] (.node 3301823381521 [32] (.node 3301823381512 [36] (.node 3301823373337 [33] .empty .empty) .empty) (.node 3301823397895 [5,17] (.node 3301823381530 [13] .empty .empty) .empty)) (.node 3301823422480 [12] (.node 3301823422471 [2,4] (.node 3301823397913 [2,8] .empty .empty) .empty) (.node 3302024577032 [17] (.node 3301823422489 [5,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk40 : LaneHints := .node 3301823299591 [5,12] residueSplitUniformBenchRoot05R060P03HintChunk38 residueSplitUniformBenchRoot05R060P03HintChunk39
private def residueSplitUniformBenchRoot05R060P03HintChunk41 : LaneHints := (.node 3302427238425 [2,12] (.node 3302024724506 [8] (.node 3302024650778 [8] (.node 3302024650760 [13] (.node 3302024577050 [8] .empty .empty) (.node 3302024650769 [7] .empty .empty)) (.node 3302024724497 [7] (.node 3302024724488 [17] .empty .empty) .empty)) (.node 3302427213849 [5,46] (.node 3302427213840 [12] (.node 3302427213831 [2,4] .empty .empty) .empty) (.node 3302427238416 [8] (.node 3302427238407 [7] .empty .empty) .empty))) (.node 3302427287559 [2,4] (.node 3302427262983 [5,14] (.node 3302427254801 [14] (.node 3302427254792 [13] .empty .empty) .empty) (.node 3302427263001 [30] (.node 3302427262992 [2,4] .empty .empty) .empty)) (.node 3302427312135 [5,17] (.node 3302427287577 [5,34] (.node 3302427287568 [12] .empty .empty) .empty) (.node 3302427312153 [2,8] (.node 3302427312144 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk42 : LaneHints := (.node 3302427402257 [14] (.node 3302427361296 [12] (.node 3302427336720 [2,4] (.node 3302427328538 [36] (.node 3302427328529 [13] .empty .empty) (.node 3302427336711 [5,12] .empty .empty)) (.node 3302427361287 [2,4] (.node 3302427336729 [30] .empty .empty) .empty)) (.node 3302427385872 [4,17] (.node 3302427385863 [8] (.node 3302427361305 [5,34] .empty .empty) .empty) (.node 3302427402248 [36] (.node 3302427385881 [2,7] .empty .empty) .empty))) (.node 3302628565009 [8] (.node 3302427410448 [2,4] (.node 3302427410439 [5,12] (.node 3302427402266 [13] .empty .empty) .empty) (.node 3302628565000 [7] (.node 3302427410457 [14] .empty .empty) .empty)) (.node 3302628638737 [8] (.node 3302628638728 [7] (.node 3302628565018 [13] .empty .empty) .empty) (.node 3302628712456 [7] (.node 3302628638746 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk43 : LaneHints := .node 3302427328520 [50] residueSplitUniformBenchRoot05R060P03HintChunk41 residueSplitUniformBenchRoot05R060P03HintChunk42
private def residueSplitUniformBenchRoot05R060P03HintChunk44 : LaneHints := .node 3302024577041 [7] residueSplitUniformBenchRoot05R060P03HintChunk40 residueSplitUniformBenchRoot05R060P03HintChunk43
private def residueSplitUniformBenchRoot05R060P03HintChunk45 : LaneHints := .node 3301219442705 [32] residueSplitUniformBenchRoot05R060P03HintChunk37 residueSplitUniformBenchRoot05R060P03HintChunk44
private def residueSplitUniformBenchRoot05R060P03HintChunk46 : LaneHints := (.node 3303031234585 [5,30] (.node 3303031193626 [50] (.node 3303031185433 [33] (.node 3303031185415 [5,12] (.node 3302628712474 [17] .empty .empty) (.node 3303031185424 [2,4] .empty .empty)) (.node 3303031193617 [32] (.node 3303031193608 [13] .empty .empty) .empty)) (.node 3303031210009 [2,8] (.node 3303031210000 [7] (.node 3303031209991 [5,17] .empty .empty) .empty) (.node 3303031234576 [12] (.node 3303031234567 [2,4] .empty .empty) .empty))) (.node 3303031267354 [13] (.node 3303031259161 [33] (.node 3303031259152 [2,4] (.node 3303031259143 [5,14] .empty .empty) .empty) (.node 3303031267345 [32] (.node 3303031267336 [14] .empty .empty) .empty)) (.node 3303031283737 [2,12] (.node 3303031283728 [8] (.node 3303031283719 [7] .empty .empty) .empty) (.node 3303031308304 [12] (.node 3303031308295 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk47 : LaneHints := (.node 3303232536584 [8] (.node 3303031357447 [8] (.node 3303031341064 [14] (.node 3303031332880 [2,4] (.node 3303031332871 [5,12] .empty .empty) (.node 3303031332889 [14] .empty .empty)) (.node 3303031341082 [36] (.node 3303031341073 [13] .empty .empty) .empty)) (.node 3303031382023 [2,4] (.node 3303031357465 [2,7] (.node 3303031357456 [4,17] .empty .empty) .empty) (.node 3303031382041 [5,30] (.node 3303031382032 [12] .empty .empty) .empty))) (.node 3303232684040 [8] (.node 3303232610312 [8] (.node 3303232536602 [7] (.node 3303232536593 [13] .empty .empty) .empty) (.node 3303232610330 [7] (.node 3303232610321 [17] .empty .empty) .empty)) (.node 3303635173383 [2,4] (.node 3303232684058 [7] (.node 3303232684049 [17] .empty .empty) .empty) (.node 3303635173401 [5,34] (.node 3303635173392 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk48 : LaneHints := .node 3303031308313 [5,30] residueSplitUniformBenchRoot05R060P03HintChunk46 residueSplitUniformBenchRoot05R060P03HintChunk47
private def residueSplitUniformBenchRoot05R060P03HintChunk49 : LaneHints := (.node 3303635271696 [4,17] (.node 3303635222544 [2,4] (.node 3303635214353 [32] (.node 3303635197977 [2,8] (.node 3303635197968 [7] .empty .empty) (.node 3303635214344 [36] .empty .empty)) (.node 3303635222535 [5,12] (.node 3303635214362 [13] .empty .empty) .empty)) (.node 3303635247120 [12] (.node 3303635247111 [2,4] (.node 3303635222553 [33] .empty .empty) .empty) (.node 3303635271687 [8] (.node 3303635247129 [5,34] .empty .empty) .empty))) (.node 3303635296272 [2,4] (.node 3303635288081 [32] (.node 3303635288072 [13] (.node 3303635271705 [2,7] .empty .empty) .empty) (.node 3303635296263 [5,12] (.node 3303635288090 [14] .empty .empty) .empty)) (.node 3303635320848 [12] (.node 3303635320839 [2,4] (.node 3303635296281 [14] .empty .empty) .empty) (.node 3303635345415 [7] (.node 3303635320857 [5,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk50 : LaneHints := (.node 3303836672008 [17] (.node 3303836524552 [17] (.node 3303635369991 [5,14] (.node 3303635361809 [13] (.node 3303635345433 [2,12] .empty .empty) (.node 3303635361818 [14] .empty .empty)) (.node 3303635370009 [33] (.node 3303635370000 [2,4] .empty .empty) .empty)) (.node 3303836598280 [13] (.node 3303836524570 [8] (.node 3303836524561 [7] .empty .empty) .empty) (.node 3303836598298 [8] (.node 3303836598289 [7] .empty .empty) .empty))) (.node 4400127270938 [9] (.node 4400127049754 [15] (.node 3303836672026 [8] (.node 3303836672017 [7] .empty .empty) .empty) (.node 4400127049808 [49] (.node 4400127049781 [9] .empty .empty) .empty)) (.node 4400127492122 [15] (.node 4400127270992 [51] (.node 4400127270965 [16] .empty .empty) .empty) (.node 4400127492176 [9] (.node 4400127492149 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk51 : LaneHints := .node 3303635345424 [8] residueSplitUniformBenchRoot05R060P03HintChunk49 residueSplitUniformBenchRoot05R060P03HintChunk50
private def residueSplitUniformBenchRoot05R060P03HintChunk52 : LaneHints := .node 3303635197959 [5,17] residueSplitUniformBenchRoot05R060P03HintChunk48 residueSplitUniformBenchRoot05R060P03HintChunk51
private def residueSplitUniformBenchRoot05R060P03HintChunk53 : LaneHints := (.node 4401939103797 [9] (.node 4401335304227 [16] (.node 4401335083043 [16] (.node 4401334861886 [49] (.node 4401334861859 [9] .empty .empty) (.node 4401335083016 [9] .empty .empty)) (.node 4401335304200 [15] (.node 4401335083070 [51] .empty .empty) .empty)) (.node 4401938882613 [48] (.node 4401938882586 [9] (.node 4401335304254 [9] .empty .empty) .empty) (.node 4401939103770 [16] (.node 4401938882640 [15] .empty .empty) .empty))) (.node 4403146989603 [44] (.node 4401939324981 [48] (.node 4401939324954 [16] (.node 4401939103824 [15] .empty .empty) .empty) (.node 4403146989576 [9] (.node 4401939325008 [9] .empty .empty) .empty)) (.node 4403147210787 [9] (.node 4403147210760 [16] (.node 4403146989630 [15] .empty .empty) .empty) (.node 4403147431944 [16] (.node 4403147210814 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk54 : LaneHints := (.node 4404958740542 [16] (.node 4403751149648 [9] (.node 4403750928464 [16] (.node 4403750928410 [9] (.node 4403147431998 [9] .empty .empty) (.node 4403750928437 [15] .empty .empty)) (.node 4403751149621 [15] (.node 4403751149594 [43] .empty .empty) .empty)) (.node 4403751370832 [16] (.node 4403751370805 [9] (.node 4403751370778 [43] .empty .empty) .empty) (.node 4404958740515 [15] (.node 4404958740488 [9] .empty .empty) .empty))) (.node 4404959182910 [16] (.node 4404958961726 [9] (.node 4404958961699 [15] (.node 4404958961672 [45] .empty .empty) .empty) (.node 4404959182883 [9] (.node 4404959182856 [45] .empty .empty) .empty)) (.node 4405562761296 [9] (.node 4405562761269 [16] (.node 4405562761242 [15] .empty .empty) .empty) (.node 4405562982453 [16] (.node 4405562982426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk55 : LaneHints := .node 4403147431971 [44] residueSplitUniformBenchRoot05R060P03HintChunk53 residueSplitUniformBenchRoot05R060P03HintChunk54
private def residueSplitUniformBenchRoot05R060P03HintChunk56 : LaneHints := (.node 4407374807066 [16] (.node 4406771089416 [9] (.node 4406770868232 [15] (.node 4405563203637 [9] (.node 4405563203610 [15] .empty .empty) (.node 4405563203664 [49] .empty .empty)) (.node 4406770868286 [9] (.node 4406770868259 [16] .empty .empty) .empty)) (.node 4406771310600 [15] (.node 4406771089470 [51] (.node 4406771089443 [16] .empty .empty) .empty) (.node 4406771310654 [49] (.node 4406771310627 [9] .empty .empty) .empty))) (.node 4407375249434 [9] (.node 4407375028250 [16] (.node 4407374807120 [9] (.node 4407374807093 [48] .empty .empty) .empty) (.node 4407375028304 [15] (.node 4407375028277 [9] .empty .empty) .empty)) (.node 4408582619144 [16] (.node 4407375249488 [15] (.node 4407375249461 [48] .empty .empty) .empty) (.node 4408582619198 [9] (.node 4408582619171 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk57 : LaneHints := (.node 4409187082266 [9] (.node 4409186639898 [43] (.node 4408583061512 [9] (.node 4408582840382 [15] (.node 4408582840355 [9] .empty .empty) .empty) (.node 4408583061566 [15] (.node 4408583061539 [44] .empty .empty) .empty)) (.node 4409186861082 [43] (.node 4409186639952 [16] (.node 4409186639925 [9] .empty .empty) .empty) (.node 4409186861136 [9] (.node 4409186861109 [15] .empty .empty) .empty))) (.node 4410394968072 [45] (.node 4410394746888 [45] (.node 4409187082320 [16] (.node 4409187082293 [15] .empty .empty) .empty) (.node 4410394746942 [16] (.node 4410394746915 [9] .empty .empty) .empty)) (.node 4410395189256 [9] (.node 4410394968126 [9] (.node 4410394968099 [15] .empty .empty) .empty) (.node 4410395189310 [16] (.node 4410395189283 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R060P03HintChunk58 : LaneHints := .node 4408582840328 [16] residueSplitUniformBenchRoot05R060P03HintChunk56 residueSplitUniformBenchRoot05R060P03HintChunk57
private def residueSplitUniformBenchRoot05R060P03HintChunk59 : LaneHints := .node 4405562982480 [51] residueSplitUniformBenchRoot05R060P03HintChunk55 residueSplitUniformBenchRoot05R060P03HintChunk58
private def residueSplitUniformBenchRoot05R060P03HintChunk60 : LaneHints := .node 4401334861832 [15] residueSplitUniformBenchRoot05R060P03HintChunk52 residueSplitUniformBenchRoot05R060P03HintChunk59
private def residueSplitUniformBenchRoot05R060P03HintChunk61 : LaneHints := .node 3302628712465 [8] residueSplitUniformBenchRoot05R060P03HintChunk45 residueSplitUniformBenchRoot05R060P03HintChunk60
private def residueSplitUniformBenchRoot05R060P03HintChunk62 : LaneHints := .node 2202177372168 [31] residueSplitUniformBenchRoot05R060P03HintChunk30 residueSplitUniformBenchRoot05R060P03HintChunk61
def residueSplitUniformBenchRoot05R060P03Hints : LaneHints := residueSplitUniformBenchRoot05R060P03HintChunk62
theorem residueSplitUniformBenchRoot05R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P03Atoms residueSplitUniformBenchRoot05R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P03Atoms residueSplitUniformBenchRoot05R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R060P03Shot9,residueSplitUniformBenchRoot05R060P02Shot8,residueSplitUniformBenchRoot05R060P01Shot13,residueSplitUniformBenchRoot05R060P01Shot0,residueSplitUniformBenchRoot05R060P01Shot1,residueSplitUniformBenchRoot05R060P01Shot8,residueSplitUniformBenchRoot05R060P01Shot9,residueSplitUniformBenchRoot05R060P02Shot17,residueSplitUniformBenchRoot05R060P01Shot16,residueSplitUniformBenchRoot05R060P02Shot11,residueSplitUniformBenchRoot05R060P01Shot14,residueSplitUniformBenchRoot05R060P01Shot15,residueSplitUniformBenchRoot05R060P02Shot22,residueSplitUniformBenchRoot05R060P01Shot17,residueSplitUniformBenchRoot05R060P02Shot15,residueSplitUniformBenchRoot05R060P02Shot16,residueSplitUniformBenchRoot05R060P02Shot29,residueSplitUniformBenchRoot05R060P01Shot22,residueSplitUniformBenchRoot05R060P01Shot18,residueSplitUniformBenchRoot05R060P01Shot19,residueSplitUniformBenchRoot05R060P02Shot43,residueSplitUniformBenchRoot05R060P01Shot2,residueSplitUniformBenchRoot05R060P01Shot3,residueSplitUniformBenchRoot05R060P01Shot4,residueSplitUniformBenchRoot05R060P01Shot5,residueSplitUniformBenchRoot05R060P01Shot6,residueSplitUniformBenchRoot05R060P01Shot7,residueSplitUniformBenchRoot05R060P02Shot26,residueSplitUniformBenchRoot05R060P02Shot28,residueSplitUniformBenchRoot05R060P01Shot20,residueSplitUniformBenchRoot05R060P01Shot21,residueSplitUniformBenchRoot05R060P01Shot23,residueSplitUniformBenchRoot05R060P01Shot24,residueSplitUniformBenchRoot05R060P01Shot26,residueSplitUniformBenchRoot05R060P03Shot64,residueSplitUniformBenchRoot05R060P01Shot27,residueSplitUniformBenchRoot05R060P02Shot40,residueSplitUniformBenchRoot05R060P01Shot28]
def residueSplitUniformBenchRoot05R060P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot05R060P04Same : residueSplitUniformBenchRoot05R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R060P04HintChunk0 : LaneHints := (.node 1101524910080 [3,4,5] (.node 1101524893698 [10] (.node 1101524893696 [3,4,6] (.node 2080374784 [21,22,23,24,25,26,29,30,31,32,33,35] (.node 2013265920 [21,22,23,24,25,26,29,30,31,32,33,35] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [4,5,11] (.node 1101524901888 [3,6] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [4,18,19,37] (.node 1101592002560 [3,6] (.node 1101524910082 [6,10] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002561 [5,11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,6,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk1 : LaneHints := (.node 1101659127808 [3,5] (.node 1101659111426 [11] (.node 1101659111424 [3,6] (.node 1101592018946 [11] (.node 1101592018945 [5,10] .empty .empty) .empty) (.node 1101659111425 [4,5,10] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [3,6] .empty .empty) (.node 1101659119618 [4,10] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [6,11] (.node 1101659127809 [4,10] .empty .empty) (.node 1101726220288 [3,4,6] .empty .empty)) (.node 1101726228480 [3,4,5] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk2 : LaneHints := .node 1101592018944 [3,4,6] residueSplitUniformBenchRoot05R060P04HintChunk0 residueSplitUniformBenchRoot05R060P04HintChunk1
private def residueSplitUniformBenchRoot05R060P04HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [5,11] (.node 1101726236674 [20] (.node 1101726236673 [4,5,11] (.node 1101726236672 [3,6] .empty .empty) .empty) (.node 1101793329152 [3,6] .empty .empty)) (.node 1101793337344 [3,4,6] (.node 1101793329154 [4,18,19,37] .empty .empty) (.node 1101793337345 [5,10] .empty .empty))) (.node 1101860438016 [3,6] (.node 1101793345537 [11] (.node 1101793345536 [3,5] .empty .empty) (.node 1101793345538 [4,6,18,19] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [4,5,10] .empty .empty) (.node 1101860446208 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521473 [0] (.node 1101860454401 [5] (.node 1101860454400 [3,6] (.node 1101860446210 [6,11] .empty .empty) .empty) (.node 1101860454402 [4,10] .empty .empty)) (.node 2201036521479 [13] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [9,7] (.node 2201036529672 [28,16] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [34] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk5 : LaneHints := .node 1101860446209 [4,10] residueSplitUniformBenchRoot05R060P04HintChunk3 residueSplitUniformBenchRoot05R060P04HintChunk4
private def residueSplitUniformBenchRoot05R060P04HintChunk6 : LaneHints := .node 1101726228482 [6,10] residueSplitUniformBenchRoot05R060P04HintChunk2 residueSplitUniformBenchRoot05R060P04HintChunk5
private def residueSplitUniformBenchRoot05R060P04HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [9,2] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201036587012 [1] (.node 2201036578824 [17,36] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201170747393 [8] (.node 2201036587015 [7] .empty .empty) (.node 2201170747396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201170796548 [12] (.node 2201170771975 [2] (.node 2201170771972 [12] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796551 [17] .empty .empty) (.node 2201237848068 [27] .empty .empty))) (.node 2201237864450 [1] (.node 2201237856260 [7] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [15] .empty .empty) (.node 2201237872641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk9 : LaneHints := .node 2201170747399 [16] residueSplitUniformBenchRoot05R060P04HintChunk7 residueSplitUniformBenchRoot05R060P04HintChunk8
private def residueSplitUniformBenchRoot05R060P04HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [9,7] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [15] .empty .empty) (.node 2201237897217 [12] .empty .empty))) (.node 2201237905415 [7] (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [9,15] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk11 : LaneHints := (.node 2201439174657 [8] (.node 2201372106759 [17] (.node 2201372106753 [2] (.node 2201372082183 [16] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372131332 [8] (.node 2201372131329 [13] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [14] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk12 : LaneHints := .node 2201372082177 [13] residueSplitUniformBenchRoot05R060P04HintChunk10 residueSplitUniformBenchRoot05R060P04HintChunk11
private def residueSplitUniformBenchRoot05R060P04HintChunk13 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot05R060P04HintChunk9 residueSplitUniformBenchRoot05R060P04HintChunk12
private def residueSplitUniformBenchRoot05R060P04HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot05R060P04HintChunk6 residueSplitUniformBenchRoot05R060P04HintChunk13
private def residueSplitUniformBenchRoot05R060P04HintChunk15 : LaneHints := (.node 2201439215623 [7] (.node 2201439207429 [0] (.node 2201439199239 [8] (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [14] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232002 [9,14] (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [9,7] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk16 : LaneHints := (.node 2201573449732 [12] (.node 2201573425153 [13] (.node 2201573400580 [12] (.node 2201573400577 [2] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201573400583 [8] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [2] .empty .empty) (.node 2201573449729 [13] .empty .empty))) (.node 2201640501255 [13] (.node 2201640501249 [0] (.node 2201573449735 [2] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk17 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot05R060P04HintChunk15 residueSplitUniformBenchRoot05R060P04HintChunk16
private def residueSplitUniformBenchRoot05R060P04HintChunk18 : LaneHints := (.node 2201640542210 [0] (.node 2201640525831 [1] (.node 2201640525825 [12] (.node 2201640517640 [17,36] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640550404 [34] (.node 2201640542216 [9,2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [9,7] (.node 2201640550407 [0] .empty .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk19 : LaneHints := (.node 2201774759943 [2] (.node 2201774735364 [12] (.node 2201640566792 [28,16] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759937 [8] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [12] .empty .empty))) (.node 2201841827841 [1] (.node 2201774784516 [2] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [16] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [27] .empty .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk20 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot05R060P04HintChunk18 residueSplitUniformBenchRoot05R060P04HintChunk19
private def residueSplitUniformBenchRoot05R060P04HintChunk21 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot05R060P04HintChunk17 residueSplitUniformBenchRoot05R060P04HintChunk20
private def residueSplitUniformBenchRoot05R060P04HintChunk22 : LaneHints := (.node 2201841860613 [15] (.node 2201841852417 [12] (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [7] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [9,7] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201841893383 [0] (.node 2201841893377 [1] (.node 2201841885192 [0] (.node 2201841885189 [15] .empty .empty) .empty) (.node 2201841893380 [7] .empty .empty)) (.node 2201976053764 [8] (.node 2201976053761 [13] .empty .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976102916 [2] (.node 2201976078343 [17] (.node 2201976078340 [8] .empty .empty) (.node 2201976102913 [13] .empty .empty)) (.node 2202043154433 [8] (.node 2201976102919 [16] .empty .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk24 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot05R060P04HintChunk22 residueSplitUniformBenchRoot05R060P04HintChunk23
private def residueSplitUniformBenchRoot05R060P04HintChunk25 : LaneHints := (.node 2202043179015 [0] (.node 2202043170821 [0] (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [9,7] .empty .empty) .empty) (.node 2202043170818 [9,14] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [8] .empty .empty))) (.node 2202043195394 [14] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk26 : LaneHints := (.node 2202177388548 [12] (.node 2202043219970 [14] (.node 2202043211780 [7] (.node 2202043211777 [1] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) (.node 2202177388545 [13] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [13] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177437700 [12] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R060P04HintChunk27 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot05R060P04HintChunk25 residueSplitUniformBenchRoot05R060P04HintChunk26
private def residueSplitUniformBenchRoot05R060P04HintChunk28 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot05R060P04HintChunk24 residueSplitUniformBenchRoot05R060P04HintChunk27
private def residueSplitUniformBenchRoot05R060P04HintChunk29 : LaneHints := .node 2201841836037 [9,15] residueSplitUniformBenchRoot05R060P04HintChunk21 residueSplitUniformBenchRoot05R060P04HintChunk28
private def residueSplitUniformBenchRoot05R060P04HintChunk30 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot05R060P04HintChunk14 residueSplitUniformBenchRoot05R060P04HintChunk29
def residueSplitUniformBenchRoot05R060P04Hints : LaneHints := residueSplitUniformBenchRoot05R060P04HintChunk30
theorem residueSplitUniformBenchRoot05R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P04Atoms residueSplitUniformBenchRoot05R060P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R060P04Atoms residueSplitUniformBenchRoot05R060P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P01Boxes : List Rect := [⟨10240,11264,155648,156672⟩]
theorem residueSplitUniformBenchRoot05R060P01Packet : PacketClaim residueSplitUniformBenchRoot05R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R060P01Shots residueSplitUniformBenchRoot05R060P01Atoms residueSplitUniformBenchRoot05R060P01Same residueSplitUniformBenchRoot05R060P01Hints 2
    residueSplitUniformBenchRoot05R060P01Even residueSplitUniformBenchRoot05R060P01Odd residueSplitUniformBenchRoot05R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P02Boxes : List Rect := [⟨10240,11264,156672,157696⟩]
theorem residueSplitUniformBenchRoot05R060P02Packet : PacketClaim residueSplitUniformBenchRoot05R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R060P02Shots residueSplitUniformBenchRoot05R060P02Atoms residueSplitUniformBenchRoot05R060P02Same residueSplitUniformBenchRoot05R060P02Hints 2
    residueSplitUniformBenchRoot05R060P02Even residueSplitUniformBenchRoot05R060P02Odd residueSplitUniformBenchRoot05R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P03Boxes : List Rect := [⟨11264,12288,155648,156672⟩]
theorem residueSplitUniformBenchRoot05R060P03Packet : PacketClaim residueSplitUniformBenchRoot05R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R060P03Shots residueSplitUniformBenchRoot05R060P03Atoms residueSplitUniformBenchRoot05R060P03Same residueSplitUniformBenchRoot05R060P03Hints 4
    residueSplitUniformBenchRoot05R060P03Even residueSplitUniformBenchRoot05R060P03Odd residueSplitUniformBenchRoot05R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R060P04Boxes : List Rect := [⟨11264,12288,156672,157696⟩]
theorem residueSplitUniformBenchRoot05R060P04Packet : PacketClaim residueSplitUniformBenchRoot05R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R060P04Shots residueSplitUniformBenchRoot05R060P04Atoms residueSplitUniformBenchRoot05R060P04Same residueSplitUniformBenchRoot05R060P04Hints 2
    residueSplitUniformBenchRoot05R060P04Even residueSplitUniformBenchRoot05R060P04Odd residueSplitUniformBenchRoot05R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,155648,156672⟩)
  | 1 => decide (r = ⟨10240,11264,156672,157696⟩)
  | 2 => decide (r = ⟨11264,12288,155648,156672⟩)
  | 3 => decide (r = ⟨11264,12288,156672,157696⟩)
  | _ => false
private theorem rootShard05R060leaf (p : Nat) (box : Rect) (h : rootShard05R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R060restrict _ _ residueSplitUniformBenchRoot05R060P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R060restrict _ _ residueSplitUniformBenchRoot05R060P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R060restrict _ _ residueSplitUniformBenchRoot05R060P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R060restrict _ _ residueSplitUniformBenchRoot05R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R060tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R060Sound (i j : Nat) (h : (gridSquare 10240 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R060leaf p box h) a b hin)
    rootShard05R060tree (by decide +kernel) h
#print axioms rootShard05R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary16R060 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R060P01Shot19,residueSplitUniformBenchRoot16R060P01Shot21,residueSplitUniformBenchRoot16R060P01Shot14,residueSplitUniformBenchRoot16R060P01Shot16,residueSplitUniformBenchRoot16R060P01Shot23,residueSplitUniformBenchRoot16R060P01Shot24,residueSplitUniformBenchRoot16R060P01Shot20,residueSplitUniformBenchRoot16R060P01Shot30,residueSplitUniformBenchRoot16R060P01Shot34,residueSplitUniformBenchRoot16R060P01Shot9,residueSplitUniformBenchRoot16R060P01Shot27,residueSplitUniformBenchRoot16R060P01Shot22,residueSplitUniformBenchRoot16R060P01Shot8,residueSplitUniformBenchRoot16R060P01Shot32,residueSplitUniformBenchRoot16R060P01Shot13,residueSplitUniformBenchRoot16R060P01Shot26,residueSplitUniformBenchRoot16R060P01Shot31,residueSplitUniformBenchRoot16R060P01Shot0,residueSplitUniformBenchRoot16R060P01Shot1,residueSplitUniformBenchRoot16R060P01Shot11,residueSplitUniformBenchRoot16R060P01Shot12,residueSplitUniformBenchRoot16R060P01Shot15,residueSplitUniformBenchRoot16R060P01Shot17,residueSplitUniformBenchRoot16R060P01Shot28,residueSplitUniformBenchRoot16R060P01Shot29,residueSplitUniformBenchRoot16R060P01Shot10,residueSplitUniformBenchRoot16R060P01Shot25,residueSplitUniformBenchRoot16R060P01Shot33,residueSplitUniformBenchRoot16R060P01Shot36,residueSplitUniformBenchRoot16R060P01Shot38,residueSplitUniformBenchRoot16R060P01Shot66,residueSplitUniformBenchRoot16R060P01Shot68,residueSplitUniformBenchRoot16R060P01Shot72,residueSplitUniformBenchRoot16R060P01Shot76,residueSplitUniformBenchRoot16R060P01Shot53,residueSplitUniformBenchRoot16R060P01Shot54,residueSplitUniformBenchRoot16R060P01Shot71,residueSplitUniformBenchRoot16R060P01Shot18,residueSplitUniformBenchRoot16R060P01Shot67,residueSplitUniformBenchRoot16R060P01Shot75,residueSplitUniformBenchRoot16R060P01Shot77,residueSplitUniformBenchRoot16R060P01Shot78,residueSplitUniformBenchRoot16R060P01Shot79,residueSplitUniformBenchRoot16R060P01Shot86,residueSplitUniformBenchRoot16R060P01Shot87,residueSplitUniformBenchRoot16R060P01Shot88,residueSplitUniformBenchRoot16R060P01Shot45,residueSplitUniformBenchRoot16R060P01Shot46,residueSplitUniformBenchRoot16R060P01Shot49,residueSplitUniformBenchRoot16R060P01Shot62,residueSplitUniformBenchRoot16R060P01Shot35,residueSplitUniformBenchRoot16R060P01Shot37,residueSplitUniformBenchRoot16R060P01Shot39,residueSplitUniformBenchRoot16R060P01Shot40,residueSplitUniformBenchRoot16R060P01Shot41,residueSplitUniformBenchRoot16R060P01Shot43,residueSplitUniformBenchRoot16R060P01Shot47,residueSplitUniformBenchRoot16R060P01Shot80,residueSplitUniformBenchRoot16R060P01Shot81,residueSplitUniformBenchRoot16R060P01Shot89,residueSplitUniformBenchRoot16R060P01Shot92,residueSplitUniformBenchRoot16R060P01Shot2,residueSplitUniformBenchRoot16R060P01Shot3,residueSplitUniformBenchRoot16R060P01Shot4,residueSplitUniformBenchRoot16R060P01Shot5,residueSplitUniformBenchRoot16R060P01Shot6,residueSplitUniformBenchRoot16R060P01Shot7,residueSplitUniformBenchRoot16R060P01Shot44,residueSplitUniformBenchRoot16R060P01Shot48,residueSplitUniformBenchRoot16R060P01Shot50,residueSplitUniformBenchRoot16R060P01Shot51,residueSplitUniformBenchRoot16R060P01Shot52,residueSplitUniformBenchRoot16R060P01Shot55,residueSplitUniformBenchRoot16R060P01Shot56,residueSplitUniformBenchRoot16R060P01Shot57,residueSplitUniformBenchRoot16R060P01Shot64,residueSplitUniformBenchRoot16R060P01Shot73,residueSplitUniformBenchRoot16R060P01Shot74,residueSplitUniformBenchRoot16R060P01Shot82,residueSplitUniformBenchRoot16R060P01Shot85]
def residueSplitUniformBenchRoot16R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨8,2,256,9,(-118),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-97),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,81,27,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R060P01Same : residueSplitUniformBenchRoot16R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R060P01HintChunk0 : LaneHints := (.node 1101524910082 [28,34,38,40,44] (.node 1101524893698 [34,40] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,73,74] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,73,74] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [17,28,30] .empty .empty) (.node 1101524910080 [17,19] .empty .empty))) (.node 1101592010753 [35,30] (.node 1101592002561 [28,35,30] (.node 1101592002560 [17,19] .empty .empty) (.node 1101592010752 [17,19] .empty .empty)) (.node 1101592018944 [17,38,44] (.node 1101592010754 [38,44] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk1 : LaneHints := (.node 1101659127809 [28,34,40] (.node 1101659119616 [17,38,44] (.node 1101659111425 [34,40] (.node 1101659111424 [17,19] .empty .empty) (.node 1101659111426 [28,35,30] .empty .empty)) (.node 1101659119618 [28,34,30] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [17,19] .empty .empty))) (.node 1101726228480 [17,19] (.node 1101726220288 [17,19] (.node 1101659127810 [35,30] .empty .empty) (.node 1101726220290 [34,40] .empty .empty)) (.node 1101726236672 [17,28,30] (.node 1101726228482 [28,34,38,40,44] .empty .empty) (.node 1101726236673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot16R060P01HintChunk0 residueSplitUniformBenchRoot16R060P01HintChunk1
private def residueSplitUniformBenchRoot16R060P01HintChunk3 : LaneHints := (.node 1101860438016 [17,19] (.node 1101793337346 [35] (.node 1101793337344 [17,38,44] (.node 1101793329153 [28,35,30] .empty .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345537 [35,30] (.node 1101793345536 [17,19] .empty .empty) (.node 1101793345538 [38,44] .empty .empty))) (.node 1101860446209 [28,34,40] (.node 1101860438018 [28,35,30] (.node 1101860438017 [34,40] .empty .empty) (.node 1101860446208 [17,19] .empty .empty)) (.node 1101860454400 [17,38,44] (.node 1101860446210 [35,30] .empty .empty) (.node 1101860454401 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [2] (.node 2201036521474 [3] (.node 2201036521473 [4] .empty .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521479 [8] .empty .empty) (.node 2201036529666 [6] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [8] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [4] .empty .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk5 : LaneHints := .node 1101860454402 [28,34,30] residueSplitUniformBenchRoot16R060P01HintChunk3 residueSplitUniformBenchRoot16R060P01HintChunk4
private def residueSplitUniformBenchRoot16R060P01HintChunk6 : LaneHints := .node 1101793329152 [17,19] residueSplitUniformBenchRoot16R060P01HintChunk2 residueSplitUniformBenchRoot16R060P01HintChunk5
private def residueSplitUniformBenchRoot16R060P01HintChunk7 : LaneHints := (.node 2201036562439 [1] (.node 2201036554245 [11] (.node 2201036546056 [3] (.node 2201036546055 [8] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036570629 [3] (.node 2201036570626 [6] (.node 2201036570625 [4] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570631 [24] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk8 : LaneHints := (.node 2201103638533 [3] (.node 2201103630338 [2] (.node 2201036587012 [0] (.node 2201036587009 [8] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [11] .empty .empty) (.node 2201103638530 [6] .empty .empty))) (.node 2201103646728 [24] (.node 2201103646722 [6] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [11] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot16R060P01HintChunk7 residueSplitUniformBenchRoot16R060P01HintChunk8
private def residueSplitUniformBenchRoot16R060P01HintChunk10 : LaneHints := (.node 2201103687682 [2] (.node 2201103671304 [46,56] (.node 2201103671298 [6] (.node 2201103663112 [1] .empty .empty) (.node 2201103671301 [11] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201103695877 [11] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695880 [47,78] .empty .empty) (.node 2201170739204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk11 : LaneHints := (.node 2201170780164 [4] (.node 2201170763777 [4] (.node 2201170755588 [4] (.node 2201170755585 [8] .empty .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) (.node 2201170780161 [8] .empty .empty))) (.node 2201170788359 [8] (.node 2201170788353 [0] (.node 2201170780167 [5] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk12 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot16R060P01HintChunk10 residueSplitUniformBenchRoot16R060P01HintChunk11
private def residueSplitUniformBenchRoot16R060P01HintChunk13 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot16R060P01HintChunk9 residueSplitUniformBenchRoot16R060P01HintChunk12
private def residueSplitUniformBenchRoot16R060P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot16R060P01HintChunk6 residueSplitUniformBenchRoot16R060P01HintChunk13
private def residueSplitUniformBenchRoot16R060P01HintChunk15 : LaneHints := (.node 2201237856260 [4] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848071 [24] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [6] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [4] .empty .empty) (.node 2201237872644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk16 : LaneHints := (.node 2201237889032 [50,53,72] (.node 2201237880836 [4] (.node 2201237872648 [2] (.node 2201237872647 [8] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201237897221 [0] (.node 2201237897218 [2] (.node 2201237897217 [4] .empty .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897223 [8] .empty .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk17 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot16R060P01HintChunk15 residueSplitUniformBenchRoot16R060P01HintChunk16
private def residueSplitUniformBenchRoot16R060P01HintChunk18 : LaneHints := (.node 2201304965122 [6] (.node 2201237913608 [0] (.node 2201237913602 [6] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [11] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [3] .empty .empty))) (.node 2201304973317 [11] (.node 2201304965128 [51,55,46] (.node 2201304965125 [11] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk19 : LaneHints := (.node 2201305006085 [2] (.node 2201304997890 [3] (.node 2201304989701 [11] (.node 2201304989698 [6] .empty .empty) (.node 2201304989704 [24] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [3] .empty .empty))) (.node 2201305014280 [51,55,76] (.node 2201305014274 [6] (.node 2201305006088 [50,47] .empty .empty) (.node 2201305014277 [11] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk20 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot16R060P01HintChunk18 residueSplitUniformBenchRoot16R060P01HintChunk19
private def residueSplitUniformBenchRoot16R060P01HintChunk21 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot16R060P01HintChunk17 residueSplitUniformBenchRoot16R060P01HintChunk20
private def residueSplitUniformBenchRoot16R060P01HintChunk22 : LaneHints := (.node 2201372090372 [0] (.node 2201372073985 [8] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [8] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) (.node 2201372090369 [4] .empty .empty))) (.node 2201372098567 [5] (.node 2201372098561 [8] (.node 2201372090375 [1] .empty .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [1] .empty .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk23 : LaneHints := (.node 2201439174664 [53,49] (.node 2201439174658 [3] (.node 2201372123143 [5] (.node 2201372123140 [4] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174660 [5] .empty .empty) (.node 2201439174663 [8] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [49] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk24 : LaneHints := .node 2201372123137 [8] residueSplitUniformBenchRoot16R060P01HintChunk22 residueSplitUniformBenchRoot16R060P01HintChunk23
private def residueSplitUniformBenchRoot16R060P01HintChunk25 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [3] (.node 2201439199237 [11] (.node 2201439199236 [5] .empty .empty) (.node 2201439199239 [24] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223810 [6] (.node 2201439215623 [5] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223812 [5] .empty .empty) (.node 2201439223815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk26 : LaneHints := (.node 2201506283525 [11] (.node 2201439240193 [0] (.node 2201439232005 [11] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [1] .empty .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506291720 [2] (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299909 [11] (.node 2201506299906 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk27 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot16R060P01HintChunk25 residueSplitUniformBenchRoot16R060P01HintChunk26
private def residueSplitUniformBenchRoot16R060P01HintChunk28 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot16R060P01HintChunk24 residueSplitUniformBenchRoot16R060P01HintChunk27
private def residueSplitUniformBenchRoot16R060P01HintChunk29 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot16R060P01HintChunk21 residueSplitUniformBenchRoot16R060P01HintChunk28
private def residueSplitUniformBenchRoot16R060P01HintChunk30 : LaneHints := .node 2201170804743 [5] residueSplitUniformBenchRoot16R060P01HintChunk14 residueSplitUniformBenchRoot16R060P01HintChunk29
private def residueSplitUniformBenchRoot16R060P01HintChunk31 : LaneHints := (.node 2201506324485 [11] (.node 2201506316290 [3] (.node 2201506308101 [2] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [24] .empty .empty)) (.node 2201506316296 [71] (.node 2201506316293 [2] .empty .empty) (.node 2201506324482 [6] .empty .empty))) (.node 2201506332680 [2] (.node 2201506332674 [6] (.node 2201506324488 [47,49] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk32 : LaneHints := (.node 2201573408775 [5] (.node 2201573392388 [0] (.node 2201506349064 [24] (.node 2201506349061 [11] .empty .empty) (.node 2201573392385 [4] .empty .empty)) (.node 2201573408769 [8] (.node 2201573392391 [1] .empty .empty) (.node 2201573408772 [4] .empty .empty))) (.node 2201573433345 [8] (.node 2201573416964 [1] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [8] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [4] .empty .empty) (.node 2201573441537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk33 : LaneHints := .node 2201506349058 [6] residueSplitUniformBenchRoot16R060P01HintChunk31 residueSplitUniformBenchRoot16R060P01HintChunk32
private def residueSplitUniformBenchRoot16R060P01HintChunk34 : LaneHints := (.node 2201640501253 [2] (.node 2201573457927 [5] (.node 2201573457921 [8] (.node 2201573441543 [0] .empty .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201640501250 [3] (.node 2201640501249 [4] .empty .empty) (.node 2201640501252 [5] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501256 [1] (.node 2201640501255 [8] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk35 : LaneHints := (.node 2201640534023 [1] (.node 2201640525831 [24] (.node 2201640525828 [5] (.node 2201640525826 [6] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550401 [4] (.node 2201640542213 [11] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [5] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk36 : LaneHints := .node 2201640525825 [4] residueSplitUniformBenchRoot16R060P01HintChunk34 residueSplitUniformBenchRoot16R060P01HintChunk35
private def residueSplitUniformBenchRoot16R060P01HintChunk37 : LaneHints := .node 2201573441540 [5] residueSplitUniformBenchRoot16R060P01HintChunk33 residueSplitUniformBenchRoot16R060P01HintChunk36
private def residueSplitUniformBenchRoot16R060P01HintChunk38 : LaneHints := (.node 2201707610114 [2] (.node 2201640558599 [1] (.node 2201640558593 [8] (.node 2201640550408 [3] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618309 [11] (.node 2201707610120 [3] (.node 2201707610117 [11] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618312 [47,78] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk39 : LaneHints := (.node 2201707651077 [2] (.node 2201707642882 [6] (.node 2201707634693 [3] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707642888 [46,56] (.node 2201707642885 [11] .empty .empty) (.node 2201707651074 [3] .empty .empty))) (.node 2201707667458 [6] (.node 2201707659266 [3] (.node 2201707651080 [1] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667464 [24] (.node 2201707667461 [11] .empty .empty) (.node 2201707675650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk40 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot16R060P01HintChunk38 residueSplitUniformBenchRoot16R060P01HintChunk39
private def residueSplitUniformBenchRoot16R060P01HintChunk41 : LaneHints := (.node 2201774743553 [0] (.node 2201774718983 [0] (.node 2201774718977 [1] (.node 2201707675656 [2] .empty .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [8] .empty .empty) (.node 2201774727175 [5] .empty .empty))) (.node 2201774751748 [4] (.node 2201774743559 [8] (.node 2201774743556 [1] .empty .empty) (.node 2201774751745 [8] .empty .empty)) (.node 2201774768129 [4] (.node 2201774751751 [5] .empty .empty) (.node 2201774768132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk42 : LaneHints := (.node 2201841827847 [24] (.node 2201841827841 [4] (.node 2201774776324 [4] (.node 2201774776321 [8] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [6] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk43 : LaneHints := .node 2201774768135 [1] residueSplitUniformBenchRoot16R060P01HintChunk41 residueSplitUniformBenchRoot16R060P01HintChunk42
private def residueSplitUniformBenchRoot16R060P01HintChunk44 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot16R060P01HintChunk40 residueSplitUniformBenchRoot16R060P01HintChunk43
private def residueSplitUniformBenchRoot16R060P01HintChunk45 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot16R060P01HintChunk37 residueSplitUniformBenchRoot16R060P01HintChunk44
private def residueSplitUniformBenchRoot16R060P01HintChunk46 : LaneHints := (.node 2201841860613 [1] (.node 2201841852421 [0] (.node 2201841852418 [2] (.node 2201841852417 [4] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [8] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [50,53,72] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk47 : LaneHints := (.node 2201841893383 [0] (.node 2201841885189 [0] (.node 2201841877000 [2] (.node 2201841876999 [8] .empty .empty) (.node 2201841885186 [6] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [4] .empty .empty))) (.node 2201908944898 [6] (.node 2201908936709 [11] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [3] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [3] .empty .empty) (.node 2201908953090 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk48 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot16R060P01HintChunk46 residueSplitUniformBenchRoot16R060P01HintChunk47
private def residueSplitUniformBenchRoot16R060P01HintChunk49 : LaneHints := (.node 2201908977666 [6] (.node 2201908961288 [50,47] (.node 2201908961282 [3] (.node 2201908953096 [51,55,76] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908985861 [3] (.node 2201908977672 [24] (.node 2201908977669 [11] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) (.node 2201908994053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk50 : LaneHints := (.node 2201976061956 [4] (.node 2201976045569 [0] (.node 2201909002245 [11] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [51,55,46] .empty .empty)) (.node 2201976045575 [8] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [8] .empty .empty))) (.node 2201976070151 [0] (.node 2201976070145 [1] (.node 2201976061959 [5] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk51 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot16R060P01HintChunk49 residueSplitUniformBenchRoot16R060P01HintChunk50
private def residueSplitUniformBenchRoot16R060P01HintChunk52 : LaneHints := .node 2201908953093 [11] residueSplitUniformBenchRoot16R060P01HintChunk48 residueSplitUniformBenchRoot16R060P01HintChunk51
private def residueSplitUniformBenchRoot16R060P01HintChunk53 : LaneHints := (.node 2202043154434 [3] (.node 2201976111105 [8] (.node 2201976094724 [0] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202043154433 [4] .empty .empty))) (.node 2202043154440 [53,49] (.node 2202043154437 [2] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk54 : LaneHints := (.node 2202043179016 [2] (.node 2202043179010 [6] (.node 2202043170824 [0] (.node 2202043170821 [11] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179012 [5] .empty .empty) (.node 2202043179015 [8] .empty .empty))) (.node 2202043195394 [6] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk55 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot16R060P01HintChunk53 residueSplitUniformBenchRoot16R060P01HintChunk54
private def residueSplitUniformBenchRoot16R060P01HintChunk56 : LaneHints := (.node 2202043219970 [0] (.node 2202043203592 [3] (.node 2202043203589 [11] (.node 2202043203588 [5] .empty .empty) (.node 2202043203591 [24] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [5] .empty .empty))) (.node 2202110263301 [11] (.node 2202043219976 [49] (.node 2202043219973 [1] .empty .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271490 [6] (.node 2202110263304 [3] .empty .empty) (.node 2202110271493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk57 : LaneHints := (.node 2202110296069 [11] (.node 2202110287874 [6] (.node 2202110279685 [1] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [6] .empty .empty))) (.node 2202110304264 [71] (.node 2202110304258 [3] (.node 2202110296072 [47,49] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk58 : LaneHints := .node 2202110271496 [24] residueSplitUniformBenchRoot16R060P01HintChunk56 residueSplitUniformBenchRoot16R060P01HintChunk57
private def residueSplitUniformBenchRoot16R060P01HintChunk59 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot16R060P01HintChunk55 residueSplitUniformBenchRoot16R060P01HintChunk58
private def residueSplitUniformBenchRoot16R060P01HintChunk60 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot16R060P01HintChunk52 residueSplitUniformBenchRoot16R060P01HintChunk59
private def residueSplitUniformBenchRoot16R060P01HintChunk61 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot16R060P01HintChunk45 residueSplitUniformBenchRoot16R060P01HintChunk60
private def residueSplitUniformBenchRoot16R060P01HintChunk62 : LaneHints := .node 2201506299912 [46,56] residueSplitUniformBenchRoot16R060P01HintChunk30 residueSplitUniformBenchRoot16R060P01HintChunk61
private def residueSplitUniformBenchRoot16R060P01HintChunk63 : LaneHints := (.node 2202177372164 [0] (.node 2202110328834 [0] (.node 2202110320645 [11] (.node 2202110320642 [6] .empty .empty) (.node 2202110320648 [46,56] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) (.node 2202177372161 [4] .empty .empty))) (.node 2202177380359 [5] (.node 2202177380353 [8] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [4] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk64 : LaneHints := (.node 2202177429511 [5] (.node 2202177421316 [1] (.node 2202177404935 [5] (.node 2202177404932 [4] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [8] (.node 2202177421319 [8] .empty .empty) (.node 2202177429508 [4] .empty .empty))) (.node 3300548280328 [26] (.node 3300548206609 [39] (.node 3300548206600 [20] .empty .empty) (.node 3300548206618 [32,45] .empty .empty)) (.node 3300548280346 [45] (.node 3300548280337 [20] .empty .empty) (.node 3300548354056 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk65 : LaneHints := .node 2202177404929 [8] residueSplitUniformBenchRoot16R060P01HintChunk63 residueSplitUniformBenchRoot16R060P01HintChunk64
private def residueSplitUniformBenchRoot16R060P01HintChunk66 : LaneHints := (.node 3300615430152 [37] (.node 3300615282714 [12] (.node 3300615282696 [18] (.node 3300548354074 [20] .empty .empty) (.node 3300615282705 [14] .empty .empty)) (.node 3300615356433 [18] (.node 3300615356424 [57] .empty .empty) (.node 3300615356442 [12] .empty .empty))) (.node 3300816633873 [25] (.node 3300615430170 [18] (.node 3300615430161 [14] .empty .empty) (.node 3300816633864 [45] .empty .empty)) (.node 3300816707592 [25] (.node 3300816633882 [12] .empty .empty) (.node 3300816707601 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk67 : LaneHints := (.node 3301152219153 [32,39] (.node 3301152145416 [20] (.node 3300816781329 [14] (.node 3300816781320 [37] .empty .empty) (.node 3300816781338 [12] .empty .empty)) (.node 3301152145434 [26] (.node 3301152145425 [39] .empty .empty) (.node 3301152219144 [43,45] .empty .empty))) (.node 3301152292890 [26] (.node 3301152292872 [32,43] (.node 3301152219162 [20] .empty .empty) (.node 3301152292881 [20] .empty .empty)) (.node 3301219287057 [14] (.node 3301219287048 [18] .empty .empty) (.node 3301219287066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk68 : LaneHints := .node 3300816707610 [12] residueSplitUniformBenchRoot16R060P01HintChunk66 residueSplitUniformBenchRoot16R060P01HintChunk67
private def residueSplitUniformBenchRoot16R060P01HintChunk69 : LaneHints := .node 3300548354065 [32,39] residueSplitUniformBenchRoot16R060P01HintChunk65 residueSplitUniformBenchRoot16R060P01HintChunk68
private def residueSplitUniformBenchRoot16R060P01HintChunk70 : LaneHints := (.node 3301420589082 [12] (.node 3301219434513 [18] (.node 3301219360794 [18] (.node 3301219360785 [14] .empty .empty) (.node 3301219434504 [57] .empty .empty)) (.node 3301420589064 [37] (.node 3301219434522 [12] .empty .empty) (.node 3301420589073 [25] .empty .empty))) (.node 3301420736520 [25] (.node 3301420662801 [14] (.node 3301420662792 [52,54] .empty .empty) (.node 3301420662810 [12] .empty .empty)) (.node 3301420736538 [12] (.node 3301420736529 [14] .empty .empty) (.node 3301756166152 [43,59] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk71 : LaneHints := (.node 3301823242257 [14] (.node 3301756239898 [32] (.node 3301756239880 [20] (.node 3301756166170 [20] .empty .empty) (.node 3301756239889 [26] .empty .empty)) (.node 3301756313617 [20] (.node 3301756313608 [32,43] .empty .empty) (.node 3301823242248 [58] .empty .empty))) (.node 3301823315994 [12] (.node 3301823315976 [18] (.node 3301823242266 [18] .empty .empty) (.node 3301823315985 [14] .empty .empty)) (.node 3301823389713 [18] (.node 3301823389704 [37] .empty .empty) (.node 3301823389722 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk72 : LaneHints := .node 3301756166161 [26] residueSplitUniformBenchRoot16R060P01HintChunk70 residueSplitUniformBenchRoot16R060P01HintChunk71
private def residueSplitUniformBenchRoot16R060P01HintChunk73 : LaneHints := (.node 3302024740890 [12] (.node 3302024667153 [25] (.node 3302024593434 [12] (.node 3302024593425 [14] .empty .empty) (.node 3302024667144 [59] .empty .empty)) (.node 3302024740872 [25] (.node 3302024667162 [12] .empty .empty) (.node 3302024740881 [14] .empty .empty))) (.node 3302360178696 [26] (.node 3302360104977 [32,39] (.node 3302360104968 [26] .empty .empty) (.node 3302360104986 [20] .empty .empty)) (.node 3302360178714 [45] (.node 3302360178705 [20] .empty .empty) (.node 3302360252424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk74 : LaneHints := (.node 3302427394056 [18] (.node 3302427246618 [18] (.node 3302427246600 [37] (.node 3302360252442 [32,45] .empty .empty) (.node 3302427246609 [14] .empty .empty)) (.node 3302427320337 [18] (.node 3302427320328 [57] .empty .empty) (.node 3302427320346 [12] .empty .empty))) (.node 3302628548625 [14] (.node 3302427394074 [12] (.node 3302427394065 [14] .empty .empty) (.node 3302628548616 [37] .empty .empty)) (.node 3302628622344 [25] (.node 3302628548634 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk75 : LaneHints := .node 3302360252433 [39] residueSplitUniformBenchRoot16R060P01HintChunk73 residueSplitUniformBenchRoot16R060P01HintChunk74
private def residueSplitUniformBenchRoot16R060P01HintChunk76 : LaneHints := .node 3302024593416 [52,54] residueSplitUniformBenchRoot16R060P01HintChunk72 residueSplitUniformBenchRoot16R060P01HintChunk75
private def residueSplitUniformBenchRoot16R060P01HintChunk77 : LaneHints := .node 3301219360776 [58] residueSplitUniformBenchRoot16R060P01HintChunk69 residueSplitUniformBenchRoot16R060P01HintChunk76
private def residueSplitUniformBenchRoot16R060P01HintChunk78 : LaneHints := (.node 3302964199432 [43,45] (.node 3302628696090 [12] (.node 3302628696072 [45] (.node 3302628622362 [12] .empty .empty) (.node 3302628696081 [25] .empty .empty)) (.node 3302964125713 [20] (.node 3302964125704 [32,43] .empty .empty) (.node 3302964125722 [26] .empty .empty))) (.node 3302964273169 [39] (.node 3302964199450 [20] (.node 3302964199441 [32,39] .empty .empty) (.node 3302964273160 [20] .empty .empty)) (.node 3303031201800 [57] (.node 3302964273178 [26] .empty .empty) (.node 3303031201809 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk79 : LaneHints := (.node 3303232552977 [14] (.node 3303031349256 [18] (.node 3303031275537 [14] (.node 3303031275528 [58] .empty .empty) (.node 3303031275546 [18] .empty .empty)) (.node 3303031349274 [12] (.node 3303031349265 [14] .empty .empty) (.node 3303232552968 [25] .empty .empty))) (.node 3303232626714 [12] (.node 3303232626696 [52,54] (.node 3303232552986 [12] .empty .empty) (.node 3303232626705 [14] .empty .empty)) (.node 3303232700433 [25] (.node 3303232700424 [37] .empty .empty) (.node 3303232700442 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk80 : LaneHints := .node 3303031201818 [12] residueSplitUniformBenchRoot16R060P01HintChunk78 residueSplitUniformBenchRoot16R060P01HintChunk79
private def residueSplitUniformBenchRoot16R060P01HintChunk81 : LaneHints := (.node 3303635206152 [37] (.node 3303568138266 [32] (.node 3303568138248 [20] (.node 3303568064529 [20] .empty .empty) (.node 3303568138257 [26] .empty .empty)) (.node 3303568211985 [26] (.node 3303568211976 [43,59] .empty .empty) (.node 3303568211994 [20] .empty .empty))) (.node 3303635279889 [14] (.node 3303635206170 [12] (.node 3303635206161 [18] .empty .empty) (.node 3303635279880 [18] .empty .empty)) (.node 3303635353608 [58] (.node 3303635279898 [12] .empty .empty) (.node 3303635353617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk82 : LaneHints := (.node 3303836655633 [14] (.node 3303836581896 [59] (.node 3303836508177 [14] (.node 3303836508168 [25] .empty .empty) (.node 3303836508186 [12] .empty .empty)) (.node 3303836581914 [12] (.node 3303836581905 [25] .empty .empty) (.node 3303836655624 [52,54] .empty .empty))) (.node 4401267867728 [31] (.node 4401267867674 [15] (.node 3303836655642 [12] .empty .empty) (.node 4401267867701 [60] .empty .empty)) (.node 4401267941429 [15] (.node 4401267941402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk83 : LaneHints := .node 3303635353626 [18] residueSplitUniformBenchRoot16R060P01HintChunk81 residueSplitUniformBenchRoot16R060P01HintChunk82
private def residueSplitUniformBenchRoot16R060P01HintChunk84 : LaneHints := .node 3303568064520 [32,43] residueSplitUniformBenchRoot16R060P01HintChunk80 residueSplitUniformBenchRoot16R060P01HintChunk83
private def residueSplitUniformBenchRoot16R060P01HintChunk85 : LaneHints := (.node 4401268310096 [42] (.node 4401268162613 [22] (.node 4401268088912 [42] (.node 4401268088858 [15] .empty .empty) (.node 4401268162586 [21] .empty .empty)) (.node 4401268310042 [15] (.node 4401268162640 [29,33] .empty .empty) (.node 4401268310069 [31] .empty .empty))) (.node 4403079692314 [22] (.node 4401268383797 [21] (.node 4401268383770 [29,33] .empty .empty) (.node 4401268383824 [22] .empty .empty)) (.node 4403079692368 [21] (.node 4403079692341 [29,33] .empty .empty) (.node 4403079766042 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk86 : LaneHints := (.node 4403080134682 [21] (.node 4403079913552 [22] (.node 4403079913498 [15] (.node 4403079766096 [15] .empty .empty) (.node 4403079913525 [21] .empty .empty)) (.node 4403079987253 [31] (.node 4403079987226 [41] .empty .empty) (.node 4403079987280 [15] .empty .empty))) (.node 4403080208464 [15] (.node 4403080134736 [29,33] (.node 4403080134709 [22] .empty .empty) (.node 4403080208410 [31] .empty .empty)) (.node 4404891746357 [15] (.node 4404891746330 [41] .empty .empty) (.node 4404891746384 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk87 : LaneHints := .node 4403079766069 [60] residueSplitUniformBenchRoot16R060P01HintChunk85 residueSplitUniformBenchRoot16R060P01HintChunk86
private def residueSplitUniformBenchRoot16R060P01HintChunk88 : LaneHints := (.node 4404892041296 [21] (.node 4404891967541 [15] (.node 4404891820112 [22] (.node 4404891820085 [21] .empty .empty) (.node 4404891967514 [41] .empty .empty)) (.node 4404892041242 [22] (.node 4404891967568 [31] .empty .empty) (.node 4404892041269 [29,33] .empty .empty))) (.node 4404892262426 [21] (.node 4404892188725 [15] (.node 4404892188698 [31] .empty .empty) (.node 4404892188752 [42] .empty .empty)) (.node 4404892262480 [15] (.node 4404892262453 [22] .empty .empty) (.node 4406703570970 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk89 : LaneHints := (.node 4406703865882 [15] (.node 4406703644752 [42] (.node 4406703644698 [15] (.node 4406703571024 [22] .empty .empty) (.node 4406703644725 [31] .empty .empty)) (.node 4406703792181 [22] (.node 4406703792154 [21] .empty .empty) (.node 4406703792208 [29,33] .empty .empty))) (.node 4406704013392 [21] (.node 4406704013338 [22] (.node 4406703865936 [42] .empty .empty) (.node 4406704013365 [15] .empty .empty)) (.node 4406704087093 [60] (.node 4406704087066 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk90 : LaneHints := .node 4406703570997 [21] residueSplitUniformBenchRoot16R060P01HintChunk88 residueSplitUniformBenchRoot16R060P01HintChunk89
private def residueSplitUniformBenchRoot16R060P01HintChunk91 : LaneHints := .node 4404891820058 [29,33] residueSplitUniformBenchRoot16R060P01HintChunk87 residueSplitUniformBenchRoot16R060P01HintChunk90
private def residueSplitUniformBenchRoot16R060P01HintChunk92 : LaneHints := .node 4401267941456 [21] residueSplitUniformBenchRoot16R060P01HintChunk84 residueSplitUniformBenchRoot16R060P01HintChunk91
private def residueSplitUniformBenchRoot16R060P01HintChunk93 : LaneHints := .node 3302628622353 [14] residueSplitUniformBenchRoot16R060P01HintChunk77 residueSplitUniformBenchRoot16R060P01HintChunk92
private def residueSplitUniformBenchRoot16R060P01HintChunk94 : LaneHints := (.node 4408515846224 [15] (.node 4408515698741 [22] (.node 4408515625040 [15] (.node 4408515624986 [31] .empty .empty) (.node 4408515698714 [21] .empty .empty)) (.node 4408515846170 [41] (.node 4408515698768 [29,33] .empty .empty) (.node 4408515846197 [31] .empty .empty))) (.node 4408516067354 [41] (.node 4408515919925 [21] (.node 4408515919898 [15] .empty .empty) (.node 4408515919952 [22] .empty .empty)) (.node 4408516067408 [15] (.node 4408516067381 [60] .empty .empty) (.node 4408516141082 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk95 : LaneHints := (.node 4410327670810 [22] (.node 4410327449680 [15] (.node 4410327449626 [21] (.node 4408516141136 [21] .empty .empty) (.node 4410327449653 [22] .empty .empty)) (.node 4410327523381 [15] (.node 4410327523354 [31] .empty .empty) (.node 4410327523408 [42] .empty .empty))) (.node 4410327744565 [15] (.node 4410327670864 [21] (.node 4410327670837 [29,33] .empty .empty) (.node 4410327744538 [41] .empty .empty)) (.node 4410327891994 [29,33] (.node 4410327744592 [31] .empty .empty) (.node 4410327892021 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk96 : LaneHints := .node 4408516141109 [29,33] residueSplitUniformBenchRoot16R060P01HintChunk94 residueSplitUniformBenchRoot16R060P01HintChunk95
private def residueSplitUniformBenchRoot16R060P01HintChunk97 : LaneHints := (.node 5500779716742 [9] (.node 5500779495477 [13] (.node 4410327965749 [15] (.node 4410327965722 [41] .empty .empty) (.node 4410327965776 [42] .empty .empty)) (.node 5500779495639 [10] (.node 5500779495558 [9] .empty .empty) (.node 5500779716661 [10] .empty .empty))) (.node 5500780159191 [10] (.node 5500780159029 [13] (.node 5500779716823 [23] .empty .empty) (.node 5500780159110 [9] .empty .empty)) (.node 5500780380294 [9] (.node 5500780380213 [10] .empty .empty) (.node 5500780380375 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk98 : LaneHints := (.node 5502591394007 [27] (.node 5500781043846 [9] (.node 5500780822743 [10] (.node 5500780822662 [9] .empty .empty) (.node 5500781043765 [10] .empty .empty)) (.node 5502591393845 [7] (.node 5500781043927 [23] .empty .empty) (.node 5502591393926 [16] .empty .empty))) (.node 5502592057397 [7] (.node 5502591836294 [16] (.node 5502591836213 [13] .empty .empty) (.node 5502591836375 [7] .empty .empty)) (.node 5502592057559 [27] (.node 5502592057478 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk99 : LaneHints := .node 5500780822581 [13] residueSplitUniformBenchRoot16R060P01HintChunk97 residueSplitUniformBenchRoot16R060P01HintChunk98
private def residueSplitUniformBenchRoot16R060P01HintChunk100 : LaneHints := .node 4410327892048 [22] residueSplitUniformBenchRoot16R060P01HintChunk96 residueSplitUniformBenchRoot16R060P01HintChunk99
private def residueSplitUniformBenchRoot16R060P01HintChunk101 : LaneHints := (.node 5502593163479 [7] (.node 5502592721030 [16] (.node 5502592499927 [7] (.node 5502592499846 [16] .empty .empty) (.node 5502592720949 [7] .empty .empty)) (.node 5502593163317 [13] (.node 5502592721111 [27] .empty .empty) (.node 5502593163398 [16] .empty .empty))) (.node 5506215714869 [9] (.node 5506215493766 [23] (.node 5506215493685 [9] .empty .empty) (.node 5506215493847 [10] .empty .empty)) (.node 5506215715031 [7] (.node 5506215714950 [10] .empty .empty) (.node 5506216157237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk102 : LaneHints := (.node 5506217041973 [9] (.node 5506216378583 [7] (.node 5506216378421 [9] (.node 5506216157399 [10] .empty .empty) (.node 5506216378502 [10] .empty .empty)) (.node 5506216820870 [23] (.node 5506216820789 [9] .empty .empty) (.node 5506216820951 [10] .empty .empty))) (.node 5508027252870 [27] (.node 5506217042135 [7] (.node 5506217042054 [10] .empty .empty) (.node 5508027252789 [16] .empty .empty)) (.node 5508027695157 [7] (.node 5508027252951 [7] .empty .empty) (.node 5508027695238 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk103 : LaneHints := .node 5506216157318 [23] residueSplitUniformBenchRoot16R060P01HintChunk101 residueSplitUniformBenchRoot16R060P01HintChunk102
private def residueSplitUniformBenchRoot16R060P01HintChunk104 : LaneHints := (.node 5508028579974 [27] (.node 5508028358709 [7] (.node 5508027916422 [27] (.node 5508027916341 [16] .empty .empty) (.node 5508027916503 [7] .empty .empty)) (.node 5508028358871 [36] (.node 5508028358790 [13] .empty .empty) (.node 5508028579893 [16] .empty .empty))) (.node 5508029022423 [36] (.node 5508029022261 [7] (.node 5508028580055 [7] .empty .empty) (.node 5508029022342 [13] .empty .empty)) (.node 5511651131526 [48] (.node 5511651131445 [10] .empty .empty) (.node 5511651131607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk105 : LaneHints := (.node 5511652016343 [9] (.node 5511651795078 [48] (.node 5511651352791 [9] (.node 5511651352710 [10] .empty .empty) (.node 5511651794997 [10] .empty .empty)) (.node 5511652016181 [23] (.node 5511651795159 [9] .empty .empty) (.node 5511652016262 [10] .empty .empty))) (.node 5511652679733 [23] (.node 5511652458630 [48] (.node 5511652458549 [10] .empty .empty) (.node 5511652458711 [9] .empty .empty)) (.node 5511652679895 [9] (.node 5511652679814 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk106 : LaneHints := .node 5511651352629 [23] residueSplitUniformBenchRoot16R060P01HintChunk104 residueSplitUniformBenchRoot16R060P01HintChunk105
private def residueSplitUniformBenchRoot16R060P01HintChunk107 : LaneHints := .node 5508027695319 [36] residueSplitUniformBenchRoot16R060P01HintChunk103 residueSplitUniformBenchRoot16R060P01HintChunk106
private def residueSplitUniformBenchRoot16R060P01HintChunk108 : LaneHints := .node 5502592499765 [13] residueSplitUniformBenchRoot16R060P01HintChunk100 residueSplitUniformBenchRoot16R060P01HintChunk107
private def residueSplitUniformBenchRoot16R060P01HintChunk109 : LaneHints := (.node 5513463693527 [16] (.node 5513463472262 [36,79] (.node 5513463029975 [16] (.node 5513463029894 [13] .empty .empty) (.node 5513463472181 [13] .empty .empty)) (.node 5513463693365 [7] (.node 5513463472343 [7] .empty .empty) (.node 5513463693446 [13] .empty .empty))) (.node 5513464356917 [7] (.node 5513464135814 [75] (.node 5513464135733 [13] .empty .empty) (.node 5513464135895 [7] .empty .empty)) (.node 5513464357079 [16] (.node 5513464356998 [13] .empty .empty) (.node 5513464799285 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk110 : LaneHints := (.node 5517087793205 [10] (.node 5517087129815 [23] (.node 5517087129653 [10] (.node 5513464799447 [7] .empty .empty) (.node 5517087129734 [9] .empty .empty)) (.node 5517087350918 [9] (.node 5517087350837 [13] .empty .empty) (.node 5517087350999 [10] .empty .empty))) (.node 5517088014470 [9] (.node 5517087793367 [23] (.node 5517087793286 [9] .empty .empty) (.node 5517088014389 [13] .empty .empty)) (.node 5517088456757 [10] (.node 5517088014551 [10] .empty .empty) (.node 5517088456838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk111 : LaneHints := .node 5513464799366 [36,77] residueSplitUniformBenchRoot16R060P01HintChunk109 residueSplitUniformBenchRoot16R060P01HintChunk110
private def residueSplitUniformBenchRoot16R060P01HintChunk112 : LaneHints := (.node 5518899331206 [16] (.node 5518898888757 [13] (.node 5517088678022 [9] (.node 5517088677941 [13] .empty .empty) (.node 5517088678103 [10] .empty .empty)) (.node 5518898888919 [7] (.node 5518898888838 [16] .empty .empty) (.node 5518899331125 [7] .empty .empty))) (.node 5518899552471 [7] (.node 5518899552309 [13] (.node 5518899331287 [27] .empty .empty) (.node 5518899552390 [16] .empty .empty)) (.node 5518899994758 [16] (.node 5518899994677 [7] .empty .empty) (.node 5518899994839 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk113 : LaneHints := (.node 5522522767575 [7] (.node 5518900658310 [16] (.node 5518900216023 [7] (.node 5518900215942 [16] .empty .empty) (.node 5518900658229 [7] .empty .empty)) (.node 5522522767413 [9] (.node 5518900658391 [27] .empty .empty) (.node 5522522767494 [10] .empty .empty))) (.node 5522523430965 [9] (.node 5522522988678 [23] (.node 5522522988597 [9] .empty .empty) (.node 5522522988759 [10] .empty .empty)) (.node 5522523431127 [7] (.node 5522523431046 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk114 : LaneHints := .node 5518900215861 [13] residueSplitUniformBenchRoot16R060P01HintChunk112 residueSplitUniformBenchRoot16R060P01HintChunk113
private def residueSplitUniformBenchRoot16R060P01HintChunk115 : LaneHints := .node 5517088456919 [23] residueSplitUniformBenchRoot16R060P01HintChunk111 residueSplitUniformBenchRoot16R060P01HintChunk114
private def residueSplitUniformBenchRoot16R060P01HintChunk116 : LaneHints := (.node 5522524315863 [10] (.node 5522524094598 [10] (.node 5522523652311 [10] (.node 5522523652230 [23] .empty .empty) (.node 5522524094517 [9] .empty .empty)) (.node 5522524315701 [9] (.node 5522524094679 [7] .empty .empty) (.node 5522524315782 [23] .empty .empty))) (.node 5524335108149 [16] (.node 5524334665862 [13] (.node 5524334665781 [7] .empty .empty) (.node 5524334665943 [36] .empty .empty)) (.node 5524335108311 [7] (.node 5524335108230 [27] .empty .empty) (.node 5524335329333 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk117 : LaneHints := (.node 5524336435253 [16] (.node 5524335771863 [7] (.node 5524335771701 [16] (.node 5524335329495 [36] .empty .empty) (.node 5524335771782 [27] .empty .empty)) (.node 5524335992966 [13] (.node 5524335992885 [7] .empty .empty) (.node 5524335993047 [36] .empty .empty))) (.node 5527958765702 [10] (.node 5524336435415 [7] (.node 5524336435334 [27] .empty .empty) (.node 5527958765621 [23] .empty .empty)) (.node 5527958986805 [10] (.node 5527958765783 [9] .empty .empty) (.node 5527958986886 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk118 : LaneHints := .node 5524335329414 [13] residueSplitUniformBenchRoot16R060P01HintChunk116 residueSplitUniformBenchRoot16R060P01HintChunk117
private def residueSplitUniformBenchRoot16R060P01HintChunk119 : LaneHints := (.node 5527960092806 [10] (.node 5527959650357 [10] (.node 5527959429254 [10] (.node 5527959429173 [23] .empty .empty) (.node 5527959429335 [9] .empty .empty)) (.node 5527959650519 [9] (.node 5527959650438 [48] .empty .empty) (.node 5527960092725 [23] .empty .empty))) (.node 5527960314071 [9] (.node 5527960313909 [10] (.node 5527960092887 [9] .empty .empty) (.node 5527960313990 [48] .empty .empty)) (.node 5529770524806 [36,77] (.node 5529770524725 [13] .empty .empty) (.node 5529770524887 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R060P01HintChunk120 : LaneHints := (.node 5529771630807 [16] (.node 5529771188358 [75] (.node 5529770967255 [16] (.node 5529770967174 [13] .empty .empty) (.node 5529771188277 [13] .empty .empty)) (.node 5529771630645 [7] (.node 5529771188439 [7] .empty .empty) (.node 5529771630726 [13] .empty .empty))) (.node 5529772294197 [7] (.node 5529771851910 [36,79] (.node 5529771851829 [13] .empty .empty) (.node 5529771851991 [7] .empty .empty)) (.node 5529772294359 [16] (.node 5529772294278 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R060P01HintChunk121 : LaneHints := .node 5529770967093 [7] residueSplitUniformBenchRoot16R060P01HintChunk119 residueSplitUniformBenchRoot16R060P01HintChunk120
private def residueSplitUniformBenchRoot16R060P01HintChunk122 : LaneHints := .node 5527958986967 [9] residueSplitUniformBenchRoot16R060P01HintChunk118 residueSplitUniformBenchRoot16R060P01HintChunk121
private def residueSplitUniformBenchRoot16R060P01HintChunk123 : LaneHints := .node 5522523652149 [9] residueSplitUniformBenchRoot16R060P01HintChunk115 residueSplitUniformBenchRoot16R060P01HintChunk122
private def residueSplitUniformBenchRoot16R060P01HintChunk124 : LaneHints := .node 5513463029813 [7] residueSplitUniformBenchRoot16R060P01HintChunk108 residueSplitUniformBenchRoot16R060P01HintChunk123
private def residueSplitUniformBenchRoot16R060P01HintChunk125 : LaneHints := .node 4406704087120 [31] residueSplitUniformBenchRoot16R060P01HintChunk93 residueSplitUniformBenchRoot16R060P01HintChunk124
private def residueSplitUniformBenchRoot16R060P01HintChunk126 : LaneHints := .node 2202110312456 [24] residueSplitUniformBenchRoot16R060P01HintChunk62 residueSplitUniformBenchRoot16R060P01HintChunk125
def residueSplitUniformBenchRoot16R060P01Hints : LaneHints := residueSplitUniformBenchRoot16R060P01HintChunk126
theorem residueSplitUniformBenchRoot16R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R060P01Atoms residueSplitUniformBenchRoot16R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R060P01Atoms residueSplitUniformBenchRoot16R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R060P01Boxes : List Rect := [⟨32768,34816,155648,157696⟩]
theorem residueSplitUniformBenchRoot16R060P01Packet : PacketClaim residueSplitUniformBenchRoot16R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R060P01Shots residueSplitUniformBenchRoot16R060P01Atoms residueSplitUniformBenchRoot16R060P01Same residueSplitUniformBenchRoot16R060P01Hints 5
    residueSplitUniformBenchRoot16R060P01Even residueSplitUniformBenchRoot16R060P01Odd residueSplitUniformBenchRoot16R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,155648,157696⟩)
  | _ => false
private theorem rootShard16R060leaf (p : Nat) (box : Rect) (h : rootShard16R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R060restrict _ _ residueSplitUniformBenchRoot16R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R060tree : GridQuad := (.leaf 0)
theorem rootShard16R060Sound (i j : Nat) (h : (gridSquare 32768 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R060leaf p box h) a b hin)
    rootShard16R060tree (by decide +kernel) h
#print axioms rootShard16R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary07R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R060P01Shot18,residueSplitUniformBenchRoot07R060P01Shot19,residueSplitUniformBenchRoot07R060P01Shot9,residueSplitUniformBenchRoot07R060P01Shot11,residueSplitUniformBenchRoot07R060P01Shot33,residueSplitUniformBenchRoot07R060P01Shot14,residueSplitUniformBenchRoot07R060P01Shot15,residueSplitUniformBenchRoot07R060P01Shot16,residueSplitUniformBenchRoot07R060P01Shot40,residueSplitUniformBenchRoot07R060P01Shot8,residueSplitUniformBenchRoot07R060P01Shot20,residueSplitUniformBenchRoot07R060P01Shot21,residueSplitUniformBenchRoot07R060P01Shot37,residueSplitUniformBenchRoot07R060P01Shot17,residueSplitUniformBenchRoot07R060P01Shot27,residueSplitUniformBenchRoot07R060P01Shot28,residueSplitUniformBenchRoot07R060P01Shot30,residueSplitUniformBenchRoot07R060P01Shot31,residueSplitUniformBenchRoot07R060P01Shot0,residueSplitUniformBenchRoot07R060P01Shot1,residueSplitUniformBenchRoot07R060P01Shot10,residueSplitUniformBenchRoot07R060P01Shot12,residueSplitUniformBenchRoot07R060P01Shot13,residueSplitUniformBenchRoot07R060P01Shot26,residueSplitUniformBenchRoot07R060P01Shot29,residueSplitUniformBenchRoot07R060P01Shot32,residueSplitUniformBenchRoot07R060P01Shot35,residueSplitUniformBenchRoot07R060P01Shot43,residueSplitUniformBenchRoot07R060P01Shot34,residueSplitUniformBenchRoot07R060P01Shot45,residueSplitUniformBenchRoot07R060P01Shot38,residueSplitUniformBenchRoot07R060P01Shot41,residueSplitUniformBenchRoot07R060P01Shot47,residueSplitUniformBenchRoot07R060P01Shot48,residueSplitUniformBenchRoot07R060P01Shot87,residueSplitUniformBenchRoot07R060P01Shot22,residueSplitUniformBenchRoot07R060P01Shot23,residueSplitUniformBenchRoot07R060P01Shot36,residueSplitUniformBenchRoot07R060P01Shot44,residueSplitUniformBenchRoot07R060P01Shot73,residueSplitUniformBenchRoot07R060P01Shot24,residueSplitUniformBenchRoot07R060P01Shot25,residueSplitUniformBenchRoot07R060P01Shot42,residueSplitUniformBenchRoot07R060P01Shot51,residueSplitUniformBenchRoot07R060P01Shot53,residueSplitUniformBenchRoot07R060P01Shot63,residueSplitUniformBenchRoot07R060P01Shot64,residueSplitUniformBenchRoot07R060P01Shot68,residueSplitUniformBenchRoot07R060P01Shot72,residueSplitUniformBenchRoot07R060P01Shot49,residueSplitUniformBenchRoot07R060P01Shot59,residueSplitUniformBenchRoot07R060P01Shot61,residueSplitUniformBenchRoot07R060P01Shot81,residueSplitUniformBenchRoot07R060P01Shot83,residueSplitUniformBenchRoot07R060P01Shot84,residueSplitUniformBenchRoot07R060P01Shot88,residueSplitUniformBenchRoot07R060P01Shot2,residueSplitUniformBenchRoot07R060P01Shot3,residueSplitUniformBenchRoot07R060P01Shot4,residueSplitUniformBenchRoot07R060P01Shot5,residueSplitUniformBenchRoot07R060P01Shot6,residueSplitUniformBenchRoot07R060P01Shot7,residueSplitUniformBenchRoot07R060P01Shot46,residueSplitUniformBenchRoot07R060P01Shot50,residueSplitUniformBenchRoot07R060P01Shot52,residueSplitUniformBenchRoot07R060P01Shot54,residueSplitUniformBenchRoot07R060P01Shot55,residueSplitUniformBenchRoot07R060P01Shot56,residueSplitUniformBenchRoot07R060P01Shot57,residueSplitUniformBenchRoot07R060P01Shot58,residueSplitUniformBenchRoot07R060P01Shot60,residueSplitUniformBenchRoot07R060P01Shot62,residueSplitUniformBenchRoot07R060P01Shot65,residueSplitUniformBenchRoot07R060P01Shot69,residueSplitUniformBenchRoot07R060P01Shot82]
def residueSplitUniformBenchRoot07R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-13),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(38),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R060P01Same : residueSplitUniformBenchRoot07R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R060P01HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [21] (.node 2080374784 [56,57,58,59,60,61,63,64,65,66,70,71] (.node 2013265920 [56,57,58,59,60,61,63,64,65,66,70,71] .empty .empty) (.node 1101524893696 [18,19,22] .empty .empty)) (.node 1101524901888 [18,22] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [19,21,30,31] .empty .empty))) (.node 1101592002560 [18,22] (.node 1101524910081 [34] (.node 1101524910080 [18,19,21] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [19,30,31,42,48] (.node 1101592002561 [21,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk1 : LaneHints := (.node 1101659119616 [18,22] (.node 1101592018946 [48] (.node 1101592018944 [18,19,22] (.node 1101592010754 [19,22,30,31] .empty .empty) (.node 1101592018945 [21,34] .empty .empty)) (.node 1101659111425 [19,21,30,31] (.node 1101659111424 [18,22] .empty .empty) .empty)) (.node 1101659127809 [19,30,31,42,48] (.node 1101659119618 [19,30,31,42] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [18,21] .empty .empty)) (.node 1101726220288 [18,19,22] (.node 1101659127810 [22,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk2 : LaneHints := .node 1101592010752 [18,21] residueSplitUniformBenchRoot07R060P01HintChunk0 residueSplitUniformBenchRoot07R060P01HintChunk1
private def residueSplitUniformBenchRoot07R060P01HintChunk3 : LaneHints := (.node 1101726236674 [34] (.node 1101726228482 [22] (.node 1101726228480 [18,19,21] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [19,21,30,31] (.node 1101726236672 [18,22] .empty .empty) .empty)) (.node 1101793337344 [18,19,22] (.node 1101793329153 [21,34] (.node 1101793329152 [18,22] .empty .empty) (.node 1101793329154 [19,30,31,42,48] .empty .empty)) (.node 1101793337346 [48] (.node 1101793337345 [21,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk4 : LaneHints := (.node 1101860454400 [18,22] (.node 1101860446208 [18,21] (.node 1101860438016 [18,22] (.node 1101793345538 [19,22,30,31] .empty .empty) (.node 1101860438017 [19,21,30,31] .empty .empty)) (.node 1101860446210 [22,34] (.node 1101860446209 [19,30,31,42,48] .empty .empty) .empty)) (.node 2201036521476 [11] (.node 1101860454402 [19,30,31,42] (.node 1101860454401 [21] .empty .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521479 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk5 : LaneHints := .node 1101793345536 [18,21] residueSplitUniformBenchRoot07R060P01HintChunk3 residueSplitUniformBenchRoot07R060P01HintChunk4
private def residueSplitUniformBenchRoot07R060P01HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot07R060P01HintChunk2 residueSplitUniformBenchRoot07R060P01HintChunk5
private def residueSplitUniformBenchRoot07R060P01HintChunk7 : LaneHints := (.node 2201036570625 [16] (.node 2201036546055 [9] (.node 2201036546049 [11] (.node 2201036537864 [37] .empty .empty) (.node 2201036546052 [51] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036562440 [37] .empty .empty))) (.node 2201036587013 [1] (.node 2201036570631 [11] (.node 2201036570628 [9] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103638529 [10] (.node 2201036587016 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk8 : LaneHints := (.node 2201103671301 [1] (.node 2201103663108 [5,11] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663111 [38,62] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103687681 [10] (.node 2201103671304 [10] .empty .empty) (.node 2201103687684 [5,11] .empty .empty)) (.node 2201103695880 [11] (.node 2201103695877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk9 : LaneHints := .node 2201103638532 [5,11] residueSplitUniformBenchRoot07R060P01HintChunk7 residueSplitUniformBenchRoot07R060P01HintChunk8
private def residueSplitUniformBenchRoot07R060P01HintChunk10 : LaneHints := (.node 2201170747399 [38] (.node 2201170747394 [0] (.node 2201170739208 [9] (.node 2201170739205 [5,1] .empty .empty) (.node 2201170747393 [17] .empty .empty)) (.node 2201170747397 [5] (.node 2201170747396 [23] .empty .empty) .empty)) (.node 2201170763784 [37] (.node 2201170763778 [5,0] (.node 2201170747400 [41] .empty .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170771970 [0] (.node 2201170771969 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk11 : LaneHints := (.node 2201170796545 [23] (.node 2201170788354 [9] (.node 2201170771975 [23] (.node 2201170771973 [1] .empty .empty) (.node 2201170771976 [5] .empty .empty)) (.node 2201170788360 [5,35] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201170796551 [38,44] (.node 2201170796548 [16] (.node 2201170796546 [5] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201237848065 [16] (.node 2201170796552 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk12 : LaneHints := .node 2201170771972 [16] residueSplitUniformBenchRoot07R060P01HintChunk10 residueSplitUniformBenchRoot07R060P01HintChunk11
private def residueSplitUniformBenchRoot07R060P01HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot07R060P01HintChunk9 residueSplitUniformBenchRoot07R060P01HintChunk12
private def residueSplitUniformBenchRoot07R060P01HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot07R060P01HintChunk6 residueSplitUniformBenchRoot07R060P01HintChunk13
private def residueSplitUniformBenchRoot07R060P01HintChunk15 : LaneHints := (.node 2201237880834 [0] (.node 2201237856264 [36] (.node 2201237856258 [0] (.node 2201237848071 [9] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237872644 [68] (.node 2201237872641 [9] .empty .empty) (.node 2201237872647 [10] .empty .empty))) (.node 2201237897220 [9] (.node 2201237880840 [36] (.node 2201237880837 [1] .empty .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237905410 [0] (.node 2201237897223 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk16 : LaneHints := (.node 2201304973319 [11] (.node 2201304965128 [10] (.node 2201304965122 [0] (.node 2201237905416 [36] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973316 [5,10] (.node 2201304973313 [17] .empty .empty) .empty)) (.node 2201304997889 [17] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [38] .empty .empty)) (.node 2201304997895 [11] (.node 2201304997892 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk17 : LaneHints := .node 2201237905413 [1] residueSplitUniformBenchRoot07R060P01HintChunk15 residueSplitUniformBenchRoot07R060P01HintChunk16
private def residueSplitUniformBenchRoot07R060P01HintChunk18 : LaneHints := (.node 2201372065797 [9] (.node 2201305022468 [5,10] (.node 2201305014280 [11] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022471 [11] .empty .empty) .empty)) (.node 2201372082180 [23] (.node 2201372082177 [17] (.node 2201372065800 [35,40] .empty .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372082183 [72] (.node 2201372082181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk19 : LaneHints := (.node 2201372106757 [1] (.node 2201372106753 [23] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [9] .empty .empty)) (.node 2201372106756 [16] (.node 2201372106754 [0] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372106760 [5] (.node 2201372106759 [44] .empty .empty) (.node 2201372114946 [9] .empty .empty)) (.node 2201372131329 [17] (.node 2201372114952 [36,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk20 : LaneHints := .node 2201372082184 [41] residueSplitUniformBenchRoot07R060P01HintChunk18 residueSplitUniformBenchRoot07R060P01HintChunk19
private def residueSplitUniformBenchRoot07R060P01HintChunk21 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot07R060P01HintChunk17 residueSplitUniformBenchRoot07R060P01HintChunk20
private def residueSplitUniformBenchRoot07R060P01HintChunk22 : LaneHints := (.node 2201439191042 [0] (.node 2201372131336 [40] (.node 2201372131333 [5] (.node 2201372131332 [16] .empty .empty) (.node 2201372131335 [23] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [11] .empty .empty) (.node 2201439174663 [10] .empty .empty))) (.node 2201439199236 [10] (.node 2201439191048 [35] (.node 2201439191045 [1] .empty .empty) (.node 2201439199233 [9] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199239 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk23 : LaneHints := (.node 2201439240200 [35] (.node 2201439223815 [9] (.node 2201439223809 [10] (.node 2201439215624 [35] .empty .empty) (.node 2201439223812 [11] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291716 [5,16] (.node 2201506291713 [11] .empty .empty) (.node 2201506291719 [10] .empty .empty)) (.node 2201506299912 [10] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk24 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot07R060P01HintChunk22 residueSplitUniformBenchRoot07R060P01HintChunk23
private def residueSplitUniformBenchRoot07R060P01HintChunk25 : LaneHints := (.node 2201506340868 [5,16] (.node 2201506324485 [1] (.node 2201506316295 [10] (.node 2201506316292 [5,16] .empty .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506340865 [11] (.node 2201506324488 [11] .empty .empty) .empty)) (.node 2201506349064 [51] (.node 2201506349058 [0] (.node 2201506340871 [10] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392389 [5,1] (.node 2201573392386 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk26 : LaneHints := (.node 2201573416962 [5,0] (.node 2201573400581 [5] (.node 2201573400578 [0] (.node 2201573400577 [23] .empty .empty) (.node 2201573400580 [16] .empty .empty)) (.node 2201573400584 [69] (.node 2201573400583 [44] .empty .empty) .empty)) (.node 2201573425154 [0] (.node 2201573416968 [9] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [17] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425156 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk27 : LaneHints := .node 2201573392392 [37] residueSplitUniformBenchRoot07R060P01HintChunk25 residueSplitUniformBenchRoot07R060P01HintChunk26
private def residueSplitUniformBenchRoot07R060P01HintChunk28 : LaneHints := .node 2201506316289 [11] residueSplitUniformBenchRoot07R060P01HintChunk24 residueSplitUniformBenchRoot07R060P01HintChunk27
private def residueSplitUniformBenchRoot07R060P01HintChunk29 : LaneHints := .node 2201372131330 [0] residueSplitUniformBenchRoot07R060P01HintChunk21 residueSplitUniformBenchRoot07R060P01HintChunk28
private def residueSplitUniformBenchRoot07R060P01HintChunk30 : LaneHints := .node 2201237848068 [10] residueSplitUniformBenchRoot07R060P01HintChunk14 residueSplitUniformBenchRoot07R060P01HintChunk29
private def residueSplitUniformBenchRoot07R060P01HintChunk31 : LaneHints := (.node 2201573449735 [23] (.node 2201573449729 [17] (.node 2201573441541 [9] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [5,36] .empty .empty)) (.node 2201573449732 [16] (.node 2201573449730 [5] .empty .empty) (.node 2201573449733 [1] .empty .empty))) (.node 2201640501255 [17] (.node 2201640501249 [9] (.node 2201573449736 [40] .empty .empty) (.node 2201640501252 [11] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk32 : LaneHints := (.node 2201640550401 [11] (.node 2201640534018 [0] (.node 2201640525828 [9] (.node 2201640525825 [16] .empty .empty) (.node 2201640525831 [11] .empty .empty)) (.node 2201640534024 [37] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640558597 [1] (.node 2201640550407 [9] (.node 2201640550404 [51] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201707618306 [0] (.node 2201640558600 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk33 : LaneHints := .node 2201640509448 [37] residueSplitUniformBenchRoot07R060P01HintChunk31 residueSplitUniformBenchRoot07R060P01HintChunk32
private def residueSplitUniformBenchRoot07R060P01HintChunk34 : LaneHints := (.node 2201707651073 [10] (.node 2201707642882 [0] (.node 2201707626497 [10] (.node 2201707618312 [11] .empty .empty) (.node 2201707626500 [5,11] .empty .empty)) (.node 2201707642888 [10] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707651079 [38,62] (.node 2201707651076 [5,11] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675652 [5,11] (.node 2201707675649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk35 : LaneHints := (.node 2201774735367 [38,44] (.node 2201774735362 [5] (.node 2201774718984 [9] (.node 2201774718981 [5,1] .empty .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735364 [16] .empty .empty) .empty)) (.node 2201774743560 [5,35] (.node 2201774743554 [9] (.node 2201774735368 [67] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774759938 [0] (.node 2201774759937 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk36 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot07R060P01HintChunk34 residueSplitUniformBenchRoot07R060P01HintChunk35
private def residueSplitUniformBenchRoot07R060P01HintChunk37 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot07R060P01HintChunk33 residueSplitUniformBenchRoot07R060P01HintChunk36
private def residueSplitUniformBenchRoot07R060P01HintChunk38 : LaneHints := (.node 2201774784514 [0] (.node 2201774768130 [5,0] (.node 2201774759943 [23] (.node 2201774759941 [1] .empty .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774768136 [37] (.node 2201774768133 [9] .empty .empty) (.node 2201774784513 [17] .empty .empty))) (.node 2201774784520 [41] (.node 2201774784517 [5] (.node 2201774784516 [23] .empty .empty) (.node 2201774784519 [38] .empty .empty)) (.node 2201841827844 [10] (.node 2201841827841 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk39 : LaneHints := (.node 2201841868802 [0] (.node 2201841852417 [10] (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [36] .empty .empty)) (.node 2201841852423 [17] (.node 2201841852420 [9] .empty .empty) .empty)) (.node 2201841876996 [68] (.node 2201841868808 [36] (.node 2201841868805 [1] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201841893378 [0] (.node 2201841876999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk40 : LaneHints := .node 2201841827847 [9] residueSplitUniformBenchRoot07R060P01HintChunk38 residueSplitUniformBenchRoot07R060P01HintChunk39
private def residueSplitUniformBenchRoot07R060P01HintChunk41 : LaneHints := (.node 2201908953096 [11] (.node 2201908944903 [11] (.node 2201908944897 [17] (.node 2201841893384 [36] .empty .empty) (.node 2201908944900 [5,10] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908969476 [5,10] (.node 2201908969473 [17] .empty .empty) (.node 2201908969479 [11] .empty .empty)) (.node 2201908977672 [38] (.node 2201908977669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk42 : LaneHints := (.node 2201976045573 [9] (.node 2201909002245 [1] (.node 2201908994055 [11] (.node 2201908994052 [5,10] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [10] .empty .empty) .empty)) (.node 2201976053764 [16] (.node 2201976053761 [17] (.node 2201976045576 [35,40] .empty .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976053767 [23] (.node 2201976053765 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk43 : LaneHints := .node 2201908994049 [17] residueSplitUniformBenchRoot07R060P01HintChunk41 residueSplitUniformBenchRoot07R060P01HintChunk42
private def residueSplitUniformBenchRoot07R060P01HintChunk44 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot07R060P01HintChunk40 residueSplitUniformBenchRoot07R060P01HintChunk43
private def residueSplitUniformBenchRoot07R060P01HintChunk45 : LaneHints := .node 2201774759940 [16] residueSplitUniformBenchRoot07R060P01HintChunk37 residueSplitUniformBenchRoot07R060P01HintChunk44
private def residueSplitUniformBenchRoot07R060P01HintChunk46 : LaneHints := (.node 2201976078343 [44] (.node 2201976078337 [23] (.node 2201976070149 [1] (.node 2201976070146 [9] .empty .empty) (.node 2201976070152 [36,41] .empty .empty)) (.node 2201976078340 [16] (.node 2201976078338 [0] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976094728 [9] (.node 2201976094722 [0] (.node 2201976078344 [5] .empty .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102914 [5] (.node 2201976102913 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk47 : LaneHints := (.node 2202043162626 [0] (.node 2202043154433 [11] (.node 2201976102919 [72] (.node 2201976102917 [1] .empty .empty) (.node 2201976102920 [41] .empty .empty)) (.node 2202043154439 [10] (.node 2202043154436 [9] .empty .empty) .empty)) (.node 2202043179012 [11] (.node 2202043162632 [35] (.node 2202043162629 [1] .empty .empty) (.node 2202043179009 [10] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk48 : LaneHints := .node 2201976102916 [23] residueSplitUniformBenchRoot07R060P01HintChunk46 residueSplitUniformBenchRoot07R060P01HintChunk47
private def residueSplitUniformBenchRoot07R060P01HintChunk49 : LaneHints := (.node 2202043211784 [35] (.node 2202043203591 [11] (.node 2202043203585 [9] (.node 2202043187208 [35] .empty .empty) (.node 2202043203588 [10] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) .empty)) (.node 2202110279681 [11] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [51] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk50 : LaneHints := (.node 2202110320645 [1] (.node 2202110304260 [5,16] (.node 2202110296072 [11] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [11] .empty .empty)) (.node 2202110320642 [0] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110328839 [10] (.node 2202110328833 [11] (.node 2202110320648 [10] .empty .empty) (.node 2202110328836 [5,16] .empty .empty)) (.node 2202177372165 [5,1] (.node 2202177372162 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk51 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot07R060P01HintChunk49 residueSplitUniformBenchRoot07R060P01HintChunk50
private def residueSplitUniformBenchRoot07R060P01HintChunk52 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot07R060P01HintChunk48 residueSplitUniformBenchRoot07R060P01HintChunk51
private def residueSplitUniformBenchRoot07R060P01HintChunk53 : LaneHints := (.node 2202177396738 [0] (.node 2202177388549 [1] (.node 2202177388546 [5] (.node 2202177388545 [17] .empty .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177388552 [40] (.node 2202177388551 [23] .empty .empty) .empty)) (.node 2202177413122 [0] (.node 2202177396744 [5,36] (.node 2202177396741 [9] .empty .empty) (.node 2202177413121 [17] .empty .empty)) (.node 2202177413125 [1] (.node 2202177413124 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk54 : LaneHints := (.node 2202177437701 [5] (.node 2202177437697 [23] (.node 2202177421317 [1] (.node 2202177421314 [5,0] .empty .empty) (.node 2202177421320 [9] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437698 [0] .empty .empty) .empty)) (.node 3300615266320 [6,8] (.node 2202177437704 [69] (.node 2202177437703 [44] .empty .empty) (.node 3300615266311 [7,4] .empty .empty)) (.node 3300615274504 [29] (.node 3300615266329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk55 : LaneHints := .node 2202177413128 [5] residueSplitUniformBenchRoot07R060P01HintChunk53 residueSplitUniformBenchRoot07R060P01HintChunk54
private def residueSplitUniformBenchRoot07R060P01HintChunk56 : LaneHints := (.node 3300615315481 [7,8] (.node 3300615290905 [20] (.node 3300615290887 [3] (.node 3300615274522 [13] .empty .empty) (.node 3300615290896 [2,6] .empty .empty)) (.node 3300615315472 [4] (.node 3300615315463 [6,45,52] .empty .empty) .empty)) (.node 3300615348232 [55] (.node 3300615340048 [6,8] (.node 3300615340039 [7,4] .empty .empty) (.node 3300615340057 [12] .empty .empty)) (.node 3300615348250 [29] (.node 3300615348241 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk57 : LaneHints := (.node 3300615413776 [6,8] (.node 3300615389200 [4] (.node 3300615364633 [3] (.node 3300615364624 [20] .empty .empty) (.node 3300615389191 [6,45,39] .empty .empty)) (.node 3300615413767 [7,4] (.node 3300615389209 [7,8] .empty .empty) .empty)) (.node 3300615421978 [53] (.node 3300615421960 [13] (.node 3300615413785 [12] .empty .empty) (.node 3300615421969 [28] .empty .empty)) (.node 3300615438352 [3] (.node 3300615438343 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk58 : LaneHints := .node 3300615364615 [2,7] residueSplitUniformBenchRoot07R060P01HintChunk56 residueSplitUniformBenchRoot07R060P01HintChunk57
private def residueSplitUniformBenchRoot07R060P01HintChunk59 : LaneHints := .node 3300615274513 [28] residueSplitUniformBenchRoot07R060P01HintChunk55 residueSplitUniformBenchRoot07R060P01HintChunk58
private def residueSplitUniformBenchRoot07R060P01HintChunk60 : LaneHints := .node 2202177372168 [37] residueSplitUniformBenchRoot07R060P01HintChunk52 residueSplitUniformBenchRoot07R060P01HintChunk59
private def residueSplitUniformBenchRoot07R060P01HintChunk61 : LaneHints := .node 2201976053768 [40] residueSplitUniformBenchRoot07R060P01HintChunk45 residueSplitUniformBenchRoot07R060P01HintChunk60
private def residueSplitUniformBenchRoot07R060P01HintChunk62 : LaneHints := .node 2201573425160 [5] residueSplitUniformBenchRoot07R060P01HintChunk30 residueSplitUniformBenchRoot07R060P01HintChunk61
private def residueSplitUniformBenchRoot07R060P01HintChunk63 : LaneHints := (.node 3300682448912 [14] (.node 3300682375175 [3] (.node 3300615462928 [4] (.node 3300615462919 [6,45,52] .empty .empty) (.node 3300615462937 [7,8] .empty .empty)) (.node 3300682375193 [2] (.node 3300682375184 [4] .empty .empty) (.node 3300682448903 [3] .empty .empty))) (.node 3300682522649 [2] (.node 3300682522631 [3] (.node 3300682448921 [2] .empty .empty) (.node 3300682522640 [15] .empty .empty)) (.node 3300816617489 [3] (.node 3300816617480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk64 : LaneHints := (.node 3301085052935 [4] (.node 3300816764936 [2] (.node 3300816691217 [3] (.node 3300816691208 [2] .empty .empty) (.node 3300816691226 [28] .empty .empty)) (.node 3300816764954 [13] (.node 3300816764945 [3] .empty .empty) .empty)) (.node 3301085126672 [12] (.node 3301085052953 [14] (.node 3301085052944 [15] .empty .empty) (.node 3301085126663 [14] .empty .empty)) (.node 3301085200391 [15] (.node 3301085126681 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk65 : LaneHints := .node 3300816617498 [28] residueSplitUniformBenchRoot07R060P01HintChunk63 residueSplitUniformBenchRoot07R060P01HintChunk64
private def residueSplitUniformBenchRoot07R060P01HintChunk66 : LaneHints := (.node 3301219278873 [20] (.node 3301219254297 [7,8] (.node 3301219254279 [6,47] (.node 3301085200409 [43] .empty .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219278864 [2,6] (.node 3301219278855 [3] .empty .empty) .empty)) (.node 3301219303431 [7,4] (.node 3301219295249 [13] (.node 3301219295240 [54] .empty .empty) (.node 3301219295258 [29] .empty .empty)) (.node 3301219303449 [12] (.node 3301219303440 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk67 : LaneHints := (.node 3301219368977 [28] (.node 3301219352592 [3] (.node 3301219328025 [7,8] (.node 3301219328016 [4] .empty .empty) (.node 3301219352583 [20] .empty .empty)) (.node 3301219368968 [29] (.node 3301219352601 [2,4] .empty .empty) .empty)) (.node 3301219377177 [12] (.node 3301219377159 [7,4] (.node 3301219368986 [13] .empty .empty) (.node 3301219377168 [6,8] .empty .empty)) (.node 3301219401744 [4] (.node 3301219401735 [6,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk68 : LaneHints := .node 3301219328007 [6,47] residueSplitUniformBenchRoot07R060P01HintChunk66 residueSplitUniformBenchRoot07R060P01HintChunk67
private def residueSplitUniformBenchRoot07R060P01HintChunk69 : LaneHints := .node 3301085200400 [14] residueSplitUniformBenchRoot07R060P01HintChunk65 residueSplitUniformBenchRoot07R060P01HintChunk68
private def residueSplitUniformBenchRoot07R060P01HintChunk70 : LaneHints := (.node 3301219450896 [6,8] (.node 3301219442696 [13] (.node 3301219426320 [20] (.node 3301219426311 [2,7] .empty .empty) (.node 3301219426329 [3] .empty .empty)) (.node 3301219442714 [55] (.node 3301219442705 [28] .empty .empty) (.node 3301219450887 [7,4] .empty .empty))) (.node 3301286412313 [3] (.node 3301286412295 [14] (.node 3301219450905 [12] .empty .empty) (.node 3301286412304 [2] .empty .empty)) (.node 3301286486032 [2] (.node 3301286486023 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk71 : LaneHints := (.node 3301420679176 [3] (.node 3301420605448 [3] (.node 3301286559760 [2] (.node 3301286559751 [15] .empty .empty) (.node 3301286559769 [3] .empty .empty)) (.node 3301420605466 [2] (.node 3301420605457 [29] .empty .empty) .empty)) (.node 3301420752913 [13] (.node 3301420679194 [2] (.node 3301420679185 [39] .empty .empty) (.node 3301420752904 [3] .empty .empty)) (.node 3301689040903 [4] (.node 3301420752922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk72 : LaneHints := .node 3301286486041 [3] residueSplitUniformBenchRoot07R060P01HintChunk70 residueSplitUniformBenchRoot07R060P01HintChunk71
private def residueSplitUniformBenchRoot07R060P01HintChunk73 : LaneHints := (.node 3301689188377 [15] (.node 3301689114649 [43] (.node 3301689114631 [15] (.node 3301689040921 [14] .empty .empty) (.node 3301689114640 [14] .empty .empty)) (.node 3301689188368 [12] (.node 3301689188359 [14] .empty .empty) .empty)) (.node 3301823234056 [53] (.node 3301823225872 [6,8] (.node 3301823225863 [7,4] .empty .empty) (.node 3301823225881 [12] .empty .empty)) (.node 3301823234074 [29] (.node 3301823234065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk74 : LaneHints := (.node 3301823299600 [6,8] (.node 3301823275024 [4] (.node 3301823250457 [2,4] (.node 3301823250448 [3] .empty .empty) (.node 3301823275015 [6,46] .empty .empty)) (.node 3301823299591 [7,4] (.node 3301823275033 [7,8] .empty .empty) .empty)) (.node 3301823307802 [54] (.node 3301823307784 [13] (.node 3301823299609 [12] .empty .empty) (.node 3301823307793 [28] .empty .empty)) (.node 3301823324176 [2,6] (.node 3301823324167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk75 : LaneHints := .node 3301823250439 [20] residueSplitUniformBenchRoot07R060P01HintChunk73 residueSplitUniformBenchRoot07R060P01HintChunk74
private def residueSplitUniformBenchRoot07R060P01HintChunk76 : LaneHints := .node 3301689040912 [15] residueSplitUniformBenchRoot07R060P01HintChunk72 residueSplitUniformBenchRoot07R060P01HintChunk75
private def residueSplitUniformBenchRoot07R060P01HintChunk77 : LaneHints := .node 3301219401753 [7,8] residueSplitUniformBenchRoot07R060P01HintChunk69 residueSplitUniformBenchRoot07R060P01HintChunk76
private def residueSplitUniformBenchRoot07R060P01HintChunk78 : LaneHints := (.node 3301823381521 [28] (.node 3301823373319 [7,4] (.node 3301823348752 [4] (.node 3301823348743 [6,46] .empty .empty) (.node 3301823348761 [7,8] .empty .empty)) (.node 3301823373337 [12] (.node 3301823373328 [6,8] .empty .empty) (.node 3301823381512 [29] .empty .empty))) (.node 3301823397913 [3] (.node 3301823397895 [2,7] (.node 3301823381530 [13] .empty .empty) (.node 3301823397904 [20] .empty .empty)) (.node 3301823422480 [4] (.node 3301823422471 [6,46,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk79 : LaneHints := (.node 3301890482183 [2] (.node 3301890408455 [2] (.node 3301890334736 [3] (.node 3301890334727 [2] .empty .empty) (.node 3301890334745 [14] .empty .empty)) (.node 3301890408473 [15] (.node 3301890408464 [3] .empty .empty) .empty)) (.node 3302024577041 [2] (.node 3301890482201 [8] (.node 3301890482192 [3] .empty .empty) (.node 3302024577032 [29] .empty .empty)) (.node 3302024650760 [13] (.node 3302024577050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk80 : LaneHints := .node 3301823422489 [7,8] residueSplitUniformBenchRoot07R060P01HintChunk78 residueSplitUniformBenchRoot07R060P01HintChunk79
private def residueSplitUniformBenchRoot07R060P01HintChunk81 : LaneHints := (.node 3302293012505 [43] (.node 3302024724506 [3] (.node 3302024724488 [39] (.node 3302024650778 [3] .empty .empty) (.node 3302024724497 [2] .empty .empty)) (.node 3302293012496 [14] (.node 3302293012487 [15] .empty .empty) .empty)) (.node 3302293159943 [14] (.node 3302293086224 [15] (.node 3302293086215 [4] .empty .empty) (.node 3302293086233 [14] .empty .empty)) (.node 3302293159961 [15] (.node 3302293159952 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk82 : LaneHints := (.node 3302427254801 [28] (.node 3302427238416 [3] (.node 3302427213849 [7,8] (.node 3302427213840 [4] .empty .empty) (.node 3302427238407 [20] .empty .empty)) (.node 3302427254792 [13] (.node 3302427238425 [2,4] .empty .empty) .empty)) (.node 3302427263001 [12] (.node 3302427262983 [7,4] (.node 3302427254810 [53] .empty .empty) (.node 3302427262992 [6,8] .empty .empty)) (.node 3302427287568 [4] (.node 3302427287559 [6,45,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk83 : LaneHints := .node 3302427213831 [6,45,52] residueSplitUniformBenchRoot07R060P01HintChunk81 residueSplitUniformBenchRoot07R060P01HintChunk82
private def residueSplitUniformBenchRoot07R060P01HintChunk84 : LaneHints := .node 3302024650769 [2] residueSplitUniformBenchRoot07R060P01HintChunk80 residueSplitUniformBenchRoot07R060P01HintChunk83
private def residueSplitUniformBenchRoot07R060P01HintChunk85 : LaneHints := (.node 3302427336711 [7,4] (.node 3302427328520 [55] (.node 3302427312144 [20] (.node 3302427312135 [2,7] .empty .empty) (.node 3302427312153 [3] .empty .empty)) (.node 3302427328538 [29] (.node 3302427328529 [13] .empty .empty) .empty)) (.node 3302427361296 [4] (.node 3302427336729 [12] (.node 3302427336720 [6,8] .empty .empty) (.node 3302427361287 [6,45,52] .empty .empty)) (.node 3302427385863 [3] (.node 3302427361305 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk86 : LaneHints := (.node 3302427410457 [12] (.node 3302427402266 [13] (.node 3302427402248 [29] (.node 3302427385881 [20] .empty .empty) (.node 3302427402257 [28] .empty .empty)) (.node 3302427410448 [6,8] (.node 3302427410439 [7,4] .empty .empty) .empty)) (.node 3302494445575 [3] (.node 3302494371856 [15] (.node 3302494371847 [3] .empty .empty) (.node 3302494371865 [2] .empty .empty)) (.node 3302494445593 [2] (.node 3302494445584 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk87 : LaneHints := .node 3302427385872 [2,6] residueSplitUniformBenchRoot07R060P01HintChunk85 residueSplitUniformBenchRoot07R060P01HintChunk86
private def residueSplitUniformBenchRoot07R060P01HintChunk88 : LaneHints := (.node 3302628638737 [3] (.node 3302628565009 [3] (.node 3302494519321 [2] (.node 3302494519312 [4] .empty .empty) (.node 3302628565000 [2] .empty .empty)) (.node 3302628638728 [2] (.node 3302628565018 [13] .empty .empty) .empty)) (.node 3302628712474 [28] (.node 3302628712456 [2] (.node 3302628638746 [28] .empty .empty) (.node 3302628712465 [3] .empty .empty)) (.node 3302897000464 [14] (.node 3302897000455 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk89 : LaneHints := (.node 3303031185415 [7,4] (.node 3302897147911 [4] (.node 3302897074192 [12] (.node 3302897074183 [14] .empty .empty) (.node 3302897074201 [15] .empty .empty)) (.node 3302897147929 [14] (.node 3302897147920 [15] .empty .empty) .empty)) (.node 3303031193617 [28] (.node 3303031185433 [12] (.node 3303031185424 [6,8] .empty .empty) (.node 3303031193608 [13] .empty .empty)) (.node 3303031209991 [2,7] (.node 3303031193626 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk90 : LaneHints := .node 3302897000473 [43] residueSplitUniformBenchRoot07R060P01HintChunk88 residueSplitUniformBenchRoot07R060P01HintChunk89
private def residueSplitUniformBenchRoot07R060P01HintChunk91 : LaneHints := .node 3302494519303 [3] residueSplitUniformBenchRoot07R060P01HintChunk87 residueSplitUniformBenchRoot07R060P01HintChunk90
private def residueSplitUniformBenchRoot07R060P01HintChunk92 : LaneHints := .node 3302427287577 [7,8] residueSplitUniformBenchRoot07R060P01HintChunk84 residueSplitUniformBenchRoot07R060P01HintChunk91
private def residueSplitUniformBenchRoot07R060P01HintChunk93 : LaneHints := .node 3301823324185 [20] residueSplitUniformBenchRoot07R060P01HintChunk77 residueSplitUniformBenchRoot07R060P01HintChunk92
private def residueSplitUniformBenchRoot07R060P01HintChunk94 : LaneHints := (.node 3303031267336 [29] (.node 3303031234585 [7,8] (.node 3303031234567 [6,47] (.node 3303031210009 [3] .empty .empty) (.node 3303031234576 [4] .empty .empty)) (.node 3303031259152 [6,8] (.node 3303031259143 [7,4] .empty .empty) (.node 3303031259161 [12] .empty .empty))) (.node 3303031283728 [3] (.node 3303031267354 [13] (.node 3303031267345 [28] .empty .empty) (.node 3303031283719 [20] .empty .empty)) (.node 3303031308295 [6,47] (.node 3303031283737 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk95 : LaneHints := (.node 3303031341082 [29] (.node 3303031332889 [12] (.node 3303031332871 [7,4] (.node 3303031308313 [7,8] .empty .empty) (.node 3303031332880 [6,8] .empty .empty)) (.node 3303031341073 [13] (.node 3303031341064 [54] .empty .empty) .empty)) (.node 3303031382023 [6,47] (.node 3303031357456 [2,6] (.node 3303031357447 [3] .empty .empty) (.node 3303031357465 [20] .empty .empty)) (.node 3303031382041 [7,8] (.node 3303031382032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk96 : LaneHints := .node 3303031308304 [4] residueSplitUniformBenchRoot07R060P01HintChunk94 residueSplitUniformBenchRoot07R060P01HintChunk95
private def residueSplitUniformBenchRoot07R060P01HintChunk97 : LaneHints := (.node 3303098441744 [2] (.node 3303098368016 [2] (.node 3303098294297 [3] (.node 3303098294288 [2] .empty .empty) (.node 3303098368007 [12] .empty .empty)) (.node 3303098441735 [14] (.node 3303098368025 [3] .empty .empty) .empty)) (.node 3303232536602 [2] (.node 3303232536584 [3] (.node 3303098441753 [3] .empty .empty) (.node 3303232536593 [13] .empty .empty)) (.node 3303232610321 [39] (.node 3303232610312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk98 : LaneHints := (.node 3303501045767 [15] (.node 3303500972039 [14] (.node 3303232684049 [29] (.node 3303232684040 [3] .empty .empty) (.node 3303232684058 [2] .empty .empty)) (.node 3303500972057 [15] (.node 3303500972048 [12] .empty .empty) .empty)) (.node 3303501119504 [15] (.node 3303501045785 [43] (.node 3303501045776 [14] .empty .empty) (.node 3303501119495 [4] .empty .empty)) (.node 3303635173383 [6,46,39] (.node 3303501119513 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk99 : LaneHints := .node 3303232610330 [2] residueSplitUniformBenchRoot07R060P01HintChunk97 residueSplitUniformBenchRoot07R060P01HintChunk98
private def residueSplitUniformBenchRoot07R060P01HintChunk100 : LaneHints := .node 3303098294279 [15] residueSplitUniformBenchRoot07R060P01HintChunk96 residueSplitUniformBenchRoot07R060P01HintChunk99
private def residueSplitUniformBenchRoot07R060P01HintChunk101 : LaneHints := (.node 3303635222535 [7,4] (.node 3303635197977 [3] (.node 3303635197959 [2,7] (.node 3303635173401 [7,8] .empty .empty) (.node 3303635197968 [20] .empty .empty)) (.node 3303635214353 [28] (.node 3303635214344 [29] .empty .empty) (.node 3303635214362 [13] .empty .empty))) (.node 3303635247120 [4] (.node 3303635222553 [12] (.node 3303635222544 [6,8] .empty .empty) (.node 3303635247111 [6,46] .empty .empty)) (.node 3303635271687 [3] (.node 3303635247129 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk102 : LaneHints := (.node 3303635296281 [12] (.node 3303635288090 [54] (.node 3303635288072 [13] (.node 3303635271705 [20] .empty .empty) (.node 3303635288081 [28] .empty .empty)) (.node 3303635296272 [6,8] (.node 3303635296263 [7,4] .empty .empty) .empty)) (.node 3303635345415 [20] (.node 3303635320848 [4] (.node 3303635320839 [6,46] .empty .empty) (.node 3303635320857 [7,8] .empty .empty)) (.node 3303635345433 [2,4] (.node 3303635345424 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk103 : LaneHints := .node 3303635271696 [2,6] residueSplitUniformBenchRoot07R060P01HintChunk101 residueSplitUniformBenchRoot07R060P01HintChunk102
private def residueSplitUniformBenchRoot07R060P01HintChunk104 : LaneHints := (.node 3303702331408 [3] (.node 3303635370000 [6,8] (.node 3303635361818 [29] (.node 3303635361809 [13] .empty .empty) (.node 3303635369991 [7,4] .empty .empty)) (.node 3303702331399 [2] (.node 3303635370009 [12] .empty .empty) .empty)) (.node 3303702405145 [15] (.node 3303702405127 [2] (.node 3303702331417 [8] .empty .empty) (.node 3303702405136 [3] .empty .empty)) (.node 3303702478864 [3] (.node 3303702478855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk105 : LaneHints := (.node 3303836672008 [29] (.node 3303836598280 [13] (.node 3303836524561 [2] (.node 3303836524552 [39] .empty .empty) (.node 3303836524570 [3] .empty .empty)) (.node 3303836598298 [3] (.node 3303836598289 [2] .empty .empty) .empty)) (.node 3304104960016 [12] (.node 3303836672026 [3] (.node 3303836672017 [2] .empty .empty) (.node 3304104960007 [14] .empty .empty)) (.node 3304105033735 [4] (.node 3304104960025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk106 : LaneHints := .node 3303702478873 [14] residueSplitUniformBenchRoot07R060P01HintChunk104 residueSplitUniformBenchRoot07R060P01HintChunk105
private def residueSplitUniformBenchRoot07R060P01HintChunk107 : LaneHints := .node 3303635361800 [53] residueSplitUniformBenchRoot07R060P01HintChunk103 residueSplitUniformBenchRoot07R060P01HintChunk106
private def residueSplitUniformBenchRoot07R060P01HintChunk108 : LaneHints := .node 3303635173392 [4] residueSplitUniformBenchRoot07R060P01HintChunk100 residueSplitUniformBenchRoot07R060P01HintChunk107
private def residueSplitUniformBenchRoot07R060P01HintChunk109 : LaneHints := (.node 4401334976519 [27] (.node 3304105107481 [43] (.node 3304105107463 [15] (.node 3304105033753 [14] .empty .empty) (.node 3304105107472 [14] .empty .empty)) (.node 4401334902818 [24] (.node 4401334902791 [32] .empty .empty) (.node 4401334902845 [25] .empty .empty))) (.node 4401335124002 [25] (.node 4401334976573 [32] (.node 4401334976546 [26] .empty .empty) (.node 4401335123975 [24] .empty .empty)) (.node 4401335197703 [26] (.node 4401335124029 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk110 : LaneHints := (.node 4401335418941 [26] (.node 4401335345213 [24] (.node 4401335345159 [25] (.node 4401335197757 [32] .empty .empty) (.node 4401335345186 [73] .empty .empty)) (.node 4401335418914 [33] (.node 4401335418887 [27] .empty .empty) .empty)) (.node 4403146948615 [33] (.node 4403146874914 [26] (.node 4403146874887 [27] .empty .empty) (.node 4403146874941 [33] .empty .empty)) (.node 4403146948669 [25] (.node 4403146948642 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk111 : LaneHints := .node 4401335197730 [33] residueSplitUniformBenchRoot07R060P01HintChunk109 residueSplitUniformBenchRoot07R060P01HintChunk110
private def residueSplitUniformBenchRoot07R060P01HintChunk112 : LaneHints := (.node 4403147317282 [49] (.node 4403147169826 [32] (.node 4403147096125 [26] (.node 4403147096098 [50] .empty .empty) (.node 4403147169799 [25] .empty .empty)) (.node 4403147317255 [26] (.node 4403147169853 [24] .empty .empty) .empty)) (.node 4403147391037 [27] (.node 4403147390983 [24] (.node 4403147317309 [33] .empty .empty) (.node 4403147391010 [25] .empty .empty)) (.node 4404958781474 [33] (.node 4404958781447 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk113 : LaneHints := (.node 4404959076359 [27] (.node 4404959002631 [74] (.node 4404958855202 [32] (.node 4404958855175 [27] .empty .empty) (.node 4404958855229 [26] .empty .empty)) (.node 4404959002685 [25] (.node 4404959002658 [24] .empty .empty) .empty)) (.node 4404959223842 [25] (.node 4404959076413 [49] (.node 4404959076386 [26] .empty .empty) (.node 4404959223815 [24] .empty .empty)) (.node 4404959297543 [26] (.node 4404959223869 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk114 : LaneHints := .node 4404958781501 [24] residueSplitUniformBenchRoot07R060P01HintChunk112 residueSplitUniformBenchRoot07R060P01HintChunk113
private def residueSplitUniformBenchRoot07R060P01HintChunk115 : LaneHints := .node 4403147096071 [27] residueSplitUniformBenchRoot07R060P01HintChunk111 residueSplitUniformBenchRoot07R060P01HintChunk114
private def residueSplitUniformBenchRoot07R060P01HintChunk116 : LaneHints := (.node 4406770827325 [24] (.node 4406770753597 [26] (.node 4406770753543 [27] (.node 4404959297597 [50] .empty .empty) (.node 4406770753570 [33] .empty .empty)) (.node 4406770827298 [73] (.node 4406770827271 [25] .empty .empty) .empty)) (.node 4406771048455 [24] (.node 4406770974754 [33] (.node 4406770974727 [26] .empty .empty) (.node 4406770974781 [32] .empty .empty)) (.node 4406771048509 [27] (.node 4406771048482 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk117 : LaneHints := (.node 4408582660130 [25] (.node 4406771269666 [24] (.node 4406771195965 [32] (.node 4406771195938 [26] .empty .empty) (.node 4406771269639 [32] .empty .empty)) (.node 4408582660103 [24] (.node 4406771269693 [25] .empty .empty) .empty)) (.node 4408582733885 [33] (.node 4408582733831 [26] (.node 4408582660157 [27] .empty .empty) (.node 4408582733858 [49] .empty .empty)) (.node 4408582881314 [32] (.node 4408582881287 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk118 : LaneHints := .node 4406771195911 [27] residueSplitUniformBenchRoot07R060P01HintChunk116 residueSplitUniformBenchRoot07R060P01HintChunk117
private def residueSplitUniformBenchRoot07R060P01HintChunk119 : LaneHints := (.node 4408583176199 [27] (.node 4408583102471 [33] (.node 4408582955042 [50] (.node 4408582955015 [27] .empty .empty) (.node 4408582955069 [26] .empty .empty)) (.node 4408583102525 [25] (.node 4408583102498 [24] .empty .empty) .empty)) (.node 4410394632226 [32] (.node 4408583176253 [33] (.node 4408583176226 [26] .empty .empty) (.node 4410394632199 [26] .empty .empty)) (.node 4410394705927 [24] (.node 4410394632253 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk120 : LaneHints := (.node 4410394927165 [25] (.node 4410394853437 [49] (.node 4410394853383 [27] (.node 4410394705981 [27] .empty .empty) (.node 4410394853410 [26] .empty .empty)) (.node 4410394927138 [24] (.node 4410394927111 [74] .empty .empty) .empty)) (.node 4410395148295 [25] (.node 4410395074594 [32] (.node 4410395074567 [27] .empty .empty) (.node 4410395074621 [26] .empty .empty)) (.node 4410395148349 [24] (.node 4410395148322 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R060P01HintChunk121 : LaneHints := .node 4410394705954 [25] residueSplitUniformBenchRoot07R060P01HintChunk119 residueSplitUniformBenchRoot07R060P01HintChunk120
private def residueSplitUniformBenchRoot07R060P01HintChunk122 : LaneHints := .node 4408582881341 [24] residueSplitUniformBenchRoot07R060P01HintChunk118 residueSplitUniformBenchRoot07R060P01HintChunk121
private def residueSplitUniformBenchRoot07R060P01HintChunk123 : LaneHints := .node 4404959297570 [32] residueSplitUniformBenchRoot07R060P01HintChunk115 residueSplitUniformBenchRoot07R060P01HintChunk122
private def residueSplitUniformBenchRoot07R060P01HintChunk124 : LaneHints := .node 3304105033744 [15] residueSplitUniformBenchRoot07R060P01HintChunk108 residueSplitUniformBenchRoot07R060P01HintChunk123
private def residueSplitUniformBenchRoot07R060P01HintChunk125 : LaneHints := .node 3303031210000 [20] residueSplitUniformBenchRoot07R060P01HintChunk93 residueSplitUniformBenchRoot07R060P01HintChunk124
private def residueSplitUniformBenchRoot07R060P01HintChunk126 : LaneHints := .node 3300615438361 [2,4] residueSplitUniformBenchRoot07R060P01HintChunk62 residueSplitUniformBenchRoot07R060P01HintChunk125
def residueSplitUniformBenchRoot07R060P01Hints : LaneHints := residueSplitUniformBenchRoot07R060P01HintChunk126
theorem residueSplitUniformBenchRoot07R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R060P01Atoms residueSplitUniformBenchRoot07R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R060P01Atoms residueSplitUniformBenchRoot07R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R060P01Boxes : List Rect := [⟨14336,16384,155648,157696⟩]
theorem residueSplitUniformBenchRoot07R060P01Packet : PacketClaim residueSplitUniformBenchRoot07R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R060P01Shots residueSplitUniformBenchRoot07R060P01Atoms residueSplitUniformBenchRoot07R060P01Same residueSplitUniformBenchRoot07R060P01Hints 4
    residueSplitUniformBenchRoot07R060P01Even residueSplitUniformBenchRoot07R060P01Odd residueSplitUniformBenchRoot07R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,155648,157696⟩)
  | _ => false
private theorem rootShard07R060leaf (p : Nat) (box : Rect) (h : rootShard07R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R060restrict _ _ residueSplitUniformBenchRoot07R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R060tree : GridQuad := (.leaf 0)
theorem rootShard07R060Sound (i j : Nat) (h : (gridSquare 14336 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R060leaf p box h) a b hin)
    rootShard07R060tree (by decide +kernel) h
#print axioms rootShard07R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R060 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R060P01Shot21,residueSplitUniformBenchRoot18R060P01Shot9,residueSplitUniformBenchRoot18R060P01Shot10,residueSplitUniformBenchRoot18R060P01Shot13,residueSplitUniformBenchRoot18R060P01Shot15,residueSplitUniformBenchRoot18R060P01Shot27,residueSplitUniformBenchRoot18R060P01Shot28,residueSplitUniformBenchRoot18R060P01Shot29,residueSplitUniformBenchRoot18R060P01Shot23,residueSplitUniformBenchRoot18R060P01Shot47,residueSplitUniformBenchRoot18R060P01Shot14,residueSplitUniformBenchRoot18R060P01Shot16,residueSplitUniformBenchRoot18R060P01Shot18,residueSplitUniformBenchRoot18R060P01Shot19,residueSplitUniformBenchRoot18R060P01Shot20,residueSplitUniformBenchRoot18R060P01Shot0,residueSplitUniformBenchRoot18R060P01Shot1,residueSplitUniformBenchRoot18R060P01Shot8,residueSplitUniformBenchRoot18R060P01Shot25,residueSplitUniformBenchRoot18R060P01Shot26,residueSplitUniformBenchRoot18R060P01Shot53,residueSplitUniformBenchRoot18R060P01Shot66,residueSplitUniformBenchRoot18R060P01Shot22,residueSplitUniformBenchRoot18R060P01Shot33,residueSplitUniformBenchRoot18R060P01Shot34,residueSplitUniformBenchRoot18R060P01Shot11,residueSplitUniformBenchRoot18R060P01Shot12,residueSplitUniformBenchRoot18R060P01Shot40,residueSplitUniformBenchRoot18R060P01Shot60,residueSplitUniformBenchRoot18R060P01Shot17,residueSplitUniformBenchRoot18R060P01Shot24,residueSplitUniformBenchRoot18R060P01Shot30,residueSplitUniformBenchRoot18R060P01Shot32,residueSplitUniformBenchRoot18R060P01Shot36,residueSplitUniformBenchRoot18R060P01Shot59,residueSplitUniformBenchRoot18R060P01Shot68,residueSplitUniformBenchRoot18R060P01Shot35,residueSplitUniformBenchRoot18R060P01Shot49,residueSplitUniformBenchRoot18R060P01Shot55,residueSplitUniformBenchRoot18R060P01Shot64,residueSplitUniformBenchRoot18R060P01Shot65,residueSplitUniformBenchRoot18R060P01Shot69,residueSplitUniformBenchRoot18R060P01Shot78,residueSplitUniformBenchRoot18R060P01Shot37,residueSplitUniformBenchRoot18R060P01Shot38,residueSplitUniformBenchRoot18R060P01Shot43,residueSplitUniformBenchRoot18R060P01Shot44,residueSplitUniformBenchRoot18R060P01Shot56,residueSplitUniformBenchRoot18R060P01Shot61,residueSplitUniformBenchRoot18R060P01Shot62,residueSplitUniformBenchRoot18R060P01Shot63,residueSplitUniformBenchRoot18R060P01Shot71,residueSplitUniformBenchRoot18R060P01Shot79,residueSplitUniformBenchRoot18R060P01Shot80,residueSplitUniformBenchRoot18R060P01Shot81,residueSplitUniformBenchRoot18R060P01Shot83,residueSplitUniformBenchRoot18R060P01Shot2,residueSplitUniformBenchRoot18R060P01Shot3,residueSplitUniformBenchRoot18R060P01Shot4,residueSplitUniformBenchRoot18R060P01Shot5,residueSplitUniformBenchRoot18R060P01Shot6,residueSplitUniformBenchRoot18R060P01Shot7,residueSplitUniformBenchRoot18R060P01Shot31,residueSplitUniformBenchRoot18R060P01Shot39,residueSplitUniformBenchRoot18R060P01Shot41,residueSplitUniformBenchRoot18R060P01Shot42,residueSplitUniformBenchRoot18R060P01Shot45,residueSplitUniformBenchRoot18R060P01Shot46,residueSplitUniformBenchRoot18R060P01Shot48,residueSplitUniformBenchRoot18R060P01Shot50,residueSplitUniformBenchRoot18R060P01Shot51,residueSplitUniformBenchRoot18R060P01Shot52,residueSplitUniformBenchRoot18R060P01Shot54,residueSplitUniformBenchRoot18R060P01Shot70]
def residueSplitUniformBenchRoot18R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-23),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(-39),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R060P01Same : residueSplitUniformBenchRoot18R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R060P01HintChunk0 : LaneHints := (.node 1101592010752 [15,25] (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [56,57,58,59,60,61,64,65,66,67,70,72] (.node 2013265920 [56,57,58,59,60,61,64,65,66,67,70,72] .empty .empty) (.node 1101524893696 [15,25] .empty .empty)) (.node 1101524901888 [15,33,34] (.node 1101524893698 [36,33,34] .empty .empty) .empty)) (.node 1101524910082 [36,33,34] (.node 1101524910081 [16] (.node 1101524910080 [15,25] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [15,25] .empty .empty) .empty))) (.node 1101659111424 [15,25] (.node 1101592018944 [15,39,42] (.node 1101592010754 [39,42] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101592018946 [37] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [15,39,42] (.node 1101659111426 [37,50] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [36,33,34] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk1 : LaneHints := (.node 1101793337344 [15,39,42] (.node 1101726228481 [16] (.node 1101726220289 [16] (.node 1101659127810 [37,50] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [15,25] .empty .empty)) (.node 1101726228480 [15,25] (.node 1101726220290 [36,33,34] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [15,33,34] (.node 1101726228482 [36,33,34] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [15,25] .empty .empty) .empty))) (.node 1101860438016 [15,25] (.node 1101793345536 [15,25] (.node 1101793337346 [37] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345538 [39,42] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [15,25] (.node 1101860438018 [37,50] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [37,50] (.node 1101860446209 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk2 : LaneHints := .node 1101659127808 [15,25] residueSplitUniformBenchRoot18R060P01HintChunk0 residueSplitUniformBenchRoot18R060P01HintChunk1
private def residueSplitUniformBenchRoot18R060P01HintChunk3 : LaneHints := (.node 2201103630344 [4] (.node 2201036554245 [8] (.node 2201036529669 [14] (.node 1101860454402 [36,33,34] (.node 1101860454401 [16] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036554242 [0] (.node 2201036529672 [22] .empty .empty) .empty)) (.node 2201036578821 [22] (.node 2201036578818 [14] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201103630341 [8] (.node 2201103630338 [3] .empty .empty) .empty))) (.node 2201103646728 [31] (.node 2201103638536 [3] (.node 2201103638533 [4] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [8] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103663106 [4] (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103663112 [22] (.node 2201103663109 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk4 : LaneHints := (.node 2201237864453 [14] (.node 2201103687685 [14] (.node 2201103679493 [4] (.node 2201103671304 [47] (.node 2201103671301 [8] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695877 [8] (.node 2201103695874 [0] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201103695880 [73] .empty .empty) .empty))) (.node 2201237913605 [8] (.node 2201237889029 [22] (.node 2201237889026 [14] (.node 2201237864456 [22] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237889032 [63,69] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201304956930 [3] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk5 : LaneHints := .node 2201103671298 [0] residueSplitUniformBenchRoot18R060P01HintChunk3 residueSplitUniformBenchRoot18R060P01HintChunk4
private def residueSplitUniformBenchRoot18R060P01HintChunk6 : LaneHints := .node 1101860454400 [15,39,42] residueSplitUniformBenchRoot18R060P01HintChunk2 residueSplitUniformBenchRoot18R060P01HintChunk5
private def residueSplitUniformBenchRoot18R060P01HintChunk7 : LaneHints := (.node 2201304997896 [14] (.node 2201304981512 [3] (.node 2201304973320 [4] (.node 2201304973314 [3] (.node 2201304965128 [44,46] .empty .empty) (.node 2201304973317 [8] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [31] (.node 2201304989701 [8] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997893 [3] (.node 2201304997890 [4] .empty .empty) .empty))) (.node 2201305014280 [44,46] (.node 2201305006088 [62] (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014277 [8] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [4] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201439182853 [22] (.node 2201439182850 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk8 : LaneHints := (.node 2201506299906 [0] (.node 2201506283522 [3] (.node 2201439232002 [0] (.node 2201439207429 [14] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201439232008 [14] (.node 2201439232005 [8] .empty .empty) .empty)) (.node 2201506291714 [14] (.node 2201506283528 [4] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291720 [3] (.node 2201506291717 [4] .empty .empty) .empty))) (.node 2201506316290 [4] (.node 2201506308098 [4] (.node 2201506299912 [43,45] (.node 2201506299909 [8] .empty .empty) .empty) (.node 2201506308104 [31] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506316296 [68] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324488 [43,45] (.node 2201506324485 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk9 : LaneHints := .node 2201439182856 [47] residueSplitUniformBenchRoot18R060P01HintChunk7 residueSplitUniformBenchRoot18R060P01HintChunk8
private def residueSplitUniformBenchRoot18R060P01HintChunk10 : LaneHints := (.node 2201640542216 [14] (.node 2201506349061 [8] (.node 2201506340869 [22] (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [4] .empty .empty) .empty)) (.node 2201640517637 [22] (.node 2201640517634 [14] (.node 2201506349064 [31] .empty .empty) .empty) (.node 2201640542213 [8] (.node 2201640542210 [0] .empty .empty) .empty))) (.node 2201707610120 [4] (.node 2201640566792 [22] (.node 2201640566789 [14] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610117 [8] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707618312 [73] (.node 2201707618309 [8] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707626501 [14] (.node 2201707626498 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk11 : LaneHints := (.node 2201707667461 [8] (.node 2201707651074 [4] (.node 2201707642882 [0] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642888 [47] (.node 2201707642885 [8] .empty .empty) .empty)) (.node 2201707659266 [4] (.node 2201707651080 [22] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707659269 [3] .empty .empty) .empty))) (.node 2201841836037 [8] (.node 2201707675653 [4] (.node 2201707675650 [0] (.node 2201707667464 [31] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201707675656 [3] .empty .empty) .empty)) (.node 2201841860613 [22] (.node 2201841860610 [14] (.node 2201841836040 [14] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841860616 [63,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk12 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot18R060P01HintChunk10 residueSplitUniformBenchRoot18R060P01HintChunk11
private def residueSplitUniformBenchRoot18R060P01HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot18R060P01HintChunk9 residueSplitUniformBenchRoot18R060P01HintChunk12
private def residueSplitUniformBenchRoot18R060P01HintChunk14 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot18R060P01HintChunk6 residueSplitUniformBenchRoot18R060P01HintChunk13
private def residueSplitUniformBenchRoot18R060P01HintChunk15 : LaneHints := (.node 2201908961288 [62] (.node 2201908944904 [3] (.node 2201908936712 [4] (.node 2201908936706 [3] (.node 2201841885192 [22] .empty .empty) (.node 2201908936709 [8] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953096 [44,46] (.node 2201908953093 [8] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [3] (.node 2201908961282 [4] .empty .empty) .empty))) (.node 2201908977672 [31] (.node 2201908969480 [14] (.node 2201908969477 [3] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977669 [8] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [8] (.node 2201908994050 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk16 : LaneHints := (.node 2202110263298 [3] (.node 2202043195394 [0] (.node 2202043170818 [0] (.node 2201909002245 [8] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [44,46] .empty .empty)) (.node 2202043170824 [14] (.node 2202043170821 [8] .empty .empty) .empty)) (.node 2202043219970 [14] (.node 2202043195400 [22] (.node 2202043195397 [14] .empty .empty) .empty) (.node 2202043219976 [47] (.node 2202043219973 [22] .empty .empty) .empty))) (.node 2202110279682 [3] (.node 2202110271490 [0] (.node 2202110263304 [4] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271496 [31] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [22] .empty .empty) .empty) (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk17 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot18R060P01HintChunk15 residueSplitUniformBenchRoot18R060P01HintChunk16
private def residueSplitUniformBenchRoot18R060P01HintChunk18 : LaneHints := (.node 2202110328837 [4] (.node 2202110312453 [3] (.node 2202110304261 [3] (.node 2202110296072 [43,45] (.node 2202110296069 [8] .empty .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [68] .empty .empty) .empty)) (.node 2202110320645 [8] (.node 2202110320642 [0] (.node 2202110312456 [31] .empty .empty) .empty) (.node 2202110328834 [14] (.node 2202110320648 [43,45] .empty .empty) .empty))) (.node 3300548280337 [41] (.node 3300548206609 [53] (.node 3300548206600 [18] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300548280328 [18] (.node 3300548206618 [19] .empty .empty) .empty)) (.node 3300548354065 [53] (.node 3300548354056 [18] (.node 3300548280346 [19] .empty .empty) .empty) (.node 3300615282696 [17] (.node 3300548354074 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk19 : LaneHints := (.node 3301152292872 [52] (.node 3301152145416 [41] (.node 3300615430152 [29] (.node 3300615356433 [17] (.node 3300615282714 [55] .empty .empty) (.node 3300615356442 [29] .empty .empty)) (.node 3300615430170 [17] (.node 3300615430161 [26] .empty .empty) .empty)) (.node 3301152219144 [52] (.node 3301152145434 [18] (.node 3301152145425 [19] .empty .empty) .empty) (.node 3301152219162 [18] (.node 3301152219153 [19] .empty .empty) .empty))) (.node 3301219360776 [32] (.node 3301219287048 [17] (.node 3301152292890 [18] (.node 3301152292881 [19] .empty .empty) .empty) (.node 3301219287066 [55] (.node 3301219287057 [26] .empty .empty) .empty)) (.node 3301219434513 [17] (.node 3301219360794 [17] (.node 3301219360785 [26] .empty .empty) .empty) (.node 3301756166152 [19] (.node 3301219434522 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk20 : LaneHints := .node 3300615282705 [26] residueSplitUniformBenchRoot18R060P01HintChunk18 residueSplitUniformBenchRoot18R060P01HintChunk19
private def residueSplitUniformBenchRoot18R060P01HintChunk21 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot18R060P01HintChunk17 residueSplitUniformBenchRoot18R060P01HintChunk20
private def residueSplitUniformBenchRoot18R060P01HintChunk22 : LaneHints := (.node 3301823315994 [29] (.node 3301756313626 [40] (.node 3301756239898 [40] (.node 3301756239880 [19] (.node 3301756166170 [40,41] .empty .empty) (.node 3301756239889 [18] .empty .empty)) (.node 3301756313617 [18] (.node 3301756313608 [19] .empty .empty) .empty)) (.node 3301823242266 [17] (.node 3301823242257 [26] (.node 3301823242248 [32] .empty .empty) .empty) (.node 3301823315985 [26] (.node 3301823315976 [17] .empty .empty) .empty))) (.node 3302360104986 [19] (.node 3301823389722 [32] (.node 3301823389713 [17] (.node 3301823389704 [29] .empty .empty) .empty) (.node 3302360104977 [53] (.node 3302360104968 [18] .empty .empty) .empty)) (.node 3302360178714 [19] (.node 3302360178705 [41] (.node 3302360178696 [18] .empty .empty) .empty) (.node 3302360252433 [53] (.node 3302360252424 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk23 : LaneHints := (.node 3302964199441 [19] (.node 3302427394065 [26] (.node 3302427320337 [17] (.node 3302427246609 [26] (.node 3302427246600 [29] .empty .empty) (.node 3302427246618 [17] .empty .empty)) (.node 3302427394056 [17] (.node 3302427320346 [29] .empty .empty) .empty)) (.node 3302964125713 [19] (.node 3302964125704 [52] (.node 3302427394074 [55] .empty .empty) .empty) (.node 3302964199432 [52] (.node 3302964125722 [18] .empty .empty) .empty))) (.node 3303031201818 [32] (.node 3302964273169 [19] (.node 3302964273160 [41] (.node 3302964199450 [18] .empty .empty) .empty) (.node 3303031201809 [17] (.node 3302964273178 [18] .empty .empty) .empty)) (.node 3303031275546 [17] (.node 3303031275537 [26] (.node 3303031275528 [32] .empty .empty) .empty) (.node 3303031349265 [26] (.node 3303031349256 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk24 : LaneHints := .node 3302360252442 [19] residueSplitUniformBenchRoot18R060P01HintChunk22 residueSplitUniformBenchRoot18R060P01HintChunk23
private def residueSplitUniformBenchRoot18R060P01HintChunk25 : LaneHints := (.node 3303635279880 [17] (.node 3303568211976 [19] (.node 3303568138248 [19] (.node 3303568064529 [18] (.node 3303568064520 [19] .empty .empty) (.node 3303568064538 [40] .empty .empty)) (.node 3303568138266 [40] (.node 3303568138257 [18] .empty .empty) .empty)) (.node 3303635206152 [29] (.node 3303568211994 [40,41] (.node 3303568211985 [18] .empty .empty) .empty) (.node 3303635206170 [32] (.node 3303635206161 [17] .empty .empty) .empty))) (.node 4400126910490 [10] (.node 3303635353608 [32] (.node 3303635279898 [29] (.node 3303635279889 [26] .empty .empty) .empty) (.node 3303635353626 [17] (.node 3303635353617 [26] .empty .empty) .empty)) (.node 4400126984200 [1] (.node 4400126910544 [2] (.node 4400126910517 [1] .empty .empty) .empty) (.node 4400126984254 [35] (.node 4400126984227 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk26 : LaneHints := (.node 4400730914842 [10] (.node 4400127352858 [1] (.node 4400127205384 [35] (.node 4400127131728 [1] (.node 4400127131701 [11] .empty .empty) .empty) (.node 4400127205438 [2] (.node 4400127205411 [1] .empty .empty) .empty)) (.node 4400127426568 [2] (.node 4400127352912 [71,35] (.node 4400127352885 [2] .empty .empty) .empty) (.node 4400127426622 [1] (.node 4400127426595 [35] .empty .empty) .empty))) (.node 4400731136026 [10] (.node 4400731062280 [13] (.node 4400730914896 [13] (.node 4400730914869 [11] .empty .empty) .empty) (.node 4400731062334 [24] (.node 4400731062307 [12] .empty .empty) .empty)) (.node 4400731283464 [12] (.node 4400731136080 [12] (.node 4400731136053 [11] .empty .empty) .empty) (.node 4400731283518 [13] (.node 4400731283491 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk27 : LaneHints := .node 4400127131674 [2] residueSplitUniformBenchRoot18R060P01HintChunk25 residueSplitUniformBenchRoot18R060P01HintChunk26
private def residueSplitUniformBenchRoot18R060P01HintChunk28 : LaneHints := .node 3303031349274 [55] residueSplitUniformBenchRoot18R060P01HintChunk24 residueSplitUniformBenchRoot18R060P01HintChunk27
private def residueSplitUniformBenchRoot18R060P01HintChunk29 : LaneHints := .node 3301756166161 [18] residueSplitUniformBenchRoot18R060P01HintChunk21 residueSplitUniformBenchRoot18R060P01HintChunk28
private def residueSplitUniformBenchRoot18R060P01HintChunk30 : LaneHints := .node 2201841885189 [14] residueSplitUniformBenchRoot18R060P01HintChunk14 residueSplitUniformBenchRoot18R060P01HintChunk29
private def residueSplitUniformBenchRoot18R060P01HintChunk31 : LaneHints := (.node 4401268162586 [28] (.node 4401267867728 [9] (.node 4400731504675 [13] (.node 4400731357264 [24] (.node 4400731357237 [11] .empty .empty) (.node 4400731504648 [24] .empty .empty)) (.node 4401267867674 [5] (.node 4400731504702 [12] .empty .empty) .empty)) (.node 4401267941456 [9] (.node 4401267941429 [5] (.node 4401267941402 [28] .empty .empty) .empty) (.node 4401268088912 [9] (.node 4401268088858 [5] .empty .empty) .empty))) (.node 4401268383770 [27] (.node 4401268310042 [5] (.node 4401268162640 [27] (.node 4401268162613 [5] .empty .empty) .empty) (.node 4401268310096 [9] (.node 4401268310069 [51] .empty .empty) .empty)) (.node 4401938948104 [24] (.node 4401268383824 [9] (.node 4401268383797 [5] .empty .empty) .empty) (.node 4401938948158 [2] (.node 4401938948131 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk32 : LaneHints := (.node 4401939464245 [2] (.node 4401939243061 [1] (.node 4401939169315 [2] (.node 4401939021904 [1] (.node 4401939021877 [11] .empty .empty) (.node 4401939169288 [1] .empty .empty)) (.node 4401939243034 [10] (.node 4401939169342 [24] .empty .empty) .empty)) (.node 4401939390499 [24] (.node 4401939390472 [2] (.node 4401939243088 [2] .empty .empty) .empty) (.node 4401939464218 [1] (.node 4401939390526 [1] .empty .empty) .empty))) (.node 4402542977077 [11] (.node 4402542829603 [13] (.node 4402542829576 [30] (.node 4401939464272 [24] .empty .empty) .empty) (.node 4402542977050 [10] (.node 4402542829630 [12] .empty .empty) .empty)) (.node 4402543050787 [30] (.node 4402543050760 [12] (.node 4402542977104 [30] .empty .empty) .empty) (.node 4402543198234 [10] (.node 4402543050814 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk33 : LaneHints := .node 4401939021850 [2] residueSplitUniformBenchRoot18R060P01HintChunk31 residueSplitUniformBenchRoot18R060P01HintChunk32
private def residueSplitUniformBenchRoot18R060P01HintChunk34 : LaneHints := (.node 4403079766096 [5] (.node 4402543419472 [13] (.node 4402543271998 [30] (.node 4402543271944 [13] (.node 4402543198288 [12] .empty .empty) (.node 4402543271971 [12] .empty .empty)) (.node 4402543419445 [11] (.node 4402543419418 [10] .empty .empty) .empty)) (.node 4403079692368 [48] (.node 4403079692341 [27] (.node 4403079692314 [5] .empty .empty) .empty) (.node 4403079766069 [9] (.node 4403079766042 [54] .empty .empty) .empty))) (.node 4403079987280 [5] (.node 4403079913552 [49] (.node 4403079913525 [9] (.node 4403079913498 [5] .empty .empty) .empty) (.node 4403079987253 [9] (.node 4403079987226 [54] .empty .empty) .empty)) (.node 4403080134736 [27] (.node 4403080134709 [9] (.node 4403080134682 [5] .empty .empty) .empty) (.node 4403080208437 [9] (.node 4403080208410 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk35 : LaneHints := (.node 4403751231514 [10] (.node 4403751010330 [1] (.node 4403750862856 [23] (.node 4403750789173 [11] (.node 4403750789146 [2] .empty .empty) (.node 4403750789200 [1] .empty .empty)) (.node 4403750862910 [2] (.node 4403750862883 [1] .empty .empty) .empty)) (.node 4403751084040 [2] (.node 4403751010384 [23] (.node 4403751010357 [2] .empty .empty) .empty) (.node 4403751084094 [1] (.node 4403751084067 [23] .empty .empty) .empty))) (.node 4404354793498 [10] (.node 4403751305224 [1] (.node 4403751231568 [2] (.node 4403751231541 [1] .empty .empty) .empty) (.node 4403751305278 [23] (.node 4403751305251 [2] .empty .empty) .empty)) (.node 4404354940936 [13] (.node 4404354793552 [13] (.node 4404354793525 [11] .empty .empty) .empty) (.node 4404354940990 [23] (.node 4404354940963 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk36 : LaneHints := .node 4403080208464 [5] residueSplitUniformBenchRoot18R060P01HintChunk34 residueSplitUniformBenchRoot18R060P01HintChunk35
private def residueSplitUniformBenchRoot18R060P01HintChunk37 : LaneHints := .node 4402543198261 [11] residueSplitUniformBenchRoot18R060P01HintChunk33 residueSplitUniformBenchRoot18R060P01HintChunk36
private def residueSplitUniformBenchRoot18R060P01HintChunk38 : LaneHints := (.node 4404891746357 [5] (.node 4404355235893 [11] (.node 4404355162147 [23] (.node 4404355014736 [12] (.node 4404355014709 [11] .empty .empty) (.node 4404355162120 [12] .empty .empty)) (.node 4404355235866 [10] (.node 4404355162174 [13] .empty .empty) .empty)) (.node 4404355383331 [13] (.node 4404355383304 [23] (.node 4404355235920 [23] .empty .empty) .empty) (.node 4404891746330 [9] (.node 4404355383358 [12] .empty .empty) .empty))) (.node 4404891967541 [5] (.node 4404891820085 [48] (.node 4404891820058 [27] (.node 4404891746384 [28] .empty .empty) .empty) (.node 4404891967514 [9] (.node 4404891820112 [5] .empty .empty) .empty)) (.node 4404892041269 [27] (.node 4404892041242 [9] (.node 4404891967568 [28] .empty .empty) .empty) (.node 4404892188698 [9] (.node 4404892041296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk39 : LaneHints := (.node 4405563047998 [2] (.node 4405562826814 [1] (.node 4404892262480 [5] (.node 4404892262426 [9] (.node 4404892188752 [28] .empty .empty) (.node 4404892262453 [49] .empty .empty)) (.node 4405562826787 [35] (.node 4405562826760 [2] .empty .empty) .empty)) (.node 4405562900560 [71,35] (.node 4405562900533 [2] (.node 4405562900506 [1] .empty .empty) .empty) (.node 4405563047971 [1] (.node 4405563047944 [35] .empty .empty) .empty))) (.node 4405563269182 [35] (.node 4405563121744 [1] (.node 4405563121717 [11] (.node 4405563121690 [2] .empty .empty) .empty) (.node 4405563269155 [2] (.node 4405563269128 [1] .empty .empty) .empty)) (.node 4405563342928 [2] (.node 4405563342901 [1] (.node 4405563342874 [10] .empty .empty) .empty) (.node 4406166708259 [13] (.node 4406166708232 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk40 : LaneHints := .node 4404892188725 [5] residueSplitUniformBenchRoot18R060P01HintChunk38 residueSplitUniformBenchRoot18R060P01HintChunk39
private def residueSplitUniformBenchRoot18R060P01HintChunk41 : LaneHints := (.node 4406167298074 [10] (.node 4406167076890 [10] (.node 4406166929416 [12] (.node 4406166855733 [11] (.node 4406166855706 [10] .empty .empty) (.node 4406166855760 [24] .empty .empty)) (.node 4406166929470 [13] (.node 4406166929443 [24] .empty .empty) .empty)) (.node 4406167150600 [13] (.node 4406167076944 [12] (.node 4406167076917 [11] .empty .empty) .empty) (.node 4406167150654 [24] (.node 4406167150627 [12] .empty .empty) .empty))) (.node 4406703644698 [5] (.node 4406703570970 [27] (.node 4406167298128 [13] (.node 4406167298101 [11] .empty .empty) .empty) (.node 4406703571024 [9] (.node 4406703570997 [5] .empty .empty) .empty)) (.node 4406703792154 [28] (.node 4406703644752 [9] (.node 4406703644725 [51] .empty .empty) .empty) (.node 4406703792208 [27] (.node 4406703792181 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk42 : LaneHints := (.node 4407374741566 [1] (.node 4406704087120 [9] (.node 4406704013365 [5] (.node 4406704013338 [28] (.node 4406703865936 [9] .empty .empty) .empty) (.node 4406704087066 [5] (.node 4406704013392 [9] .empty .empty) .empty)) (.node 4407374667856 [24] (.node 4407374667829 [2] (.node 4407374667802 [1] .empty .empty) .empty) (.node 4407374741539 [24] (.node 4407374741512 [2] .empty .empty) .empty))) (.node 4407374962750 [24] (.node 4407374889040 [2] (.node 4407374889013 [1] (.node 4407374888986 [10] .empty .empty) .empty) (.node 4407374962723 [2] (.node 4407374962696 [1] .empty .empty) .empty)) (.node 4407375110224 [1] (.node 4407375110197 [11] (.node 4407375110170 [2] .empty .empty) .empty) (.node 4407375183907 [1] (.node 4407375183880 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk43 : LaneHints := .node 4406703865882 [5] residueSplitUniformBenchRoot18R060P01HintChunk41 residueSplitUniformBenchRoot18R060P01HintChunk42
private def residueSplitUniformBenchRoot18R060P01HintChunk44 : LaneHints := .node 4406166708286 [12] residueSplitUniformBenchRoot18R060P01HintChunk40 residueSplitUniformBenchRoot18R060P01HintChunk43
private def residueSplitUniformBenchRoot18R060P01HintChunk45 : LaneHints := .node 4404355014682 [10] residueSplitUniformBenchRoot18R060P01HintChunk37 residueSplitUniformBenchRoot18R060P01HintChunk44
private def residueSplitUniformBenchRoot18R060P01HintChunk46 : LaneHints := (.node 4407979114522 [10] (.node 4407978893338 [10] (.node 4407978819592 [13] (.node 4407978672181 [11] (.node 4407978672154 [10] .empty .empty) (.node 4407978672208 [13] .empty .empty)) (.node 4407978819646 [30] (.node 4407978819619 [12] .empty .empty) .empty)) (.node 4407979040776 [12] (.node 4407978893392 [12] (.node 4407978893365 [11] .empty .empty) .empty) (.node 4407979040830 [13] (.node 4407979040803 [30] .empty .empty) .empty))) (.node 4408515624986 [51] (.node 4407979261960 [30] (.node 4407979114576 [30] (.node 4407979114549 [11] .empty .empty) .empty) (.node 4407979262014 [12] (.node 4407979261987 [13] .empty .empty) .empty)) (.node 4408515698714 [5] (.node 4408515625040 [5] (.node 4408515625013 [9] .empty .empty) .empty) (.node 4408515698768 [27] (.node 4408515698741 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk47 : LaneHints := (.node 4409186705443 [2] (.node 4408516067381 [9] (.node 4408515919925 [9] (.node 4408515846224 [5] (.node 4408515846197 [9] .empty .empty) (.node 4408515919898 [5] .empty .empty)) (.node 4408516067354 [54] (.node 4408515919952 [49] .empty .empty) .empty)) (.node 4408516141109 [27] (.node 4408516141082 [5] (.node 4408516067408 [5] .empty .empty) .empty) (.node 4409186705416 [1] (.node 4408516141136 [48] .empty .empty) .empty))) (.node 4409186926627 [23] (.node 4409186779189 [1] (.node 4409186779162 [10] (.node 4409186705470 [23] .empty .empty) .empty) (.node 4409186926600 [2] (.node 4409186779216 [2] .empty .empty) .empty)) (.node 4409187000373 [2] (.node 4409187000346 [1] (.node 4409186926654 [1] .empty .empty) .empty) (.node 4409187147784 [23] (.node 4409187000400 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk48 : LaneHints := .node 4408515846170 [54] residueSplitUniformBenchRoot18R060P01HintChunk46 residueSplitUniformBenchRoot18R060P01HintChunk47
private def residueSplitUniformBenchRoot18R060P01HintChunk49 : LaneHints := (.node 4409790808126 [13] (.node 4409790586942 [12] (.node 4409187221584 [1] (.node 4409187221530 [2] (.node 4409187147838 [2] .empty .empty) (.node 4409187221557 [11] .empty .empty)) (.node 4409790586915 [13] (.node 4409790586888 [23] .empty .empty) .empty)) (.node 4409790734416 [23] (.node 4409790734389 [11] (.node 4409790734362 [10] .empty .empty) .empty) (.node 4409790808099 [23] (.node 4409790808072 [12] .empty .empty) .empty))) (.node 4409791029310 [23] (.node 4409790955600 [12] (.node 4409790955573 [11] (.node 4409790955546 [10] .empty .empty) .empty) (.node 4409791029283 [12] (.node 4409791029256 [13] .empty .empty) .empty)) (.node 4409791176784 [13] (.node 4409791176757 [11] (.node 4409791176730 [10] .empty .empty) .empty) (.node 4410327449653 [49] (.node 4410327449626 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk50 : LaneHints := (.node 4410327965722 [9] (.node 4410327744538 [9] (.node 4410327670810 [9] (.node 4410327523381 [5] (.node 4410327523354 [9] .empty .empty) (.node 4410327523408 [28] .empty .empty)) (.node 4410327670864 [5] (.node 4410327670837 [27] .empty .empty) .empty)) (.node 4410327891994 [27] (.node 4410327744592 [28] (.node 4410327744565 [5] .empty .empty) .empty) (.node 4410327892048 [5] (.node 4410327892021 [48] .empty .empty) .empty))) (.node 5500779716661 [6] (.node 5500779495477 [21] (.node 4410327965776 [28] (.node 4410327965749 [5] .empty .empty) .empty) (.node 5500779495639 [6] (.node 5500779495558 [7] .empty .empty) .empty)) (.node 5500780159029 [21] (.node 5500779716823 [7] (.node 5500779716742 [20] .empty .empty) .empty) (.node 5500780159191 [6] (.node 5500780159110 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk51 : LaneHints := .node 4410327449680 [5] residueSplitUniformBenchRoot18R060P01HintChunk49 residueSplitUniformBenchRoot18R060P01HintChunk50
private def residueSplitUniformBenchRoot18R060P01HintChunk52 : LaneHints := .node 4409187147811 [1] residueSplitUniformBenchRoot18R060P01HintChunk48 residueSplitUniformBenchRoot18R060P01HintChunk51
private def residueSplitUniformBenchRoot18R060P01HintChunk53 : LaneHints := (.node 5506215714950 [6] (.node 5500781043846 [20] (.node 5500780822662 [7] (.node 5500780380375 [7] (.node 5500780380294 [20] .empty .empty) (.node 5500780822581 [21] .empty .empty)) (.node 5500781043765 [6] (.node 5500780822743 [6] .empty .empty) .empty)) (.node 5506215493766 [7] (.node 5506215493685 [20] (.node 5500781043927 [7] .empty .empty) .empty) (.node 5506215714869 [7] (.node 5506215493847 [6] .empty .empty) .empty))) (.node 5506216378502 [6] (.node 5506216157318 [7] (.node 5506216157237 [20] (.node 5506215715031 [21] .empty .empty) .empty) (.node 5506216378421 [7] (.node 5506216157399 [6] .empty .empty) .empty)) (.node 5506216820870 [7] (.node 5506216820789 [20] (.node 5506216378583 [21] .empty .empty) .empty) (.node 5506217041973 [7] (.node 5506216820951 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk54 : LaneHints := (.node 5511652016343 [20] (.node 5511651352791 [20] (.node 5511651131607 [7] (.node 5511651131445 [6] (.node 5506217042135 [21] .empty .empty) (.node 5511651131526 [38,21] .empty .empty)) (.node 5511651352710 [6] (.node 5511651352629 [7] .empty .empty) .empty)) (.node 5511651795159 [7] (.node 5511651795078 [38,21] (.node 5511651794997 [6] .empty .empty) .empty) (.node 5511652016262 [6] (.node 5511652016181 [7] .empty .empty) .empty))) (.node 5511652679895 [20] (.node 5511652458711 [7] (.node 5511652458630 [38,21] (.node 5511652458549 [6] .empty .empty) .empty) (.node 5511652679814 [6] (.node 5511652679733 [7] .empty .empty) .empty)) (.node 5517087129815 [7] (.node 5517087129734 [20] (.node 5517087129653 [6] .empty .empty) .empty) (.node 5517087350918 [7] (.node 5517087350837 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk55 : LaneHints := .node 5506217042054 [6] residueSplitUniformBenchRoot18R060P01HintChunk53 residueSplitUniformBenchRoot18R060P01HintChunk54
private def residueSplitUniformBenchRoot18R060P01HintChunk56 : LaneHints := (.node 5522522767413 [7] (.node 5517088456757 [6] (.node 5517088014389 [21] (.node 5517087793286 [20] (.node 5517087793205 [6] .empty .empty) (.node 5517087793367 [7] .empty .empty)) (.node 5517088014551 [6] (.node 5517088014470 [7] .empty .empty) .empty)) (.node 5517088677941 [21] (.node 5517088456919 [7] (.node 5517088456838 [20] .empty .empty) .empty) (.node 5517088678103 [6] (.node 5517088678022 [7] .empty .empty) .empty))) (.node 5522523430965 [7] (.node 5522522988597 [20] (.node 5522522767575 [21] (.node 5522522767494 [6] .empty .empty) .empty) (.node 5522522988759 [6] (.node 5522522988678 [7] .empty .empty) .empty)) (.node 5522523652149 [20] (.node 5522523431127 [21] (.node 5522523431046 [6] .empty .empty) .empty) (.node 5522523652311 [6] (.node 5522523652230 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk57 : LaneHints := (.node 5527959429173 [7] (.node 5527958765621 [7] (.node 5522524315701 [20] (.node 5522524094679 [21] (.node 5522524094598 [6] .empty .empty) .empty) (.node 5522524315863 [6] (.node 5522524315782 [7] .empty .empty) .empty)) (.node 5527958986805 [6] (.node 5527958765783 [20] (.node 5527958765702 [6] .empty .empty) .empty) (.node 5527958986967 [7] (.node 5527958986886 [38,21] .empty .empty) .empty))) (.node 5527960092725 [7] (.node 5527959650357 [6] (.node 5527959429335 [20] (.node 5527959429254 [6] .empty .empty) .empty) (.node 5527959650519 [7] (.node 5527959650438 [38,21] .empty .empty) .empty)) (.node 5527960313909 [6] (.node 5527960092887 [20] (.node 5527960092806 [6] .empty .empty) .empty) (.node 5527960314071 [7] (.node 5527960313990 [38,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R060P01HintChunk58 : LaneHints := .node 5522524094517 [7] residueSplitUniformBenchRoot18R060P01HintChunk56 residueSplitUniformBenchRoot18R060P01HintChunk57
private def residueSplitUniformBenchRoot18R060P01HintChunk59 : LaneHints := .node 5517087350999 [6] residueSplitUniformBenchRoot18R060P01HintChunk55 residueSplitUniformBenchRoot18R060P01HintChunk58
private def residueSplitUniformBenchRoot18R060P01HintChunk60 : LaneHints := .node 5500780380213 [6] residueSplitUniformBenchRoot18R060P01HintChunk52 residueSplitUniformBenchRoot18R060P01HintChunk59
private def residueSplitUniformBenchRoot18R060P01HintChunk61 : LaneHints := .node 4407375183934 [2] residueSplitUniformBenchRoot18R060P01HintChunk45 residueSplitUniformBenchRoot18R060P01HintChunk60
private def residueSplitUniformBenchRoot18R060P01HintChunk62 : LaneHints := .node 4400731357210 [10] residueSplitUniformBenchRoot18R060P01HintChunk30 residueSplitUniformBenchRoot18R060P01HintChunk61
def residueSplitUniformBenchRoot18R060P01Hints : LaneHints := residueSplitUniformBenchRoot18R060P01HintChunk62
theorem residueSplitUniformBenchRoot18R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R060P01Atoms residueSplitUniformBenchRoot18R060P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R060P01Atoms residueSplitUniformBenchRoot18R060P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R060P01Boxes : List Rect := [⟨36864,38912,155648,157696⟩]
theorem residueSplitUniformBenchRoot18R060P01Packet : PacketClaim residueSplitUniformBenchRoot18R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R060P01Shots residueSplitUniformBenchRoot18R060P01Atoms residueSplitUniformBenchRoot18R060P01Same residueSplitUniformBenchRoot18R060P01Hints 5
    residueSplitUniformBenchRoot18R060P01Even residueSplitUniformBenchRoot18R060P01Odd residueSplitUniformBenchRoot18R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,155648,157696⟩)
  | _ => false
private theorem rootShard18R060leaf (p : Nat) (box : Rect) (h : rootShard18R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R060restrict _ _ residueSplitUniformBenchRoot18R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R060tree : GridQuad := (.leaf 0)
theorem rootShard18R060Sound (i j : Nat) (h : (gridSquare 36864 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R060leaf p box h) a b hin)
    rootShard18R060tree (by decide +kernel) h
#print axioms rootShard18R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary08R060 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92576,0,27,32,72,64,48,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92576,0,27,32,72,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R060P01Shot17,residueSplitUniformBenchRoot08R060P01Shot23,residueSplitUniformBenchRoot08R060P01Shot24,residueSplitUniformBenchRoot08R060P01Shot5,residueSplitUniformBenchRoot08R060P01Shot12,residueSplitUniformBenchRoot08R060P01Shot25,residueSplitUniformBenchRoot08R060P01Shot26,residueSplitUniformBenchRoot08R060P01Shot32,residueSplitUniformBenchRoot08R060P01Shot33,residueSplitUniformBenchRoot08R060P01Shot31,residueSplitUniformBenchRoot08R060P01Shot29,residueSplitUniformBenchRoot08R060P01Shot30,residueSplitUniformBenchRoot08R060P01Shot65,residueSplitUniformBenchRoot08R060P01Shot66,residueSplitUniformBenchRoot08R060P01Shot0,residueSplitUniformBenchRoot08R060P01Shot1,residueSplitUniformBenchRoot08R060P01Shot2,residueSplitUniformBenchRoot08R060P01Shot3,residueSplitUniformBenchRoot08R060P01Shot4,residueSplitUniformBenchRoot08R060P01Shot13,residueSplitUniformBenchRoot08R060P01Shot18,residueSplitUniformBenchRoot08R060P01Shot19,residueSplitUniformBenchRoot08R060P01Shot20,residueSplitUniformBenchRoot08R060P01Shot21,residueSplitUniformBenchRoot08R060P01Shot35,residueSplitUniformBenchRoot08R060P01Shot14,residueSplitUniformBenchRoot08R060P01Shot15,residueSplitUniformBenchRoot08R060P01Shot16,residueSplitUniformBenchRoot08R060P01Shot22,residueSplitUniformBenchRoot08R060P01Shot34,residueSplitUniformBenchRoot08R060P01Shot37,residueSplitUniformBenchRoot08R060P01Shot39,residueSplitUniformBenchRoot08R060P01Shot43,residueSplitUniformBenchRoot08R060P01Shot45,residueSplitUniformBenchRoot08R060P01Shot52,residueSplitUniformBenchRoot08R060P01Shot61,residueSplitUniformBenchRoot08R060P01Shot62,residueSplitUniformBenchRoot08R060P01Shot78,residueSplitUniformBenchRoot08R060P01Shot82,residueSplitUniformBenchRoot08R060P01Shot86,residueSplitUniformBenchRoot08R060P01Shot93,residueSplitUniformBenchRoot08R060P01Shot95,residueSplitUniformBenchRoot08R060P01Shot97,residueSplitUniformBenchRoot08R060P01Shot27,residueSplitUniformBenchRoot08R060P01Shot28,residueSplitUniformBenchRoot08R060P01Shot44,residueSplitUniformBenchRoot08R060P01Shot56,residueSplitUniformBenchRoot08R060P01Shot60,residueSplitUniformBenchRoot08R060P01Shot36,residueSplitUniformBenchRoot08R060P01Shot72,residueSplitUniformBenchRoot08R060P01Shot38,residueSplitUniformBenchRoot08R060P01Shot41,residueSplitUniformBenchRoot08R060P01Shot46,residueSplitUniformBenchRoot08R060P01Shot53,residueSplitUniformBenchRoot08R060P01Shot54,residueSplitUniformBenchRoot08R060P01Shot55,residueSplitUniformBenchRoot08R060P01Shot58,residueSplitUniformBenchRoot08R060P01Shot59,residueSplitUniformBenchRoot08R060P01Shot67,residueSplitUniformBenchRoot08R060P01Shot77,residueSplitUniformBenchRoot08R060P01Shot83,residueSplitUniformBenchRoot08R060P01Shot94,residueSplitUniformBenchRoot08R060P01Shot96,residueSplitUniformBenchRoot08R060P01Shot47,residueSplitUniformBenchRoot08R060P01Shot48,residueSplitUniformBenchRoot08R060P01Shot49,residueSplitUniformBenchRoot08R060P01Shot50,residueSplitUniformBenchRoot08R060P01Shot68,residueSplitUniformBenchRoot08R060P01Shot88,residueSplitUniformBenchRoot08R060P01Shot92,residueSplitUniformBenchRoot08R060P01Shot100,residueSplitUniformBenchRoot08R060P01Shot6,residueSplitUniformBenchRoot08R060P01Shot7,residueSplitUniformBenchRoot08R060P01Shot8,residueSplitUniformBenchRoot08R060P01Shot9,residueSplitUniformBenchRoot08R060P01Shot10,residueSplitUniformBenchRoot08R060P01Shot11,residueSplitUniformBenchRoot08R060P01Shot40,residueSplitUniformBenchRoot08R060P01Shot57,residueSplitUniformBenchRoot08R060P01Shot63,residueSplitUniformBenchRoot08R060P01Shot69,residueSplitUniformBenchRoot08R060P01Shot70,residueSplitUniformBenchRoot08R060P01Shot73,residueSplitUniformBenchRoot08R060P01Shot79,residueSplitUniformBenchRoot08R060P01Shot80,residueSplitUniformBenchRoot08R060P01Shot81,residueSplitUniformBenchRoot08R060P01Shot87,residueSplitUniformBenchRoot08R060P01Shot91,residueSplitUniformBenchRoot08R060P01Shot98]
def residueSplitUniformBenchRoot08R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,1,64,3,(-13),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R060P01Same : residueSplitUniformBenchRoot08R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R060P01HintChunk0 : LaneHints := (.node 1101524910082 [27,23,54,56,35,61] (.node 1101524901888 [15,27,23] (.node 1101524893696 [14,15,16,17,18,23] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [53,54,78,56,35,61,42] (.node 1101524893697 [26,22] .empty .empty) .empty)) (.node 1101524910080 [14,15,16,17,18,22] (.node 1101524901890 [42] (.node 1101524901889 [14,16,17,18,22,30,31,32,36,87] .empty .empty) .empty) (.node 1101524910081 [42] .empty .empty))) (.node 1101592010754 [14,16,17,18,23,30,31,32,37] (.node 1101592002562 [14,16,17,18,30,31,32,37] (.node 1101592002561 [26,22,46,47,36,39,42] (.node 1101592002560 [15,27,23] .empty .empty) .empty) (.node 1101592010753 [55,46,57,47,36,39,68,70] (.node 1101592010752 [15,26,22] .empty .empty) .empty)) (.node 1101592018946 [55,46,57,47,36,37,88] (.node 1101592018945 [26,22,54,56,35,39,69,61,42] (.node 1101592018944 [14,15,16,17,18,23] .empty .empty) .empty) (.node 1101659111424 [15,27,23] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk1 : LaneHints := (.node 1101726228480 [14,15,16,17,18,22] (.node 1101659127809 [14,16,17,18,30,31,32,53,35,37] (.node 1101659119617 [26,22,37,69] (.node 1101659119616 [15,27,23] (.node 1101659111426 [55,46,57,47,36,39,68,70] .empty .empty) .empty) (.node 1101659127808 [15,26,22] (.node 1101659119618 [14,16,17,18,30,31,32,53,35,39] .empty .empty) .empty)) (.node 1101726220289 [26,22] (.node 1101726220288 [14,15,16,17,18,23] (.node 1101659127810 [27,23,46,47,36,39,42] .empty .empty) .empty) (.node 1101726220290 [53,54,78,56,35,61,42] .empty .empty))) (.node 1101793329152 [15,27,23] (.node 1101726236672 [15,27,23] (.node 1101726228482 [27,23,54,56,35,61] (.node 1101726228481 [42] .empty .empty) .empty) (.node 1101726236674 [42] (.node 1101726236673 [14,16,17,18,22,30,31,32,36,87] .empty .empty) .empty)) (.node 1101793337344 [14,15,16,17,18,23] (.node 1101793329154 [14,16,17,18,30,31,32,37] (.node 1101793329153 [26,22,46,47,36,39,42] .empty .empty) .empty) (.node 1101793337345 [26,22,54,56,35,39,69,61,42] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk2 : LaneHints := .node 1101659111425 [14,16,17,18,22,30,31,32,35,37] residueSplitUniformBenchRoot08R060P01HintChunk0 residueSplitUniformBenchRoot08R060P01HintChunk1
private def residueSplitUniformBenchRoot08R060P01HintChunk3 : LaneHints := (.node 1101860454401 [26,22,37,69] (.node 1101860438018 [55,46,57,47,36,39,68,70] (.node 1101793345538 [14,16,17,18,23,30,31,32,37] (.node 1101793345537 [55,46,57,47,36,39,68,70] (.node 1101793345536 [15,26,22] .empty .empty) .empty) (.node 1101860438017 [14,16,17,18,22,30,31,32,35,37] (.node 1101860438016 [15,27,23] .empty .empty) .empty)) (.node 1101860446210 [27,23,46,47,36,39,42] (.node 1101860446209 [14,16,17,18,30,31,32,53,35,37] (.node 1101860446208 [15,26,22] .empty .empty) .empty) (.node 1101860454400 [15,27,23] .empty .empty))) (.node 2201036537861 [2] (.node 2201036521476 [6] (.node 2201036521473 [4] (.node 1101860454402 [14,16,17,18,30,31,32,53,35,39] .empty .empty) .empty) (.node 2201036537858 [1] (.node 2201036521479 [11] .empty .empty) .empty)) (.node 2201036546052 [79,85] (.node 2201036546049 [6] (.node 2201036537864 [24] .empty .empty) .empty) (.node 2201036546055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk4 : LaneHints := (.node 2201103638535 [24] (.node 2201036587010 [1] (.node 2201036570625 [10] (.node 2201036562440 [48] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570628 [4] .empty .empty) .empty)) (.node 2201103638529 [5] (.node 2201036587016 [48] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103638532 [0,6] .empty .empty))) (.node 2201103671298 [1] (.node 2201103663105 [5] (.node 2201103646725 [2] (.node 2201103646722 [0,1] .empty .empty) .empty) (.node 2201103663111 [77,82] (.node 2201103663108 [0,6] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103671304 [0,5] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103687684 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk5 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot08R060P01HintChunk3 residueSplitUniformBenchRoot08R060P01HintChunk4
private def residueSplitUniformBenchRoot08R060P01HintChunk6 : LaneHints := .node 1101793337346 [55,46,57,47,36,37,88] residueSplitUniformBenchRoot08R060P01HintChunk2 residueSplitUniformBenchRoot08R060P01HintChunk5
private def residueSplitUniformBenchRoot08R060P01HintChunk7 : LaneHints := (.node 2201170763781 [4] (.node 2201170739208 [4] (.node 2201103695880 [6] (.node 2201103695877 [0,2] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170739205 [0,2] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170747399 [24] (.node 2201170747396 [10] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170763778 [0,1] .empty .empty))) (.node 2201170788357 [2] (.node 2201170771972 [10] (.node 2201170771969 [11] (.node 2201170763784 [48] .empty .empty) .empty) (.node 2201170788354 [4] (.node 2201170771975 [24] .empty .empty) .empty)) (.node 2201170796548 [10] (.node 2201170796545 [11] (.node 2201170788360 [0,43] .empty .empty) .empty) (.node 2201170796551 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk8 : LaneHints := (.node 2201237880840 [44,24] (.node 2201237872641 [4] (.node 2201237856258 [1] (.node 2201237848071 [4] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237856264 [44,64] (.node 2201237856261 [2] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237872647 [5] (.node 2201237872644 [84] .empty .empty) .empty) (.node 2201237880837 [2] .empty .empty))) (.node 2201237905416 [44,81] (.node 2201237897223 [11] (.node 2201237897220 [4] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [1] .empty .empty) .empty)) (.node 2201304965128 [5] (.node 2201304965125 [0,2] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk9 : LaneHints := .node 2201237848065 [10] residueSplitUniformBenchRoot08R060P01HintChunk7 residueSplitUniformBenchRoot08R060P01HintChunk8
private def residueSplitUniformBenchRoot08R060P01HintChunk10 : LaneHints := (.node 2201305022465 [11] (.node 2201304997892 [0,5] (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304997889 [11] (.node 2201304989704 [0,24] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305014274 [0,1] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty))) (.node 2201372082177 [11] (.node 2201372065794 [1] (.node 2201305022471 [6] (.node 2201305022468 [0,5] .empty .empty) .empty) (.node 2201372065800 [43,64] (.node 2201372065797 [4] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082183 [45,67] (.node 2201372082180 [10] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk11 : LaneHints := (.node 2201439174660 [4] (.node 2201372114952 [44] (.node 2201372106759 [45,66] (.node 2201372106756 [10] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372114949 [2] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201372131335 [45,67] (.node 2201372131332 [10] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439199236 [5] (.node 2201439191045 [2] (.node 2201439191042 [1] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439191048 [43,65] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215618 [1] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439215624 [43,65] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk12 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot08R060P01HintChunk10 residueSplitUniformBenchRoot08R060P01HintChunk11
private def residueSplitUniformBenchRoot08R060P01HintChunk13 : LaneHints := .node 2201304973316 [0,5] residueSplitUniformBenchRoot08R060P01HintChunk9 residueSplitUniformBenchRoot08R060P01HintChunk12
private def residueSplitUniformBenchRoot08R060P01HintChunk14 : LaneHints := .node 2201103687687 [45] residueSplitUniformBenchRoot08R060P01HintChunk6 residueSplitUniformBenchRoot08R060P01HintChunk13
private def residueSplitUniformBenchRoot08R060P01HintChunk15 : LaneHints := (.node 2201506299912 [5] (.node 2201506291713 [6] (.node 2201439240194 [1] (.node 2201439223815 [4] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439240200 [43,24] (.node 2201439240197 [2] .empty .empty) .empty)) (.node 2201506299906 [0,1] (.node 2201506291719 [5] (.node 2201506291716 [0,10] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty))) (.node 2201506324488 [0,6] (.node 2201506316295 [5] (.node 2201506316292 [0,10] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506324485 [2] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506340871 [5] (.node 2201506340868 [0,10] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk16 : LaneHints := (.node 2201573425153 [11] (.node 2201573400580 [10] (.node 2201573392389 [0,2] (.node 2201573392386 [4] (.node 2201506349064 [45,80] .empty .empty) .empty) (.node 2201573400577 [11] (.node 2201573392392 [48] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573416962 [0,1] (.node 2201573400583 [50,51,66] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty))) (.node 2201573449729 [11] (.node 2201573441538 [1] (.node 2201573425159 [50,51] (.node 2201573425156 [10] .empty .empty) .empty) (.node 2201573441544 [0,44] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573449735 [50,51,86] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201640501252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk17 : LaneHints := .node 2201506349061 [0,2] residueSplitUniformBenchRoot08R060P01HintChunk15 residueSplitUniformBenchRoot08R060P01HintChunk16
private def residueSplitUniformBenchRoot08R060P01HintChunk18 : LaneHints := (.node 2201640550404 [79,85] (.node 2201640525831 [6] (.node 2201640509448 [48] (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525825 [10] .empty .empty) .empty)) (.node 2201640534024 [48] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty))) (.node 2201707618309 [0,2] (.node 2201640558597 [2] (.node 2201640558594 [1] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201707618306 [1] (.node 2201640558600 [24] .empty .empty) .empty)) (.node 2201707626500 [0,6] (.node 2201707626497 [5] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626503 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk19 : LaneHints := (.node 2201774718978 [1] (.node 2201707667458 [0,1] (.node 2201707651073 [5] (.node 2201707642888 [0,5] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651079 [77,82] (.node 2201707651076 [0,6] .empty .empty) .empty)) (.node 2201707675652 [0,6] (.node 2201707675649 [5] (.node 2201707667461 [2] .empty .empty) .empty) (.node 2201707675655 [24] .empty .empty))) (.node 2201774743554 [4] (.node 2201774735361 [11] (.node 2201774718984 [4] (.node 2201774718981 [0,2] .empty .empty) .empty) (.node 2201774735367 [24] (.node 2201774735364 [10] .empty .empty) .empty)) (.node 2201774759937 [11] (.node 2201774743560 [0,43] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774759940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk20 : LaneHints := .node 2201707642882 [1] residueSplitUniformBenchRoot08R060P01HintChunk18 residueSplitUniformBenchRoot08R060P01HintChunk19
private def residueSplitUniformBenchRoot08R060P01HintChunk21 : LaneHints := .node 2201640501255 [11] residueSplitUniformBenchRoot08R060P01HintChunk17 residueSplitUniformBenchRoot08R060P01HintChunk20
private def residueSplitUniformBenchRoot08R060P01HintChunk22 : LaneHints := (.node 2201841844229 [2] (.node 2201774784519 [24] (.node 2201774768136 [48] (.node 2201774768133 [4] (.node 2201774768130 [0,1] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784513 [11] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827844 [5] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841868805 [2] (.node 2201841852420 [4] (.node 2201841852417 [5] (.node 2201841844232 [44,81] .empty .empty) .empty) (.node 2201841868802 [1] (.node 2201841852423 [11] .empty .empty) .empty)) (.node 2201841876996 [84] (.node 2201841876993 [4] (.node 2201841868808 [44,24] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk23 : LaneHints := (.node 2201908969479 [6] (.node 2201908953090 [0,1] (.node 2201908944897 [11] (.node 2201841893384 [44,64] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944900 [0,5] .empty .empty) .empty)) (.node 2201908969473 [11] (.node 2201908953096 [6] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908969476 [0,5] .empty .empty))) (.node 2201908994055 [6] (.node 2201908977672 [0,24] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908994052 [0,5] (.node 2201908994049 [11] .empty .empty) .empty)) (.node 2201909002248 [5] (.node 2201909002245 [0,2] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk24 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot08R060P01HintChunk22 residueSplitUniformBenchRoot08R060P01HintChunk23
private def residueSplitUniformBenchRoot08R060P01HintChunk25 : LaneHints := (.node 2201976094722 [1] (.node 2201976070149 [2] (.node 2201976053764 [10] (.node 2201976053761 [11] (.node 2201976045576 [43,64] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976053767 [45,67] .empty .empty) .empty)) (.node 2201976078340 [10] (.node 2201976078337 [11] (.node 2201976070152 [44] .empty .empty) .empty) (.node 2201976078343 [45,66] .empty .empty))) (.node 2202043154433 [6] (.node 2201976102913 [11] (.node 2201976094728 [4] (.node 2201976094725 [2] .empty .empty) .empty) (.node 2201976102919 [45,67] (.node 2201976102916 [10] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154439 [5] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk26 : LaneHints := (.node 2202043211781 [2] (.node 2202043187208 [43,65] (.node 2202043179015 [4] (.node 2202043179012 [6] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043203591 [6] (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty))) (.node 2202110279684 [0,10] (.node 2202110271493 [0,2] (.node 2202110271490 [1] (.node 2202043211784 [43,65] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110271496 [45,80] .empty .empty) .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110296072 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk27 : LaneHints := .node 2202043162632 [43,24] residueSplitUniformBenchRoot08R060P01HintChunk25 residueSplitUniformBenchRoot08R060P01HintChunk26
private def residueSplitUniformBenchRoot08R060P01HintChunk28 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot08R060P01HintChunk24 residueSplitUniformBenchRoot08R060P01HintChunk27
private def residueSplitUniformBenchRoot08R060P01HintChunk29 : LaneHints := .node 2201774759943 [24] residueSplitUniformBenchRoot08R060P01HintChunk21 residueSplitUniformBenchRoot08R060P01HintChunk28
private def residueSplitUniformBenchRoot08R060P01HintChunk30 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot08R060P01HintChunk14 residueSplitUniformBenchRoot08R060P01HintChunk29
private def residueSplitUniformBenchRoot08R060P01HintChunk31 : LaneHints := (.node 2202177372168 [48] (.node 2202110328833 [6] (.node 2202110320642 [0,1] (.node 2202110304263 [5] (.node 2202110304260 [0,10] .empty .empty) .empty) (.node 2202110320648 [5] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202177372162 [4] (.node 2202110328839 [5] (.node 2202110328836 [0,10] .empty .empty) .empty) (.node 2202177372165 [0,2] .empty .empty))) (.node 2202177396744 [0,44] (.node 2202177388551 [50,51,86] (.node 2202177388548 [10] (.node 2202177388545 [11] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177413127 [50,51] (.node 2202177413124 [10] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177421314 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk32 : LaneHints := (.node 3300615348232 [3] (.node 3300615274513 [62] (.node 2202177437700 [10] (.node 2202177437697 [11] (.node 2202177421320 [4] .empty .empty) .empty) (.node 3300615274504 [3] (.node 2202177437703 [50,51,66] .empty .empty) .empty)) (.node 3300615315472 [9] (.node 3300615315463 [20,12] (.node 3300615274522 [28] .empty .empty) .empty) (.node 3300615315481 [21,13] .empty .empty))) (.node 3300615421960 [3] (.node 3300615389191 [20,12] (.node 3300615348250 [33] (.node 3300615348241 [28] .empty .empty) .empty) (.node 3300615389209 [21,13] (.node 3300615389200 [9] .empty .empty) .empty)) (.node 3300615462919 [20,12] (.node 3300615421978 [41] (.node 3300615421969 [33] .empty .empty) .empty) (.node 3300615462928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk33 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot08R060P01HintChunk31 residueSplitUniformBenchRoot08R060P01HintChunk32
private def residueSplitUniformBenchRoot08R060P01HintChunk34 : LaneHints := (.node 3301085052944 [38] (.node 3300883816474 [29] (.node 3300883742746 [19] (.node 3300883742737 [29] (.node 3300883742728 [25] .empty .empty) .empty) (.node 3300883816465 [25] (.node 3300883816456 [19] .empty .empty) .empty)) (.node 3300883890202 [25] (.node 3300883890193 [19] (.node 3300883890184 [29] .empty .empty) .empty) (.node 3301085052935 [9] .empty .empty))) (.node 3301085200400 [13,38] (.node 3301085126672 [12,38] (.node 3301085126663 [9] (.node 3301085052953 [3] .empty .empty) .empty) (.node 3301085200391 [9] (.node 3301085126681 [3] .empty .empty) .empty)) (.node 3301219254288 [9] (.node 3301219254279 [20,59] (.node 3301085200409 [3] .empty .empty) .empty) (.node 3301219254297 [21,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk35 : LaneHints := (.node 3301219401753 [21,12] (.node 3301219368968 [33] (.node 3301219328007 [20,59] (.node 3301219295258 [3] (.node 3301219295249 [28] .empty .empty) .empty) (.node 3301219328025 [21,12] (.node 3301219328016 [9] .empty .empty) .empty)) (.node 3301219401735 [20,59] (.node 3301219368986 [3] (.node 3301219368977 [41] .empty .empty) .empty) (.node 3301219401744 [9] .empty .empty))) (.node 3301487697946 [63] (.node 3301219442714 [3] (.node 3301219442705 [33] (.node 3301219442696 [28] .empty .empty) .empty) (.node 3301487697937 [29] (.node 3301487697928 [19] .empty .empty) .empty)) (.node 3301487771674 [19] (.node 3301487771665 [49] (.node 3301487771656 [29] .empty .empty) .empty) (.node 3301487845384 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk36 : LaneHints := .node 3301219295240 [62] residueSplitUniformBenchRoot08R060P01HintChunk34 residueSplitUniformBenchRoot08R060P01HintChunk35
private def residueSplitUniformBenchRoot08R060P01HintChunk37 : LaneHints := .node 3300615462937 [21,13] residueSplitUniformBenchRoot08R060P01HintChunk33 residueSplitUniformBenchRoot08R060P01HintChunk36
private def residueSplitUniformBenchRoot08R060P01HintChunk38 : LaneHints := (.node 3301823234056 [41] (.node 3301689114640 [3] (.node 3301689040912 [3] (.node 3301689040903 [9] (.node 3301487845402 [29] .empty .empty) .empty) (.node 3301689114631 [9] (.node 3301689040921 [38] .empty .empty) .empty)) (.node 3301689188368 [3] (.node 3301689188359 [9] (.node 3301689114649 [13,38] .empty .empty) .empty) (.node 3301689188377 [12,38] .empty .empty))) (.node 3301823307784 [28] (.node 3301823275015 [20,13] (.node 3301823234074 [33] (.node 3301823234065 [3] .empty .empty) .empty) (.node 3301823275033 [21,83] (.node 3301823275024 [9] .empty .empty) .empty)) (.node 3301823348743 [20,13] (.node 3301823307802 [62] (.node 3301823307793 [3] .empty .empty) .empty) (.node 3301823348752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk39 : LaneHints := (.node 3302091776017 [19] (.node 3301823422489 [21] (.node 3301823381530 [28] (.node 3301823381521 [3] (.node 3301823381512 [33] .empty .empty) .empty) (.node 3301823422480 [9] (.node 3301823422471 [20,13] .empty .empty) .empty)) (.node 3302091702298 [25] (.node 3302091702289 [49] (.node 3302091702280 [19] .empty .empty) .empty) (.node 3302091776008 [25] .empty .empty))) (.node 3302293012496 [12,41] (.node 3302091849745 [25] (.node 3302091849736 [49] (.node 3302091776026 [63] .empty .empty) .empty) (.node 3302293012487 [3] (.node 3302091849754 [19] .empty .empty) .empty)) (.node 3302293086224 [13,41] (.node 3302293086215 [3] (.node 3302293012505 [60] .empty .empty) .empty) (.node 3302293086233 [12,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk40 : LaneHints := .node 3301823348761 [21] residueSplitUniformBenchRoot08R060P01HintChunk38 residueSplitUniformBenchRoot08R060P01HintChunk39
private def residueSplitUniformBenchRoot08R060P01HintChunk41 : LaneHints := (.node 3302427287577 [21,13] (.node 3302427254792 [3] (.node 3302427213831 [20,12] (.node 3302293159961 [13,60] (.node 3302293159952 [41] .empty .empty) .empty) (.node 3302427213849 [21,13] (.node 3302427213840 [9] .empty .empty) .empty)) (.node 3302427287559 [20,12] (.node 3302427254810 [41] (.node 3302427254801 [33] .empty .empty) .empty) (.node 3302427287568 [9] .empty .empty))) (.node 3302427361305 [21,13] (.node 3302427328538 [33] (.node 3302427328529 [28] (.node 3302427328520 [3] .empty .empty) .empty) (.node 3302427361296 [9] (.node 3302427361287 [20,12] .empty .empty) .empty)) (.node 3302427402266 [28] (.node 3302427402257 [62] (.node 3302427402248 [3] .empty .empty) .empty) (.node 3302695657480 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk42 : LaneHints := (.node 3302897074183 [9] (.node 3302695804945 [29] (.node 3302695731217 [25] (.node 3302695731208 [19] (.node 3302695657498 [25] .empty .empty) .empty) (.node 3302695804936 [25] (.node 3302695731226 [29] .empty .empty) .empty)) (.node 3302897000464 [13,38] (.node 3302897000455 [9] (.node 3302695804954 [19] .empty .empty) .empty) (.node 3302897000473 [3] .empty .empty))) (.node 3303031193608 [28] (.node 3302897147911 [9] (.node 3302897074201 [3] (.node 3302897074192 [12,38] .empty .empty) .empty) (.node 3302897147929 [3] (.node 3302897147920 [38] .empty .empty) .empty)) (.node 3303031234567 [20,59] (.node 3303031193626 [3] (.node 3303031193617 [33] .empty .empty) .empty) (.node 3303031234576 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk43 : LaneHints := .node 3302695657489 [19] residueSplitUniformBenchRoot08R060P01HintChunk41 residueSplitUniformBenchRoot08R060P01HintChunk42
private def residueSplitUniformBenchRoot08R060P01HintChunk44 : LaneHints := .node 3302293159943 [3] residueSplitUniformBenchRoot08R060P01HintChunk40 residueSplitUniformBenchRoot08R060P01HintChunk43
private def residueSplitUniformBenchRoot08R060P01HintChunk45 : LaneHints := .node 3301487845393 [19] residueSplitUniformBenchRoot08R060P01HintChunk37 residueSplitUniformBenchRoot08R060P01HintChunk44
private def residueSplitUniformBenchRoot08R060P01HintChunk46 : LaneHints := (.node 3303031382032 [9] (.node 3303031308313 [21,12] (.node 3303031267354 [3] (.node 3303031267345 [41] (.node 3303031267336 [33] .empty .empty) .empty) (.node 3303031308304 [9] (.node 3303031308295 [20,59] .empty .empty) .empty)) (.node 3303031341082 [3] (.node 3303031341073 [28] (.node 3303031341064 [62] .empty .empty) .empty) (.node 3303031382023 [20,59] .empty .empty))) (.node 3303299735569 [49] (.node 3303299661841 [19] (.node 3303299661832 [49] (.node 3303031382041 [21,12] .empty .empty) .empty) (.node 3303299735560 [29] (.node 3303299661850 [29] .empty .empty) .empty)) (.node 3303299809297 [29] (.node 3303299809288 [19] (.node 3303299735578 [19] .empty .empty) .empty) (.node 3303299809306 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk47 : LaneHints := (.node 3303635173401 [21] (.node 3303501119495 [9] (.node 3303501045767 [9] (.node 3303500972057 [12,38] (.node 3303500972048 [3] .empty .empty) .empty) (.node 3303501045785 [13,38] (.node 3303501045776 [3] .empty .empty) .empty)) (.node 3303635173383 [20,13] (.node 3303501119513 [38] (.node 3303501119504 [3] .empty .empty) .empty) (.node 3303635173392 [9] .empty .empty))) (.node 3303635247129 [21] (.node 3303635214362 [28] (.node 3303635214353 [3] (.node 3303635214344 [33] .empty .empty) .empty) (.node 3303635247120 [9] (.node 3303635247111 [20,13] .empty .empty) .empty)) (.node 3303635288090 [62] (.node 3303635288081 [3] (.node 3303635288072 [28] .empty .empty) .empty) (.node 3303635320839 [20,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk48 : LaneHints := .node 3303500972039 [9] residueSplitUniformBenchRoot08R060P01HintChunk46 residueSplitUniformBenchRoot08R060P01HintChunk47
private def residueSplitUniformBenchRoot08R060P01HintChunk49 : LaneHints := (.node 3303903764488 [19] (.node 3303903617041 [25] (.node 3303635361809 [3] (.node 3303635361800 [41] (.node 3303635320857 [21,83] .empty .empty) .empty) (.node 3303903617032 [49] (.node 3303635361818 [33] .empty .empty) .empty)) (.node 3303903690769 [19] (.node 3303903690760 [25] (.node 3303903617050 [19] .empty .empty) .empty) (.node 3303903690778 [63] .empty .empty))) (.node 3304105033735 [3] (.node 3304104960007 [3] (.node 3303903764506 [25] (.node 3303903764497 [49] .empty .empty) .empty) (.node 3304104960025 [13,60] (.node 3304104960016 [41] .empty .empty) .empty)) (.node 3304105107463 [3] (.node 3304105033753 [12,60] (.node 3304105033744 [13,41] .empty .empty) .empty) (.node 3304105107472 [12,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk50 : LaneHints := (.node 4401335271476 [7] (.node 4401335050319 [34] (.node 4401334976591 [7] (.node 4401334976564 [8] (.node 4401334976537 [58] .empty .empty) .empty) (.node 4401335050292 [7] (.node 4401335050265 [8] .empty .empty) .empty)) (.node 4401335197775 [7] (.node 4401335197748 [8] (.node 4401335197721 [58] .empty .empty) .empty) (.node 4401335271449 [8] .empty .empty))) (.node 4401335492660 [7] (.node 4401335418932 [8] (.node 4401335418905 [58] (.node 4401335271503 [34] .empty .empty) .empty) (.node 4401335492633 [8] (.node 4401335418959 [7] .empty .empty) .empty)) (.node 4403146801204 [7] (.node 4403146801177 [8] (.node 4401335492687 [52] .empty .empty) .empty) (.node 4403146801231 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk51 : LaneHints := .node 3304105107481 [60] residueSplitUniformBenchRoot08R060P01HintChunk49 residueSplitUniformBenchRoot08R060P01HintChunk50
private def residueSplitUniformBenchRoot08R060P01HintChunk52 : LaneHints := .node 3303635320848 [9] residueSplitUniformBenchRoot08R060P01HintChunk48 residueSplitUniformBenchRoot08R060P01HintChunk51
private def residueSplitUniformBenchRoot08R060P01HintChunk53 : LaneHints := (.node 4403147243599 [34] (.node 4403147096089 [40] (.node 4403147022361 [8] (.node 4403146874959 [7] (.node 4403146874932 [8] .empty .empty) .empty) (.node 4403147022415 [52] (.node 4403147022388 [7] .empty .empty) .empty)) (.node 4403147243545 [8] (.node 4403147096143 [7] (.node 4403147096116 [8] .empty .empty) .empty) (.node 4403147243572 [7] .empty .empty))) (.node 4404958855247 [7] (.node 4403147317327 [7] (.node 4403147317300 [8] (.node 4403147317273 [40] .empty .empty) .empty) (.node 4404958855220 [8] (.node 4404958855193 [40] .empty .empty) .empty)) (.node 4404958928975 [52] (.node 4404958928948 [7] (.node 4404958928921 [8] .empty .empty) .empty) (.node 4404959076377 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk54 : LaneHints := (.node 4406770679833 [8] (.node 4404959297588 [8] (.node 4404959150132 [7] (.node 4404959150105 [8] (.node 4404959076431 [7] .empty .empty) .empty) (.node 4404959297561 [40] (.node 4404959150159 [34] .empty .empty) .empty)) (.node 4404959371316 [7] (.node 4404959371289 [8] (.node 4404959297615 [7] .empty .empty) .empty) (.node 4404959371343 [34] .empty .empty))) (.node 4406770901017 [8] (.node 4406770753561 [58] (.node 4406770679887 [52] (.node 4406770679860 [7] .empty .empty) .empty) (.node 4406770753615 [7] (.node 4406770753588 [8] .empty .empty) .empty)) (.node 4406770974745 [58] (.node 4406770901071 [34] (.node 4406770901044 [7] .empty .empty) .empty) (.node 4406770974772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk55 : LaneHints := .node 4404959076404 [8] residueSplitUniformBenchRoot08R060P01HintChunk53 residueSplitUniformBenchRoot08R060P01HintChunk54
private def residueSplitUniformBenchRoot08R060P01HintChunk56 : LaneHints := (.node 4408582807604 [7] (.node 4406771195983 [7] (.node 4406771122255 [34] (.node 4406771122228 [7] (.node 4406771122201 [8] .empty .empty) .empty) (.node 4406771195956 [8] (.node 4406771195929 [58] .empty .empty) .empty)) (.node 4408582733903 [7] (.node 4408582733876 [8] (.node 4408582733849 [40] .empty .empty) .empty) (.node 4408582807577 [8] .empty .empty))) (.node 4408583028788 [7] (.node 4408582955060 [8] (.node 4408582955033 [40] (.node 4408582807631 [34] .empty .empty) .empty) (.node 4408583028761 [8] (.node 4408582955087 [7] .empty .empty) .empty)) (.node 4408583176244 [8] (.node 4408583176217 [40] (.node 4408583028815 [52] .empty .empty) .empty) (.node 4408583176271 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk57 : LaneHints := (.node 4410394779727 [34] (.node 4410394632217 [40] (.node 4410394558489 [8] (.node 4408583249999 [34] (.node 4408583249972 [7] .empty .empty) .empty) (.node 4410394558543 [34] (.node 4410394558516 [7] .empty .empty) .empty)) (.node 4410394779673 [8] (.node 4410394632271 [7] (.node 4410394632244 [8] .empty .empty) .empty) (.node 4410394779700 [7] .empty .empty))) (.node 4410395000884 [7] (.node 4410394853455 [7] (.node 4410394853428 [8] (.node 4410394853401 [40] .empty .empty) .empty) (.node 4410395000857 [8] .empty .empty)) (.node 4410395074612 [8] (.node 4410395074585 [40] (.node 4410395000911 [52] .empty .empty) .empty) (.node 4410395074639 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R060P01HintChunk58 : LaneHints := .node 4408583249945 [8] residueSplitUniformBenchRoot08R060P01HintChunk56 residueSplitUniformBenchRoot08R060P01HintChunk57
private def residueSplitUniformBenchRoot08R060P01HintChunk59 : LaneHints := .node 4406770974799 [7] residueSplitUniformBenchRoot08R060P01HintChunk55 residueSplitUniformBenchRoot08R060P01HintChunk58
private def residueSplitUniformBenchRoot08R060P01HintChunk60 : LaneHints := .node 4403146874905 [40] residueSplitUniformBenchRoot08R060P01HintChunk52 residueSplitUniformBenchRoot08R060P01HintChunk59
private def residueSplitUniformBenchRoot08R060P01HintChunk61 : LaneHints := .node 3303031234585 [21,12] residueSplitUniformBenchRoot08R060P01HintChunk45 residueSplitUniformBenchRoot08R060P01HintChunk60
private def residueSplitUniformBenchRoot08R060P01HintChunk62 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot08R060P01HintChunk30 residueSplitUniformBenchRoot08R060P01HintChunk61
def residueSplitUniformBenchRoot08R060P01Hints : LaneHints := residueSplitUniformBenchRoot08R060P01HintChunk62
theorem residueSplitUniformBenchRoot08R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R060P01Atoms residueSplitUniformBenchRoot08R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R060P01Atoms residueSplitUniformBenchRoot08R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R060P01Boxes : List Rect := [⟨16384,18432,155648,157696⟩]
theorem residueSplitUniformBenchRoot08R060P01Packet : PacketClaim residueSplitUniformBenchRoot08R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R060P01Shots residueSplitUniformBenchRoot08R060P01Atoms residueSplitUniformBenchRoot08R060P01Same residueSplitUniformBenchRoot08R060P01Hints 4
    residueSplitUniformBenchRoot08R060P01Even residueSplitUniformBenchRoot08R060P01Odd residueSplitUniformBenchRoot08R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,155648,157696⟩)
  | _ => false
private theorem rootShard08R060leaf (p : Nat) (box : Rect) (h : rootShard08R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R060restrict _ _ residueSplitUniformBenchRoot08R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R060tree : GridQuad := (.leaf 0)
theorem rootShard08R060Sound (i j : Nat) (h : (gridSquare 16384 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R060leaf p box h) a b hin)
    rootShard08R060tree (by decide +kernel) h
#print axioms rootShard08R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R060P01Shot15,residueSplitUniformBenchRoot26R060P01Shot10,residueSplitUniformBenchRoot26R060P01Shot11,residueSplitUniformBenchRoot26R060P01Shot19,residueSplitUniformBenchRoot26R060P01Shot34,residueSplitUniformBenchRoot26R060P01Shot16,residueSplitUniformBenchRoot26R060P01Shot18,residueSplitUniformBenchRoot26R060P01Shot33,residueSplitUniformBenchRoot26R060P01Shot0,residueSplitUniformBenchRoot26R060P01Shot8,residueSplitUniformBenchRoot26R060P01Shot9,residueSplitUniformBenchRoot26R060P01Shot14,residueSplitUniformBenchRoot26R060P01Shot17,residueSplitUniformBenchRoot26R060P01Shot25,residueSplitUniformBenchRoot26R060P01Shot26,residueSplitUniformBenchRoot26R060P01Shot20,residueSplitUniformBenchRoot26R060P01Shot21,residueSplitUniformBenchRoot26R060P01Shot23,residueSplitUniformBenchRoot26R060P01Shot24,residueSplitUniformBenchRoot26R060P01Shot28,residueSplitUniformBenchRoot26R060P01Shot30,residueSplitUniformBenchRoot26R060P01Shot31,residueSplitUniformBenchRoot26R060P01Shot35,residueSplitUniformBenchRoot26R060P01Shot43,residueSplitUniformBenchRoot26R060P01Shot45,residueSplitUniformBenchRoot26R060P01Shot50,residueSplitUniformBenchRoot26R060P01Shot22,residueSplitUniformBenchRoot26R060P01Shot32,residueSplitUniformBenchRoot26R060P01Shot36,residueSplitUniformBenchRoot26R060P01Shot61,residueSplitUniformBenchRoot26R060P01Shot48,residueSplitUniformBenchRoot26R060P01Shot49,residueSplitUniformBenchRoot26R060P01Shot54,residueSplitUniformBenchRoot26R060P01Shot64,residueSplitUniformBenchRoot26R060P01Shot65,residueSplitUniformBenchRoot26R060P01Shot69,residueSplitUniformBenchRoot26R060P01Shot77,residueSplitUniformBenchRoot26R060P01Shot80,residueSplitUniformBenchRoot26R060P01Shot85,residueSplitUniformBenchRoot26R060P01Shot12,residueSplitUniformBenchRoot26R060P01Shot55,residueSplitUniformBenchRoot26R060P01Shot60,residueSplitUniformBenchRoot26R060P01Shot70,residueSplitUniformBenchRoot26R060P01Shot78,residueSplitUniformBenchRoot26R060P01Shot13,residueSplitUniformBenchRoot26R060P01Shot27,residueSplitUniformBenchRoot26R060P01Shot40,residueSplitUniformBenchRoot26R060P01Shot42,residueSplitUniformBenchRoot26R060P01Shot46,residueSplitUniformBenchRoot26R060P01Shot63,residueSplitUniformBenchRoot26R060P01Shot66,residueSplitUniformBenchRoot26R060P01Shot71,residueSplitUniformBenchRoot26R060P01Shot74,residueSplitUniformBenchRoot26R060P01Shot79,residueSplitUniformBenchRoot26R060P01Shot81,residueSplitUniformBenchRoot26R060P01Shot1,residueSplitUniformBenchRoot26R060P01Shot2,residueSplitUniformBenchRoot26R060P01Shot3,residueSplitUniformBenchRoot26R060P01Shot4,residueSplitUniformBenchRoot26R060P01Shot5,residueSplitUniformBenchRoot26R060P01Shot6,residueSplitUniformBenchRoot26R060P01Shot7,residueSplitUniformBenchRoot26R060P01Shot29,residueSplitUniformBenchRoot26R060P01Shot38,residueSplitUniformBenchRoot26R060P01Shot39,residueSplitUniformBenchRoot26R060P01Shot41,residueSplitUniformBenchRoot26R060P01Shot44,residueSplitUniformBenchRoot26R060P01Shot56,residueSplitUniformBenchRoot26R060P01Shot57,residueSplitUniformBenchRoot26R060P01Shot58,residueSplitUniformBenchRoot26R060P01Shot59,residueSplitUniformBenchRoot26R060P01Shot72,residueSplitUniformBenchRoot26R060P01Shot73,residueSplitUniformBenchRoot26R060P01Shot76,residueSplitUniformBenchRoot26R060P01Shot83]
def residueSplitUniformBenchRoot26R060P01Atoms : List PlainAtom := [⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-75),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R060P01Same : residueSplitUniformBenchRoot26R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R060P01HintChunk0 : LaneHints := (.node 1101524910082 [41,52] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [55,56,57,58,59,60,61,64,65] (.node 2013265920 [55,56,57,58,59,60,61,64,65] .empty .empty) .empty) (.node 1101524893698 [41,52] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [13] (.node 1101524901889 [43] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018945 [41,42] (.node 1101592010752 [8] (.node 1101592002561 [13] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [8] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [42,51,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220289 [13] (.node 1101659127809 [13] (.node 1101659127808 [8] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [42,51,43] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [8] (.node 1101726220290 [41,52] .empty .empty) .empty) (.node 1101726228482 [41,52] .empty .empty))) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [13] (.node 1101726236673 [43] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [13] (.node 1101793337345 [41,42] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot26R060P01HintChunk0 residueSplitUniformBenchRoot26R060P01HintChunk1
private def residueSplitUniformBenchRoot26R060P01HintChunk3 : LaneHints := (.node 2201103638536 [2] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [42,51,43] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [42,51,43] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103630344 [14] (.node 2201103630338 [12] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103663112 [2] (.node 2201103654920 [14] (.node 2201103654917 [12] (.node 2201103654914 [27,38] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [29,36] .empty .empty) .empty)) (.node 2201103679496 [12] (.node 2201103679493 [38] (.node 2201103679490 [27] .empty .empty) .empty) (.node 2201103687682 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk4 : LaneHints := (.node 2201304956930 [32] (.node 2201170771972 [39] (.node 2201170747396 [1] (.node 2201170747393 [67,68,74] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [49] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [2] (.node 2201304956936 [14] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304973317 [14] .empty .empty)) (.node 2201304981512 [14] (.node 2201304981509 [29,36] (.node 2201304981506 [12] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk5 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot26R060P01HintChunk3 residueSplitUniformBenchRoot26R060P01HintChunk4
private def residueSplitUniformBenchRoot26R060P01HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot26R060P01HintChunk2 residueSplitUniformBenchRoot26R060P01HintChunk5
private def residueSplitUniformBenchRoot26R060P01HintChunk7 : LaneHints := (.node 2201372106753 [1] (.node 2201305022469 [14] (.node 2201305006085 [32] (.node 2201305006082 [29,36] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305006088 [12] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [44,27] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201506283522 [32] (.node 2201372131329 [2] (.node 2201372106759 [46,47,49] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [39] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [12] (.node 2201506283525 [27,29] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk8 : LaneHints := (.node 2201506340869 [2] (.node 2201506316296 [40] (.node 2201506308104 [14] (.node 2201506308101 [27,32] (.node 2201506308098 [12] .empty .empty) .empty) (.node 2201506316293 [2] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506332680 [14] (.node 2201506332677 [12] (.node 2201506332674 [29,36] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty))) (.node 2201573425153 [46,47,38] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201506340872 [40] .empty .empty) .empty) (.node 2201573400583 [44,27] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449732 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk9 : LaneHints := .node 2201506291720 [40] residueSplitUniformBenchRoot26R060P01HintChunk7 residueSplitUniformBenchRoot26R060P01HintChunk8
private def residueSplitUniformBenchRoot26R060P01HintChunk10 : LaneHints := (.node 2201707651080 [2] (.node 2201707634690 [27] (.node 2201707626498 [38] (.node 2201707610120 [14] (.node 2201707610114 [12] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707651074 [29,36] (.node 2201707634696 [12] (.node 2201707634693 [38] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201774735361 [1] (.node 2201707659272 [14] (.node 2201707659269 [12] (.node 2201707659266 [27,38] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [1] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774735367 [49] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774759940 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk11 : LaneHints := (.node 2201908961285 [32] (.node 2201908936712 [14] (.node 2201774784519 [2] (.node 2201774784516 [1] (.node 2201774784513 [67,68,74] .empty .empty) .empty) (.node 2201908936709 [12] (.node 2201908936706 [32] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944901 [14] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908961282 [29,36] .empty .empty))) (.node 2201908985858 [12] (.node 2201908969477 [14] (.node 2201908969474 [2] (.node 2201908961288 [12] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [14] (.node 2201908985861 [29,36] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk12 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot26R060P01HintChunk10 residueSplitUniformBenchRoot26R060P01HintChunk11
private def residueSplitUniformBenchRoot26R060P01HintChunk13 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot26R060P01HintChunk9 residueSplitUniformBenchRoot26R060P01HintChunk12
private def residueSplitUniformBenchRoot26R060P01HintChunk14 : LaneHints := .node 2201304997893 [14] residueSplitUniformBenchRoot26R060P01HintChunk6 residueSplitUniformBenchRoot26R060P01HintChunk13
private def residueSplitUniformBenchRoot26R060P01HintChunk15 : LaneHints := (.node 2202110263301 [27,29] (.node 2201976078343 [46,47,49] (.node 2201976053767 [1] (.node 2201976053764 [39] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976102919 [2] (.node 2201976102916 [1] (.node 2201976102913 [44,27] .empty .empty) .empty) (.node 2202110263298 [32] .empty .empty))) (.node 2202110287877 [12] (.node 2202110279685 [2] (.node 2202110279682 [1] (.node 2202110263304 [12] .empty .empty) .empty) (.node 2202110287874 [29,36] (.node 2202110279688 [40] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [1] (.node 2202110287880 [14] .empty .empty) .empty) (.node 2202110304264 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk16 : LaneHints := (.node 2202177413127 [2] (.node 2202177388545 [2] (.node 2202110328834 [1] (.node 2202110312456 [14] (.node 2202110312453 [27,32] .empty .empty) .empty) (.node 2202110328840 [40] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 2202177413121 [46,47,38] (.node 2202177388551 [1] (.node 2202177388548 [39] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty))) (.node 3300615258126 [3] (.node 2202177437703 [44,27] (.node 2202177437700 [2] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615258117 [26] .empty .empty)) (.node 3300615266315 [53] (.node 3300615266306 [9] (.node 3300615258135 [22,33] .empty .empty) .empty) (.node 3300615307266 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk17 : LaneHints := .node 2202110312450 [12] residueSplitUniformBenchRoot26R060P01HintChunk15 residueSplitUniformBenchRoot26R060P01HintChunk16
private def residueSplitUniformBenchRoot26R060P01HintChunk18 : LaneHints := (.node 3300615405582 [22,33] (.node 3300615340052 [7,4] (.node 3300615331854 [28,50] (.node 3300615331845 [26] (.node 3300615307284 [28] .empty .empty) .empty) (.node 3300615340034 [9] (.node 3300615331863 [3] .empty .empty) .empty)) (.node 3300615381012 [3] (.node 3300615381003 [66] (.node 3300615380994 [28] .empty .empty) .empty) (.node 3300615405573 [3] .empty .empty))) (.node 3300615454731 [28] (.node 3300615413771 [7,4] (.node 3300615413762 [9] (.node 3300615405591 [28,50] .empty .empty) .empty) (.node 3300615454722 [3] (.node 3300615413780 [53] .empty .empty) .empty)) (.node 3301219237902 [48,33] (.node 3301219237893 [26] (.node 3300615454740 [69] .empty .empty) .empty) (.node 3301219237911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk19 : LaneHints := (.node 3301219336212 [22] (.node 3301219311621 [26] (.node 3301219303426 [9] (.node 3301219262484 [4] (.node 3301219262475 [3] .empty .empty) .empty) (.node 3301219303444 [37] (.node 3301219303435 [30,34] .empty .empty) .empty)) (.node 3301219336194 [3] (.node 3301219311639 [7,4] (.node 3301219311630 [3] .empty .empty) .empty) (.node 3301219336203 [4] .empty .empty))) (.node 3301219385358 [7,4] (.node 3301219377172 [30,34] (.node 3301219377163 [7,4] (.node 3301219377154 [9] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219409931 [22] (.node 3301219409922 [4] (.node 3301219385367 [48,33] .empty .empty) .empty) (.node 3301219409940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk20 : LaneHints := .node 3301219262466 [22] residueSplitUniformBenchRoot26R060P01HintChunk18 residueSplitUniformBenchRoot26R060P01HintChunk19
private def residueSplitUniformBenchRoot26R060P01HintChunk21 : LaneHints := .node 3300615307275 [3] residueSplitUniformBenchRoot26R060P01HintChunk17 residueSplitUniformBenchRoot26R060P01HintChunk20
private def residueSplitUniformBenchRoot26R060P01HintChunk22 : LaneHints := (.node 3301823291397 [26] (.node 3301823225867 [7,4] (.node 3301823217669 [3] (.node 3301219450900 [7,4] (.node 3301219450891 [37] .empty .empty) .empty) (.node 3301823225858 [9] (.node 3301823217687 [7,4] .empty .empty) .empty)) (.node 3301823266827 [22] (.node 3301823266818 [3] (.node 3301823225876 [37] .empty .empty) .empty) (.node 3301823266836 [4] .empty .empty))) (.node 3301823340555 [3] (.node 3301823299595 [37] (.node 3301823299586 [9] (.node 3301823291406 [3] .empty .empty) .empty) (.node 3301823340546 [4] (.node 3301823299604 [30,34] .empty .empty) .empty)) (.node 3301823365134 [7,4] (.node 3301823365125 [26] (.node 3301823340564 [22] .empty .empty) .empty) (.node 3301823365143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk23 : LaneHints := (.node 3302427222036 [69] (.node 3302427197445 [26] (.node 3301823414274 [22] (.node 3301823373332 [7,4] (.node 3301823373323 [30,34] .empty .empty) .empty) (.node 3301823414292 [3] (.node 3301823414283 [4] .empty .empty) .empty)) (.node 3302427222018 [3] (.node 3302427197463 [22,33] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427222027 [28] .empty .empty))) (.node 3302427271182 [22,33] (.node 3302427262996 [53] (.node 3302427262987 [7,4] (.node 3302427262978 [9] .empty .empty) .empty) (.node 3302427271173 [3] .empty .empty)) (.node 3302427295755 [66] (.node 3302427295746 [28] (.node 3302427271191 [28,50] .empty .empty) .empty) (.node 3302427295764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk24 : LaneHints := .node 3301823373314 [9] residueSplitUniformBenchRoot26R060P01HintChunk22 residueSplitUniformBenchRoot26R060P01HintChunk23
private def residueSplitUniformBenchRoot26R060P01HintChunk25 : LaneHints := (.node 3303031177230 [48,33] (.node 3302427369483 [3] (.node 3302427344910 [28,50] (.node 3302427344901 [26] (.node 3302427336724 [7,4] .empty .empty) .empty) (.node 3302427369474 [70] (.node 3302427344919 [3] .empty .empty) .empty)) (.node 3302427410443 [53] (.node 3302427410434 [9] (.node 3302427369492 [28] .empty .empty) .empty) (.node 3303031177221 [26] .empty .empty))) (.node 3303031226379 [22] (.node 3303031185419 [37] (.node 3303031185410 [9] (.node 3303031177239 [3] .empty .empty) .empty) (.node 3303031226370 [4] (.node 3303031185428 [7,4] .empty .empty) .empty)) (.node 3303031250958 [7,4] (.node 3303031250949 [3] (.node 3303031226388 [3] .empty .empty) .empty) (.node 3303031250967 [48,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk26 : LaneHints := (.node 3303031332884 [37] (.node 3303031324677 [26] (.node 3303031300098 [3] (.node 3303031259156 [30,34] (.node 3303031259147 [7,4] .empty .empty) .empty) (.node 3303031300116 [22] (.node 3303031300107 [4] .empty .empty) .empty)) (.node 3303031332866 [9] (.node 3303031324695 [7,4] (.node 3303031324686 [3] .empty .empty) .empty) (.node 3303031332875 [30,34] .empty .empty))) (.node 3303635157015 [7,4] (.node 3303031373844 [4] (.node 3303031373835 [3] (.node 3303031373826 [22] .empty .empty) .empty) (.node 3303635156997 [3] .empty .empty)) (.node 3303635181588 [3] (.node 3303635181579 [4] (.node 3303635181570 [22] .empty .empty) .empty) (.node 3303635222530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk27 : LaneHints := .node 3303031259138 [9] residueSplitUniformBenchRoot26R060P01HintChunk25 residueSplitUniformBenchRoot26R060P01HintChunk26
private def residueSplitUniformBenchRoot26R060P01HintChunk28 : LaneHints := .node 3302427336706 [9] residueSplitUniformBenchRoot26R060P01HintChunk24 residueSplitUniformBenchRoot26R060P01HintChunk27
private def residueSplitUniformBenchRoot26R060P01HintChunk29 : LaneHints := .node 3301219450882 [9] residueSplitUniformBenchRoot26R060P01HintChunk21 residueSplitUniformBenchRoot26R060P01HintChunk28
private def residueSplitUniformBenchRoot26R060P01HintChunk30 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot26R060P01HintChunk14 residueSplitUniformBenchRoot26R060P01HintChunk29
private def residueSplitUniformBenchRoot26R060P01HintChunk31 : LaneHints := (.node 3303635304453 [26] (.node 3303635255307 [3] (.node 3303635230734 [7,4] (.node 3303635230725 [26] (.node 3303635222548 [7,4] .empty .empty) .empty) (.node 3303635255298 [4] (.node 3303635230743 [3] .empty .empty) .empty)) (.node 3303635296267 [37] (.node 3303635296258 [9] (.node 3303635255316 [22] .empty .empty) .empty) (.node 3303635296276 [30,34] .empty .empty))) (.node 3303635369995 [7,4] (.node 3303635329035 [22] (.node 3303635329026 [3] (.node 3303635304462 [3] .empty .empty) .empty) (.node 3303635369986 [9] (.node 3303635329044 [4] .empty .empty) .empty)) (.node 4400126894127 [20,25] (.node 4400126894100 [10] (.node 3303635370004 [37] .empty .empty) .empty) (.node 4400126894154 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk32 : LaneHints := (.node 4400127115338 [0] (.node 4400127033367 [18] (.node 4400126967819 [11] (.node 4400126959684 [0] (.node 4400126959657 [6] .empty .empty) .empty) (.node 4400126967873 [20,25] (.node 4400126967846 [0] .empty .empty) .empty)) (.node 4400127115284 [10] (.node 4400127033421 [0] (.node 4400127033394 [17] .empty .empty) .empty) (.node 4400127115311 [21,35] .empty .empty))) (.node 4400127189030 [20,25] (.node 4400127180868 [23] (.node 4400127180841 [6] (.node 4400127180814 [0] .empty .empty) .empty) (.node 4400127189003 [11] .empty .empty)) (.node 4400127254578 [17] (.node 4400127254551 [0] (.node 4400127189057 [21,35] .empty .empty) .empty) (.node 4400127254605 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk33 : LaneHints := .node 4400126959630 [5] residueSplitUniformBenchRoot26R060P01HintChunk31 residueSplitUniformBenchRoot26R060P01HintChunk32
private def residueSplitUniformBenchRoot26R060P01HintChunk34 : LaneHints := (.node 4400127475789 [24] (.node 4400127410187 [11] (.node 4400127401998 [5] (.node 4400127336522 [20,25] (.node 4400127336495 [0] .empty .empty) .empty) (.node 4400127402052 [23] (.node 4400127402025 [0] .empty .empty) .empty)) (.node 4400127475735 [18] (.node 4400127410241 [0] (.node 4400127410214 [21,35] .empty .empty) .empty) (.node 4400127475762 [0] .empty .empty))) (.node 4401334919245 [0] (.node 4401334845508 [0] (.node 4401334845481 [6] (.node 4401334845454 [5] .empty .empty) .empty) (.node 4401334919218 [16] (.node 4401334919191 [18] .empty .empty) .empty)) (.node 4401335066692 [63,23] (.node 4401335066665 [6] (.node 4401335066638 [0] .empty .empty) .empty) (.node 4401335140375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk35 : LaneHints := (.node 4401938964491 [11] (.node 4401335361586 [0] (.node 4401335287849 [0] (.node 4401335287822 [5] (.node 4401335140429 [16] .empty .empty) .empty) (.node 4401335361559 [16] (.node 4401335287876 [15] .empty .empty) .empty)) (.node 4401938898994 [17] (.node 4401938898967 [0] (.node 4401335361613 [62,24] .empty .empty) .empty) (.node 4401938899021 [24] .empty .empty))) (.node 4401938972740 [23] (.node 4401938972686 [0] (.node 4401938964545 [19,21] (.node 4401938964518 [0] .empty .empty) .empty) (.node 4401938972713 [6] .empty .empty)) (.node 4401939038282 [20,25] (.node 4401939038255 [10] (.node 4401939038228 [0] .empty .empty) .empty) (.node 4401939120151 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk36 : LaneHints := .node 4401335140402 [17] residueSplitUniformBenchRoot26R060P01HintChunk34 residueSplitUniformBenchRoot26R060P01HintChunk35
private def residueSplitUniformBenchRoot26R060P01HintChunk37 : LaneHints := .node 4400127336468 [10] residueSplitUniformBenchRoot26R060P01HintChunk33 residueSplitUniformBenchRoot26R060P01HintChunk36
private def residueSplitUniformBenchRoot26R060P01HintChunk38 : LaneHints := (.node 4401939341335 [18] (.node 4401939193897 [6] (.node 4401939185702 [20,25] (.node 4401939185675 [11] (.node 4401939120205 [0] .empty .empty) .empty) (.node 4401939193870 [5] (.node 4401939185729 [0] .empty .empty) .empty)) (.node 4401939259439 [10] (.node 4401939259412 [20,25] (.node 4401939193924 [0] .empty .empty) .empty) (.node 4401939259466 [19,21] .empty .empty))) (.node 4401939415054 [5] (.node 4401939406859 [11] (.node 4401939341389 [24] (.node 4401939341362 [0] .empty .empty) .empty) (.node 4401939406913 [20,25] (.node 4401939406886 [19,21] .empty .empty) .empty)) (.node 4401939480596 [19,21] (.node 4401939415108 [23] (.node 4401939415081 [0] .empty .empty) .empty) (.node 4401939480623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk39 : LaneHints := (.node 4403147153458 [15] (.node 4403146932301 [15] (.node 4403146784836 [45,23] (.node 4403146784809 [0] (.node 4403146784782 [5] .empty .empty) .empty) (.node 4403146932274 [16] (.node 4403146932247 [0] .empty .empty) .empty)) (.node 4403147006020 [16] (.node 4403147005993 [6] (.node 4403147005966 [0] .empty .empty) .empty) (.node 4403147153431 [16] .empty .empty))) (.node 4403147374615 [15] (.node 4403147227177 [6] (.node 4403147227150 [5] (.node 4403147153485 [0] .empty .empty) .empty) (.node 4403147227204 [0] .empty .empty)) (.node 4403750772756 [19,31] (.node 4403147374669 [16] (.node 4403147374642 [0] .empty .empty) .empty) (.node 4403750772783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk40 : LaneHints := .node 4401939480650 [0] residueSplitUniformBenchRoot26R060P01HintChunk38 residueSplitUniformBenchRoot26R060P01HintChunk39
private def residueSplitUniformBenchRoot26R060P01HintChunk41 : LaneHints := (.node 4403750993967 [72] (.node 4403750846529 [0] (.node 4403750838340 [23] (.node 4403750838313 [6] (.node 4403750838286 [0] .empty .empty) .empty) (.node 4403750846502 [19,31] (.node 4403750846475 [11] .empty .empty) .empty)) (.node 4403750912077 [24] (.node 4403750912050 [17] (.node 4403750912023 [0] .empty .empty) .empty) (.node 4403750993940 [0] .empty .empty))) (.node 4403751067686 [0] (.node 4403751059497 [0] (.node 4403751059470 [5] (.node 4403750993994 [10] .empty .empty) .empty) (.node 4403751067659 [11] (.node 4403751059524 [23] .empty .empty) .empty)) (.node 4403751133234 [0] (.node 4403751133207 [18] (.node 4403751067713 [71] .empty .empty) .empty) (.node 4403751133261 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk42 : LaneHints := (.node 4403751354445 [0] (.node 4403751288843 [11] (.node 4403751280654 [5] (.node 4403751215178 [10] (.node 4403751215151 [19,31] .empty .empty) .empty) (.node 4403751280708 [0] (.node 4403751280681 [6] .empty .empty) .empty)) (.node 4403751354391 [18] (.node 4403751288897 [19,31] (.node 4403751288870 [54] .empty .empty) .empty) (.node 4403751354418 [17] .empty .empty))) (.node 4404958797874 [15] (.node 4404958724164 [15] (.node 4404958724137 [6] (.node 4404958724110 [0] .empty .empty) .empty) (.node 4404958797847 [0] .empty .empty)) (.node 4404958945321 [0] (.node 4404958945294 [5] (.node 4404958797901 [45,24] .empty .empty) .empty) (.node 4404958945348 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk43 : LaneHints := .node 4403751215124 [73,54] residueSplitUniformBenchRoot26R060P01HintChunk41 residueSplitUniformBenchRoot26R060P01HintChunk42
private def residueSplitUniformBenchRoot26R060P01HintChunk44 : LaneHints := .node 4403750772810 [10] residueSplitUniformBenchRoot26R060P01HintChunk40 residueSplitUniformBenchRoot26R060P01HintChunk43
private def residueSplitUniformBenchRoot26R060P01HintChunk45 : LaneHints := .node 4401939120178 [17] residueSplitUniformBenchRoot26R060P01HintChunk37 residueSplitUniformBenchRoot26R060P01HintChunk44
private def residueSplitUniformBenchRoot26R060P01HintChunk46 : LaneHints := (.node 4405562777677 [24] (.node 4404959240215 [15] (.node 4404959166478 [5] (.node 4404959019085 [15] (.node 4404959019058 [0] .empty .empty) .empty) (.node 4404959166532 [0] (.node 4404959166505 [6] .empty .empty) .empty)) (.node 4405562777623 [18] (.node 4404959240269 [0] (.node 4404959240242 [17] .empty .empty) .empty) (.node 4405562777650 [0] .empty .empty))) (.node 4405562851396 [23] (.node 4405562843201 [0] (.node 4405562843174 [21,35] (.node 4405562843147 [11] .empty .empty) .empty) (.node 4405562851369 [0] (.node 4405562851342 [5] .empty .empty) .empty)) (.node 4405562916938 [20,25] (.node 4405562916911 [0] (.node 4405562916884 [10] .empty .empty) .empty) (.node 4405562998807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk47 : LaneHints := (.node 4405563219991 [18] (.node 4405563072553 [6] (.node 4405563064358 [20,25] (.node 4405563064331 [11] (.node 4405562998861 [24] .empty .empty) .empty) (.node 4405563072526 [0] (.node 4405563064385 [21,35] .empty .empty) .empty)) (.node 4405563138095 [21,35] (.node 4405563138068 [10] (.node 4405563072580 [23] .empty .empty) .empty) (.node 4405563138122 [0] .empty .empty))) (.node 4405563285569 [20,25] (.node 4405563285515 [11] (.node 4405563220045 [0] (.node 4405563220018 [17] .empty .empty) .empty) (.node 4405563285542 [0] .empty .empty)) (.node 4405563293764 [0] (.node 4405563293737 [6] (.node 4405563293710 [5] .empty .empty) .empty) (.node 4405563359252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk48 : LaneHints := .node 4405562998834 [17] residueSplitUniformBenchRoot26R060P01HintChunk46 residueSplitUniformBenchRoot26R060P01HintChunk47
private def residueSplitUniformBenchRoot26R060P01HintChunk49 : LaneHints := (.node 4406771032087 [0] (.node 4406770810930 [0] (.node 4406770663465 [6] (.node 4406770663438 [5] (.node 4405563359306 [21,35] .empty .empty) .empty) (.node 4406770810903 [16] (.node 4406770663492 [0] .empty .empty) .empty)) (.node 4406770884649 [0] (.node 4406770884622 [5] (.node 4406770810957 [62,24] .empty .empty) .empty) (.node 4406770884676 [15] .empty .empty))) (.node 4406771253271 [18] (.node 4406771105806 [0] (.node 4406771032141 [16] (.node 4406771032114 [17] .empty .empty) .empty) (.node 4406771105860 [63,23] (.node 4406771105833 [6] .empty .empty) .empty)) (.node 4407374651412 [19,21] (.node 4406771253325 [0] (.node 4406771253298 [16] .empty .empty) .empty) (.node 4407374651439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk50 : LaneHints := (.node 4407374872623 [10] (.node 4407374725185 [20,25] (.node 4407374716996 [23] (.node 4407374716969 [0] (.node 4407374716942 [5] .empty .empty) .empty) (.node 4407374725158 [19,21] (.node 4407374725131 [11] .empty .empty) .empty)) (.node 4407374790733 [24] (.node 4407374790706 [0] (.node 4407374790679 [18] .empty .empty) .empty) (.node 4407374872596 [20,25] .empty .empty))) (.node 4407374946315 [11] (.node 4407374938153 [6] (.node 4407374938126 [5] (.node 4407374872650 [19,21] .empty .empty) .empty) (.node 4407374938180 [0] .empty .empty)) (.node 4407375011863 [18] (.node 4407374946369 [0] (.node 4407374946342 [20,25] .empty .empty) .empty) (.node 4407375011890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk51 : LaneHints := .node 4407374651466 [0] residueSplitUniformBenchRoot26R060P01HintChunk49 residueSplitUniformBenchRoot26R060P01HintChunk50
private def residueSplitUniformBenchRoot26R060P01HintChunk52 : LaneHints := .node 4405563359279 [20,25] residueSplitUniformBenchRoot26R060P01HintChunk48 residueSplitUniformBenchRoot26R060P01HintChunk51
private def residueSplitUniformBenchRoot26R060P01HintChunk53 : LaneHints := (.node 4407375233074 [17] (.node 4407375159364 [23] (.node 4407375093834 [20,25] (.node 4407375093807 [10] (.node 4407375093780 [0] .empty .empty) .empty) (.node 4407375159337 [6] (.node 4407375159310 [0] .empty .empty) .empty)) (.node 4407375167553 [19,21] (.node 4407375167526 [0] (.node 4407375167499 [11] .empty .empty) .empty) (.node 4407375233047 [0] .empty .empty))) (.node 4408582676530 [0] (.node 4408582602793 [0] (.node 4408582602766 [5] (.node 4407375233101 [24] .empty .empty) .empty) (.node 4408582676503 [15] (.node 4408582602820 [45,23] .empty .empty) .empty)) (.node 4408582823977 [6] (.node 4408582823950 [5] (.node 4408582676557 [16] .empty .empty) .empty) (.node 4408582824004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk54 : LaneHints := (.node 4409186656333 [0] (.node 4408583118871 [0] (.node 4408583045134 [0] (.node 4408582897741 [0] (.node 4408582897714 [15] .empty .empty) .empty) (.node 4408583045188 [16] (.node 4408583045161 [6] .empty .empty) .empty)) (.node 4409186656279 [18] (.node 4408583118925 [15] (.node 4408583118898 [16] .empty .empty) .empty) (.node 4409186656306 [17] .empty .empty))) (.node 4409186730025 [6] (.node 4409186721857 [19,31] (.node 4409186721830 [54] (.node 4409186721803 [11] .empty .empty) .empty) (.node 4409186729998 [5] .empty .empty)) (.node 4409186795567 [19,31] (.node 4409186795540 [73,54] (.node 4409186730052 [0] .empty .empty) .empty) (.node 4409186795594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk55 : LaneHints := .node 4408582897687 [16] residueSplitUniformBenchRoot26R060P01HintChunk53 residueSplitUniformBenchRoot26R060P01HintChunk54
private def residueSplitUniformBenchRoot26R060P01HintChunk56 : LaneHints := (.node 4409187016778 [10] (.node 4409186951182 [5] (.node 4409186942987 [11] (.node 4409186877517 [24] (.node 4409186877490 [0] .empty .empty) .empty) (.node 4409186943041 [71] (.node 4409186943014 [0] .empty .empty) .empty)) (.node 4409187016724 [0] (.node 4409186951236 [23] (.node 4409186951209 [0] .empty .empty) .empty) (.node 4409187016751 [72] .empty .empty))) (.node 4409187164198 [19,31] (.node 4409187098701 [24] (.node 4409187098674 [17] (.node 4409187098647 [0] .empty .empty) .empty) (.node 4409187164171 [11] .empty .empty)) (.node 4409187172393 [6] (.node 4409187172366 [0] (.node 4409187164225 [0] .empty .empty) .empty) (.node 4409187172420 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk57 : LaneHints := (.node 4410394763332 [0] (.node 4410394689559 [15] (.node 4410394542094 [0] (.node 4409187237962 [10] (.node 4409187237935 [0] .empty .empty) .empty) (.node 4410394542148 [15] (.node 4410394542121 [6] .empty .empty) .empty)) (.node 4410394763278 [5] (.node 4410394689613 [0] (.node 4410394689586 [17] .empty .empty) .empty) (.node 4410394763305 [6] .empty .empty))) (.node 4410394984489 [0] (.node 4410394910797 [15] (.node 4410394910770 [0] (.node 4410394910743 [18] .empty .empty) .empty) (.node 4410394984462 [5] .empty .empty)) (.node 4410395131954 [15] (.node 4410395131927 [0] (.node 4410394984516 [16] .empty .empty) .empty) (.node 4410395131981 [45,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R060P01HintChunk58 : LaneHints := .node 4409187237908 [19,31] residueSplitUniformBenchRoot26R060P01HintChunk56 residueSplitUniformBenchRoot26R060P01HintChunk57
private def residueSplitUniformBenchRoot26R060P01HintChunk59 : LaneHints := .node 4409186877463 [18] residueSplitUniformBenchRoot26R060P01HintChunk55 residueSplitUniformBenchRoot26R060P01HintChunk58
private def residueSplitUniformBenchRoot26R060P01HintChunk60 : LaneHints := .node 4407375011917 [0] residueSplitUniformBenchRoot26R060P01HintChunk52 residueSplitUniformBenchRoot26R060P01HintChunk59
private def residueSplitUniformBenchRoot26R060P01HintChunk61 : LaneHints := .node 4404959019031 [18] residueSplitUniformBenchRoot26R060P01HintChunk45 residueSplitUniformBenchRoot26R060P01HintChunk60
private def residueSplitUniformBenchRoot26R060P01HintChunk62 : LaneHints := .node 3303635222539 [30,34] residueSplitUniformBenchRoot26R060P01HintChunk30 residueSplitUniformBenchRoot26R060P01HintChunk61
def residueSplitUniformBenchRoot26R060P01Hints : LaneHints := residueSplitUniformBenchRoot26R060P01HintChunk62
theorem residueSplitUniformBenchRoot26R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R060P01Atoms residueSplitUniformBenchRoot26R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R060P01Atoms residueSplitUniformBenchRoot26R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R060P01Boxes : List Rect := [⟨53248,55296,155648,157696⟩]
theorem residueSplitUniformBenchRoot26R060P01Packet : PacketClaim residueSplitUniformBenchRoot26R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R060P01Shots residueSplitUniformBenchRoot26R060P01Atoms residueSplitUniformBenchRoot26R060P01Same residueSplitUniformBenchRoot26R060P01Hints 4
    residueSplitUniformBenchRoot26R060P01Even residueSplitUniformBenchRoot26R060P01Odd residueSplitUniformBenchRoot26R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,155648,157696⟩)
  | _ => false
private theorem rootShard26R060leaf (p : Nat) (box : Rect) (h : rootShard26R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R060restrict _ _ residueSplitUniformBenchRoot26R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R060tree : GridQuad := (.leaf 0)
theorem rootShard26R060Sound (i j : Nat) (h : (gridSquare 53248 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R060leaf p box h) a b hin)
    rootShard26R060tree (by decide +kernel) h
#print axioms rootShard26R060Sound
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
def rootProdBlock498Boxes : List Rect := [⟨10240,11264,155648,156672⟩,⟨10240,11264,156672,157696⟩,⟨11264,12288,155648,156672⟩,⟨11264,12288,156672,157696⟩,⟨32768,34816,155648,157696⟩,⟨14336,16384,155648,157696⟩,⟨36864,38912,155648,157696⟩,⟨16384,18432,155648,157696⟩,⟨53248,55296,155648,157696⟩]
theorem rootProdBlock498Packet : PacketClaim rootProdBlock498Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock498Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R060P01Packet (by decide +kernel)
theorem rootProdBlock498Count : (coverageCells rootProdBlock498Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock498Boxes, rectApart]
#print axioms rootProdBlock498Packet
#print axioms rootProdBlock498Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock498Boxes = [⟨10240,11264,155648,156672⟩,⟨10240,11264,156672,157696⟩,⟨11264,12288,155648,156672⟩,⟨11264,12288,156672,157696⟩,⟨32768,34816,155648,157696⟩,⟨14336,16384,155648,157696⟩,⟨36864,38912,155648,157696⟩,⟨16384,18432,155648,157696⟩,⟨53248,55296,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock498Boxes := rootProdBlock498Packet
example : (coverageCells rootProdBlock498Boxes).card = 25165824 := rootProdBlock498Count
end Tetrahedral.Stage3
