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
private theorem uniformPeriodProductionBinary05R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary05R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R059P01Shot23,residueSplitUniformBenchRoot05R059P01Shot24,residueSplitUniformBenchRoot05R059P01Shot14,residueSplitUniformBenchRoot05R059P01Shot15,residueSplitUniformBenchRoot05R059P01Shot16,residueSplitUniformBenchRoot05R059P01Shot0,residueSplitUniformBenchRoot05R059P01Shot9,residueSplitUniformBenchRoot05R059P01Shot10,residueSplitUniformBenchRoot05R059P01Shot11,residueSplitUniformBenchRoot05R059P01Shot19,residueSplitUniformBenchRoot05R059P01Shot20,residueSplitUniformBenchRoot05R059P01Shot25,residueSplitUniformBenchRoot05R059P01Shot26,residueSplitUniformBenchRoot05R059P01Shot37,residueSplitUniformBenchRoot05R059P01Shot18,residueSplitUniformBenchRoot05R059P01Shot33,residueSplitUniformBenchRoot05R059P01Shot17,residueSplitUniformBenchRoot05R059P01Shot21,residueSplitUniformBenchRoot05R059P01Shot22,residueSplitUniformBenchRoot05R059P01Shot32,residueSplitUniformBenchRoot05R059P01Shot38,residueSplitUniformBenchRoot05R059P01Shot45,residueSplitUniformBenchRoot05R059P01Shot35,residueSplitUniformBenchRoot05R059P01Shot36,residueSplitUniformBenchRoot05R059P01Shot42,residueSplitUniformBenchRoot05R059P01Shot1,residueSplitUniformBenchRoot05R059P01Shot2,residueSplitUniformBenchRoot05R059P01Shot12,residueSplitUniformBenchRoot05R059P01Shot13,residueSplitUniformBenchRoot05R059P01Shot31,residueSplitUniformBenchRoot05R059P01Shot44,residueSplitUniformBenchRoot05R059P01Shot47,residueSplitUniformBenchRoot05R059P01Shot52,residueSplitUniformBenchRoot05R059P01Shot46,residueSplitUniformBenchRoot05R059P01Shot50,residueSplitUniformBenchRoot05R059P01Shot53,residueSplitUniformBenchRoot05R059P01Shot76,residueSplitUniformBenchRoot05R059P01Shot87,residueSplitUniformBenchRoot05R059P01Shot27,residueSplitUniformBenchRoot05R059P01Shot28,residueSplitUniformBenchRoot05R059P01Shot48,residueSplitUniformBenchRoot05R059P01Shot39,residueSplitUniformBenchRoot05R059P01Shot43,residueSplitUniformBenchRoot05R059P01Shot49,residueSplitUniformBenchRoot05R059P01Shot56,residueSplitUniformBenchRoot05R059P01Shot57,residueSplitUniformBenchRoot05R059P01Shot29,residueSplitUniformBenchRoot05R059P01Shot30,residueSplitUniformBenchRoot05R059P01Shot54,residueSplitUniformBenchRoot05R059P01Shot55,residueSplitUniformBenchRoot05R059P01Shot59,residueSplitUniformBenchRoot05R059P01Shot62,residueSplitUniformBenchRoot05R059P01Shot80,residueSplitUniformBenchRoot05R059P01Shot34,residueSplitUniformBenchRoot05R059P01Shot40,residueSplitUniformBenchRoot05R059P01Shot41,residueSplitUniformBenchRoot05R059P01Shot69,residueSplitUniformBenchRoot05R059P01Shot71,residueSplitUniformBenchRoot05R059P01Shot85,residueSplitUniformBenchRoot05R059P01Shot86,residueSplitUniformBenchRoot05R059P01Shot88,residueSplitUniformBenchRoot05R059P01Shot89,residueSplitUniformBenchRoot05R059P01Shot3,residueSplitUniformBenchRoot05R059P01Shot4,residueSplitUniformBenchRoot05R059P01Shot5,residueSplitUniformBenchRoot05R059P01Shot6,residueSplitUniformBenchRoot05R059P01Shot7,residueSplitUniformBenchRoot05R059P01Shot8,residueSplitUniformBenchRoot05R059P01Shot58,residueSplitUniformBenchRoot05R059P01Shot60,residueSplitUniformBenchRoot05R059P01Shot61,residueSplitUniformBenchRoot05R059P01Shot63,residueSplitUniformBenchRoot05R059P01Shot64,residueSplitUniformBenchRoot05R059P01Shot65,residueSplitUniformBenchRoot05R059P01Shot66,residueSplitUniformBenchRoot05R059P01Shot67,residueSplitUniformBenchRoot05R059P01Shot68,residueSplitUniformBenchRoot05R059P01Shot70]
def residueSplitUniformBenchRoot05R059P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-11),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot05R059P01Same : residueSplitUniformBenchRoot05R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R059P01HintChunk0 : LaneHints := (.node 1101524901890 [37] (.node 1101524893697 [27] (.node 2080374784 [62,63,64,65,66,67,69,70,71,72,76,77] (.node 2013265920 [62,63,64,65,66,67,69,70,71,72,76,77] .empty .empty) (.node 1101524893696 [25,26,28] .empty .empty)) (.node 1101524901888 [25,28] (.node 1101524893698 [37] .empty .empty) (.node 1101524901889 [26,27,34,35] .empty .empty))) (.node 1101592002560 [25,28] (.node 1101524910081 [37] (.node 1101524910080 [25,26,27] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [26,34,35,48,52] (.node 1101592002561 [27,37] .empty .empty) (.node 1101592010752 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk1 : LaneHints := (.node 1101659119618 [26,34,35,48] (.node 1101659111424 [25,28] (.node 1101592018945 [27,37] (.node 1101592018944 [25,26,28] .empty .empty) (.node 1101592018946 [52] .empty .empty)) (.node 1101659119616 [25,28] (.node 1101659111425 [26,27,34,35] .empty .empty) (.node 1101659119617 [27] .empty .empty))) (.node 1101726220288 [25,26,28] (.node 1101659127809 [26,34,35,48,52] (.node 1101659127808 [25,27] .empty .empty) (.node 1101659127810 [28,37] .empty .empty)) (.node 1101726220290 [37] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk2 : LaneHints := .node 1101592010754 [26,28,34,35] residueSplitUniformBenchRoot05R059P01HintChunk0 residueSplitUniformBenchRoot05R059P01HintChunk1
private def residueSplitUniformBenchRoot05R059P01HintChunk3 : LaneHints := (.node 1101793337344 [25,26,28] (.node 1101726236674 [37] (.node 1101726236672 [25,28] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [26,27,34,35] .empty .empty)) (.node 1101793329153 [27,37] (.node 1101793329152 [25,28] .empty .empty) (.node 1101793329154 [26,34,35,48,52] .empty .empty))) (.node 1101793345538 [26,28,34,35] (.node 1101793337346 [52] (.node 1101793337345 [27,37] .empty .empty) (.node 1101793345536 [25,27] .empty .empty)) (.node 1101860438017 [26,27,34,35] (.node 1101860438016 [25,28] .empty .empty) (.node 1101860446208 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [26,34,35,48] (.node 1101860454400 [25,28] (.node 1101860446210 [28,37] .empty .empty) (.node 1101860454401 [27] .empty .empty)) (.node 2201036521476 [12] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [23] .empty .empty))) (.node 2201036546052 [56] (.node 2201036537864 [40] (.node 2201036537861 [1] .empty .empty) (.node 2201036546049 [12] .empty .empty)) (.node 2201036562434 [0] (.node 2201036546055 [6] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk5 : LaneHints := .node 1101860446209 [26,34,35,48,52] residueSplitUniformBenchRoot05R059P01HintChunk3 residueSplitUniformBenchRoot05R059P01HintChunk4
private def residueSplitUniformBenchRoot05R059P01HintChunk6 : LaneHints := .node 1101726228481 [37] residueSplitUniformBenchRoot05R059P01HintChunk2 residueSplitUniformBenchRoot05R059P01HintChunk5
private def residueSplitUniformBenchRoot05R059P01HintChunk7 : LaneHints := (.node 2201103638532 [2,12] (.node 2201036587010 [0] (.node 2201036570628 [6] (.node 2201036570625 [22] .empty .empty) (.node 2201036570631 [12] .empty .empty)) (.node 2201036587016 [40] (.node 2201036587013 [1] .empty .empty) (.node 2201103638529 [11] .empty .empty))) (.node 2201103663108 [2,12] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663111 [44,68] .empty .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk8 : LaneHints := (.node 2201170739208 [6] (.node 2201103695877 [1] (.node 2201103687684 [2,12] (.node 2201103687681 [11] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695880 [12] .empty .empty) (.node 2201170739205 [2,1] .empty .empty))) (.node 2201170747397 [2] (.node 2201170747394 [0] (.node 2201170747393 [23] .empty .empty) (.node 2201170747396 [29] .empty .empty)) (.node 2201170747400 [47] (.node 2201170747399 [44,50] .empty .empty) (.node 2201170763778 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk9 : LaneHints := .node 2201103671304 [11] residueSplitUniformBenchRoot05R059P01HintChunk7 residueSplitUniformBenchRoot05R059P01HintChunk8
private def residueSplitUniformBenchRoot05R059P01HintChunk10 : LaneHints := (.node 2201170788354 [6] (.node 2201170771972 [22] (.node 2201170771969 [23] (.node 2201170763784 [40] .empty .empty) (.node 2201170771970 [0] .empty .empty)) (.node 2201170771975 [29] (.node 2201170771973 [1] .empty .empty) (.node 2201170771976 [2] .empty .empty))) (.node 2201170796546 [2] (.node 2201170788360 [2,38] (.node 2201170788357 [1] .empty .empty) (.node 2201170796545 [29] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796548 [22] .empty .empty) (.node 2201170796551 [44,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk11 : LaneHints := (.node 2201237872644 [74] (.node 2201237856258 [0] (.node 2201237848068 [11] (.node 2201237848065 [22] .empty .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856264 [39] (.node 2201237856261 [1] .empty .empty) (.node 2201237872641 [6] .empty .empty))) (.node 2201237880840 [39] (.node 2201237880834 [0] (.node 2201237872647 [11] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk12 : LaneHints := .node 2201170796552 [73] residueSplitUniformBenchRoot05R059P01HintChunk10 residueSplitUniformBenchRoot05R059P01HintChunk11
private def residueSplitUniformBenchRoot05R059P01HintChunk13 : LaneHints := .node 2201170763781 [6] residueSplitUniformBenchRoot05R059P01HintChunk9 residueSplitUniformBenchRoot05R059P01HintChunk12
private def residueSplitUniformBenchRoot05R059P01HintChunk14 : LaneHints := .node 2201036562440 [40] residueSplitUniformBenchRoot05R059P01HintChunk6 residueSplitUniformBenchRoot05R059P01HintChunk13
private def residueSplitUniformBenchRoot05R059P01HintChunk15 : LaneHints := (.node 2201304973316 [2,11] (.node 2201304965122 [0] (.node 2201237905413 [1] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [39] .empty .empty)) (.node 2201304965128 [11] (.node 2201304965125 [1] .empty .empty) (.node 2201304973313 [23] .empty .empty))) (.node 2201304989704 [44] (.node 2201304989698 [0] (.node 2201304973319 [12] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997892 [2,11] (.node 2201304997889 [23] .empty .empty) (.node 2201304997895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk16 : LaneHints := (.node 2201372065800 [38,46] (.node 2201305022468 [2,11] (.node 2201305014280 [12] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [23] .empty .empty)) (.node 2201372065794 [0] (.node 2201305022471 [12] .empty .empty) (.node 2201372065797 [6] .empty .empty))) (.node 2201372082181 [1] (.node 2201372082178 [2] (.node 2201372082177 [23] .empty .empty) (.node 2201372082180 [29] .empty .empty)) (.node 2201372082184 [47] (.node 2201372082183 [50] .empty .empty) (.node 2201372090370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk17 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot05R059P01HintChunk15 residueSplitUniformBenchRoot05R059P01HintChunk16
private def residueSplitUniformBenchRoot05R059P01HintChunk18 : LaneHints := (.node 2201372114946 [6] (.node 2201372106756 [22] (.node 2201372106753 [29] (.node 2201372090376 [6] .empty .empty) (.node 2201372106754 [0] .empty .empty)) (.node 2201372106759 [51] (.node 2201372106757 [1] .empty .empty) (.node 2201372106760 [2] .empty .empty))) (.node 2201372131330 [0] (.node 2201372114952 [39,47] (.node 2201372114949 [1] .empty .empty) (.node 2201372131329 [23] .empty .empty)) (.node 2201372131333 [2] (.node 2201372131332 [22] .empty .empty) (.node 2201372131335 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk19 : LaneHints := (.node 2201439199236 [11] (.node 2201439191042 [0] (.node 2201439174660 [6] (.node 2201439174657 [12] .empty .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439191048 [38] (.node 2201439191045 [1] .empty .empty) (.node 2201439199233 [6] .empty .empty))) (.node 2201439215624 [38] (.node 2201439215618 [0] (.node 2201439199239 [12] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223812 [12] (.node 2201439223809 [11] .empty .empty) (.node 2201439223815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk20 : LaneHints := .node 2201372131336 [46] residueSplitUniformBenchRoot05R059P01HintChunk18 residueSplitUniformBenchRoot05R059P01HintChunk19
private def residueSplitUniformBenchRoot05R059P01HintChunk21 : LaneHints := .node 2201372090373 [1] residueSplitUniformBenchRoot05R059P01HintChunk17 residueSplitUniformBenchRoot05R059P01HintChunk20
private def residueSplitUniformBenchRoot05R059P01HintChunk22 : LaneHints := (.node 2201506299912 [11] (.node 2201506291716 [2,22] (.node 2201439240200 [38] (.node 2201439240197 [1] .empty .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506299906 [0] (.node 2201506291719 [11] .empty .empty) (.node 2201506299909 [1] .empty .empty))) (.node 2201506324482 [0] (.node 2201506316292 [2,22] (.node 2201506316289 [12] .empty .empty) (.node 2201506316295 [11] .empty .empty)) (.node 2201506324488 [12] (.node 2201506324485 [1] .empty .empty) (.node 2201506340865 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk23 : LaneHints := (.node 2201573400577 [29] (.node 2201506349064 [56] (.node 2201506349058 [0] (.node 2201506340871 [11] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392389 [2,1] (.node 2201573392386 [6] .empty .empty) (.node 2201573392392 [40] .empty .empty))) (.node 2201573400583 [51] (.node 2201573400580 [22] (.node 2201573400578 [0] .empty .empty) (.node 2201573400581 [2] .empty .empty)) (.node 2201573416962 [2,0] (.node 2201573400584 [75] .empty .empty) (.node 2201573416965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk24 : LaneHints := .node 2201506340868 [2,22] residueSplitUniformBenchRoot05R059P01HintChunk22 residueSplitUniformBenchRoot05R059P01HintChunk23
private def residueSplitUniformBenchRoot05R059P01HintChunk25 : LaneHints := (.node 2201573441541 [6] (.node 2201573425157 [1] (.node 2201573425154 [0] (.node 2201573425153 [23] .empty .empty) (.node 2201573425156 [29] .empty .empty)) (.node 2201573425160 [2] (.node 2201573425159 [50] .empty .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201573449732 [22] (.node 2201573449729 [23] (.node 2201573441544 [2,39] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573449735 [29] (.node 2201573449733 [1] .empty .empty) (.node 2201573449736 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk26 : LaneHints := (.node 2201640525831 [12] (.node 2201640509445 [1] (.node 2201640501255 [23] (.node 2201640501252 [12] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640525825 [22] (.node 2201640509448 [40] .empty .empty) (.node 2201640525828 [6] .empty .empty))) (.node 2201640550401 [12] (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [40] .empty .empty)) (.node 2201640550407 [6] (.node 2201640550404 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk27 : LaneHints := .node 2201640501249 [6] residueSplitUniformBenchRoot05R059P01HintChunk25 residueSplitUniformBenchRoot05R059P01HintChunk26
private def residueSplitUniformBenchRoot05R059P01HintChunk28 : LaneHints := .node 2201573416968 [6] residueSplitUniformBenchRoot05R059P01HintChunk24 residueSplitUniformBenchRoot05R059P01HintChunk27
private def residueSplitUniformBenchRoot05R059P01HintChunk29 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot05R059P01HintChunk21 residueSplitUniformBenchRoot05R059P01HintChunk28
private def residueSplitUniformBenchRoot05R059P01HintChunk30 : LaneHints := .node 2201237897223 [23] residueSplitUniformBenchRoot05R059P01HintChunk14 residueSplitUniformBenchRoot05R059P01HintChunk29
private def residueSplitUniformBenchRoot05R059P01HintChunk31 : LaneHints := (.node 2201707642882 [0] (.node 2201707618309 [1] (.node 2201640558600 [40] (.node 2201640558597 [1] .empty .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626497 [11] (.node 2201707618312 [12] .empty .empty) (.node 2201707626500 [2,12] .empty .empty))) (.node 2201707651076 [2,12] (.node 2201707642888 [11] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [11] .empty .empty)) (.node 2201707667458 [0] (.node 2201707651079 [44,68] .empty .empty) (.node 2201707667461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk32 : LaneHints := (.node 2201774735365 [1] (.node 2201774718984 [6] (.node 2201774718978 [0] (.node 2201707675652 [2,12] .empty .empty) (.node 2201774718981 [2,1] .empty .empty)) (.node 2201774735362 [2] (.node 2201774735361 [29] .empty .empty) (.node 2201774735364 [22] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735368 [73] (.node 2201774735367 [44,51] .empty .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774759937 [23] (.node 2201774743560 [2,38] .empty .empty) (.node 2201774759938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk33 : LaneHints := .node 2201707675649 [11] residueSplitUniformBenchRoot05R059P01HintChunk31 residueSplitUniformBenchRoot05R059P01HintChunk32
private def residueSplitUniformBenchRoot05R059P01HintChunk34 : LaneHints := (.node 2201774784514 [0] (.node 2201774768130 [2,0] (.node 2201774759943 [29] (.node 2201774759941 [1] .empty .empty) (.node 2201774759944 [2] .empty .empty)) (.node 2201774768136 [40] (.node 2201774768133 [6] .empty .empty) (.node 2201774784513 [23] .empty .empty))) (.node 2201774784520 [47] (.node 2201774784517 [2] (.node 2201774784516 [29] .empty .empty) (.node 2201774784519 [44,50] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827841 [22] .empty .empty) (.node 2201841827847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk35 : LaneHints := (.node 2201841868808 [39] (.node 2201841852420 [6] (.node 2201841844232 [39] (.node 2201841844229 [1] .empty .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852423 [23] .empty .empty) (.node 2201841868805 [1] .empty .empty))) (.node 2201841893378 [0] (.node 2201841876996 [74] (.node 2201841876993 [6] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841893384 [39] (.node 2201841893381 [1] .empty .empty) (.node 2201908944897 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk36 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot05R059P01HintChunk34 residueSplitUniformBenchRoot05R059P01HintChunk35
private def residueSplitUniformBenchRoot05R059P01HintChunk37 : LaneHints := .node 2201774759940 [22] residueSplitUniformBenchRoot05R059P01HintChunk33 residueSplitUniformBenchRoot05R059P01HintChunk36
private def residueSplitUniformBenchRoot05R059P01HintChunk38 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [12] (.node 2201908953090 [0] (.node 2201908944903 [12] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908969476 [2,11] (.node 2201908969473 [23] .empty .empty) (.node 2201908969479 [12] .empty .empty))) (.node 2201908994052 [2,11] (.node 2201908977672 [44] (.node 2201908977669 [1] .empty .empty) (.node 2201908994049 [23] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [12] .empty .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk39 : LaneHints := (.node 2201976053767 [29] (.node 2201976053761 [23] (.node 2201976045573 [6] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [38,46] .empty .empty)) (.node 2201976053764 [22] (.node 2201976053762 [0] .empty .empty) (.node 2201976053765 [2] .empty .empty))) (.node 2201976070152 [39,47] (.node 2201976070146 [6] (.node 2201976053768 [46] .empty .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976078338 [0] (.node 2201976078337 [29] .empty .empty) (.node 2201976078340 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk40 : LaneHints := .node 2201909002248 [11] residueSplitUniformBenchRoot05R059P01HintChunk38 residueSplitUniformBenchRoot05R059P01HintChunk39
private def residueSplitUniformBenchRoot05R059P01HintChunk41 : LaneHints := (.node 2201976102916 [29] (.node 2201976094725 [1] (.node 2201976078344 [2] (.node 2201976078343 [51] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102913 [23] (.node 2201976094728 [6] .empty .empty) (.node 2201976102914 [2] .empty .empty))) (.node 2202043154433 [12] (.node 2201976102919 [50] (.node 2201976102917 [1] .empty .empty) (.node 2201976102920 [47] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154436 [6] .empty .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk42 : LaneHints := (.node 2202043203585 [6] (.node 2202043179015 [6] (.node 2202043179009 [11] (.node 2202043162632 [38] .empty .empty) (.node 2202043179012 [12] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187202 [0] .empty .empty) (.node 2202043187208 [38] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203591 [12] (.node 2202043203588 [11] .empty .empty) (.node 2202043211778 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202043211784 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk43 : LaneHints := .node 2202043162629 [1] residueSplitUniformBenchRoot05R059P01HintChunk41 residueSplitUniformBenchRoot05R059P01HintChunk42
private def residueSplitUniformBenchRoot05R059P01HintChunk44 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot05R059P01HintChunk40 residueSplitUniformBenchRoot05R059P01HintChunk43
private def residueSplitUniformBenchRoot05R059P01HintChunk45 : LaneHints := .node 2201908944900 [2,11] residueSplitUniformBenchRoot05R059P01HintChunk37 residueSplitUniformBenchRoot05R059P01HintChunk44
private def residueSplitUniformBenchRoot05R059P01HintChunk46 : LaneHints := (.node 2202110304257 [12] (.node 2202110279687 [11] (.node 2202110279681 [12] (.node 2202110271496 [56] .empty .empty) (.node 2202110279684 [2,22] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [12] .empty .empty))) (.node 2202110320645 [1] (.node 2202110304263 [11] (.node 2202110304260 [2,22] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328833 [12] (.node 2202110320648 [11] .empty .empty) (.node 2202110328836 [2,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk47 : LaneHints := (.node 2202177388551 [29] (.node 2202177388545 [23] (.node 2202177372165 [2,1] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [40] .empty .empty)) (.node 2202177388548 [22] (.node 2202177388546 [2] .empty .empty) (.node 2202177388549 [1] .empty .empty))) (.node 2202177396744 [2,39] (.node 2202177396738 [0] (.node 2202177388552 [46] .empty .empty) (.node 2202177396741 [6] .empty .empty)) (.node 2202177413122 [0] (.node 2202177413121 [23] .empty .empty) (.node 2202177413124 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk48 : LaneHints := .node 2202110328839 [11] residueSplitUniformBenchRoot05R059P01HintChunk46 residueSplitUniformBenchRoot05R059P01HintChunk47
private def residueSplitUniformBenchRoot05R059P01HintChunk49 : LaneHints := (.node 2202177437700 [22] (.node 2202177421317 [1] (.node 2202177413128 [2] (.node 2202177413127 [50] .empty .empty) (.node 2202177421314 [2,0] .empty .empty)) (.node 2202177437697 [29] (.node 2202177421320 [6] .empty .empty) (.node 2202177437698 [0] .empty .empty))) (.node 3300615266311 [4,13] (.node 2202177437703 [51] (.node 2202177437701 [2] .empty .empty) (.node 2202177437704 [75] .empty .empty)) (.node 3300615266329 [14] (.node 3300615266320 [3,32] .empty .empty) (.node 3300615274504 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk50 : LaneHints := (.node 3300615340039 [4,13] (.node 3300615290905 [7] (.node 3300615290887 [8] (.node 3300615274522 [16] .empty .empty) (.node 3300615290896 [3,20] .empty .empty)) (.node 3300615315472 [13] (.node 3300615315463 [3,57] .empty .empty) (.node 3300615315481 [4,32] .empty .empty))) (.node 3300615348241 [16] (.node 3300615340057 [24] (.node 3300615340048 [3,14] .empty .empty) (.node 3300615348232 [60] .empty .empty)) (.node 3300615364615 [4,20] (.node 3300615348250 [45] .empty .empty) (.node 3300615364624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk51 : LaneHints := .node 3300615274513 [14] residueSplitUniformBenchRoot05R059P01HintChunk49 residueSplitUniformBenchRoot05R059P01HintChunk50
private def residueSplitUniformBenchRoot05R059P01HintChunk52 : LaneHints := .node 2202177413125 [1] residueSplitUniformBenchRoot05R059P01HintChunk48 residueSplitUniformBenchRoot05R059P01HintChunk51
private def residueSplitUniformBenchRoot05R059P01HintChunk53 : LaneHints := (.node 3300615421969 [14] (.node 3300615413767 [4,14] (.node 3300615389200 [13] (.node 3300615389191 [3,42] .empty .empty) (.node 3300615389209 [4,32] .empty .empty)) (.node 3300615413785 [24] (.node 3300615413776 [3,32] .empty .empty) (.node 3300615421960 [16] .empty .empty))) (.node 3300615462919 [3] (.node 3300615438352 [8] (.node 3300615438343 [7] .empty .empty) (.node 3300615438361 [13] .empty .empty)) (.node 3300615462937 [4,42] (.node 3300615462928 [13] .empty .empty) (.node 3300816617480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk54 : LaneHints := (.node 3301219254279 [3,57] (.node 3300816691226 [20] (.node 3300816691208 [7] (.node 3300816617498 [20] .empty .empty) (.node 3300816691217 [8] .empty .empty)) (.node 3300816764945 [8] (.node 3300816764936 [7] .empty .empty) (.node 3300816764954 [16] .empty .empty))) (.node 3301219278864 [3,20] (.node 3301219254297 [4,24] (.node 3301219254288 [13] .empty .empty) (.node 3301219278855 [8] .empty .empty)) (.node 3301219295240 [14] (.node 3301219278873 [7] .empty .empty) (.node 3301219295249 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk55 : LaneHints := .node 3300816617489 [8] residueSplitUniformBenchRoot05R059P01HintChunk53 residueSplitUniformBenchRoot05R059P01HintChunk54
private def residueSplitUniformBenchRoot05R059P01HintChunk56 : LaneHints := (.node 3301219352592 [8] (.node 3301219328007 [3] (.node 3301219303440 [3,32] (.node 3301219303431 [4,13] .empty .empty) (.node 3301219303449 [14] .empty .empty)) (.node 3301219328025 [4,24] (.node 3301219328016 [13] .empty .empty) (.node 3301219352583 [7] .empty .empty))) (.node 3301219368986 [16] (.node 3301219368968 [14] (.node 3301219352601 [13] .empty .empty) (.node 3301219368977 [41] .empty .empty)) (.node 3301219377168 [3,32] (.node 3301219377159 [4,14] .empty .empty) (.node 3301219377177 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk57 : LaneHints := (.node 3301219442714 [60] (.node 3301219426320 [7] (.node 3301219401753 [4,24] (.node 3301219401744 [13] .empty .empty) (.node 3301219426311 [4,20] .empty .empty)) (.node 3301219442696 [16] (.node 3301219426329 [8] .empty .empty) (.node 3301219442705 [41] .empty .empty))) (.node 3301420605448 [8] (.node 3301219450896 [3,14] (.node 3301219450887 [4,13] .empty .empty) (.node 3301219450905 [43] .empty .empty)) (.node 3301420605466 [7] (.node 3301420605457 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk58 : LaneHints := .node 3301219401735 [3,42] residueSplitUniformBenchRoot05R059P01HintChunk56 residueSplitUniformBenchRoot05R059P01HintChunk57
private def residueSplitUniformBenchRoot05R059P01HintChunk59 : LaneHints := .node 3301219295258 [45] residueSplitUniformBenchRoot05R059P01HintChunk55 residueSplitUniformBenchRoot05R059P01HintChunk58
private def residueSplitUniformBenchRoot05R059P01HintChunk60 : LaneHints := .node 3300615364633 [8] residueSplitUniformBenchRoot05R059P01HintChunk52 residueSplitUniformBenchRoot05R059P01HintChunk59
private def residueSplitUniformBenchRoot05R059P01HintChunk61 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot05R059P01HintChunk45 residueSplitUniformBenchRoot05R059P01HintChunk60
private def residueSplitUniformBenchRoot05R059P01HintChunk62 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot05R059P01HintChunk30 residueSplitUniformBenchRoot05R059P01HintChunk61
private def residueSplitUniformBenchRoot05R059P01HintChunk63 : LaneHints := (.node 3301823225881 [43] (.node 3301420752913 [16] (.node 3301420679194 [7] (.node 3301420679185 [20] .empty .empty) (.node 3301420752904 [8] .empty .empty)) (.node 3301823225863 [4,14] (.node 3301420752922 [7] .empty .empty) (.node 3301823225872 [3,24] .empty .empty))) (.node 3301823250448 [8] (.node 3301823234074 [14] (.node 3301823234065 [16] .empty .empty) (.node 3301823250439 [7] .empty .empty)) (.node 3301823275015 [3,24] (.node 3301823250457 [13] .empty .empty) (.node 3301823275024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk64 : LaneHints := (.node 3301823324176 [3,20] (.node 3301823307784 [16] (.node 3301823299600 [3,24] (.node 3301823299591 [4,13] .empty .empty) (.node 3301823299609 [14] .empty .empty)) (.node 3301823307802 [14] (.node 3301823307793 [41] .empty .empty) (.node 3301823324167 [8] .empty .empty))) (.node 3301823348761 [4,32] (.node 3301823348743 [3,24] (.node 3301823324185 [7] .empty .empty) (.node 3301823348752 [13] .empty .empty)) (.node 3301823373328 [3,14] (.node 3301823373319 [4,13] .empty .empty) (.node 3301823373337 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk65 : LaneHints := .node 3301823275033 [4,42] residueSplitUniformBenchRoot05R059P01HintChunk63 residueSplitUniformBenchRoot05R059P01HintChunk64
private def residueSplitUniformBenchRoot05R059P01HintChunk66 : LaneHints := (.node 3301823422489 [4,32] (.node 3301823397904 [7] (.node 3301823381530 [16] (.node 3301823381521 [41] .empty .empty) (.node 3301823397895 [4,20] .empty .empty)) (.node 3301823422471 [3,24] (.node 3301823397913 [8] .empty .empty) (.node 3301823422480 [13] .empty .empty))) (.node 3302024650760 [16] (.node 3302024577041 [7] (.node 3302024577032 [20] .empty .empty) (.node 3302024577050 [8] .empty .empty)) (.node 3302024650778 [8] (.node 3302024650769 [7] .empty .empty) (.node 3302024724488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk67 : LaneHints := (.node 3302427254792 [16] (.node 3302427213849 [4,42] (.node 3302427213831 [3] (.node 3302024724506 [8] .empty .empty) (.node 3302427213840 [13] .empty .empty)) (.node 3302427238416 [8] (.node 3302427238407 [7] .empty .empty) (.node 3302427238425 [13] .empty .empty))) (.node 3302427263001 [24] (.node 3302427262983 [4,14] (.node 3302427254801 [14] .empty .empty) (.node 3302427262992 [3,32] .empty .empty)) (.node 3302427287568 [13] (.node 3302427287559 [3,42] .empty .empty) (.node 3302427287577 [4,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk68 : LaneHints := .node 3302024724497 [7] residueSplitUniformBenchRoot05R059P01HintChunk66 residueSplitUniformBenchRoot05R059P01HintChunk67
private def residueSplitUniformBenchRoot05R059P01HintChunk69 : LaneHints := .node 3301823381512 [45] residueSplitUniformBenchRoot05R059P01HintChunk65 residueSplitUniformBenchRoot05R059P01HintChunk68
private def residueSplitUniformBenchRoot05R059P01HintChunk70 : LaneHints := (.node 3302427336729 [24] (.node 3302427328529 [16] (.node 3302427312153 [8] (.node 3302427312144 [7] .empty .empty) (.node 3302427328520 [60] .empty .empty)) (.node 3302427336711 [4,13] (.node 3302427328538 [45] .empty .empty) (.node 3302427336720 [3,14] .empty .empty))) (.node 3302427385863 [8] (.node 3302427361296 [13] (.node 3302427361287 [3,57] .empty .empty) (.node 3302427361305 [4,32] .empty .empty)) (.node 3302427385881 [7] (.node 3302427385872 [3,20] .empty .empty) (.node 3302427402248 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk71 : LaneHints := (.node 3302628638728 [7] (.node 3302427410457 [14] (.node 3302427410439 [4,13] (.node 3302427402266 [16] .empty .empty) (.node 3302427410448 [3,32] .empty .empty)) (.node 3302628565009 [8] (.node 3302628565000 [7] .empty .empty) (.node 3302628565018 [16] .empty .empty))) (.node 3302628712465 [8] (.node 3302628638746 [20] (.node 3302628638737 [8] .empty .empty) (.node 3302628712456 [7] .empty .empty)) (.node 3303031185415 [4,13] (.node 3302628712474 [20] .empty .empty) (.node 3303031185424 [3,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk72 : LaneHints := .node 3302427402257 [14] residueSplitUniformBenchRoot05R059P01HintChunk70 residueSplitUniformBenchRoot05R059P01HintChunk71
private def residueSplitUniformBenchRoot05R059P01HintChunk73 : LaneHints := (.node 3303031234576 [13] (.node 3303031209991 [4,20] (.node 3303031193617 [41] (.node 3303031193608 [16] .empty .empty) (.node 3303031193626 [60] .empty .empty)) (.node 3303031210009 [8] (.node 3303031210000 [7] .empty .empty) (.node 3303031234567 [3,42] .empty .empty))) (.node 3303031259161 [43] (.node 3303031259143 [4,14] (.node 3303031234585 [4,24] .empty .empty) (.node 3303031259152 [3,32] .empty .empty)) (.node 3303031267345 [41] (.node 3303031267336 [14] .empty .empty) (.node 3303031267354 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk74 : LaneHints := (.node 3303031332889 [14] (.node 3303031308304 [13] (.node 3303031283737 [13] (.node 3303031283728 [8] .empty .empty) (.node 3303031308295 [3] .empty .empty)) (.node 3303031332871 [4,13] (.node 3303031308313 [4,24] .empty .empty) (.node 3303031332880 [3,32] .empty .empty))) (.node 3303031357447 [8] (.node 3303031341073 [16] (.node 3303031341064 [14] .empty .empty) (.node 3303031341082 [45] .empty .empty)) (.node 3303031357465 [7] (.node 3303031357456 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk75 : LaneHints := .node 3303031283719 [7] residueSplitUniformBenchRoot05R059P01HintChunk73 residueSplitUniformBenchRoot05R059P01HintChunk74
private def residueSplitUniformBenchRoot05R059P01HintChunk76 : LaneHints := .node 3303031185433 [43] residueSplitUniformBenchRoot05R059P01HintChunk72 residueSplitUniformBenchRoot05R059P01HintChunk75
private def residueSplitUniformBenchRoot05R059P01HintChunk77 : LaneHints := .node 3302427312135 [4,20] residueSplitUniformBenchRoot05R059P01HintChunk69 residueSplitUniformBenchRoot05R059P01HintChunk76
private def residueSplitUniformBenchRoot05R059P01HintChunk78 : LaneHints := (.node 3303232610330 [7] (.node 3303232536593 [16] (.node 3303031382041 [4,24] (.node 3303031382032 [13] .empty .empty) (.node 3303232536584 [8] .empty .empty)) (.node 3303232610312 [8] (.node 3303232536602 [7] .empty .empty) (.node 3303232610321 [20] .empty .empty))) (.node 3303635173383 [3,24] (.node 3303232684049 [20] (.node 3303232684040 [8] .empty .empty) (.node 3303232684058 [7] .empty .empty)) (.node 3303635173401 [4,32] (.node 3303635173392 [13] .empty .empty) (.node 3303635197959 [4,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk79 : LaneHints := (.node 3303635247111 [3,24] (.node 3303635214362 [16] (.node 3303635214344 [45] (.node 3303635197977 [8] .empty .empty) (.node 3303635214353 [41] .empty .empty)) (.node 3303635222544 [3,14] (.node 3303635222535 [4,13] .empty .empty) (.node 3303635222553 [43] .empty .empty))) (.node 3303635271696 [3,20] (.node 3303635247129 [4,32] (.node 3303635247120 [13] .empty .empty) (.node 3303635271687 [8] .empty .empty)) (.node 3303635288072 [16] (.node 3303635271705 [7] .empty .empty) (.node 3303635288081 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk80 : LaneHints := .node 3303635197968 [7] residueSplitUniformBenchRoot05R059P01HintChunk78 residueSplitUniformBenchRoot05R059P01HintChunk79
private def residueSplitUniformBenchRoot05R059P01HintChunk81 : LaneHints := (.node 3303635345424 [8] (.node 3303635320839 [3,24] (.node 3303635296272 [3,24] (.node 3303635296263 [4,13] .empty .empty) (.node 3303635296281 [14] .empty .empty)) (.node 3303635320857 [4,42] (.node 3303635320848 [13] .empty .empty) (.node 3303635345415 [7] .empty .empty))) (.node 3303635369991 [4,14] (.node 3303635361809 [16] (.node 3303635345433 [13] .empty .empty) (.node 3303635361818 [14] .empty .empty)) (.node 3303635370009 [43] (.node 3303635370000 [3,24] .empty .empty) (.node 3303836524552 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk82 : LaneHints := (.node 4400126943239 [33] (.node 3303836598298 [8] (.node 3303836598280 [16] (.node 3303836524570 [8] .empty .empty) (.node 3303836598289 [7] .empty .empty)) (.node 3303836672017 [7] (.node 3303836672008 [20] .empty .empty) (.node 3303836672026 [8] .empty .empty))) (.node 4400127049781 [10] (.node 4400126943293 [49] (.node 4400126943266 [30] .empty .empty) (.node 4400127049754 [17] .empty .empty)) (.node 4400127090695 [9] (.node 4400127049808 [59] .empty .empty) (.node 4400127090722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk83 : LaneHints := .node 3303836524561 [7] residueSplitUniformBenchRoot05R059P01HintChunk81 residueSplitUniformBenchRoot05R059P01HintChunk82
private def residueSplitUniformBenchRoot05R059P01HintChunk84 : LaneHints := .node 3303635288090 [14] residueSplitUniformBenchRoot05R059P01HintChunk80 residueSplitUniformBenchRoot05R059P01HintChunk83
private def residueSplitUniformBenchRoot05R059P01HintChunk85 : LaneHints := (.node 4400127311906 [15] (.node 4400127270938 [10] (.node 4400127164450 [30] (.node 4400127164423 [21] .empty .empty) (.node 4400127164477 [31] .empty .empty)) (.node 4400127270992 [61] (.node 4400127270965 [18] .empty .empty) (.node 4400127311879 [5] .empty .empty))) (.node 4400127385661 [21] (.node 4400127385607 [33] (.node 4400127311933 [9] .empty .empty) (.node 4400127385634 [30] .empty .empty)) (.node 4400127492149 [18] (.node 4400127492122 [17] .empty .empty) (.node 4400127492176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk86 : LaneHints := (.node 4400730955837 [9] (.node 4400730882082 [31] (.node 4400127533117 [5] (.node 4400127533090 [9] .empty .empty) (.node 4400730882055 [36] .empty .empty)) (.node 4400730955783 [5] (.node 4400730882109 [19] .empty .empty) (.node 4400730955810 [15] .empty .empty))) (.node 4400731176967 [9] (.node 4400731103266 [49] (.node 4400731103239 [21] .empty .empty) (.node 4400731103293 [19] .empty .empty)) (.node 4400731177021 [19] (.node 4400731176994 [5] .empty .empty) (.node 4400731324423 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk87 : LaneHints := .node 4400127533063 [15] residueSplitUniformBenchRoot05R059P01HintChunk85 residueSplitUniformBenchRoot05R059P01HintChunk86
private def residueSplitUniformBenchRoot05R059P01HintChunk88 : LaneHints := (.node 4401335083016 [10] (.node 4400731398205 [5] (.node 4400731398151 [15] (.node 4400731324477 [19] .empty .empty) (.node 4400731398178 [9] .empty .empty)) (.node 4401334861859 [10] (.node 4401334861832 [17] .empty .empty) (.node 4401334861886 [59] .empty .empty))) (.node 4401335304227 [18] (.node 4401335083070 [61] (.node 4401335083043 [18] .empty .empty) (.node 4401335304200 [17] .empty .empty)) (.node 4401938841607 [9] (.node 4401335304254 [10] .empty .empty) (.node 4401938841634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk89 : LaneHints := (.node 4401939062818 [9] (.node 4401938989063 [31] (.node 4401938882613 [58] (.node 4401938882586 [10] .empty .empty) (.node 4401938882640 [17] .empty .empty)) (.node 4401938989117 [30] (.node 4401938989090 [21] .empty .empty) (.node 4401939062791 [15] .empty .empty))) (.node 4401939103824 [17] (.node 4401939103770 [18] (.node 4401939062845 [5] .empty .empty) (.node 4401939103797 [10] .empty .empty)) (.node 4401939210274 [33] (.node 4401939210247 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk90 : LaneHints := .node 4401938841661 [15] residueSplitUniformBenchRoot05R059P01HintChunk88 residueSplitUniformBenchRoot05R059P01HintChunk89
private def residueSplitUniformBenchRoot05R059P01HintChunk91 : LaneHints := .node 4400731324450 [21] residueSplitUniformBenchRoot05R059P01HintChunk87 residueSplitUniformBenchRoot05R059P01HintChunk90
private def residueSplitUniformBenchRoot05R059P01HintChunk92 : LaneHints := .node 4400127090749 [15] residueSplitUniformBenchRoot05R059P01HintChunk84 residueSplitUniformBenchRoot05R059P01HintChunk91
private def residueSplitUniformBenchRoot05R059P01HintChunk93 : LaneHints := .node 3303031382023 [3,57] residueSplitUniformBenchRoot05R059P01HintChunk77 residueSplitUniformBenchRoot05R059P01HintChunk92
private def residueSplitUniformBenchRoot05R059P01HintChunk94 : LaneHints := (.node 4401939431458 [33] (.node 4401939324954 [18] (.node 4401939284002 [15] (.node 4401939283975 [5] .empty .empty) (.node 4401939284029 [9] .empty .empty)) (.node 4401939325008 [10] (.node 4401939324981 [58] .empty .empty) (.node 4401939431431 [21] .empty .empty))) (.node 4402542936125 [15] (.node 4402542936071 [9] (.node 4401939431485 [30] .empty .empty) (.node 4402542936098 [5] .empty .empty)) (.node 4402543009826 [49] (.node 4402543009799 [19] .empty .empty) (.node 4402543009853 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk95 : LaneHints := (.node 4402543378493 [5] (.node 4402543231010 [31] (.node 4402543157309 [9] (.node 4402543157282 [15] .empty .empty) (.node 4402543230983 [19] .empty .empty)) (.node 4402543378439 [19] (.node 4402543231037 [21] .empty .empty) (.node 4402543378466 [9] .empty .empty))) (.node 4403146989576 [10] (.node 4402543452194 [21] (.node 4402543452167 [19] .empty .empty) (.node 4402543452221 [36] .empty .empty)) (.node 4403146989630 [17] (.node 4403146989603 [54] .empty .empty) (.node 4403147210760 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk96 : LaneHints := .node 4402543157255 [5] residueSplitUniformBenchRoot05R059P01HintChunk94 residueSplitUniformBenchRoot05R059P01HintChunk95
private def residueSplitUniformBenchRoot05R059P01HintChunk97 : LaneHints := (.node 4403750928410 [10] (.node 4403147431998 [10] (.node 4403147431944 [18] (.node 4403147210814 [17] .empty .empty) (.node 4403147431971 [54] .empty .empty)) (.node 4403750821922 [31] (.node 4403750821895 [30] .empty .empty) (.node 4403750821949 [21] .empty .empty))) (.node 4403750969378 [9] (.node 4403750928464 [18] (.node 4403750928437 [17] .empty .empty) (.node 4403750969351 [15] .empty .empty)) (.node 4403751043079 [30] (.node 4403750969405 [5] .empty .empty) (.node 4403751043106 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk98 : LaneHints := (.node 4403751264290 [36] (.node 4403751190535 [9] (.node 4403751149621 [17] (.node 4403751149594 [53] .empty .empty) (.node 4403751149648 [10] .empty .empty)) (.node 4403751190589 [15] (.node 4403751190562 [5] .empty .empty) (.node 4403751264263 [30] .empty .empty))) (.node 4403751370832 [18] (.node 4403751370778 [53] (.node 4403751264317 [33] .empty .empty) (.node 4403751370805 [10] .empty .empty)) (.node 4403751411746 [15] (.node 4403751411719 [5] .empty .empty) (.node 4403751411773 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk99 : LaneHints := .node 4403751043133 [33] residueSplitUniformBenchRoot05R059P01HintChunk97 residueSplitUniformBenchRoot05R059P01HintChunk98
private def residueSplitUniformBenchRoot05R059P01HintChunk100 : LaneHints := .node 4403147210787 [10] residueSplitUniformBenchRoot05R059P01HintChunk96 residueSplitUniformBenchRoot05R059P01HintChunk99
private def residueSplitUniformBenchRoot05R059P01HintChunk101 : LaneHints := (.node 4404354981949 [36] (.node 4404354834466 [5] (.node 4404354760765 [31] (.node 4404354760738 [19] .empty .empty) (.node 4404354834439 [9] .empty .empty)) (.node 4404354981895 [31] (.node 4404354834493 [15] .empty .empty) (.node 4404354981922 [19] .empty .empty))) (.node 4404355203079 [36] (.node 4404355055650 [9] (.node 4404355055623 [15] .empty .empty) (.node 4404355055677 [5] .empty .empty)) (.node 4404355203133 [21] (.node 4404355203106 [19] .empty .empty) (.node 4404355276807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk102 : LaneHints := (.node 4404959182856 [55] (.node 4404958740542 [18] (.node 4404958740488 [10] (.node 4404355276861 [9] .empty .empty) (.node 4404958740515 [17] .empty .empty)) (.node 4404958961699 [17] (.node 4404958961672 [55] .empty .empty) (.node 4404958961726 [10] .empty .empty))) (.node 4405562720290 [9] (.node 4404959182910 [18] (.node 4404959182883 [10] .empty .empty) (.node 4405562720263 [15] .empty .empty)) (.node 4405562761242 [17] (.node 4405562720317 [5] .empty .empty) (.node 4405562761269 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk103 : LaneHints := .node 4404355276834 [19] residueSplitUniformBenchRoot05R059P01HintChunk101 residueSplitUniformBenchRoot05R059P01HintChunk102
private def residueSplitUniformBenchRoot05R059P01HintChunk104 : LaneHints := (.node 4405562982453 [18] (.node 4405562941447 [5] (.node 4405562867746 [30] (.node 4405562867719 [33] .empty .empty) (.node 4405562867773 [21] .empty .empty)) (.node 4405562941501 [9] (.node 4405562941474 [15] .empty .empty) (.node 4405562982426 [10] .empty .empty))) (.node 4405563088957 [31] (.node 4405563088903 [21] (.node 4405562982480 [61] .empty .empty) (.node 4405563088930 [30] .empty .empty)) (.node 4405563162658 [5] (.node 4405563162631 [9] .empty .empty) (.node 4405563162685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk105 : LaneHints := (.node 4406166814781 [5] (.node 4405563310114 [30] (.node 4405563203664 [59] (.node 4405563203637 [10] .empty .empty) (.node 4405563310087 [33] .empty .empty)) (.node 4406166814727 [15] (.node 4405563310141 [49] .empty .empty) (.node 4406166814754 [9] .empty .empty))) (.node 4406167035911 [9] (.node 4406166888482 [21] (.node 4406166888455 [31] .empty .empty) (.node 4406166888509 [19] .empty .empty)) (.node 4406167035965 [19] (.node 4406167035938 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk106 : LaneHints := .node 4405563203610 [17] residueSplitUniformBenchRoot05R059P01HintChunk104 residueSplitUniformBenchRoot05R059P01HintChunk105
private def residueSplitUniformBenchRoot05R059P01HintChunk107 : LaneHints := .node 4405562761296 [10] residueSplitUniformBenchRoot05R059P01HintChunk103 residueSplitUniformBenchRoot05R059P01HintChunk106
private def residueSplitUniformBenchRoot05R059P01HintChunk108 : LaneHints := .node 4404354760711 [21] residueSplitUniformBenchRoot05R059P01HintChunk100 residueSplitUniformBenchRoot05R059P01HintChunk107
private def residueSplitUniformBenchRoot05R059P01HintChunk109 : LaneHints := (.node 4406167330877 [19] (.node 4406167257122 [15] (.node 4406167109693 [19] (.node 4406167109666 [49] .empty .empty) (.node 4406167257095 [5] .empty .empty)) (.node 4406167330823 [36] (.node 4406167257149 [9] .empty .empty) (.node 4406167330850 [31] .empty .empty))) (.node 4406771089416 [10] (.node 4406770868259 [18] (.node 4406770868232 [17] .empty .empty) (.node 4406770868286 [10] .empty .empty)) (.node 4406771089470 [61] (.node 4406771089443 [18] .empty .empty) (.node 4406771310600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk110 : LaneHints := (.node 4407374848007 [5] (.node 4407374700605 [30] (.node 4407374700551 [21] (.node 4406771310654 [59] .empty .empty) (.node 4407374700578 [33] .empty .empty)) (.node 4407374807093 [58] (.node 4407374807066 [18] .empty .empty) (.node 4407374807120 [10] .empty .empty))) (.node 4407374921762 [33] (.node 4407374848061 [9] (.node 4407374848034 [15] .empty .empty) (.node 4407374921735 [36] .empty .empty)) (.node 4407375028250 [18] (.node 4407374921789 [30] .empty .empty) (.node 4407375028277 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk111 : LaneHints := .node 4406771310627 [10] residueSplitUniformBenchRoot05R059P01HintChunk109 residueSplitUniformBenchRoot05R059P01HintChunk110
private def residueSplitUniformBenchRoot05R059P01HintChunk112 : LaneHints := (.node 4407375249461 [58] (.node 4407375142919 [31] (.node 4407375069218 [9] (.node 4407375069191 [15] .empty .empty) (.node 4407375069245 [5] .empty .empty)) (.node 4407375142973 [30] (.node 4407375142946 [21] .empty .empty) (.node 4407375249434 [10] .empty .empty))) (.node 4407375290429 [15] (.node 4407375290375 [9] (.node 4407375249488 [17] .empty .empty) (.node 4407375290402 [5] .empty .empty)) (.node 4407978639394 [21] (.node 4407978639367 [19] .empty .empty) (.node 4407978639421 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk113 : LaneHints := (.node 4407978934333 [9] (.node 4407978860578 [31] (.node 4407978713149 [5] (.node 4407978713122 [9] .empty .empty) (.node 4407978860551 [19] .empty .empty)) (.node 4407978934279 [5] (.node 4407978860605 [21] .empty .empty) (.node 4407978934306 [15] .empty .empty))) (.node 4407979155463 [9] (.node 4407979081762 [49] (.node 4407979081735 [19] .empty .empty) (.node 4407979081789 [31] .empty .empty)) (.node 4407979155517 [15] (.node 4407979155490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk114 : LaneHints := .node 4407978713095 [19] residueSplitUniformBenchRoot05R059P01HintChunk112 residueSplitUniformBenchRoot05R059P01HintChunk113
private def residueSplitUniformBenchRoot05R059P01HintChunk115 : LaneHints := .node 4407375028304 [17] residueSplitUniformBenchRoot05R059P01HintChunk111 residueSplitUniformBenchRoot05R059P01HintChunk114
private def residueSplitUniformBenchRoot05R059P01HintChunk116 : LaneHints := (.node 4408583061566 [17] (.node 4408582840355 [10] (.node 4408582619198 [10] (.node 4408582619171 [54] .empty .empty) (.node 4408582840328 [18] .empty .empty)) (.node 4408583061512 [10] (.node 4408582840382 [17] .empty .empty) (.node 4408583061539 [54] .empty .empty))) (.node 4409186639898 [53] (.node 4409186598946 [15] (.node 4409186598919 [5] .empty .empty) (.node 4409186598973 [9] .empty .empty)) (.node 4409186639952 [18] (.node 4409186639925 [10] .empty .empty) (.node 4409186746375 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk117 : LaneHints := (.node 4409186967559 [30] (.node 4409186820157 [15] (.node 4409186820103 [9] (.node 4409186746429 [33] .empty .empty) (.node 4409186820130 [5] .empty .empty)) (.node 4409186861109 [17] (.node 4409186861082 [53] .empty .empty) (.node 4409186861136 [10] .empty .empty))) (.node 4409187041314 [9] (.node 4409186967613 [33] (.node 4409186967586 [21] .empty .empty) (.node 4409187041287 [15] .empty .empty)) (.node 4409187082266 [10] (.node 4409187041341 [5] .empty .empty) (.node 4409187082293 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk118 : LaneHints := .node 4409186746402 [36] residueSplitUniformBenchRoot05R059P01HintChunk116 residueSplitUniformBenchRoot05R059P01HintChunk117
private def residueSplitUniformBenchRoot05R059P01HintChunk119 : LaneHints := (.node 4409790767138 [19] (.node 4409790693383 [5] (.node 4409187188770 [31] (.node 4409187188743 [30] .empty .empty) (.node 4409187188797 [21] .empty .empty)) (.node 4409790693437 [9] (.node 4409790693410 [19] .empty .empty) (.node 4409790767111 [36] .empty .empty))) (.node 4409790914621 [5] (.node 4409790914567 [15] (.node 4409790767165 [21] .empty .empty) (.node 4409790914594 [9] .empty .empty)) (.node 4409790988322 [19] (.node 4409790988295 [31] .empty .empty) (.node 4409790988349 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R059P01HintChunk120 : LaneHints := (.node 4410394746942 [18] (.node 4409791209506 [19] (.node 4409791135805 [15] (.node 4409791135778 [5] .empty .empty) (.node 4409791209479 [21] .empty .empty)) (.node 4410394746888 [55] (.node 4409791209533 [31] .empty .empty) (.node 4410394746915 [10] .empty .empty))) (.node 4410395189256 [10] (.node 4410394968099 [17] (.node 4410394968072 [55] .empty .empty) (.node 4410394968126 [10] .empty .empty)) (.node 4410395189310 [18] (.node 4410395189283 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R059P01HintChunk121 : LaneHints := .node 4409791135751 [9] residueSplitUniformBenchRoot05R059P01HintChunk119 residueSplitUniformBenchRoot05R059P01HintChunk120
private def residueSplitUniformBenchRoot05R059P01HintChunk122 : LaneHints := .node 4409187082320 [18] residueSplitUniformBenchRoot05R059P01HintChunk118 residueSplitUniformBenchRoot05R059P01HintChunk121
private def residueSplitUniformBenchRoot05R059P01HintChunk123 : LaneHints := .node 4408582619144 [18] residueSplitUniformBenchRoot05R059P01HintChunk115 residueSplitUniformBenchRoot05R059P01HintChunk122
private def residueSplitUniformBenchRoot05R059P01HintChunk124 : LaneHints := .node 4406167109639 [21] residueSplitUniformBenchRoot05R059P01HintChunk108 residueSplitUniformBenchRoot05R059P01HintChunk123
private def residueSplitUniformBenchRoot05R059P01HintChunk125 : LaneHints := .node 4401939210301 [30] residueSplitUniformBenchRoot05R059P01HintChunk93 residueSplitUniformBenchRoot05R059P01HintChunk124
private def residueSplitUniformBenchRoot05R059P01HintChunk126 : LaneHints := .node 3301420679176 [8] residueSplitUniformBenchRoot05R059P01HintChunk62 residueSplitUniformBenchRoot05R059P01HintChunk125
def residueSplitUniformBenchRoot05R059P01Hints : LaneHints := residueSplitUniformBenchRoot05R059P01HintChunk126
theorem residueSplitUniformBenchRoot05R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R059P01Atoms residueSplitUniformBenchRoot05R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R059P01Atoms residueSplitUniformBenchRoot05R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R059P01Boxes : List Rect := [⟨10240,12288,153600,155648⟩]
theorem residueSplitUniformBenchRoot05R059P01Packet : PacketClaim residueSplitUniformBenchRoot05R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R059P01Shots residueSplitUniformBenchRoot05R059P01Atoms residueSplitUniformBenchRoot05R059P01Same residueSplitUniformBenchRoot05R059P01Hints 4
    residueSplitUniformBenchRoot05R059P01Even residueSplitUniformBenchRoot05R059P01Odd residueSplitUniformBenchRoot05R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,153600,155648⟩)
  | _ => false
private theorem rootShard05R059leaf (p : Nat) (box : Rect) (h : rootShard05R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R059restrict _ _ residueSplitUniformBenchRoot05R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R059tree : GridQuad := (.leaf 0)
theorem rootShard05R059Sound (i j : Nat) (h : (gridSquare 10240 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R059leaf p box h) a b hin)
    rootShard05R059tree (by decide +kernel) h
#print axioms rootShard05R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R059 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R059 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R059P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R059P01Shot9,residueSplitUniformBenchRoot17R059P01Shot25,residueSplitUniformBenchRoot17R059P01Shot26,residueSplitUniformBenchRoot17R059P01Shot1,residueSplitUniformBenchRoot17R059P01Shot8,residueSplitUniformBenchRoot17R059P01Shot15,residueSplitUniformBenchRoot17R059P01Shot18,residueSplitUniformBenchRoot17R059P01Shot27,residueSplitUniformBenchRoot17R059P01Shot28,residueSplitUniformBenchRoot17R059P01Shot20,residueSplitUniformBenchRoot17R059P01Shot39,residueSplitUniformBenchRoot17R059P01Shot17,residueSplitUniformBenchRoot17R059P01Shot21,residueSplitUniformBenchRoot17R059P01Shot29,residueSplitUniformBenchRoot17R059P01Shot30,residueSplitUniformBenchRoot17R059P01Shot34,residueSplitUniformBenchRoot17R059P01Shot40,residueSplitUniformBenchRoot17R059P01Shot0,residueSplitUniformBenchRoot17R059P01Shot12,residueSplitUniformBenchRoot17R059P01Shot13,residueSplitUniformBenchRoot17R059P01Shot16,residueSplitUniformBenchRoot17R059P01Shot19,residueSplitUniformBenchRoot17R059P01Shot50,residueSplitUniformBenchRoot17R059P01Shot51,residueSplitUniformBenchRoot17R059P01Shot66,residueSplitUniformBenchRoot17R059P01Shot67,residueSplitUniformBenchRoot17R059P01Shot42,residueSplitUniformBenchRoot17R059P01Shot43,residueSplitUniformBenchRoot17R059P01Shot35,residueSplitUniformBenchRoot17R059P01Shot89,residueSplitUniformBenchRoot17R059P01Shot10,residueSplitUniformBenchRoot17R059P01Shot11,residueSplitUniformBenchRoot17R059P01Shot14,residueSplitUniformBenchRoot17R059P01Shot23,residueSplitUniformBenchRoot17R059P01Shot24,residueSplitUniformBenchRoot17R059P01Shot32,residueSplitUniformBenchRoot17R059P01Shot33,residueSplitUniformBenchRoot17R059P01Shot36,residueSplitUniformBenchRoot17R059P01Shot44,residueSplitUniformBenchRoot17R059P01Shot58,residueSplitUniformBenchRoot17R059P01Shot73,residueSplitUniformBenchRoot17R059P01Shot76,residueSplitUniformBenchRoot17R059P01Shot41,residueSplitUniformBenchRoot17R059P01Shot61,residueSplitUniformBenchRoot17R059P01Shot22,residueSplitUniformBenchRoot17R059P01Shot37,residueSplitUniformBenchRoot17R059P01Shot38,residueSplitUniformBenchRoot17R059P01Shot74,residueSplitUniformBenchRoot17R059P01Shot77,residueSplitUniformBenchRoot17R059P01Shot31,residueSplitUniformBenchRoot17R059P01Shot93,residueSplitUniformBenchRoot17R059P01Shot45,residueSplitUniformBenchRoot17R059P01Shot46,residueSplitUniformBenchRoot17R059P01Shot47,residueSplitUniformBenchRoot17R059P01Shot48,residueSplitUniformBenchRoot17R059P01Shot49,residueSplitUniformBenchRoot17R059P01Shot52,residueSplitUniformBenchRoot17R059P01Shot55,residueSplitUniformBenchRoot17R059P01Shot56,residueSplitUniformBenchRoot17R059P01Shot60,residueSplitUniformBenchRoot17R059P01Shot64,residueSplitUniformBenchRoot17R059P01Shot70,residueSplitUniformBenchRoot17R059P01Shot71,residueSplitUniformBenchRoot17R059P01Shot78,residueSplitUniformBenchRoot17R059P01Shot79,residueSplitUniformBenchRoot17R059P01Shot84,residueSplitUniformBenchRoot17R059P01Shot94,residueSplitUniformBenchRoot17R059P01Shot95,residueSplitUniformBenchRoot17R059P01Shot100,residueSplitUniformBenchRoot17R059P01Shot2,residueSplitUniformBenchRoot17R059P01Shot3,residueSplitUniformBenchRoot17R059P01Shot4,residueSplitUniformBenchRoot17R059P01Shot5,residueSplitUniformBenchRoot17R059P01Shot6,residueSplitUniformBenchRoot17R059P01Shot7,residueSplitUniformBenchRoot17R059P01Shot53,residueSplitUniformBenchRoot17R059P01Shot54,residueSplitUniformBenchRoot17R059P01Shot57,residueSplitUniformBenchRoot17R059P01Shot59,residueSplitUniformBenchRoot17R059P01Shot62,residueSplitUniformBenchRoot17R059P01Shot63,residueSplitUniformBenchRoot17R059P01Shot65,residueSplitUniformBenchRoot17R059P01Shot68,residueSplitUniformBenchRoot17R059P01Shot69,residueSplitUniformBenchRoot17R059P01Shot72,residueSplitUniformBenchRoot17R059P01Shot81,residueSplitUniformBenchRoot17R059P01Shot83,residueSplitUniformBenchRoot17R059P01Shot86,residueSplitUniformBenchRoot17R059P01Shot98]
def residueSplitUniformBenchRoot17R059P01Atoms : List PlainAtom := [⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(39),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(39),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R059P01Same : residueSplitUniformBenchRoot17R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R059P01HintChunk0 : LaneHints := (.node 1101524910080 [17,18] (.node 1101524893698 [42,38,39] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,80,81] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,80,81] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [17,38,40] .empty .empty) (.node 1101524901890 [39,59] .empty .empty))) (.node 1101592010752 [17,18] (.node 1101592002560 [17,18] (.node 1101524910082 [42,38,39] .empty .empty) (.node 1101592002561 [43,40,47,48] .empty .empty)) (.node 1101592010754 [63,50] (.node 1101592010753 [43,40,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk1 : LaneHints := (.node 1101659119618 [42,38,40] (.node 1101659111425 [42,38,39] (.node 1101592018946 [43] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [17,18] .empty .empty)) (.node 1101659119616 [17,63,50] (.node 1101659111426 [43,40,47,48] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [17,18] (.node 1101659127809 [42,38,39] (.node 1101659127808 [17,18] .empty .empty) (.node 1101659127810 [43,40,47,48] .empty .empty)) (.node 1101726228480 [17,18] (.node 1101726220290 [42,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk2 : LaneHints := .node 1101592018944 [17,39,59,50] residueSplitUniformBenchRoot17R059P01HintChunk0 residueSplitUniformBenchRoot17R059P01HintChunk1
private def residueSplitUniformBenchRoot17R059P01HintChunk3 : LaneHints := (.node 1101793337346 [43] (.node 1101793329152 [17,18] (.node 1101726236673 [18] (.node 1101726236672 [17,38,40] .empty .empty) (.node 1101726236674 [39,59] .empty .empty)) (.node 1101793337344 [17,39,59,50] (.node 1101793329153 [43,40,47,48] .empty .empty) (.node 1101793337345 [18] .empty .empty))) (.node 1101860438016 [17,18] (.node 1101793345537 [43,40,47,48] (.node 1101793345536 [17,18] .empty .empty) (.node 1101793345538 [63,50] .empty .empty)) (.node 1101860438018 [43,40,47,48] (.node 1101860438017 [42,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk4 : LaneHints := (.node 2201036521479 [45] (.node 1101860454401 [18] (.node 1101860446210 [43,40,47,48] (.node 1101860446209 [42,38,39] .empty .empty) (.node 1101860454400 [17,63,50] .empty .empty)) (.node 2201036521473 [13] (.node 1101860454402 [42,38,40] .empty .empty) (.node 2201036521476 [14] .empty .empty))) (.node 2201036537857 [53,62] (.node 2201036529669 [1] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036537863 [7] (.node 2201036537860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk5 : LaneHints := .node 1101860446208 [17,18] residueSplitUniformBenchRoot17R059P01HintChunk3 residueSplitUniformBenchRoot17R059P01HintChunk4
private def residueSplitUniformBenchRoot17R059P01HintChunk6 : LaneHints := .node 1101726228482 [42,38,39] residueSplitUniformBenchRoot17R059P01HintChunk2 residueSplitUniformBenchRoot17R059P01HintChunk5
private def residueSplitUniformBenchRoot17R059P01HintChunk7 : LaneHints := (.node 2201036570625 [13] (.node 2201036554248 [1] (.node 2201036554242 [2] (.node 2201036546052 [14] .empty .empty) (.node 2201036554245 [8] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [85,88] .empty .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578821 [7] (.node 2201036570631 [28] (.node 2201036570628 [14] .empty .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk8 : LaneHints := (.node 2201103646725 [8] (.node 2201103638530 [2] (.node 2201103630341 [8] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638533 [6] .empty .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103663106 [6] (.node 2201103654914 [6] (.node 2201103646728 [28] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk9 : LaneHints := .node 2201036587015 [7] residueSplitUniformBenchRoot17R059P01HintChunk7 residueSplitUniformBenchRoot17R059P01HintChunk8
private def residueSplitUniformBenchRoot17R059P01HintChunk10 : LaneHints := (.node 2201103687688 [6] (.node 2201103679493 [6] (.node 2201103671304 [61] (.node 2201103671301 [8] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [1] .empty .empty))) (.node 2201237848065 [13] (.node 2201103695877 [8] (.node 2201103695874 [2] .empty .empty) (.node 2201103695880 [87] .empty .empty)) (.node 2201237848071 [28] (.node 2201237848068 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk11 : LaneHints := (.node 2201237872644 [14] (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [13] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864456 [7] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880833 [7] (.node 2201237872647 [62] .empty .empty) (.node 2201237880836 [13] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk12 : LaneHints := .node 2201237856257 [7] residueSplitUniformBenchRoot17R059P01HintChunk10 residueSplitUniformBenchRoot17R059P01HintChunk11
private def residueSplitUniformBenchRoot17R059P01HintChunk13 : LaneHints := .node 2201103671298 [2] residueSplitUniformBenchRoot17R059P01HintChunk9 residueSplitUniformBenchRoot17R059P01HintChunk12
private def residueSplitUniformBenchRoot17R059P01HintChunk14 : LaneHints := .node 2201036546049 [13] residueSplitUniformBenchRoot17R059P01HintChunk6 residueSplitUniformBenchRoot17R059P01HintChunk13
private def residueSplitUniformBenchRoot17R059P01HintChunk15 : LaneHints := (.node 2201237913605 [8] (.node 2201237905409 [7] (.node 2201237897220 [14] (.node 2201237897217 [13] .empty .empty) (.node 2201237897223 [45] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [13] .empty .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956930 [5] (.node 2201237913608 [1] .empty .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk16 : LaneHints := (.node 2201304989701 [8] (.node 2201304981506 [2] (.node 2201304973317 [8] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) (.node 2201304989698 [2] .empty .empty))) (.node 2201304997896 [1] (.node 2201304997890 [6] (.node 2201304989704 [28] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk17 : LaneHints := .node 2201304965128 [52,58] residueSplitUniformBenchRoot17R059P01HintChunk15 residueSplitUniformBenchRoot17R059P01HintChunk16
private def residueSplitUniformBenchRoot17R059P01HintChunk18 : LaneHints := (.node 2201439174660 [14] (.node 2201305022466 [2] (.node 2201305014277 [8] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [52,58] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022469 [6] .empty .empty) (.node 2201439174657 [13] .empty .empty))) (.node 2201439182856 [61] (.node 2201439182850 [1] (.node 2201439174663 [82] .empty .empty) (.node 2201439182853 [7] .empty .empty)) (.node 2201439191044 [7] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk19 : LaneHints := (.node 2201439215620 [7] (.node 2201439207426 [2] (.node 2201439199236 [14] (.node 2201439199233 [13] .empty .empty) (.node 2201439199239 [28] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223815 [45] (.node 2201439223809 [13] (.node 2201439215623 [14] .empty .empty) (.node 2201439223812 [14] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk20 : LaneHints := .node 2201439191047 [14] residueSplitUniformBenchRoot17R059P01HintChunk18 residueSplitUniformBenchRoot17R059P01HintChunk19
private def residueSplitUniformBenchRoot17R059P01HintChunk21 : LaneHints := .node 2201305006088 [45] residueSplitUniformBenchRoot17R059P01HintChunk17 residueSplitUniformBenchRoot17R059P01HintChunk20
private def residueSplitUniformBenchRoot17R059P01HintChunk22 : LaneHints := (.node 2201506291717 [6] (.node 2201506283522 [5] (.node 2201439240196 [7] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [14] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [8] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506299912 [51,57] (.node 2201506299906 [2] (.node 2201506291720 [5] .empty .empty) (.node 2201506299909 [8] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk23 : LaneHints := (.node 2201506332677 [6] (.node 2201506324482 [2] (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [84] .empty .empty)) (.node 2201506324488 [51,57] (.node 2201506324485 [8] .empty .empty) (.node 2201506332674 [2] .empty .empty))) (.node 2201506340872 [6] (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [7] .empty .empty)) (.node 2201506349061 [8] (.node 2201506349058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk24 : LaneHints := .node 2201506308104 [28] residueSplitUniformBenchRoot17R059P01HintChunk22 residueSplitUniformBenchRoot17R059P01HintChunk23
private def residueSplitUniformBenchRoot17R059P01HintChunk25 : LaneHints := (.node 2201640517637 [7] (.node 2201640509441 [83] (.node 2201640501252 [14] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [45] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [85,88] (.node 2201640525828 [14] (.node 2201640525825 [13] .empty .empty) (.node 2201640525831 [28] .empty .empty)) (.node 2201640534023 [7] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk26 : LaneHints := (.node 2201640558599 [7] (.node 2201640550404 [14] (.node 2201640542216 [1] (.node 2201640542213 [8] .empty .empty) (.node 2201640550401 [13] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [53,62] .empty .empty) .empty)) (.node 2201707610114 [5] (.node 2201640566789 [1] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk27 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot17R059P01HintChunk25 residueSplitUniformBenchRoot17R059P01HintChunk26
private def residueSplitUniformBenchRoot17R059P01HintChunk28 : LaneHints := .node 2201506349064 [28] residueSplitUniformBenchRoot17R059P01HintChunk24 residueSplitUniformBenchRoot17R059P01HintChunk27
private def residueSplitUniformBenchRoot17R059P01HintChunk29 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot17R059P01HintChunk21 residueSplitUniformBenchRoot17R059P01HintChunk28
private def residueSplitUniformBenchRoot17R059P01HintChunk30 : LaneHints := .node 2201237889032 [53,79] residueSplitUniformBenchRoot17R059P01HintChunk14 residueSplitUniformBenchRoot17R059P01HintChunk29
private def residueSplitUniformBenchRoot17R059P01HintChunk31 : LaneHints := (.node 2201707634696 [5] (.node 2201707626501 [1] (.node 2201707618312 [87] (.node 2201707618309 [8] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [6] .empty .empty) (.node 2201707634693 [6] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642885 [8] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [61] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk32 : LaneHints := (.node 2201841827841 [13] (.node 2201707667464 [28] (.node 2201707667458 [2] (.node 2201707659269 [5] .empty .empty) (.node 2201707667461 [8] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [5] .empty .empty))) (.node 2201841836037 [8] (.node 2201841827847 [28] (.node 2201841827844 [14] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk33 : LaneHints := .node 2201707659266 [6] residueSplitUniformBenchRoot17R059P01HintChunk31 residueSplitUniformBenchRoot17R059P01HintChunk32
private def residueSplitUniformBenchRoot17R059P01HintChunk34 : LaneHints := (.node 2201841868801 [7] (.node 2201841852423 [45] (.node 2201841852417 [13] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [14] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [53,79] .empty .empty))) (.node 2201841876996 [14] (.node 2201841868807 [1] (.node 2201841868804 [13] .empty .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201841885186 [2] (.node 2201841876999 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk35 : LaneHints := (.node 2201908944898 [2] (.node 2201841893383 [1] (.node 2201841893377 [7] (.node 2201841885192 [7] .empty .empty) (.node 2201841893380 [13] .empty .empty)) (.node 2201908936709 [8] (.node 2201908936706 [5] .empty .empty) (.node 2201908936712 [6] .empty .empty))) (.node 2201908953093 [8] (.node 2201908944904 [5] (.node 2201908944901 [6] .empty .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908961282 [6] (.node 2201908953096 [52,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk36 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot17R059P01HintChunk34 residueSplitUniformBenchRoot17R059P01HintChunk35
private def residueSplitUniformBenchRoot17R059P01HintChunk37 : LaneHints := .node 2201841844228 [13] residueSplitUniformBenchRoot17R059P01HintChunk33 residueSplitUniformBenchRoot17R059P01HintChunk36
private def residueSplitUniformBenchRoot17R059P01HintChunk38 : LaneHints := (.node 2201908985858 [2] (.node 2201908969480 [1] (.node 2201908969474 [6] (.node 2201908961288 [45] .empty .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908977669 [8] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [28] .empty .empty))) (.node 2201908994053 [8] (.node 2201908985864 [5] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002242 [2] (.node 2201908994056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk39 : LaneHints := (.node 2202043170818 [2] (.node 2202043154439 [82] (.node 2202043154433 [13] (.node 2201909002248 [52,58] .empty .empty) (.node 2202043154436 [14] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [14] .empty .empty))) (.node 2202043179012 [14] (.node 2202043170824 [1] (.node 2202043170821 [8] .empty .empty) (.node 2202043179009 [13] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179015 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk40 : LaneHints := .node 2201909002245 [8] residueSplitUniformBenchRoot17R059P01HintChunk38 residueSplitUniformBenchRoot17R059P01HintChunk39
private def residueSplitUniformBenchRoot17R059P01HintChunk41 : LaneHints := (.node 2202043211777 [1] (.node 2202043195400 [7] (.node 2202043195394 [2] (.node 2202043187207 [14] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [14] (.node 2202043203585 [13] .empty .empty) (.node 2202043203591 [28] .empty .empty))) (.node 2202043219973 [7] (.node 2202043211783 [14] (.node 2202043211780 [7] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263298 [5] (.node 2202043219976 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk42 : LaneHints := (.node 2202110279688 [6] (.node 2202110271496 [28] (.node 2202110271490 [2] (.node 2202110263304 [6] .empty .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279682 [5] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287877 [6] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [5] .empty .empty)) (.node 2202110296072 [51,57] (.node 2202110296069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk43 : LaneHints := .node 2202110263301 [8] residueSplitUniformBenchRoot17R059P01HintChunk41 residueSplitUniformBenchRoot17R059P01HintChunk42
private def residueSplitUniformBenchRoot17R059P01HintChunk44 : LaneHints := .node 2202043187204 [7] residueSplitUniformBenchRoot17R059P01HintChunk40 residueSplitUniformBenchRoot17R059P01HintChunk43
private def residueSplitUniformBenchRoot17R059P01HintChunk45 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot17R059P01HintChunk37 residueSplitUniformBenchRoot17R059P01HintChunk44
private def residueSplitUniformBenchRoot17R059P01HintChunk46 : LaneHints := (.node 2202110320648 [51,57] (.node 2202110312453 [5] (.node 2202110304264 [84] (.node 2202110304261 [5] .empty .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110320642 [2] (.node 2202110312456 [28] .empty .empty) (.node 2202110320645 [8] .empty .empty))) (.node 3300548173831 [30] (.node 2202110328837 [6] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300548206600 [19] (.node 3300548173840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk47 : LaneHints := (.node 3300548321287 [30] (.node 3300548247577 [64] (.node 3300548247559 [4] (.node 3300548206618 [36] .empty .empty) (.node 3300548247568 [31] .empty .empty)) (.node 3300548280337 [19] (.node 3300548280328 [35] .empty .empty) (.node 3300548280346 [36] .empty .empty))) (.node 3300548354065 [67] (.node 3300548321305 [4] (.node 3300548321296 [31] .empty .empty) (.node 3300548354056 [35] .empty .empty)) (.node 3300615282696 [4] (.node 3300548354074 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk48 : LaneHints := .node 3300548206609 [67] residueSplitUniformBenchRoot17R059P01HintChunk46 residueSplitUniformBenchRoot17R059P01HintChunk47
private def residueSplitUniformBenchRoot17R059P01HintChunk49 : LaneHints := (.node 3301152145425 [36] (.node 3300615430152 [44] (.node 3300615356433 [4] (.node 3300615282714 [68] .empty .empty) (.node 3300615356442 [44] .empty .empty)) (.node 3300615430170 [4] (.node 3300615430161 [32] .empty .empty) (.node 3301152145416 [19] .empty .empty))) (.node 3301152219144 [66] (.node 3301152178183 [4] (.node 3301152145434 [35] .empty .empty) (.node 3301152178192 [31] .empty .empty)) (.node 3301152219162 [19] (.node 3301152219153 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk50 : LaneHints := (.node 3301152325657 [4] (.node 3301152292881 [19] (.node 3301152251929 [54,56] (.node 3301152251920 [4] .empty .empty) (.node 3301152292872 [66] .empty .empty)) (.node 3301152325639 [30] (.node 3301152292890 [35] .empty .empty) (.node 3301152325648 [31] .empty .empty))) (.node 3301219360776 [46] (.node 3301219287057 [32] (.node 3301219287048 [4] .empty .empty) (.node 3301219287066 [68] .empty .empty)) (.node 3301219360794 [4] (.node 3301219360785 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk51 : LaneHints := .node 3301152251911 [30] residueSplitUniformBenchRoot17R059P01HintChunk49 residueSplitUniformBenchRoot17R059P01HintChunk50
private def residueSplitUniformBenchRoot17R059P01HintChunk52 : LaneHints := .node 3300615282705 [32] residueSplitUniformBenchRoot17R059P01HintChunk48 residueSplitUniformBenchRoot17R059P01HintChunk51
private def residueSplitUniformBenchRoot17R059P01HintChunk53 : LaneHints := (.node 3301756207111 [30] (.node 3301756133401 [54,56] (.node 3301756133383 [4] (.node 3301219434522 [46] .empty .empty) (.node 3301756133392 [31] .empty .empty)) (.node 3301756166161 [35] (.node 3301756166152 [36] .empty .empty) (.node 3301756166170 [19] .empty .empty))) (.node 3301756239889 [35] (.node 3301756207129 [4] (.node 3301756207120 [31] .empty .empty) (.node 3301756239880 [19] .empty .empty)) (.node 3301756280848 [4] (.node 3301756280839 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk54 : LaneHints := (.node 3301823315994 [44] (.node 3301823242257 [32] (.node 3301756313617 [19] (.node 3301756313608 [36] .empty .empty) (.node 3301823242248 [46] .empty .empty)) (.node 3301823315976 [4] (.node 3301823242266 [4] .empty .empty) (.node 3301823315985 [32] .empty .empty))) (.node 3302360104968 [35] (.node 3301823389713 [4] (.node 3301823389704 [44] .empty .empty) (.node 3301823389722 [46] .empty .empty)) (.node 3302360104986 [19] (.node 3302360104977 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk55 : LaneHints := .node 3301756280857 [64] residueSplitUniformBenchRoot17R059P01HintChunk53 residueSplitUniformBenchRoot17R059P01HintChunk54
private def residueSplitUniformBenchRoot17R059P01HintChunk56 : LaneHints := (.node 3302360211481 [64] (.node 3302360178705 [19] (.node 3302360137753 [4] (.node 3302360137744 [31] .empty .empty) (.node 3302360178696 [35] .empty .empty)) (.node 3302360211463 [4] (.node 3302360178714 [36] .empty .empty) (.node 3302360211472 [31] .empty .empty))) (.node 3302360285191 [30] (.node 3302360252433 [67] (.node 3302360252424 [19] .empty .empty) (.node 3302360252442 [36] .empty .empty)) (.node 3302427246600 [44] (.node 3302360285200 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk57 : LaneHints := (.node 3302964092935 [30] (.node 3302427394056 [4] (.node 3302427320337 [4] (.node 3302427246618 [4] .empty .empty) (.node 3302427320346 [44] .empty .empty)) (.node 3302427394074 [68] (.node 3302427394065 [32] .empty .empty) .empty)) (.node 3302964125713 [19] (.node 3302964092953 [4] (.node 3302964092944 [31] .empty .empty) (.node 3302964125704 [66] .empty .empty)) (.node 3302964166663 [30] (.node 3302964125722 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk58 : LaneHints := .node 3302427246609 [32] residueSplitUniformBenchRoot17R059P01HintChunk56 residueSplitUniformBenchRoot17R059P01HintChunk57
private def residueSplitUniformBenchRoot17R059P01HintChunk59 : LaneHints := .node 3302360137735 [30] residueSplitUniformBenchRoot17R059P01HintChunk55 residueSplitUniformBenchRoot17R059P01HintChunk58
private def residueSplitUniformBenchRoot17R059P01HintChunk60 : LaneHints := .node 3301219434513 [4] residueSplitUniformBenchRoot17R059P01HintChunk52 residueSplitUniformBenchRoot17R059P01HintChunk59
private def residueSplitUniformBenchRoot17R059P01HintChunk61 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot17R059P01HintChunk45 residueSplitUniformBenchRoot17R059P01HintChunk60
private def residueSplitUniformBenchRoot17R059P01HintChunk62 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot17R059P01HintChunk30 residueSplitUniformBenchRoot17R059P01HintChunk61
private def residueSplitUniformBenchRoot17R059P01HintChunk63 : LaneHints := (.node 3302964273169 [36] (.node 3302964199450 [19] (.node 3302964199432 [66] (.node 3302964166681 [54,56] .empty .empty) (.node 3302964199441 [36] .empty .empty)) (.node 3302964240400 [31] (.node 3302964240391 [4] .empty .empty) (.node 3302964273160 [19] .empty .empty))) (.node 3303031275528 [46] (.node 3303031201809 [4] (.node 3302964273178 [35] .empty .empty) (.node 3303031201818 [46] .empty .empty)) (.node 3303031275546 [4] (.node 3303031275537 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk64 : LaneHints := (.node 3303568138248 [19] (.node 3303568064529 [19] (.node 3303031349274 [68] (.node 3303031349265 [32] .empty .empty) (.node 3303568064520 [36] .empty .empty)) (.node 3303568097296 [4] (.node 3303568097287 [30] .empty .empty) (.node 3303568097305 [64] .empty .empty))) (.node 3303568171033 [4] (.node 3303568171015 [30] (.node 3303568138257 [35] .empty .empty) (.node 3303568171024 [31] .empty .empty)) (.node 3303568211985 [35] (.node 3303568211976 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk65 : LaneHints := .node 3303031349256 [4] residueSplitUniformBenchRoot17R059P01HintChunk63 residueSplitUniformBenchRoot17R059P01HintChunk64
private def residueSplitUniformBenchRoot17R059P01HintChunk66 : LaneHints := (.node 3303635279889 [32] (.node 3303635206152 [44] (.node 3303568244752 [31] (.node 3303568244743 [4] .empty .empty) (.node 3303568244761 [54,56] .empty .empty)) (.node 3303635206170 [46] (.node 3303635206161 [4] .empty .empty) (.node 3303635279880 [4] .empty .empty))) (.node 3303635353626 [4] (.node 3303635353608 [46] (.node 3303635279898 [44] .empty .empty) (.node 3303635353617 [32] .empty .empty)) (.node 4400059801652 [10] (.node 4400059801625 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk67 : LaneHints := (.node 4400126910517 [0] (.node 4400060243993 [22,24] (.node 4400060022836 [23,25] (.node 4400060022809 [10] .empty .empty) (.node 4400060022863 [9] .empty .empty)) (.node 4400060244047 [9] (.node 4400060244020 [16] .empty .empty) (.node 4400126910490 [11] .empty .empty))) (.node 4400126984254 [0] (.node 4400126984200 [3] (.node 4400126910544 [10] .empty .empty) (.node 4400126984227 [10] .empty .empty)) (.node 4400127131701 [12] (.node 4400127131674 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk68 : LaneHints := .node 4400059801679 [9] residueSplitUniformBenchRoot17R059P01HintChunk66 residueSplitUniformBenchRoot17R059P01HintChunk67
private def residueSplitUniformBenchRoot17R059P01HintChunk69 : LaneHints := .node 3303568211994 [19] residueSplitUniformBenchRoot17R059P01HintChunk65 residueSplitUniformBenchRoot17R059P01HintChunk68
private def residueSplitUniformBenchRoot17R059P01HintChunk70 : LaneHints := (.node 4400127426595 [0] (.node 4400127352858 [0] (.node 4400127205411 [37] (.node 4400127205384 [3] .empty .empty) (.node 4400127205438 [10] .empty .empty)) (.node 4400127352912 [60,86] (.node 4400127352885 [12] .empty .empty) (.node 4400127426568 [3] .empty .empty))) (.node 4400663806031 [9] (.node 4400663805977 [22,24] (.node 4400127426622 [37] .empty .empty) (.node 4400663806004 [0] .empty .empty)) (.node 4400664027188 [23,25] (.node 4400664027161 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk71 : LaneHints := (.node 4400731062307 [33] (.node 4400730914842 [11] (.node 4400664248372 [23,25] (.node 4400664248345 [0] .empty .empty) (.node 4400664248399 [9] .empty .empty)) (.node 4400730914896 [0] (.node 4400730914869 [12] .empty .empty) (.node 4400731062280 [3] .empty .empty))) (.node 4400731136080 [33] (.node 4400731136026 [11] (.node 4400731062334 [0] .empty .empty) (.node 4400731136053 [0] .empty .empty)) (.node 4400731283491 [0] (.node 4400731283464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk72 : LaneHints := .node 4400664027215 [0] residueSplitUniformBenchRoot17R059P01HintChunk70 residueSplitUniformBenchRoot17R059P01HintChunk71
private def residueSplitUniformBenchRoot17R059P01HintChunk73 : LaneHints := (.node 4401267867701 [26] (.node 4400731504648 [3] (.node 4400731357237 [12] (.node 4400731357210 [0] .empty .empty) (.node 4400731357264 [16] .empty .empty)) (.node 4400731504702 [33] (.node 4400731504675 [34] .empty .empty) (.node 4401267867674 [15] .empty .empty))) (.node 4401267941456 [20] (.node 4401267941402 [21] (.node 4401267867728 [41,29] .empty .empty) (.node 4401267941429 [15] .empty .empty)) (.node 4401268088885 [26] (.node 4401268088858 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk74 : LaneHints := (.node 4401268383770 [26] (.node 4401268310042 [15] (.node 4401268162613 [21] (.node 4401268162586 [20] .empty .empty) (.node 4401268162640 [27] .empty .empty)) (.node 4401268310096 [41,29] (.node 4401268310069 [26] .empty .empty) .empty)) (.node 4401871913012 [23,25] (.node 4401268383824 [21] (.node 4401268383797 [20] .empty .empty) (.node 4401871912985 [10] .empty .empty)) (.node 4401872134169 [16] (.node 4401871913039 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk75 : LaneHints := .node 4401268088912 [41,29] residueSplitUniformBenchRoot17R059P01HintChunk73 residueSplitUniformBenchRoot17R059P01HintChunk74
private def residueSplitUniformBenchRoot17R059P01HintChunk76 : LaneHints := .node 4400731283518 [34] residueSplitUniformBenchRoot17R059P01HintChunk72 residueSplitUniformBenchRoot17R059P01HintChunk75
private def residueSplitUniformBenchRoot17R059P01HintChunk77 : LaneHints := .node 4400127131728 [0] residueSplitUniformBenchRoot17R059P01HintChunk69 residueSplitUniformBenchRoot17R059P01HintChunk76
private def residueSplitUniformBenchRoot17R059P01HintChunk78 : LaneHints := (.node 4401939021850 [11] (.node 4401872355407 [9] (.node 4401872355353 [22,24] (.node 4401872134223 [9] .empty .empty) (.node 4401872355380 [16] .empty .empty)) (.node 4401938948131 [37] (.node 4401938948104 [3] .empty .empty) (.node 4401938948158 [0] .empty .empty))) (.node 4401939169315 [0] (.node 4401939021904 [37] (.node 4401939021877 [0] .empty .empty) (.node 4401939169288 [3] .empty .empty)) (.node 4401939243034 [0] (.node 4401939169342 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk79 : LaneHints := (.node 4402475868185 [22,24] (.node 4401939390526 [37] (.node 4401939390472 [3] (.node 4401939243088 [60,29] .empty .empty) (.node 4401939390499 [16] .empty .empty)) (.node 4401939464245 [12] (.node 4401939464218 [11] .empty .empty) (.node 4401939464272 [0] .empty .empty))) (.node 4402476089396 [23,25] (.node 4402475868239 [9] (.node 4402475868212 [0] .empty .empty) (.node 4402476089369 [0] .empty .empty)) (.node 4402476310553 [22,24] (.node 4402476089423 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk80 : LaneHints := .node 4401939243061 [12] residueSplitUniformBenchRoot17R059P01HintChunk78 residueSplitUniformBenchRoot17R059P01HintChunk79
private def residueSplitUniformBenchRoot17R059P01HintChunk81 : LaneHints := (.node 4402543050760 [3] (.node 4402542829630 [33] (.node 4402542829576 [3] (.node 4402476310607 [0] .empty .empty) (.node 4402542829603 [0] .empty .empty)) (.node 4402542977077 [0] (.node 4402542977050 [11] .empty .empty) (.node 4402542977104 [49] .empty .empty))) (.node 4402543198261 [12] (.node 4402543050814 [0] (.node 4402543050787 [49] .empty .empty) (.node 4402543198234 [11] .empty .empty)) (.node 4402543271944 [3] (.node 4402543198288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk82 : LaneHints := (.node 4403079766042 [27] (.node 4402543419472 [34] (.node 4402543419418 [0] (.node 4402543271998 [49] .empty .empty) (.node 4402543419445 [12] .empty .empty)) (.node 4403079692341 [55,65] (.node 4403079692314 [21] .empty .empty) (.node 4403079692368 [20] .empty .empty))) (.node 4403079913525 [20] (.node 4403079766096 [15] (.node 4403079766069 [26] .empty .empty) (.node 4403079913498 [15] .empty .empty)) (.node 4403079987226 [27] (.node 4403079913552 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk83 : LaneHints := .node 4402543271971 [33] residueSplitUniformBenchRoot17R059P01HintChunk81 residueSplitUniformBenchRoot17R059P01HintChunk82
private def residueSplitUniformBenchRoot17R059P01HintChunk84 : LaneHints := .node 4402476310580 [23,25] residueSplitUniformBenchRoot17R059P01HintChunk80 residueSplitUniformBenchRoot17R059P01HintChunk83
private def residueSplitUniformBenchRoot17R059P01HintChunk85 : LaneHints := (.node 4403683680281 [10] (.node 4403080134736 [27] (.node 4403080134682 [20] (.node 4403079987280 [15] .empty .empty) (.node 4403080134709 [21] .empty .empty)) (.node 4403080208437 [26] (.node 4403080208410 [27] .empty .empty) (.node 4403080208464 [15] .empty .empty))) (.node 4403683901492 [16] (.node 4403683680335 [9] (.node 4403683680308 [23,25] .empty .empty) (.node 4403683901465 [22,24] .empty .empty)) (.node 4403684122649 [16] (.node 4403683901519 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk86 : LaneHints := (.node 4403751010330 [11] (.node 4403750789200 [37] (.node 4403750789146 [0] (.node 4403684122703 [9] .empty .empty) (.node 4403750789173 [12] .empty .empty)) (.node 4403750862883 [0] (.node 4403750862856 [3] .empty .empty) (.node 4403750862910 [16] .empty .empty))) (.node 4403751084067 [10] (.node 4403751010384 [10] (.node 4403751010357 [0] .empty .empty) (.node 4403751084040 [3] .empty .empty)) (.node 4403751231514 [11] (.node 4403751084094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk87 : LaneHints := .node 4403684122676 [10] residueSplitUniformBenchRoot17R059P01HintChunk85 residueSplitUniformBenchRoot17R059P01HintChunk86
private def residueSplitUniformBenchRoot17R059P01HintChunk88 : LaneHints := (.node 4404287905817 [22,24] (.node 4403751305278 [10] (.node 4403751305224 [3] (.node 4403751231568 [0] .empty .empty) (.node 4403751305251 [16] .empty .empty)) (.node 4404287684660 [23,25] (.node 4404287684633 [0] .empty .empty) (.node 4404287684687 [9] .empty .empty))) (.node 4404288127028 [23,25] (.node 4404287905871 [9] (.node 4404287905844 [0] .empty .empty) (.node 4404288127001 [22,24] .empty .empty)) (.node 4404354793498 [11] (.node 4404288127055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk89 : LaneHints := (.node 4404355014736 [33] (.node 4404354940990 [10] (.node 4404354940936 [3] (.node 4404354793552 [34] .empty .empty) (.node 4404354940963 [0] .empty .empty)) (.node 4404355014709 [12] (.node 4404355014682 [0] .empty .empty) .empty)) (.node 4404355235866 [11] (.node 4404355162147 [10] (.node 4404355162120 [3] .empty .empty) (.node 4404355162174 [34] .empty .empty)) (.node 4404355235920 [0] (.node 4404355235893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk90 : LaneHints := .node 4404354793525 [0] residueSplitUniformBenchRoot17R059P01HintChunk88 residueSplitUniformBenchRoot17R059P01HintChunk89
private def residueSplitUniformBenchRoot17R059P01HintChunk91 : LaneHints := .node 4403751231541 [12] residueSplitUniformBenchRoot17R059P01HintChunk87 residueSplitUniformBenchRoot17R059P01HintChunk90
private def residueSplitUniformBenchRoot17R059P01HintChunk92 : LaneHints := .node 4403079987253 [26] residueSplitUniformBenchRoot17R059P01HintChunk84 residueSplitUniformBenchRoot17R059P01HintChunk91
private def residueSplitUniformBenchRoot17R059P01HintChunk93 : LaneHints := .node 4401872134196 [10] residueSplitUniformBenchRoot17R059P01HintChunk77 residueSplitUniformBenchRoot17R059P01HintChunk92
private def residueSplitUniformBenchRoot17R059P01HintChunk94 : LaneHints := (.node 4404891820112 [21] (.node 4404891746357 [15] (.node 4404355383358 [0] (.node 4404355383331 [34] .empty .empty) (.node 4404891746330 [27] .empty .empty)) (.node 4404891820058 [26] (.node 4404891746384 [41,29] .empty .empty) (.node 4404891820085 [20] .empty .empty))) (.node 4404892041242 [21] (.node 4404891967541 [15] (.node 4404891967514 [27] .empty .empty) (.node 4404891967568 [41,29] .empty .empty)) (.node 4404892041296 [20] (.node 4404892041269 [55,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk95 : LaneHints := (.node 4405495791695 [9] (.node 4404892262453 [21] (.node 4404892188752 [41,29] (.node 4404892188725 [15] .empty .empty) (.node 4404892262426 [20] .empty .empty)) (.node 4405495791641 [22,24] (.node 4404892262480 [15] .empty .empty) (.node 4405495791668 [16] .empty .empty))) (.node 4405496234009 [16] (.node 4405496012852 [23,25] (.node 4405496012825 [10] .empty .empty) (.node 4405496012879 [9] .empty .empty)) (.node 4405496234063 [9] (.node 4405496234036 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk96 : LaneHints := .node 4404892188698 [27] residueSplitUniformBenchRoot17R059P01HintChunk94 residueSplitUniformBenchRoot17R059P01HintChunk95
private def residueSplitUniformBenchRoot17R059P01HintChunk97 : LaneHints := (.node 4405563047998 [10] (.node 4405562900533 [12] (.node 4405562826814 [37] (.node 4405562826787 [0] .empty .empty) (.node 4405562900506 [0] .empty .empty)) (.node 4405563047944 [3] (.node 4405562900560 [60,86] .empty .empty) (.node 4405563047971 [37] .empty .empty))) (.node 4405563269128 [3] (.node 4405563121717 [12] (.node 4405563121690 [11] .empty .empty) (.node 4405563121744 [0] .empty .empty)) (.node 4405563269182 [0] (.node 4405563269155 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk98 : LaneHints := (.node 4406099968079 [0] (.node 4406099746868 [23,25] (.node 4405563342928 [10] (.node 4405563342901 [0] .empty .empty) (.node 4406099746841 [0] .empty .empty)) (.node 4406099968025 [22,24] (.node 4406099746895 [9] .empty .empty) (.node 4406099968052 [23,25] .empty .empty))) (.node 4406166708232 [3] (.node 4406100189236 [0] (.node 4406100189209 [22,24] .empty .empty) (.node 4406100189263 [9] .empty .empty)) (.node 4406166708286 [33] (.node 4406166708259 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk99 : LaneHints := .node 4405563342874 [11] residueSplitUniformBenchRoot17R059P01HintChunk97 residueSplitUniformBenchRoot17R059P01HintChunk98
private def residueSplitUniformBenchRoot17R059P01HintChunk100 : LaneHints := .node 4405562826760 [3] residueSplitUniformBenchRoot17R059P01HintChunk96 residueSplitUniformBenchRoot17R059P01HintChunk99
private def residueSplitUniformBenchRoot17R059P01HintChunk101 : LaneHints := (.node 4406167076944 [33] (.node 4406166929443 [0] (.node 4406166855760 [16] (.node 4406166855733 [12] .empty .empty) (.node 4406166929416 [3] .empty .empty)) (.node 4406167076890 [11] (.node 4406166929470 [34] .empty .empty) (.node 4406167076917 [0] .empty .empty))) (.node 4406167298074 [11] (.node 4406167150627 [33] (.node 4406167150600 [3] .empty .empty) (.node 4406167150654 [0] .empty .empty)) (.node 4406167298128 [0] (.node 4406167298101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk102 : LaneHints := (.node 4406703792208 [27] (.node 4406703644725 [26] (.node 4406703571024 [21] (.node 4406703570997 [20] .empty .empty) (.node 4406703644698 [15] .empty .empty)) (.node 4406703792154 [20] (.node 4406703644752 [41,29] .empty .empty) (.node 4406703792181 [21] .empty .empty))) (.node 4406704013338 [21] (.node 4406703865909 [26] (.node 4406703865882 [15] .empty .empty) (.node 4406703865936 [41,29] .empty .empty)) (.node 4406704013392 [20] (.node 4406704013365 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk103 : LaneHints := .node 4406703570970 [26] residueSplitUniformBenchRoot17R059P01HintChunk101 residueSplitUniformBenchRoot17R059P01HintChunk102
private def residueSplitUniformBenchRoot17R059P01HintChunk104 : LaneHints := (.node 4407307780175 [9] (.node 4407307558964 [16] (.node 4406704087120 [41,29] (.node 4406704087093 [26] .empty .empty) (.node 4407307558937 [22,24] .empty .empty)) (.node 4407307780121 [16] (.node 4407307558991 [9] .empty .empty) (.node 4407307780148 [10] .empty .empty))) (.node 4407374667802 [11] (.node 4407308001332 [23,25] (.node 4407308001305 [10] .empty .empty) (.node 4407308001359 [9] .empty .empty)) (.node 4407374667856 [0] (.node 4407374667829 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk105 : LaneHints := (.node 4407374962723 [0] (.node 4407374889013 [12] (.node 4407374741566 [37] (.node 4407374741539 [16] .empty .empty) (.node 4407374888986 [0] .empty .empty)) (.node 4407374962696 [3] (.node 4407374889040 [60,29] .empty .empty) .empty)) (.node 4407375110224 [37] (.node 4407375110170 [11] (.node 4407374962750 [16] .empty .empty) (.node 4407375110197 [0] .empty .empty)) (.node 4407375183907 [37] (.node 4407375183880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk106 : LaneHints := .node 4407374741512 [3] residueSplitUniformBenchRoot17R059P01HintChunk104 residueSplitUniformBenchRoot17R059P01HintChunk105
private def residueSplitUniformBenchRoot17R059P01HintChunk107 : LaneHints := .node 4406704087066 [15] residueSplitUniformBenchRoot17R059P01HintChunk103 residueSplitUniformBenchRoot17R059P01HintChunk106
private def residueSplitUniformBenchRoot17R059P01HintChunk108 : LaneHints := .node 4406166855706 [0] residueSplitUniformBenchRoot17R059P01HintChunk100 residueSplitUniformBenchRoot17R059P01HintChunk107
private def residueSplitUniformBenchRoot17R059P01HintChunk109 : LaneHints := (.node 4407912005684 [0] (.node 4407911784473 [0] (.node 4407911563316 [23,25] (.node 4407911563289 [22,24] .empty .empty) (.node 4407911563343 [0] .empty .empty)) (.node 4407911784527 [9] (.node 4407911784500 [23,25] .empty .empty) (.node 4407912005657 [22,24] .empty .empty))) (.node 4407978672208 [34] (.node 4407978672154 [0] (.node 4407912005711 [9] .empty .empty) (.node 4407978672181 [12] .empty .empty)) (.node 4407978819619 [33] (.node 4407978819592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk110 : LaneHints := (.node 4407979114549 [0] (.node 4407979040776 [3] (.node 4407978893365 [12] (.node 4407978893338 [11] .empty .empty) (.node 4407978893392 [0] .empty .empty)) (.node 4407979040830 [0] (.node 4407979040803 [49] .empty .empty) (.node 4407979114522 [11] .empty .empty))) (.node 4407979262014 [33] (.node 4407979261960 [3] (.node 4407979114576 [49] .empty .empty) (.node 4407979261987 [0] .empty .empty)) (.node 4408515625013 [26] (.node 4408515624986 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk111 : LaneHints := .node 4407978819646 [49] residueSplitUniformBenchRoot17R059P01HintChunk109 residueSplitUniformBenchRoot17R059P01HintChunk110
private def residueSplitUniformBenchRoot17R059P01HintChunk112 : LaneHints := (.node 4408515919925 [20] (.node 4408515846170 [27] (.node 4408515698741 [21] (.node 4408515698714 [20] .empty .empty) (.node 4408515698768 [27] .empty .empty)) (.node 4408515846224 [15] (.node 4408515846197 [26] .empty .empty) (.node 4408515919898 [15] .empty .empty))) (.node 4408516067408 [15] (.node 4408516067354 [27] (.node 4408515919952 [21] .empty .empty) (.node 4408516067381 [26] .empty .empty)) (.node 4408516141109 [55,65] (.node 4408516141082 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk113 : LaneHints := (.node 4409120112665 [10] (.node 4409119891481 [22,24] (.node 4409119670324 [10] (.node 4409119670297 [16] .empty .empty) (.node 4409119670351 [9] .empty .empty)) (.node 4409119891535 [9] (.node 4409119891508 [16] .empty .empty) .empty)) (.node 4409186705443 [16] (.node 4409120112719 [9] (.node 4409120112692 [23,25] .empty .empty) (.node 4409186705416 [3] .empty .empty)) (.node 4409186779162 [11] (.node 4409186705470 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk114 : LaneHints := .node 4408516141136 [20] residueSplitUniformBenchRoot17R059P01HintChunk112 residueSplitUniformBenchRoot17R059P01HintChunk113
private def residueSplitUniformBenchRoot17R059P01HintChunk115 : LaneHints := .node 4408515625040 [15] residueSplitUniformBenchRoot17R059P01HintChunk111 residueSplitUniformBenchRoot17R059P01HintChunk114
private def residueSplitUniformBenchRoot17R059P01HintChunk116 : LaneHints := (.node 4409187147784 [3] (.node 4409186926654 [0] (.node 4409186926600 [3] (.node 4409186779216 [0] .empty .empty) (.node 4409186926627 [10] .empty .empty)) (.node 4409187000373 [0] (.node 4409187000346 [11] .empty .empty) (.node 4409187000400 [10] .empty .empty))) (.node 4409187221557 [12] (.node 4409187147838 [16] (.node 4409187147811 [0] .empty .empty) (.node 4409187221530 [0] .empty .empty)) (.node 4409723625497 [22,24] (.node 4409187221584 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk117 : LaneHints := (.node 4409790586888 [3] (.node 4409723846735 [9] (.node 4409723846681 [22,24] (.node 4409723625551 [0] .empty .empty) (.node 4409723846708 [0] .empty .empty)) (.node 4409724067892 [23,25] (.node 4409724067865 [0] .empty .empty) (.node 4409724067919 [9] .empty .empty))) (.node 4409790734389 [12] (.node 4409790586942 [0] (.node 4409790586915 [34] .empty .empty) (.node 4409790734362 [11] .empty .empty)) (.node 4409790808072 [3] (.node 4409790734416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk118 : LaneHints := .node 4409723625524 [23,25] residueSplitUniformBenchRoot17R059P01HintChunk116 residueSplitUniformBenchRoot17R059P01HintChunk117
private def residueSplitUniformBenchRoot17R059P01HintChunk119 : LaneHints := (.node 4409791176730 [11] (.node 4409790955600 [33] (.node 4409790955546 [0] (.node 4409790808126 [34] .empty .empty) (.node 4409790955573 [12] .empty .empty)) (.node 4409791029283 [0] (.node 4409791029256 [3] .empty .empty) (.node 4409791029310 [10] .empty .empty))) (.node 4410327449653 [21] (.node 4409791176784 [34] (.node 4409791176757 [0] .empty .empty) (.node 4410327449626 [20] .empty .empty)) (.node 4410327523354 [27] (.node 4410327449680 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk120 : LaneHints := (.node 4410327744592 [41,29] (.node 4410327670864 [20] (.node 4410327670810 [21] (.node 4410327523408 [41,29] .empty .empty) (.node 4410327670837 [55,65] .empty .empty)) (.node 4410327744565 [15] (.node 4410327744538 [27] .empty .empty) .empty)) (.node 4410327965722 [27] (.node 4410327892021 [20] (.node 4410327891994 [26] .empty .empty) (.node 4410327892048 [21] .empty .empty)) (.node 4410327965776 [41,29] (.node 4410327965749 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R059P01HintChunk121 : LaneHints := .node 4410327523381 [15] residueSplitUniformBenchRoot17R059P01HintChunk119 residueSplitUniformBenchRoot17R059P01HintChunk120
private def residueSplitUniformBenchRoot17R059P01HintChunk122 : LaneHints := .node 4409790808099 [10] residueSplitUniformBenchRoot17R059P01HintChunk118 residueSplitUniformBenchRoot17R059P01HintChunk121
private def residueSplitUniformBenchRoot17R059P01HintChunk123 : LaneHints := .node 4409186779189 [12] residueSplitUniformBenchRoot17R059P01HintChunk115 residueSplitUniformBenchRoot17R059P01HintChunk122
private def residueSplitUniformBenchRoot17R059P01HintChunk124 : LaneHints := .node 4407375183934 [0] residueSplitUniformBenchRoot17R059P01HintChunk108 residueSplitUniformBenchRoot17R059P01HintChunk123
private def residueSplitUniformBenchRoot17R059P01HintChunk125 : LaneHints := .node 4404355383304 [3] residueSplitUniformBenchRoot17R059P01HintChunk93 residueSplitUniformBenchRoot17R059P01HintChunk124
private def residueSplitUniformBenchRoot17R059P01HintChunk126 : LaneHints := .node 3302964166672 [4] residueSplitUniformBenchRoot17R059P01HintChunk62 residueSplitUniformBenchRoot17R059P01HintChunk125
def residueSplitUniformBenchRoot17R059P01Hints : LaneHints := residueSplitUniformBenchRoot17R059P01HintChunk126
theorem residueSplitUniformBenchRoot17R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R059P01Atoms residueSplitUniformBenchRoot17R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R059P01Atoms residueSplitUniformBenchRoot17R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R059P01Boxes : List Rect := [⟨34816,36864,153600,155648⟩]
theorem residueSplitUniformBenchRoot17R059P01Packet : PacketClaim residueSplitUniformBenchRoot17R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R059P01Shots residueSplitUniformBenchRoot17R059P01Atoms residueSplitUniformBenchRoot17R059P01Same residueSplitUniformBenchRoot17R059P01Hints 4
    residueSplitUniformBenchRoot17R059P01Even residueSplitUniformBenchRoot17R059P01Odd residueSplitUniformBenchRoot17R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,153600,155648⟩)
  | _ => false
private theorem rootShard17R059leaf (p : Nat) (box : Rect) (h : rootShard17R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R059restrict _ _ residueSplitUniformBenchRoot17R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R059tree : GridQuad := (.leaf 0)
theorem rootShard17R059Sound (i j : Nat) (h : (gridSquare 34816 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R059leaf p box h) a b hin)
    rootShard17R059tree (by decide +kernel) h
#print axioms rootShard17R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R059 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary21R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R059P01Shot16,residueSplitUniformBenchRoot21R059P01Shot17,residueSplitUniformBenchRoot21R059P01Shot18,residueSplitUniformBenchRoot21R059P01Shot12,residueSplitUniformBenchRoot21R059P01Shot27,residueSplitUniformBenchRoot21R059P01Shot28,residueSplitUniformBenchRoot21R059P01Shot2,residueSplitUniformBenchRoot21R059P01Shot11,residueSplitUniformBenchRoot21R059P01Shot19,residueSplitUniformBenchRoot21R059P01Shot40,residueSplitUniformBenchRoot21R059P01Shot23,residueSplitUniformBenchRoot21R059P01Shot24,residueSplitUniformBenchRoot21R059P01Shot26,residueSplitUniformBenchRoot21R059P01Shot65,residueSplitUniformBenchRoot21R059P01Shot37,residueSplitUniformBenchRoot21R059P01Shot38,residueSplitUniformBenchRoot21R059P01Shot0,residueSplitUniformBenchRoot21R059P01Shot1,residueSplitUniformBenchRoot21R059P01Shot9,residueSplitUniformBenchRoot21R059P01Shot10,residueSplitUniformBenchRoot21R059P01Shot46,residueSplitUniformBenchRoot21R059P01Shot50,residueSplitUniformBenchRoot21R059P01Shot33,residueSplitUniformBenchRoot21R059P01Shot35,residueSplitUniformBenchRoot21R059P01Shot53,residueSplitUniformBenchRoot21R059P01Shot56,residueSplitUniformBenchRoot21R059P01Shot13,residueSplitUniformBenchRoot21R059P01Shot14,residueSplitUniformBenchRoot21R059P01Shot15,residueSplitUniformBenchRoot21R059P01Shot21,residueSplitUniformBenchRoot21R059P01Shot22,residueSplitUniformBenchRoot21R059P01Shot25,residueSplitUniformBenchRoot21R059P01Shot45,residueSplitUniformBenchRoot21R059P01Shot47,residueSplitUniformBenchRoot21R059P01Shot20,residueSplitUniformBenchRoot21R059P01Shot48,residueSplitUniformBenchRoot21R059P01Shot49,residueSplitUniformBenchRoot21R059P01Shot52,residueSplitUniformBenchRoot21R059P01Shot66,residueSplitUniformBenchRoot21R059P01Shot29,residueSplitUniformBenchRoot21R059P01Shot36,residueSplitUniformBenchRoot21R059P01Shot39,residueSplitUniformBenchRoot21R059P01Shot41,residueSplitUniformBenchRoot21R059P01Shot44,residueSplitUniformBenchRoot21R059P01Shot51,residueSplitUniformBenchRoot21R059P01Shot57,residueSplitUniformBenchRoot21R059P01Shot62,residueSplitUniformBenchRoot21R059P01Shot63,residueSplitUniformBenchRoot21R059P01Shot3,residueSplitUniformBenchRoot21R059P01Shot4,residueSplitUniformBenchRoot21R059P01Shot5,residueSplitUniformBenchRoot21R059P01Shot6,residueSplitUniformBenchRoot21R059P01Shot7,residueSplitUniformBenchRoot21R059P01Shot8,residueSplitUniformBenchRoot21R059P01Shot30,residueSplitUniformBenchRoot21R059P01Shot54,residueSplitUniformBenchRoot21R059P01Shot55,residueSplitUniformBenchRoot21R059P01Shot59,residueSplitUniformBenchRoot21R059P01Shot60,residueSplitUniformBenchRoot21R059P01Shot64,residueSplitUniformBenchRoot21R059P01Shot68,residueSplitUniformBenchRoot21R059P01Shot71,residueSplitUniformBenchRoot21R059P01Shot79,residueSplitUniformBenchRoot21R059P01Shot84]
def residueSplitUniformBenchRoot21R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R059P01Same : residueSplitUniformBenchRoot21R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R059P01HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [19] (.node 2080374784 [48,49,50,51,52,53,55,56,57,58] (.node 2013265920 [48,49,50,51,52,53,55,56,57,58] .empty .empty) (.node 1101524893696 [16,17,27] .empty .empty)) (.node 1101524901888 [16,17,28] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [16,17,27] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk1 : LaneHints := (.node 1101659111425 [28] (.node 1101592018945 [19] (.node 1101592010754 [61,62] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [16,17,37] .empty .empty)) (.node 1101659111424 [16,17,37] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119616 [16,17,19] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127809 [28] (.node 1101659127808 [16,17,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk2 : LaneHints := .node 1101592010752 [16,17,19] residueSplitUniformBenchRoot21R059P01HintChunk0 residueSplitUniformBenchRoot21R059P01HintChunk1
private def residueSplitUniformBenchRoot21R059P01HintChunk3 : LaneHints := (.node 1101726236672 [16,17,28] (.node 1101726228480 [16,17,27] (.node 1101726220289 [19] (.node 1101726220288 [16,17,27] .empty .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [28] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329152 [16,17,19] (.node 1101726236674 [19] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793337344 [16,17,37] (.node 1101793329153 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk4 : LaneHints := (.node 1101860438018 [19] (.node 1101793345538 [61,62] (.node 1101793345536 [16,17,19] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [16,17,37] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [28] (.node 1101860446208 [16,17,37] .empty .empty) .empty) (.node 1101860454402 [28] (.node 1101860454400 [16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot21R059P01HintChunk3 residueSplitUniformBenchRoot21R059P01HintChunk4
private def residueSplitUniformBenchRoot21R059P01HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot21R059P01HintChunk2 residueSplitUniformBenchRoot21R059P01HintChunk5
private def residueSplitUniformBenchRoot21R059P01HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [20,35,36,13] (.node 2201103630344 [13] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [4] .empty .empty) .empty)) (.node 2201103663112 [5] (.node 2201103654917 [0] (.node 2201103654914 [21,24,13] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [23] (.node 2201103671296 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk8 : LaneHints := (.node 2201103695875 [4] (.node 2201103687682 [0] (.node 2201103679493 [13] (.node 2201103679490 [21,24] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687685 [4] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [22] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk9 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot21R059P01HintChunk7 residueSplitUniformBenchRoot21R059P01HintChunk8
private def residueSplitUniformBenchRoot21R059P01HintChunk10 : LaneHints := (.node 2201170763782 [23] (.node 2201170755590 [22] (.node 2201170755584 [3] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [4] (.node 2201170771972 [18] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780160 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk11 : LaneHints := (.node 2201170804736 [4] (.node 2201170796545 [0] (.node 2201170788355 [41] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170796551 [25] (.node 2201170796548 [18] .empty .empty) .empty)) (.node 2201304956930 [21,24,13] (.node 2201170804742 [3] (.node 2201170804739 [5] .empty .empty) .empty) (.node 2201304956936 [20,25] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk12 : LaneHints := .node 2201170780166 [39] residueSplitUniformBenchRoot21R059P01HintChunk10 residueSplitUniformBenchRoot21R059P01HintChunk11
private def residueSplitUniformBenchRoot21R059P01HintChunk13 : LaneHints := .node 2201170747396 [18] residueSplitUniformBenchRoot21R059P01HintChunk9 residueSplitUniformBenchRoot21R059P01HintChunk12
private def residueSplitUniformBenchRoot21R059P01HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot21R059P01HintChunk6 residueSplitUniformBenchRoot21R059P01HintChunk13
private def residueSplitUniformBenchRoot21R059P01HintChunk15 : LaneHints := (.node 2201304981509 [20,25] (.node 2201304973317 [0] (.node 2201304965126 [4] (.node 2201304965123 [23] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989702 [22] (.node 2201304989696 [0] (.node 2201304981512 [13] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997893 [20,21,24,63] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk16 : LaneHints := (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006085 [13] (.node 2201305006082 [20,21,24,25] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014278 [5] (.node 2201305014275 [4] .empty .empty) .empty)) (.node 2201372065792 [22] (.node 2201305022472 [4] (.node 2201305022469 [35,36,21,13] .empty .empty) .empty) (.node 2201372065798 [0] (.node 2201372065795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk17 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot21R059P01HintChunk15 residueSplitUniformBenchRoot21R059P01HintChunk16
private def residueSplitUniformBenchRoot21R059P01HintChunk18 : LaneHints := (.node 2201372090371 [45] (.node 2201372082180 [18] (.node 2201372073990 [5] (.node 2201372073987 [3] .empty .empty) (.node 2201372082177 [3,26,54] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [5] .empty .empty) .empty)) (.node 2201372098563 [4] (.node 2201372098560 [3] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372106753 [3,26,4] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk19 : LaneHints := (.node 2201372123142 [3] (.node 2201372114950 [23] (.node 2201372114944 [3] (.node 2201372106759 [45] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [39] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [18] (.node 2201372131329 [3,26,5] .empty .empty) .empty) (.node 2201506283525 [20,25] (.node 2201506283522 [21,24,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk20 : LaneHints := .node 2201372106756 [18] residueSplitUniformBenchRoot21R059P01HintChunk18 residueSplitUniformBenchRoot21R059P01HintChunk19
private def residueSplitUniformBenchRoot21R059P01HintChunk21 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot21R059P01HintChunk17 residueSplitUniformBenchRoot21R059P01HintChunk20
private def residueSplitUniformBenchRoot21R059P01HintChunk22 : LaneHints := (.node 2201506308098 [0] (.node 2201506299904 [5] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [35,36,13] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506308104 [20,25] (.node 2201506308101 [38] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [59] (.node 2201506316296 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk23 : LaneHints := (.node 2201506340872 [0] (.node 2201506332680 [38] (.node 2201506332674 [20,21,24,25] (.node 2201506324486 [5] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340866 [4] .empty .empty) .empty)) (.node 2201506349062 [22] (.node 2201506349059 [0] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201573392387 [13] (.node 2201573392384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk24 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot21R059P01HintChunk22 residueSplitUniformBenchRoot21R059P01HintChunk23
private def residueSplitUniformBenchRoot21R059P01HintChunk25 : LaneHints := (.node 2201573416960 [22] (.node 2201573408768 [5] (.node 2201573400580 [18] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [3,26,0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [3] .empty .empty) .empty)) (.node 2201573425153 [13] (.node 2201573416966 [3] (.node 2201573416963 [41] .empty .empty) .empty) (.node 2201573425159 [3,26,0] (.node 2201573425156 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk26 : LaneHints := (.node 2201573449732 [18] (.node 2201573441539 [3] (.node 2201573433350 [3] (.node 2201573433347 [23] .empty .empty) (.node 2201573441536 [22] .empty .empty)) (.node 2201573449729 [5] (.node 2201573441542 [23] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [3] (.node 2201573449735 [3,26,0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573457926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk27 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot21R059P01HintChunk25 residueSplitUniformBenchRoot21R059P01HintChunk26
private def residueSplitUniformBenchRoot21R059P01HintChunk28 : LaneHints := .node 2201573392390 [23] residueSplitUniformBenchRoot21R059P01HintChunk24 residueSplitUniformBenchRoot21R059P01HintChunk27
private def residueSplitUniformBenchRoot21R059P01HintChunk29 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot21R059P01HintChunk21 residueSplitUniformBenchRoot21R059P01HintChunk28
private def residueSplitUniformBenchRoot21R059P01HintChunk30 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot21R059P01HintChunk14 residueSplitUniformBenchRoot21R059P01HintChunk29
private def residueSplitUniformBenchRoot21R059P01HintChunk31 : LaneHints := (.node 2201707634693 [13] (.node 2201707626501 [4] (.node 2201707618310 [0] (.node 2201707618307 [4] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [21,24] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [23] .empty .empty)) (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk32 : LaneHints := (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667456 [4] (.node 2201707659269 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [20,35,36,13] .empty .empty) .empty)) (.node 2201774718982 [3] (.node 2201774718979 [0] (.node 2201774718976 [22] .empty .empty) .empty) (.node 2201774727171 [5] (.node 2201774727168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk33 : LaneHints := .node 2201707659266 [21,24,13] residueSplitUniformBenchRoot21R059P01HintChunk31 residueSplitUniformBenchRoot21R059P01HintChunk32
private def residueSplitUniformBenchRoot21R059P01HintChunk34 : LaneHints := (.node 2201774751744 [4] (.node 2201774743552 [3] (.node 2201774735364 [18] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [25] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [41] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [39] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk35 : LaneHints := (.node 2201774784516 [18] (.node 2201774776323 [5] (.node 2201774768134 [23] (.node 2201774768131 [3] .empty .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [22] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [21,24,13] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [20,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk36 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot21R059P01HintChunk34 residueSplitUniformBenchRoot21R059P01HintChunk35
private def residueSplitUniformBenchRoot21R059P01HintChunk37 : LaneHints := .node 2201774727174 [3] residueSplitUniformBenchRoot21R059P01HintChunk33 residueSplitUniformBenchRoot21R059P01HintChunk36
private def residueSplitUniformBenchRoot21R059P01HintChunk38 : LaneHints := (.node 2201908961288 [0] (.node 2201908953094 [5] (.node 2201908953088 [0] (.node 2201908944904 [4] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961285 [13] (.node 2201908961282 [20,21,24,25] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969477 [20,21,24,63] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [22] (.node 2201908977667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk39 : LaneHints := (.node 2201909002243 [23] (.node 2201908994053 [0] (.node 2201908985864 [13] (.node 2201908985861 [20,25] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2201976045571 [3] (.node 2201976045568 [22] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2201976053761 [3,26,5] (.node 2201976045574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk40 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot21R059P01HintChunk38 residueSplitUniformBenchRoot21R059P01HintChunk39
private def residueSplitUniformBenchRoot21R059P01HintChunk41 : LaneHints := (.node 2201976070150 [23] (.node 2201976061958 [3] (.node 2201976061952 [39] (.node 2201976053767 [4] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [3] .empty .empty) .empty)) (.node 2201976078343 [45] (.node 2201976078340 [18] (.node 2201976078337 [3,26,4] .empty .empty) .empty) (.node 2201976086531 [4] (.node 2201976086528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk42 : LaneHints := (.node 2201976111104 [0] (.node 2201976102913 [3,26,54] (.node 2201976094723 [45] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [18] .empty .empty) .empty)) (.node 2202110263298 [21,24,38] (.node 2201976111110 [5] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [20,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk43 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot21R059P01HintChunk41 residueSplitUniformBenchRoot21R059P01HintChunk42
private def residueSplitUniformBenchRoot21R059P01HintChunk44 : LaneHints := .node 2201976053764 [18] residueSplitUniformBenchRoot21R059P01HintChunk40 residueSplitUniformBenchRoot21R059P01HintChunk43
private def residueSplitUniformBenchRoot21R059P01HintChunk45 : LaneHints := .node 2201908944901 [35,36,21,13] residueSplitUniformBenchRoot21R059P01HintChunk37 residueSplitUniformBenchRoot21R059P01HintChunk44
private def residueSplitUniformBenchRoot21R059P01HintChunk46 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [5] (.node 2202110271494 [22] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110287874 [20,21,24,25] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110296070 [5] (.node 2202110296064 [59] (.node 2202110287880 [38] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk47 : LaneHints := (.node 2202110328834 [4] (.node 2202110320640 [5] (.node 2202110312453 [38] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [20,25] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [3] (.node 2202110328840 [35,36,13] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [23] (.node 2202177372163 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk48 : LaneHints := .node 2202110304264 [60] residueSplitUniformBenchRoot21R059P01HintChunk46 residueSplitUniformBenchRoot21R059P01HintChunk47
private def residueSplitUniformBenchRoot21R059P01HintChunk49 : LaneHints := (.node 2202177396739 [3] (.node 2202177388548 [18] (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177396736 [22] (.node 2202177388551 [3,26,0] .empty .empty) .empty)) (.node 2202177404931 [23] (.node 2202177404928 [0] (.node 2202177396742 [23] .empty .empty) .empty) (.node 2202177413121 [13] (.node 2202177404934 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk50 : LaneHints := (.node 2202177429510 [0] (.node 2202177421318 [3] (.node 2202177421312 [22] (.node 2202177413127 [3,26,0] .empty .empty) (.node 2202177421315 [41] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429504 [5] .empty .empty) .empty)) (.node 2202177437703 [3,26,0] (.node 2202177437700 [18] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300615258126 [9] (.node 3300615258117 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk51 : LaneHints := .node 2202177413124 [18] residueSplitUniformBenchRoot21R059P01HintChunk49 residueSplitUniformBenchRoot21R059P01HintChunk50
private def residueSplitUniformBenchRoot21R059P01HintChunk52 : LaneHints := .node 2202177380352 [3] residueSplitUniformBenchRoot21R059P01HintChunk48 residueSplitUniformBenchRoot21R059P01HintChunk51
private def residueSplitUniformBenchRoot21R059P01HintChunk53 : LaneHints := (.node 3300615307275 [9] (.node 3300615290882 [30] (.node 3300615282705 [7] (.node 3300615282696 [33] .empty .empty) (.node 3300615282714 [1] .empty .empty)) (.node 3300615307266 [1] (.node 3300615290900 [7] .empty .empty) .empty)) (.node 3300615323666 [2] (.node 3300615323648 [1] (.node 3300615307284 [2] .empty .empty) (.node 3300615323657 [43] .empty .empty)) (.node 3300615331854 [1] (.node 3300615331845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk54 : LaneHints := (.node 3300615380994 [2] (.node 3300615364610 [30] (.node 3300615356433 [7] (.node 3300615356424 [1] .empty .empty) (.node 3300615356442 [2] .empty .empty)) (.node 3300615364628 [7] (.node 3300615364619 [29] .empty .empty) .empty)) (.node 3300615397376 [1] (.node 3300615381012 [9] (.node 3300615381003 [1] .empty .empty) .empty) (.node 3300615397394 [2] (.node 3300615397385 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk55 : LaneHints := .node 3300615331863 [9] residueSplitUniformBenchRoot21R059P01HintChunk53 residueSplitUniformBenchRoot21R059P01HintChunk54
private def residueSplitUniformBenchRoot21R059P01HintChunk56 : LaneHints := (.node 3300615438347 [44] (.node 3300615430161 [7] (.node 3300615405591 [1] (.node 3300615405582 [2] .empty .empty) (.node 3300615430152 [2] .empty .empty)) (.node 3300615438338 [29] (.node 3300615430170 [33] .empty .empty) .empty)) (.node 3300615454731 [2] (.node 3300615454722 [9] (.node 3300615438356 [7] .empty .empty) .empty) (.node 3300615471104 [1] (.node 3300615454740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk57 : LaneHints := (.node 3301219246098 [34] (.node 3301219237911 [9] (.node 3301219237893 [2] (.node 3300615471122 [2] .empty .empty) (.node 3301219237902 [1] .empty .empty)) (.node 3301219246089 [1] (.node 3301219246080 [2] .empty .empty) .empty)) (.node 3301219262484 [2] (.node 3301219262475 [9] (.node 3301219262466 [1] .empty .empty) .empty) (.node 3301219278859 [42] (.node 3301219278850 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk58 : LaneHints := .node 3300615471113 [34] residueSplitUniformBenchRoot21R059P01HintChunk56 residueSplitUniformBenchRoot21R059P01HintChunk57
private def residueSplitUniformBenchRoot21R059P01HintChunk59 : LaneHints := .node 3300615405573 [9] residueSplitUniformBenchRoot21R059P01HintChunk55 residueSplitUniformBenchRoot21R059P01HintChunk58
private def residueSplitUniformBenchRoot21R059P01HintChunk60 : LaneHints := .node 3300615258135 [2] residueSplitUniformBenchRoot21R059P01HintChunk52 residueSplitUniformBenchRoot21R059P01HintChunk59
private def residueSplitUniformBenchRoot21R059P01HintChunk61 : LaneHints := .node 2202110271488 [4] residueSplitUniformBenchRoot21R059P01HintChunk45 residueSplitUniformBenchRoot21R059P01HintChunk60
private def residueSplitUniformBenchRoot21R059P01HintChunk62 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot21R059P01HintChunk30 residueSplitUniformBenchRoot21R059P01HintChunk61
private def residueSplitUniformBenchRoot21R059P01HintChunk63 : LaneHints := (.node 3301219319808 [2] (.node 3301219311621 [1] (.node 3301219287057 [7] (.node 3301219287048 [33] .empty .empty) (.node 3301219287066 [1] .empty .empty)) (.node 3301219311639 [2] (.node 3301219311630 [9] .empty .empty) .empty)) (.node 3301219336203 [2] (.node 3301219319826 [40] (.node 3301219319817 [1] .empty .empty) (.node 3301219336194 [9] .empty .empty)) (.node 3301219352578 [29] (.node 3301219336212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk64 : LaneHints := (.node 3301219385367 [1] (.node 3301219360794 [33] (.node 3301219360776 [2] (.node 3301219352596 [7] .empty .empty) (.node 3301219360785 [7] .empty .empty)) (.node 3301219385358 [2] (.node 3301219385349 [9] .empty .empty) .empty)) (.node 3301219393554 [40] (.node 3301219393545 [1] (.node 3301219393536 [2] .empty .empty) .empty) (.node 3301219409931 [1] (.node 3301219409922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk65 : LaneHints := .node 3301219352587 [42] residueSplitUniformBenchRoot21R059P01HintChunk63 residueSplitUniformBenchRoot21R059P01HintChunk64
private def residueSplitUniformBenchRoot21R059P01HintChunk66 : LaneHints := (.node 3301823217669 [9] (.node 3301219434504 [1] (.node 3301219426315 [29] (.node 3301219426306 [30] .empty .empty) (.node 3301219426324 [7] .empty .empty)) (.node 3301219434522 [2] (.node 3301219434513 [7] .empty .empty) .empty)) (.node 3301823242248 [2] (.node 3301823217687 [1] (.node 3301823217678 [2] .empty .empty) .empty) (.node 3301823242266 [33] (.node 3301823242257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk67 : LaneHints := (.node 3301823283218 [1] (.node 3301823266827 [2] (.node 3301823250452 [7] (.node 3301823250443 [44] .empty .empty) (.node 3301823266818 [9] .empty .empty)) (.node 3301823283209 [2] (.node 3301823266836 [1] .empty .empty) .empty)) (.node 3301823291415 [2] (.node 3301823291406 [9] (.node 3301823291397 [1] .empty .empty) .empty) (.node 3301823315985 [7] (.node 3301823315976 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk68 : LaneHints := .node 3301823250434 [29] residueSplitUniformBenchRoot21R059P01HintChunk66 residueSplitUniformBenchRoot21R059P01HintChunk67
private def residueSplitUniformBenchRoot21R059P01HintChunk69 : LaneHints := .node 3301219409940 [9] residueSplitUniformBenchRoot21R059P01HintChunk65 residueSplitUniformBenchRoot21R059P01HintChunk68
private def residueSplitUniformBenchRoot21R059P01HintChunk70 : LaneHints := (.node 3301823356946 [1] (.node 3301823340555 [9] (.node 3301823324180 [7] (.node 3301823324162 [30] .empty .empty) (.node 3301823340546 [1] .empty .empty)) (.node 3301823356937 [2] (.node 3301823340564 [2] .empty .empty) .empty)) (.node 3301823389704 [1] (.node 3301823365134 [1] (.node 3301823365125 [2] .empty .empty) (.node 3301823365143 [9] .empty .empty)) (.node 3301823389722 [2] (.node 3301823389713 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk71 : LaneHints := (.node 3301823430665 [2] (.node 3301823414283 [1] (.node 3301823397908 [7] (.node 3301823397899 [29] .empty .empty) (.node 3301823414274 [2] .empty .empty)) (.node 3301823430656 [34] (.node 3301823414292 [9] .empty .empty) .empty)) (.node 3302427197454 [9] (.node 3302427197445 [1] (.node 3301823430674 [1] .empty .empty) .empty) (.node 3302427205632 [1] (.node 3302427197463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk72 : LaneHints := .node 3301823397890 [30] residueSplitUniformBenchRoot21R059P01HintChunk70 residueSplitUniformBenchRoot21R059P01HintChunk71
private def residueSplitUniformBenchRoot21R059P01HintChunk73 : LaneHints := (.node 3302427238420 [7] (.node 3302427222036 [1] (.node 3302427222018 [9] (.node 3302427205650 [2] .empty .empty) (.node 3302427222027 [2] .empty .empty)) (.node 3302427238411 [44] (.node 3302427238402 [29] .empty .empty) .empty)) (.node 3302427246618 [33] (.node 3302427246609 [7] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427271182 [2] (.node 3302427271173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk74 : LaneHints := (.node 3302427312130 [30] (.node 3302427295746 [2] (.node 3302427279369 [43] (.node 3302427279360 [1] .empty .empty) (.node 3302427279378 [2] .empty .empty)) (.node 3302427295764 [9] (.node 3302427295755 [1] .empty .empty) .empty)) (.node 3302427320328 [1] (.node 3302427312148 [7] (.node 3302427312139 [29] .empty .empty) .empty) (.node 3302427320346 [2] (.node 3302427320337 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk75 : LaneHints := .node 3302427271191 [1] residueSplitUniformBenchRoot21R059P01HintChunk73 residueSplitUniformBenchRoot21R059P01HintChunk74
private def residueSplitUniformBenchRoot21R059P01HintChunk76 : LaneHints := .node 3302427205641 [34] residueSplitUniformBenchRoot21R059P01HintChunk72 residueSplitUniformBenchRoot21R059P01HintChunk75
private def residueSplitUniformBenchRoot21R059P01HintChunk77 : LaneHints := .node 3301823315994 [1] residueSplitUniformBenchRoot21R059P01HintChunk69 residueSplitUniformBenchRoot21R059P01HintChunk76
private def residueSplitUniformBenchRoot21R059P01HintChunk78 : LaneHints := (.node 3302427369483 [9] (.node 3302427353097 [43] (.node 3302427344919 [9] (.node 3302427344910 [1] .empty .empty) (.node 3302427353088 [1] .empty .empty)) (.node 3302427369474 [1] (.node 3302427353106 [2] .empty .empty) .empty)) (.node 3302427394056 [33] (.node 3302427385858 [30] (.node 3302427369492 [2] .empty .empty) (.node 3302427385876 [7] .empty .empty)) (.node 3302427394074 [1] (.node 3302427394065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk79 : LaneHints := (.node 3303031209995 [29] (.node 3303031201809 [7] (.node 3303031177239 [9] (.node 3303031177230 [1] .empty .empty) (.node 3303031201800 [1] .empty .empty)) (.node 3303031209986 [30] (.node 3303031201818 [2] .empty .empty) .empty)) (.node 3303031226379 [1] (.node 3303031226370 [2] (.node 3303031210004 [7] .empty .empty) .empty) (.node 3303031242752 [2] (.node 3303031226388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk80 : LaneHints := .node 3303031177221 [2] residueSplitUniformBenchRoot21R059P01HintChunk78 residueSplitUniformBenchRoot21R059P01HintChunk79
private def residueSplitUniformBenchRoot21R059P01HintChunk81 : LaneHints := (.node 3303031275546 [33] (.node 3303031250967 [1] (.node 3303031250949 [9] (.node 3303031242770 [40] .empty .empty) (.node 3303031250958 [2] .empty .empty)) (.node 3303031275537 [7] (.node 3303031275528 [2] .empty .empty) .empty)) (.node 3303031283732 [7] (.node 3303031283723 [42] (.node 3303031283714 [29] .empty .empty) .empty) (.node 3303031300107 [2] (.node 3303031300098 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk82 : LaneHints := (.node 3303031349256 [33] (.node 3303031324677 [1] (.node 3303031316489 [1] (.node 3303031316480 [2] .empty .empty) (.node 3303031316498 [40] .empty .empty)) (.node 3303031324695 [2] (.node 3303031324686 [9] .empty .empty) .empty)) (.node 3303031357442 [30] (.node 3303031349274 [1] (.node 3303031349265 [7] .empty .empty) .empty) (.node 3303031357460 [7] (.node 3303031357451 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk83 : LaneHints := .node 3303031300116 [1] residueSplitUniformBenchRoot21R059P01HintChunk81 residueSplitUniformBenchRoot21R059P01HintChunk82
private def residueSplitUniformBenchRoot21R059P01HintChunk84 : LaneHints := .node 3303031242761 [1] residueSplitUniformBenchRoot21R059P01HintChunk80 residueSplitUniformBenchRoot21R059P01HintChunk83
private def residueSplitUniformBenchRoot21R059P01HintChunk85 : LaneHints := (.node 3303635157006 [2] (.node 3303031390217 [1] (.node 3303031373844 [2] (.node 3303031373835 [9] .empty .empty) (.node 3303031390208 [2] .empty .empty)) (.node 3303635156997 [9] (.node 3303031390226 [34] .empty .empty) .empty)) (.node 3303635165202 [1] (.node 3303635165184 [34] (.node 3303635157015 [1] .empty .empty) (.node 3303635165193 [2] .empty .empty)) (.node 3303635181579 [1] (.node 3303635181570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk86 : LaneHints := (.node 3303635230725 [2] (.node 3303635206152 [1] (.node 3303635197963 [29] (.node 3303635197954 [30] .empty .empty) (.node 3303635197972 [7] .empty .empty)) (.node 3303635206170 [2] (.node 3303635206161 [7] .empty .empty) .empty)) (.node 3303635238921 [2] (.node 3303635230743 [9] (.node 3303635230734 [1] .empty .empty) .empty) (.node 3303635255298 [1] (.node 3303635238930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk87 : LaneHints := .node 3303635181588 [9] residueSplitUniformBenchRoot21R059P01HintChunk85 residueSplitUniformBenchRoot21R059P01HintChunk86
private def residueSplitUniformBenchRoot21R059P01HintChunk88 : LaneHints := (.node 3303635304453 [1] (.node 3303635279880 [33] (.node 3303635271682 [30] (.node 3303635255316 [2] .empty .empty) (.node 3303635271700 [7] .empty .empty)) (.node 3303635279898 [1] (.node 3303635279889 [7] .empty .empty) .empty)) (.node 3303635312649 [2] (.node 3303635304471 [2] (.node 3303635304462 [9] .empty .empty) .empty) (.node 3303635329026 [9] (.node 3303635312658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk89 : LaneHints := (.node 3303635353626 [33] (.node 3303635345428 [7] (.node 3303635345410 [29] (.node 3303635329044 [1] .empty .empty) (.node 3303635345419 [44] .empty .empty)) (.node 3303635353617 [7] (.node 3303635353608 [2] .empty .empty) .empty)) (.node 4400126918721 [6] (.node 4400126918694 [10] (.node 4400126918667 [11] .empty .empty) .empty) (.node 4400127139878 [12] (.node 4400127139851 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk90 : LaneHints := .node 3303635329035 [2] residueSplitUniformBenchRoot21R059P01HintChunk88 residueSplitUniformBenchRoot21R059P01HintChunk89
private def residueSplitUniformBenchRoot21R059P01HintChunk91 : LaneHints := .node 3303635255307 [9] residueSplitUniformBenchRoot21R059P01HintChunk87 residueSplitUniformBenchRoot21R059P01HintChunk90
private def residueSplitUniformBenchRoot21R059P01HintChunk92 : LaneHints := .node 3303031373826 [1] residueSplitUniformBenchRoot21R059P01HintChunk84 residueSplitUniformBenchRoot21R059P01HintChunk91
private def residueSplitUniformBenchRoot21R059P01HintChunk93 : LaneHints := .node 3302427344901 [2] residueSplitUniformBenchRoot21R059P01HintChunk77 residueSplitUniformBenchRoot21R059P01HintChunk92
private def residueSplitUniformBenchRoot21R059P01HintChunk94 : LaneHints := (.node 4401334951947 [12] (.node 4401334910976 [8] (.node 4400127361062 [12] (.node 4400127361035 [11] .empty .empty) (.node 4400127361089 [6] .empty .empty)) (.node 4401334911030 [31] (.node 4401334911003 [14] .empty .empty) .empty)) (.node 4401334984731 [32] (.node 4401334952001 [11] (.node 4401334951974 [6] .empty .empty) (.node 4401334984704 [8] .empty .empty)) (.node 4401335132160 [8] (.node 4401334984758 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk95 : LaneHints := (.node 4401335205942 [15] (.node 4401335173185 [11] (.node 4401335173131 [10] (.node 4401335132214 [46] .empty .empty) (.node 4401335173158 [6] .empty .empty)) (.node 4401335205915 [32] (.node 4401335205888 [8] .empty .empty) .empty)) (.node 4401335353398 [47] (.node 4401335353371 [14] (.node 4401335353344 [8] .empty .empty) .empty) (.node 4401335394342 [6] (.node 4401335394315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk96 : LaneHints := .node 4401335132187 [31] residueSplitUniformBenchRoot21R059P01HintChunk94 residueSplitUniformBenchRoot21R059P01HintChunk95
private def residueSplitUniformBenchRoot21R059P01HintChunk97 : LaneHints := (.node 4401939234827 [11] (.node 4401939013643 [11] (.node 4401335427099 [32] (.node 4401335427072 [8] .empty .empty) (.node 4401335427126 [15] .empty .empty)) (.node 4401939013697 [6] (.node 4401939013670 [10] .empty .empty) .empty)) (.node 4401939456011 [10] (.node 4401939234881 [6] (.node 4401939234854 [12] .empty .empty) .empty) (.node 4401939456065 [6] (.node 4401939456038 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk98 : LaneHints := (.node 4403146940443 [8] (.node 4403146899494 [6] (.node 4403146866742 [15] (.node 4403146866715 [8] .empty .empty) (.node 4403146899467 [12] .empty .empty)) (.node 4403146940416 [15] (.node 4403146899521 [11] .empty .empty) .empty)) (.node 4403147087899 [8] (.node 4403147087872 [14] (.node 4403146940470 [46] .empty .empty) .empty) (.node 4403147120651 [12] (.node 4403147087926 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk99 : LaneHints := .node 4403146866688 [14] residueSplitUniformBenchRoot21R059P01HintChunk97 residueSplitUniformBenchRoot21R059P01HintChunk98
private def residueSplitUniformBenchRoot21R059P01HintChunk100 : LaneHints := .node 4401335394369 [10] residueSplitUniformBenchRoot21R059P01HintChunk96 residueSplitUniformBenchRoot21R059P01HintChunk99
private def residueSplitUniformBenchRoot21R059P01HintChunk101 : LaneHints := (.node 4403147309110 [15] (.node 4403147161654 [31] (.node 4403147161600 [15] (.node 4403147120705 [10] .empty .empty) (.node 4403147161627 [8] .empty .empty)) (.node 4403147309083 [8] (.node 4403147309056 [14] .empty .empty) .empty)) (.node 4403147382784 [31] (.node 4403147341862 [6] (.node 4403147341835 [10] .empty .empty) (.node 4403147341889 [11] .empty .empty)) (.node 4403147382838 [47] (.node 4403147382811 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk102 : LaneHints := (.node 4403751239718 [12] (.node 4403751018534 [10] (.node 4403750797377 [6] (.node 4403750797350 [12] .empty .empty) (.node 4403751018507 [11] .empty .empty)) (.node 4403751239691 [10] (.node 4403751018561 [6] .empty .empty) .empty)) (.node 4404958789659 [31] (.node 4404958789632 [15] (.node 4403751239745 [6] .empty .empty) .empty) (.node 4404958830603 [12] (.node 4404958789686 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk103 : LaneHints := .node 4403750797323 [11] residueSplitUniformBenchRoot21R059P01HintChunk101 residueSplitUniformBenchRoot21R059P01HintChunk102
private def residueSplitUniformBenchRoot21R059P01HintChunk104 : LaneHints := (.node 4404959010870 [8] (.node 4404958863414 [8] (.node 4404958863360 [14] (.node 4404958830657 [10] .empty .empty) (.node 4404958863387 [32] .empty .empty)) (.node 4404959010843 [14] (.node 4404959010816 [31] .empty .empty) .empty)) (.node 4404959051841 [11] (.node 4404959051814 [6] (.node 4404959051787 [12] .empty .empty) .empty) (.node 4404959084571 [32] (.node 4404959084544 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk105 : LaneHints := (.node 4404959305728 [14] (.node 4404959272971 [10] (.node 4404959232027 [14] (.node 4404959232000 [15] .empty .empty) (.node 4404959232054 [8] .empty .empty)) (.node 4404959273025 [11] (.node 4404959272998 [6] .empty .empty) .empty)) (.node 4405562892299 [11] (.node 4404959305782 [8] (.node 4404959305755 [32] .empty .empty) .empty) (.node 4405562892353 [6] (.node 4405562892326 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk106 : LaneHints := .node 4404959084598 [8] residueSplitUniformBenchRoot21R059P01HintChunk104 residueSplitUniformBenchRoot21R059P01HintChunk105
private def residueSplitUniformBenchRoot21R059P01HintChunk107 : LaneHints := .node 4404958830630 [6] residueSplitUniformBenchRoot21R059P01HintChunk103 residueSplitUniformBenchRoot21R059P01HintChunk106
private def residueSplitUniformBenchRoot21R059P01HintChunk108 : LaneHints := .node 4403147120678 [6] residueSplitUniformBenchRoot21R059P01HintChunk100 residueSplitUniformBenchRoot21R059P01HintChunk107
private def residueSplitUniformBenchRoot21R059P01HintChunk109 : LaneHints := (.node 4406770745371 [32] (.node 4405563334694 [10] (.node 4405563113537 [6] (.node 4405563113510 [12] .empty .empty) (.node 4405563334667 [11] .empty .empty)) (.node 4406770745344 [8] (.node 4405563334721 [6] .empty .empty) .empty)) (.node 4406770778177 [10] (.node 4406770778123 [12] (.node 4406770745398 [15] .empty .empty) (.node 4406770778150 [6] .empty .empty)) (.node 4406770819099 [14] (.node 4406770819072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk110 : LaneHints := (.node 4406771040256 [8] (.node 4406770999307 [10] (.node 4406770966555 [32] (.node 4406770966528 [8] .empty .empty) (.node 4406770966582 [15] .empty .empty)) (.node 4406770999361 [11] (.node 4406770999334 [6] .empty .empty) .empty)) (.node 4406771187712 [8] (.node 4406771040310 [46] (.node 4406771040283 [31] .empty .empty) .empty) (.node 4406771187766 [15] (.node 4406771187739 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk111 : LaneHints := .node 4406770819126 [47] residueSplitUniformBenchRoot21R059P01HintChunk109 residueSplitUniformBenchRoot21R059P01HintChunk110
private def residueSplitUniformBenchRoot21R059P01HintChunk112 : LaneHints := (.node 4407374676006 [12] (.node 4406771261467 [14] (.node 4406771220545 [11] (.node 4406771220518 [6] .empty .empty) (.node 4406771261440 [8] .empty .empty)) (.node 4407374675979 [10] (.node 4406771261494 [31] .empty .empty) .empty)) (.node 4407374897190 [12] (.node 4407374897163 [11] (.node 4407374676033 [6] .empty .empty) .empty) (.node 4407375118347 [11] (.node 4407374897217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk113 : LaneHints := (.node 4408582709313 [11] (.node 4408582668342 [47] (.node 4408582668288 [31] (.node 4407375118401 [6] .empty .empty) (.node 4408582668315 [8] .empty .empty)) (.node 4408582709286 [6] (.node 4408582709259 [10] .empty .empty) .empty)) (.node 4408582742070 [15] (.node 4408582742043 [8] (.node 4408582742016 [14] .empty .empty) .empty) (.node 4408582889499 [8] (.node 4408582889472 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk114 : LaneHints := .node 4407375118374 [10] residueSplitUniformBenchRoot21R059P01HintChunk112 residueSplitUniformBenchRoot21R059P01HintChunk113
private def residueSplitUniformBenchRoot21R059P01HintChunk115 : LaneHints := .node 4406771220491 [12] residueSplitUniformBenchRoot21R059P01HintChunk111 residueSplitUniformBenchRoot21R059P01HintChunk114
private def residueSplitUniformBenchRoot21R059P01HintChunk116 : LaneHints := (.node 4408583110656 [15] (.node 4408582963200 [14] (.node 4408582930470 [6] (.node 4408582930443 [12] .empty .empty) (.node 4408582930497 [10] .empty .empty)) (.node 4408582963254 [15] (.node 4408582963227 [8] .empty .empty) .empty)) (.node 4408583151627 [12] (.node 4408583110710 [46] (.node 4408583110683 [8] .empty .empty) .empty) (.node 4408583151681 [11] (.node 4408583151654 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk117 : LaneHints := (.node 4409186992166 [10] (.node 4409186770982 [12] (.node 4408583184438 [15] (.node 4408583184411 [8] .empty .empty) (.node 4409186770955 [10] .empty .empty)) (.node 4409186992139 [11] (.node 4409186771009 [6] .empty .empty) .empty)) (.node 4409187213350 [12] (.node 4409187213323 [11] (.node 4409186992193 [6] .empty .empty) .empty) (.node 4410394624000 [14] (.node 4409187213377 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk118 : LaneHints := .node 4408583184384 [14] residueSplitUniformBenchRoot21R059P01HintChunk116 residueSplitUniformBenchRoot21R059P01HintChunk117
private def residueSplitUniformBenchRoot21R059P01HintChunk119 : LaneHints := (.node 4410394697782 [8] (.node 4410394656833 [11] (.node 4410394656779 [10] (.node 4410394624054 [8] .empty .empty) (.node 4410394656806 [6] .empty .empty)) (.node 4410394697755 [14] (.node 4410394697728 [15] .empty .empty) .empty)) (.node 4410394845238 [8] (.node 4410394845211 [32] (.node 4410394845184 [14] .empty .empty) .empty) (.node 4410394877990 [6] (.node 4410394877963 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk120 : LaneHints := (.node 4410395099147 [12] (.node 4410395066368 [14] (.node 4410394918939 [14] (.node 4410394918912 [31] .empty .empty) (.node 4410394918966 [8] .empty .empty)) (.node 4410395066422 [8] (.node 4410395066395 [32] .empty .empty) .empty)) (.node 4410395140096 [15] (.node 4410395099201 [10] (.node 4410395099174 [6] .empty .empty) .empty) (.node 4410395140150 [8] (.node 4410395140123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R059P01HintChunk121 : LaneHints := .node 4410394878017 [11] residueSplitUniformBenchRoot21R059P01HintChunk119 residueSplitUniformBenchRoot21R059P01HintChunk120
private def residueSplitUniformBenchRoot21R059P01HintChunk122 : LaneHints := .node 4410394624027 [32] residueSplitUniformBenchRoot21R059P01HintChunk118 residueSplitUniformBenchRoot21R059P01HintChunk121
private def residueSplitUniformBenchRoot21R059P01HintChunk123 : LaneHints := .node 4408582889526 [31] residueSplitUniformBenchRoot21R059P01HintChunk115 residueSplitUniformBenchRoot21R059P01HintChunk122
private def residueSplitUniformBenchRoot21R059P01HintChunk124 : LaneHints := .node 4405563113483 [10] residueSplitUniformBenchRoot21R059P01HintChunk108 residueSplitUniformBenchRoot21R059P01HintChunk123
private def residueSplitUniformBenchRoot21R059P01HintChunk125 : LaneHints := .node 4400127139905 [6] residueSplitUniformBenchRoot21R059P01HintChunk93 residueSplitUniformBenchRoot21R059P01HintChunk124
private def residueSplitUniformBenchRoot21R059P01HintChunk126 : LaneHints := .node 3301219278868 [7] residueSplitUniformBenchRoot21R059P01HintChunk62 residueSplitUniformBenchRoot21R059P01HintChunk125
def residueSplitUniformBenchRoot21R059P01Hints : LaneHints := residueSplitUniformBenchRoot21R059P01HintChunk126
theorem residueSplitUniformBenchRoot21R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R059P01Atoms residueSplitUniformBenchRoot21R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R059P01Atoms residueSplitUniformBenchRoot21R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R059P01Boxes : List Rect := [⟨43008,45056,153600,155648⟩]
theorem residueSplitUniformBenchRoot21R059P01Packet : PacketClaim residueSplitUniformBenchRoot21R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R059P01Shots residueSplitUniformBenchRoot21R059P01Atoms residueSplitUniformBenchRoot21R059P01Same residueSplitUniformBenchRoot21R059P01Hints 4
    residueSplitUniformBenchRoot21R059P01Even residueSplitUniformBenchRoot21R059P01Odd residueSplitUniformBenchRoot21R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,153600,155648⟩)
  | _ => false
private theorem rootShard21R059leaf (p : Nat) (box : Rect) (h : rootShard21R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R059restrict _ _ residueSplitUniformBenchRoot21R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R059tree : GridQuad := (.leaf 0)
theorem rootShard21R059Sound (i j : Nat) (h : (gridSquare 43008 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R059leaf p box h) a b hin)
    rootShard21R059tree (by decide +kernel) h
#print axioms rootShard21R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary07R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R059P01Shot18,residueSplitUniformBenchRoot07R059P01Shot19,residueSplitUniformBenchRoot07R059P01Shot2,residueSplitUniformBenchRoot07R059P01Shot10,residueSplitUniformBenchRoot07R059P01Shot11,residueSplitUniformBenchRoot07R059P01Shot14,residueSplitUniformBenchRoot07R059P01Shot31,residueSplitUniformBenchRoot07R059P01Shot9,residueSplitUniformBenchRoot07R059P01Shot15,residueSplitUniformBenchRoot07R059P01Shot16,residueSplitUniformBenchRoot07R059P01Shot20,residueSplitUniformBenchRoot07R059P01Shot21,residueSplitUniformBenchRoot07R059P01Shot32,residueSplitUniformBenchRoot07R059P01Shot29,residueSplitUniformBenchRoot07R059P01Shot30,residueSplitUniformBenchRoot07R059P01Shot33,residueSplitUniformBenchRoot07R059P01Shot34,residueSplitUniformBenchRoot07R059P01Shot0,residueSplitUniformBenchRoot07R059P01Shot1,residueSplitUniformBenchRoot07R059P01Shot12,residueSplitUniformBenchRoot07R059P01Shot13,residueSplitUniformBenchRoot07R059P01Shot17,residueSplitUniformBenchRoot07R059P01Shot26,residueSplitUniformBenchRoot07R059P01Shot27,residueSplitUniformBenchRoot07R059P01Shot28,residueSplitUniformBenchRoot07R059P01Shot36,residueSplitUniformBenchRoot07R059P01Shot37,residueSplitUniformBenchRoot07R059P01Shot39,residueSplitUniformBenchRoot07R059P01Shot40,residueSplitUniformBenchRoot07R059P01Shot44,residueSplitUniformBenchRoot07R059P01Shot80,residueSplitUniformBenchRoot07R059P01Shot22,residueSplitUniformBenchRoot07R059P01Shot23,residueSplitUniformBenchRoot07R059P01Shot35,residueSplitUniformBenchRoot07R059P01Shot43,residueSplitUniformBenchRoot07R059P01Shot24,residueSplitUniformBenchRoot07R059P01Shot25,residueSplitUniformBenchRoot07R059P01Shot41,residueSplitUniformBenchRoot07R059P01Shot50,residueSplitUniformBenchRoot07R059P01Shot67,residueSplitUniformBenchRoot07R059P01Shot76,residueSplitUniformBenchRoot07R059P01Shot77,residueSplitUniformBenchRoot07R059P01Shot48,residueSplitUniformBenchRoot07R059P01Shot53,residueSplitUniformBenchRoot07R059P01Shot56,residueSplitUniformBenchRoot07R059P01Shot3,residueSplitUniformBenchRoot07R059P01Shot4,residueSplitUniformBenchRoot07R059P01Shot5,residueSplitUniformBenchRoot07R059P01Shot6,residueSplitUniformBenchRoot07R059P01Shot7,residueSplitUniformBenchRoot07R059P01Shot8,residueSplitUniformBenchRoot07R059P01Shot45,residueSplitUniformBenchRoot07R059P01Shot47,residueSplitUniformBenchRoot07R059P01Shot49,residueSplitUniformBenchRoot07R059P01Shot51,residueSplitUniformBenchRoot07R059P01Shot52,residueSplitUniformBenchRoot07R059P01Shot54,residueSplitUniformBenchRoot07R059P01Shot55,residueSplitUniformBenchRoot07R059P01Shot57,residueSplitUniformBenchRoot07R059P01Shot60]
def residueSplitUniformBenchRoot07R059P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R059P01Same : residueSplitUniformBenchRoot07R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R059P01HintChunk0 : LaneHints := (.node 1101524901889 [18,19,26,28] (.node 1101524893697 [19] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,57,58] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [17,18,20] .empty .empty)) (.node 1101524901888 [17,20] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [17,18,19] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101592002560 [17,20] (.node 1101524910082 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R059P01HintChunk1 : LaneHints := (.node 1101659111424 [17,20] (.node 1101592018944 [17,18,20] (.node 1101592010752 [17,19] (.node 1101592002562 [18,26,28,37,39] .empty .empty) (.node 1101592010754 [18,20,26,28] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [19,30] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [17,20] (.node 1101659111425 [18,19,26,28] .empty .empty) .empty) (.node 1101659127808 [17,19] (.node 1101659119618 [18,26,28,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R059P01HintChunk2 : LaneHints := .node 1101592002561 [19,30] residueSplitUniformBenchRoot07R059P01HintChunk0 residueSplitUniformBenchRoot07R059P01HintChunk1
private def residueSplitUniformBenchRoot07R059P01HintChunk3 : LaneHints := (.node 1101793329154 [18,26,28,37,39] (.node 1101726228482 [20] (.node 1101726220290 [30] (.node 1101726220288 [17,18,20] (.node 1101659127810 [20,30] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [17,18,19] .empty .empty) .empty)) (.node 1101726236674 [30] (.node 1101726236673 [18,19,26,28] (.node 1101726236672 [17,20] .empty .empty) .empty) (.node 1101793329153 [19,30] (.node 1101793329152 [17,20] .empty .empty) .empty))) (.node 1101860438016 [17,20] (.node 1101793337346 [39] (.node 1101793337345 [19,30] (.node 1101793337344 [17,18,20] .empty .empty) .empty) (.node 1101793345538 [18,20,26,28] (.node 1101793345536 [17,19] .empty .empty) .empty)) (.node 1101860446209 [18,26,28,37,39] (.node 1101860446208 [17,19] (.node 1101860438017 [18,19,26,28] .empty .empty) .empty) (.node 1101860454400 [17,20] (.node 1101860446210 [20,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk4 : LaneHints := .node 1101659127809 [18,26,28,37,39] residueSplitUniformBenchRoot07R059P01HintChunk2 residueSplitUniformBenchRoot07R059P01HintChunk3
private def residueSplitUniformBenchRoot07R059P01HintChunk5 : LaneHints := (.node 2201036562440 [33] (.node 2201036537864 [33] (.node 2201036521479 [14] (.node 2201036521473 [7] (.node 1101860454402 [18,26,28,37] .empty .empty) (.node 2201036521476 [11] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036546055 [7] (.node 2201036546052 [44] (.node 2201036546049 [11] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) .empty))) (.node 2201036587016 [33] (.node 2201036570631 [11] (.node 2201036570628 [7] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638532 [5,11] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103663105 [10] (.node 2201103646725 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk6 : LaneHints := (.node 2201170747393 [14] (.node 2201103695874 [0] (.node 2201103671304 [10] (.node 2201103671298 [0] (.node 2201103663111 [34,51] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103687684 [5,11] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695880 [11] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739208 [7] (.node 2201170739205 [5,1] .empty .empty) .empty))) (.node 2201170763778 [5,0] (.node 2201170747397 [5] (.node 2201170747396 [22] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170747400 [36] (.node 2201170747399 [34] .empty .empty) .empty)) (.node 2201170771969 [14] (.node 2201170763784 [33] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170771972 [13] (.node 2201170771970 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk7 : LaneHints := .node 2201103663108 [5,11] residueSplitUniformBenchRoot07R059P01HintChunk5 residueSplitUniformBenchRoot07R059P01HintChunk6
private def residueSplitUniformBenchRoot07R059P01HintChunk8 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot07R059P01HintChunk4 residueSplitUniformBenchRoot07R059P01HintChunk7
private def residueSplitUniformBenchRoot07R059P01HintChunk9 : LaneHints := (.node 2201237848068 [10] (.node 2201170796546 [5] (.node 2201170788357 [1] (.node 2201170771976 [5] (.node 2201170771975 [22] .empty .empty) (.node 2201170788354 [7] .empty .empty)) (.node 2201170796545 [22] (.node 2201170788360 [5,31] .empty .empty) .empty)) (.node 2201170796551 [34,38] (.node 2201170796549 [1] (.node 2201170796548 [13] .empty .empty) .empty) (.node 2201237848065 [13] (.node 2201170796552 [43] .empty .empty) .empty))) (.node 2201237872644 [43] (.node 2201237856261 [1] (.node 2201237856258 [0] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237872641 [7] (.node 2201237856264 [32] .empty .empty) .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] (.node 2201237872647 [10] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237880840 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk10 : LaneHints := (.node 2201304989704 [34] (.node 2201304965128 [10] (.node 2201237905416 [32] (.node 2201237905410 [0] (.node 2201237897223 [14] .empty .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973319 [11] (.node 2201304973316 [5,10] (.node 2201304973313 [14] .empty .empty) .empty) (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty))) (.node 2201305014280 [11] (.node 2201304997895 [11] (.node 2201304997892 [5,10] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022471 [11] (.node 2201305022468 [5,10] (.node 2201305022465 [14] .empty .empty) .empty) (.node 2201372065797 [7] (.node 2201372065794 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk11 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot07R059P01HintChunk9 residueSplitUniformBenchRoot07R059P01HintChunk10
private def residueSplitUniformBenchRoot07R059P01HintChunk12 : LaneHints := (.node 2201372106757 [1] (.node 2201372090370 [0] (.node 2201372082181 [1] (.node 2201372082178 [5] (.node 2201372082177 [14] .empty .empty) (.node 2201372082180 [22] .empty .empty)) (.node 2201372082184 [36] (.node 2201372082183 [59] .empty .empty) .empty)) (.node 2201372106753 [22] (.node 2201372090376 [7] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372106756 [13] (.node 2201372106754 [0] .empty .empty) .empty))) (.node 2201372131329 [14] (.node 2201372114946 [7] (.node 2201372106760 [5] (.node 2201372106759 [38] .empty .empty) .empty) (.node 2201372114952 [32,36] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201372131333 [5] (.node 2201372131332 [13] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201372131336 [35] (.node 2201372131335 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk13 : LaneHints := (.node 2201439223812 [11] (.node 2201439199236 [10] (.node 2201439191045 [1] (.node 2201439174663 [10] (.node 2201439174660 [7] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199233 [7] (.node 2201439191048 [31] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215618 [0] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439223809 [10] (.node 2201439215624 [31] .empty .empty) .empty))) (.node 2201506291716 [5,13] (.node 2201439240197 [1] (.node 2201439240194 [0] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201506291713 [11] (.node 2201439240200 [31] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506316289 [11] (.node 2201506299912 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk14 : LaneHints := .node 2201439174657 [11] residueSplitUniformBenchRoot07R059P01HintChunk12 residueSplitUniformBenchRoot07R059P01HintChunk13
private def residueSplitUniformBenchRoot07R059P01HintChunk15 : LaneHints := .node 2201372065800 [31,35] residueSplitUniformBenchRoot07R059P01HintChunk11 residueSplitUniformBenchRoot07R059P01HintChunk14
private def residueSplitUniformBenchRoot07R059P01HintChunk16 : LaneHints := .node 2201170771973 [1] residueSplitUniformBenchRoot07R059P01HintChunk8 residueSplitUniformBenchRoot07R059P01HintChunk15
private def residueSplitUniformBenchRoot07R059P01HintChunk17 : LaneHints := (.node 2201573392392 [33] (.node 2201506340871 [10] (.node 2201506324488 [11] (.node 2201506324482 [0] (.node 2201506316295 [10] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506340868 [5,13] (.node 2201506340865 [11] .empty .empty) .empty)) (.node 2201506349064 [44] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392389 [5,1] (.node 2201573392386 [7] .empty .empty) .empty))) (.node 2201573400584 [56] (.node 2201573400580 [13] (.node 2201573400578 [0] (.node 2201573400577 [22] .empty .empty) .empty) (.node 2201573400583 [38] (.node 2201573400581 [5] .empty .empty) .empty)) (.node 2201573416968 [7] (.node 2201573416965 [1] (.node 2201573416962 [5,0] .empty .empty) .empty) (.node 2201573425154 [0] (.node 2201573425153 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk18 : LaneHints := (.node 2201640501252 [11] (.node 2201573449730 [5] (.node 2201573441541 [7] (.node 2201573425160 [5] (.node 2201573425157 [1] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449729 [14] (.node 2201573441544 [5,32] .empty .empty) .empty)) (.node 2201573449735 [22] (.node 2201573449733 [1] (.node 2201573449732 [13] .empty .empty) .empty) (.node 2201640501249 [7] (.node 2201573449736 [35] .empty .empty) .empty))) (.node 2201640525828 [7] (.node 2201640509445 [1] (.node 2201640509442 [0] (.node 2201640501255 [14] .empty .empty) .empty) (.node 2201640525825 [13] (.node 2201640509448 [33] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525831 [11] .empty .empty) .empty) (.node 2201640550401 [11] (.node 2201640534024 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk19 : LaneHints := .node 2201573425156 [22] residueSplitUniformBenchRoot07R059P01HintChunk17 residueSplitUniformBenchRoot07R059P01HintChunk18
private def residueSplitUniformBenchRoot07R059P01HintChunk20 : LaneHints := (.node 2201707651073 [10] (.node 2201707618312 [11] (.node 2201640558600 [33] (.node 2201640558594 [0] (.node 2201640550407 [7] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707642882 [0] (.node 2201707626500 [5,11] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707642888 [10] (.node 2201707642885 [1] .empty .empty) .empty))) (.node 2201707675652 [5,11] (.node 2201707667458 [0] (.node 2201707651079 [34,51] (.node 2201707651076 [5,11] .empty .empty) .empty) (.node 2201707675649 [10] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201774718984 [7] (.node 2201774718981 [5,1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774735362 [5] (.node 2201774735361 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk21 : LaneHints := (.node 2201774768130 [5,0] (.node 2201774759937 [14] (.node 2201774743554 [7] (.node 2201774735367 [34,38] (.node 2201774735365 [1] .empty .empty) (.node 2201774735368 [43] .empty .empty)) (.node 2201774743560 [5,31] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759940 [13] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774759944 [5] (.node 2201774759943 [22] .empty .empty) .empty))) (.node 2201774784517 [5] (.node 2201774784513 [14] (.node 2201774768136 [33] (.node 2201774768133 [7] .empty .empty) .empty) (.node 2201774784516 [22] (.node 2201774784514 [0] .empty .empty) .empty)) (.node 2201841827841 [13] (.node 2201774784520 [36] (.node 2201774784519 [34] .empty .empty) .empty) (.node 2201841827847 [7] (.node 2201841827844 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk22 : LaneHints := .node 2201774735364 [13] residueSplitUniformBenchRoot07R059P01HintChunk20 residueSplitUniformBenchRoot07R059P01HintChunk21
private def residueSplitUniformBenchRoot07R059P01HintChunk23 : LaneHints := .node 2201640550404 [44] residueSplitUniformBenchRoot07R059P01HintChunk19 residueSplitUniformBenchRoot07R059P01HintChunk22
private def residueSplitUniformBenchRoot07R059P01HintChunk24 : LaneHints := (.node 2201841893381 [1] (.node 2201841868805 [1] (.node 2201841852420 [7] (.node 2201841844232 [32] (.node 2201841844229 [1] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852423 [14] .empty .empty) .empty)) (.node 2201841876996 [43] (.node 2201841876993 [7] (.node 2201841868808 [32] .empty .empty) .empty) (.node 2201841893378 [0] (.node 2201841876999 [10] .empty .empty) .empty))) (.node 2201908953093 [1] (.node 2201908944900 [5,10] (.node 2201908944897 [14] (.node 2201841893384 [32] .empty .empty) .empty) (.node 2201908953090 [0] (.node 2201908944903 [11] .empty .empty) .empty)) (.node 2201908969476 [5,10] (.node 2201908969473 [14] (.node 2201908953096 [11] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908969479 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk25 : LaneHints := (.node 2201976053764 [13] (.node 2201909002248 [10] (.node 2201908994055 [11] (.node 2201908994049 [14] (.node 2201908977672 [34] .empty .empty) (.node 2201908994052 [5,10] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty)) (.node 2201976045576 [31,35] (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053762 [0] (.node 2201976053761 [14] .empty .empty) .empty))) (.node 2201976070152 [32,36] (.node 2201976053768 [35] (.node 2201976053767 [22] (.node 2201976053765 [5] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [7] .empty .empty) .empty)) (.node 2201976078340 [13] (.node 2201976078338 [0] (.node 2201976078337 [22] .empty .empty) .empty) (.node 2201976078343 [38] (.node 2201976078341 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk26 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot07R059P01HintChunk24 residueSplitUniformBenchRoot07R059P01HintChunk25
private def residueSplitUniformBenchRoot07R059P01HintChunk27 : LaneHints := (.node 2202043162626 [0] (.node 2201976102917 [1] (.node 2201976102913 [14] (.node 2201976094725 [1] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [7] .empty .empty)) (.node 2201976102916 [22] (.node 2201976102914 [5] .empty .empty) .empty)) (.node 2202043154433 [11] (.node 2201976102920 [36] (.node 2201976102919 [59] .empty .empty) .empty) (.node 2202043154439 [10] (.node 2202043154436 [7] .empty .empty) .empty))) (.node 2202043187202 [0] (.node 2202043179009 [10] (.node 2202043162632 [31] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179012 [11] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043187208 [31] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043203591 [11] (.node 2202043203588 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk28 : LaneHints := (.node 2202110304260 [5,13] (.node 2202110279684 [5,13] (.node 2202110271493 [1] (.node 2202043211784 [31] (.node 2202043211781 [1] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279681 [11] (.node 2202110271496 [44] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110304257 [11] (.node 2202110296072 [11] .empty .empty) .empty))) (.node 2202110328836 [5,13] (.node 2202110320645 [1] (.node 2202110320642 [0] (.node 2202110304263 [10] .empty .empty) .empty) (.node 2202110328833 [11] (.node 2202110320648 [10] .empty .empty) .empty)) (.node 2202177372165 [5,1] (.node 2202177372162 [7] (.node 2202110328839 [10] .empty .empty) .empty) (.node 2202177388545 [14] (.node 2202177372168 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk29 : LaneHints := .node 2202043211778 [0] residueSplitUniformBenchRoot07R059P01HintChunk27 residueSplitUniformBenchRoot07R059P01HintChunk28
private def residueSplitUniformBenchRoot07R059P01HintChunk30 : LaneHints := .node 2201976078344 [5] residueSplitUniformBenchRoot07R059P01HintChunk26 residueSplitUniformBenchRoot07R059P01HintChunk29
private def residueSplitUniformBenchRoot07R059P01HintChunk31 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot07R059P01HintChunk23 residueSplitUniformBenchRoot07R059P01HintChunk30
private def residueSplitUniformBenchRoot07R059P01HintChunk32 : LaneHints := .node 2201506316292 [5,13] residueSplitUniformBenchRoot07R059P01HintChunk16 residueSplitUniformBenchRoot07R059P01HintChunk31
private def residueSplitUniformBenchRoot07R059P01HintChunk33 : LaneHints := (.node 2202177421314 [5,0] (.node 2202177396744 [5,32] (.node 2202177388552 [35] (.node 2202177388549 [1] (.node 2202177388548 [13] .empty .empty) (.node 2202177388551 [22] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177413124 [22] (.node 2202177413122 [0] (.node 2202177413121 [14] .empty .empty) .empty) (.node 2202177413128 [5] (.node 2202177413125 [1] .empty .empty) .empty))) (.node 2202177437701 [5] (.node 2202177437697 [22] (.node 2202177421320 [7] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177437700 [13] (.node 2202177437698 [0] .empty .empty) .empty)) (.node 3300615266311 [9,6] (.node 2202177437704 [56] (.node 2202177437703 [38] .empty .empty) .empty) (.node 3300615266329 [2] (.node 3300615266320 [8,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk34 : LaneHints := (.node 3300615348241 [21] (.node 3300615315472 [6] (.node 3300615290896 [8,12] (.node 3300615274522 [21] (.node 3300615274513 [41] .empty .empty) (.node 3300615290887 [4] .empty .empty)) (.node 3300615315463 [8,16] (.node 3300615290905 [3] .empty .empty) .empty)) (.node 3300615340048 [2] (.node 3300615340039 [9,6] (.node 3300615315481 [9,27] .empty .empty) .empty) (.node 3300615348232 [2] (.node 3300615340057 [15] .empty .empty) .empty))) (.node 3300615389200 [6] (.node 3300615364624 [3] (.node 3300615364615 [9,12] (.node 3300615348250 [29] .empty .empty) .empty) (.node 3300615389191 [8,16] (.node 3300615364633 [4] .empty .empty) .empty)) (.node 3300615413776 [8,16] (.node 3300615413767 [2] (.node 3300615389209 [9,27] .empty .empty) .empty) (.node 3300615421960 [2] (.node 3300615413785 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk35 : LaneHints := .node 3300615274504 [2] residueSplitUniformBenchRoot07R059P01HintChunk33 residueSplitUniformBenchRoot07R059P01HintChunk34
private def residueSplitUniformBenchRoot07R059P01HintChunk36 : LaneHints := (.node 3300682448921 [3] (.node 3300615462937 [9,27] (.node 3300615438361 [6] (.node 3300615438343 [3] (.node 3300615421978 [40] .empty .empty) (.node 3300615438352 [4] .empty .empty)) (.node 3300615462928 [6] (.node 3300615462919 [8,16] .empty .empty) .empty)) (.node 3300682375193 [3] (.node 3300682375184 [6] (.node 3300682375175 [4] .empty .empty) .empty) (.node 3300682448912 [23] (.node 3300682448903 [4] .empty .empty) .empty))) (.node 3300816617498 [12] (.node 3300682522649 [3] (.node 3300682522640 [24] (.node 3300682522631 [4] .empty .empty) .empty) (.node 3300816617489 [4] (.node 3300816617480 [3] .empty .empty) .empty)) (.node 3300816691226 [12] (.node 3300816691217 [4] (.node 3300816691208 [3] .empty .empty) .empty) (.node 3300816764945 [4] (.node 3300816764936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk37 : LaneHints := (.node 3301219278855 [4] (.node 3301085200391 [24] (.node 3301085126663 [23] (.node 3301085052944 [24] (.node 3301085052935 [6] .empty .empty) (.node 3301085052953 [2] .empty .empty)) (.node 3301085126681 [2] (.node 3301085126672 [25] .empty .empty) .empty)) (.node 3301219254279 [8,16] (.node 3301085200409 [2] (.node 3301085200400 [23] .empty .empty) .empty) (.node 3301219254297 [9,15] (.node 3301219254288 [6] .empty .empty) .empty))) (.node 3301219303431 [9,6] (.node 3301219295240 [41] (.node 3301219278873 [3] (.node 3301219278864 [8,12] .empty .empty) .empty) (.node 3301219295258 [2] (.node 3301219295249 [21] .empty .empty) .empty)) (.node 3301219328007 [8,16] (.node 3301219303449 [2] (.node 3301219303440 [8,16] .empty .empty) .empty) (.node 3301219328025 [9,15] (.node 3301219328016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk38 : LaneHints := .node 3300816764954 [21] residueSplitUniformBenchRoot07R059P01HintChunk36 residueSplitUniformBenchRoot07R059P01HintChunk37
private def residueSplitUniformBenchRoot07R059P01HintChunk39 : LaneHints := .node 3300615421969 [29] residueSplitUniformBenchRoot07R059P01HintChunk35 residueSplitUniformBenchRoot07R059P01HintChunk38
private def residueSplitUniformBenchRoot07R059P01HintChunk40 : LaneHints := (.node 3301219426320 [3] (.node 3301219377168 [8,16] (.node 3301219368977 [40] (.node 3301219352601 [6] (.node 3301219352592 [4] .empty .empty) (.node 3301219368968 [29] .empty .empty)) (.node 3301219377159 [2] (.node 3301219368986 [2] .empty .empty) .empty)) (.node 3301219401744 [6] (.node 3301219401735 [8,16] (.node 3301219377177 [25] .empty .empty) .empty) (.node 3301219426311 [9,12] (.node 3301219401753 [9,15] .empty .empty) .empty))) (.node 3301219450896 [2] (.node 3301219442705 [29] (.node 3301219442696 [21] (.node 3301219426329 [4] .empty .empty) .empty) (.node 3301219450887 [9,6] (.node 3301219442714 [2] .empty .empty) .empty)) (.node 3301286412304 [3] (.node 3301286412295 [23] (.node 3301219450905 [25] .empty .empty) .empty) (.node 3301286486023 [12] (.node 3301286412313 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk41 : LaneHints := (.node 3301420752922 [3] (.node 3301420605466 [3] (.node 3301286559769 [4] (.node 3301286559751 [24] (.node 3301286486041 [4] .empty .empty) (.node 3301286559760 [3] .empty .empty)) (.node 3301420605457 [12] (.node 3301420605448 [4] .empty .empty) .empty)) (.node 3301420679194 [3] (.node 3301420679185 [12] (.node 3301420679176 [4] .empty .empty) .empty) (.node 3301420752913 [21] (.node 3301420752904 [4] .empty .empty) .empty))) (.node 3301689114649 [42] (.node 3301689040921 [23] (.node 3301689040912 [2] (.node 3301689040903 [6] .empty .empty) .empty) (.node 3301689114640 [2] (.node 3301689114631 [24] .empty .empty) .empty)) (.node 3301689188377 [24] (.node 3301689188368 [2] (.node 3301689188359 [23] .empty .empty) .empty) (.node 3301823225872 [8,15] (.node 3301823225863 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk42 : LaneHints := .node 3301286486032 [3] residueSplitUniformBenchRoot07R059P01HintChunk40 residueSplitUniformBenchRoot07R059P01HintChunk41
private def residueSplitUniformBenchRoot07R059P01HintChunk43 : LaneHints := (.node 3301823307784 [21] (.node 3301823275015 [8,15] (.node 3301823250439 [3] (.node 3301823234065 [2] (.node 3301823234056 [40] .empty .empty) (.node 3301823234074 [29] .empty .empty)) (.node 3301823250457 [6] (.node 3301823250448 [4] .empty .empty) .empty)) (.node 3301823299591 [9,6] (.node 3301823275033 [9,27] (.node 3301823275024 [6] .empty .empty) .empty) (.node 3301823299609 [2] (.node 3301823299600 [8,15] .empty .empty) .empty))) (.node 3301823348743 [8,15] (.node 3301823324167 [4] (.node 3301823307802 [41] (.node 3301823307793 [2] .empty .empty) .empty) (.node 3301823324185 [3] (.node 3301823324176 [8,12] .empty .empty) .empty)) (.node 3301823373319 [9,6] (.node 3301823348761 [9,27] (.node 3301823348752 [6] .empty .empty) .empty) (.node 3301823373337 [25] (.node 3301823373328 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk44 : LaneHints := (.node 3301890408464 [4] (.node 3301823422480 [6] (.node 3301823397904 [3] (.node 3301823381530 [21] (.node 3301823381521 [2] .empty .empty) (.node 3301823397895 [9,12] .empty .empty)) (.node 3301823422471 [8,15] (.node 3301823397913 [4] .empty .empty) .empty)) (.node 3301890334736 [4] (.node 3301890334727 [3] (.node 3301823422489 [9,27] .empty .empty) .empty) (.node 3301890408455 [3] (.node 3301890334745 [23] .empty .empty) .empty))) (.node 3302024577041 [3] (.node 3301890482192 [4] (.node 3301890482183 [3] (.node 3301890408473 [24] .empty .empty) .empty) (.node 3302024577032 [12] (.node 3301890482201 [12] .empty .empty) .empty)) (.node 3302024650769 [3] (.node 3302024650760 [21] (.node 3302024577050 [4] .empty .empty) .empty) (.node 3302024724488 [12] (.node 3302024650778 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk45 : LaneHints := .node 3301823381512 [29] residueSplitUniformBenchRoot07R059P01HintChunk43 residueSplitUniformBenchRoot07R059P01HintChunk44
private def residueSplitUniformBenchRoot07R059P01HintChunk46 : LaneHints := .node 3301823225881 [25] residueSplitUniformBenchRoot07R059P01HintChunk42 residueSplitUniformBenchRoot07R059P01HintChunk45
private def residueSplitUniformBenchRoot07R059P01HintChunk47 : LaneHints := .node 3301219352583 [3] residueSplitUniformBenchRoot07R059P01HintChunk39 residueSplitUniformBenchRoot07R059P01HintChunk46
private def residueSplitUniformBenchRoot07R059P01HintChunk48 : LaneHints := (.node 3302427213849 [9,27] (.node 3302293086233 [23] (.node 3302293012505 [42] (.node 3302293012487 [2] (.node 3302024724506 [4] .empty .empty) (.node 3302293012496 [23] .empty .empty)) (.node 3302293086224 [24] (.node 3302293086215 [2] .empty .empty) .empty)) (.node 3302293159961 [24] (.node 3302293159952 [25] (.node 3302293159943 [2] .empty .empty) .empty) (.node 3302427213840 [6] (.node 3302427213831 [8,16] .empty .empty) .empty))) (.node 3302427254810 [40] (.node 3302427238425 [6] (.node 3302427238416 [4] (.node 3302427238407 [3] .empty .empty) .empty) (.node 3302427254801 [29] (.node 3302427254792 [2] .empty .empty) .empty)) (.node 3302427263001 [15] (.node 3302427262992 [8,16] (.node 3302427262983 [2] .empty .empty) .empty) (.node 3302427287568 [6] (.node 3302427287559 [8,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk49 : LaneHints := (.node 3302427385863 [4] (.node 3302427336711 [9,6] (.node 3302427328520 [2] (.node 3302427312144 [3] (.node 3302427312135 [9,12] .empty .empty) (.node 3302427312153 [4] .empty .empty)) (.node 3302427328538 [29] (.node 3302427328529 [21] .empty .empty) .empty)) (.node 3302427361287 [8,16] (.node 3302427336729 [15] (.node 3302427336720 [2] .empty .empty) .empty) (.node 3302427361305 [9,27] (.node 3302427361296 [6] .empty .empty) .empty))) (.node 3302427410439 [9,6] (.node 3302427402248 [2] (.node 3302427385881 [3] (.node 3302427385872 [8,12] .empty .empty) .empty) (.node 3302427402266 [21] (.node 3302427402257 [41] .empty .empty) .empty)) (.node 3302494371847 [4] (.node 3302427410457 [2] (.node 3302427410448 [8,16] .empty .empty) .empty) (.node 3302494371865 [3] (.node 3302494371856 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk50 : LaneHints := .node 3302427287577 [9,27] residueSplitUniformBenchRoot07R059P01HintChunk48 residueSplitUniformBenchRoot07R059P01HintChunk49
private def residueSplitUniformBenchRoot07R059P01HintChunk51 : LaneHints := (.node 3302628712465 [4] (.node 3302628565009 [4] (.node 3302494519312 [6] (.node 3302494445593 [3] (.node 3302494445584 [23] .empty .empty) (.node 3302494519303 [4] .empty .empty)) (.node 3302628565000 [3] (.node 3302494519321 [3] .empty .empty) .empty)) (.node 3302628638737 [4] (.node 3302628638728 [3] (.node 3302628565018 [21] .empty .empty) .empty) (.node 3302628712456 [3] (.node 3302628638746 [12] .empty .empty) .empty))) (.node 3302897074192 [25] (.node 3302897000464 [23] (.node 3302897000455 [24] (.node 3302628712474 [12] .empty .empty) .empty) (.node 3302897074183 [23] (.node 3302897000473 [2] .empty .empty) .empty)) (.node 3302897147920 [24] (.node 3302897147911 [6] (.node 3302897074201 [2] .empty .empty) .empty) (.node 3303031185415 [9,6] (.node 3302897147929 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk52 : LaneHints := (.node 3303031259161 [25] (.node 3303031210009 [4] (.node 3303031193626 [2] (.node 3303031193608 [21] (.node 3303031185433 [25] .empty .empty) (.node 3303031193617 [29] .empty .empty)) (.node 3303031210000 [3] (.node 3303031209991 [9,12] .empty .empty) .empty)) (.node 3303031234585 [9,15] (.node 3303031234576 [6] (.node 3303031234567 [8,16] .empty .empty) .empty) (.node 3303031259152 [8,16] (.node 3303031259143 [2] .empty .empty) .empty))) (.node 3303031283737 [6] (.node 3303031267354 [2] (.node 3303031267345 [40] (.node 3303031267336 [29] .empty .empty) .empty) (.node 3303031283728 [4] (.node 3303031283719 [3] .empty .empty) .empty)) (.node 3303031308313 [9,15] (.node 3303031308304 [6] (.node 3303031308295 [8,16] .empty .empty) .empty) (.node 3303031332880 [8,16] (.node 3303031332871 [9,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk53 : LaneHints := .node 3303031185424 [2] residueSplitUniformBenchRoot07R059P01HintChunk51 residueSplitUniformBenchRoot07R059P01HintChunk52
private def residueSplitUniformBenchRoot07R059P01HintChunk54 : LaneHints := .node 3302494445575 [4] residueSplitUniformBenchRoot07R059P01HintChunk50 residueSplitUniformBenchRoot07R059P01HintChunk53
private def residueSplitUniformBenchRoot07R059P01HintChunk55 : LaneHints := (.node 3303098368007 [12] (.node 3303031382023 [8,16] (.node 3303031357447 [4] (.node 3303031341073 [21] (.node 3303031341064 [41] .empty .empty) (.node 3303031341082 [2] .empty .empty)) (.node 3303031357465 [3] (.node 3303031357456 [8,12] .empty .empty) .empty)) (.node 3303098294279 [24] (.node 3303031382041 [9,15] (.node 3303031382032 [6] .empty .empty) .empty) (.node 3303098294297 [4] (.node 3303098294288 [3] .empty .empty) .empty))) (.node 3303232536584 [4] (.node 3303098441735 [23] (.node 3303098368025 [4] (.node 3303098368016 [3] .empty .empty) .empty) (.node 3303098441753 [4] (.node 3303098441744 [3] .empty .empty) .empty)) (.node 3303232610312 [4] (.node 3303232536602 [3] (.node 3303232536593 [21] .empty .empty) .empty) (.node 3303232610330 [3] (.node 3303232610321 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk56 : LaneHints := (.node 3303635173392 [6] (.node 3303501045776 [2] (.node 3303500972048 [2] (.node 3303232684058 [3] (.node 3303232684049 [12] .empty .empty) (.node 3303500972039 [23] .empty .empty)) (.node 3303501045767 [24] (.node 3303500972057 [24] .empty .empty) .empty)) (.node 3303501119504 [2] (.node 3303501119495 [6] (.node 3303501045785 [42] .empty .empty) .empty) (.node 3303635173383 [8,15] (.node 3303501119513 [23] .empty .empty) .empty))) (.node 3303635214353 [2] (.node 3303635197968 [3] (.node 3303635197959 [9,12] (.node 3303635173401 [9,27] .empty .empty) .empty) (.node 3303635214344 [29] (.node 3303635197977 [4] .empty .empty) .empty)) (.node 3303635222544 [2] (.node 3303635222535 [9,6] (.node 3303635214362 [21] .empty .empty) .empty) (.node 3303635247111 [8,15] (.node 3303635222553 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk57 : LaneHints := .node 3303232684040 [4] residueSplitUniformBenchRoot07R059P01HintChunk55 residueSplitUniformBenchRoot07R059P01HintChunk56
private def residueSplitUniformBenchRoot07R059P01HintChunk58 : LaneHints := (.node 3303635320857 [9,27] (.node 3303635288090 [41] (.node 3303635271705 [3] (.node 3303635271687 [4] (.node 3303635247129 [9,27] .empty .empty) (.node 3303635271696 [8,12] .empty .empty)) (.node 3303635288081 [2] (.node 3303635288072 [21] .empty .empty) .empty)) (.node 3303635296281 [2] (.node 3303635296272 [8,15] (.node 3303635296263 [9,6] .empty .empty) .empty) (.node 3303635320848 [6] (.node 3303635320839 [8,15] .empty .empty) .empty))) (.node 3303635361818 [29] (.node 3303635345433 [6] (.node 3303635345424 [4] (.node 3303635345415 [3] .empty .empty) .empty) (.node 3303635361809 [2] (.node 3303635361800 [40] .empty .empty) .empty)) (.node 3303635370009 [25] (.node 3303635370000 [8,15] (.node 3303635369991 [2] .empty .empty) .empty) (.node 3303702331408 [4] (.node 3303702331399 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk59 : LaneHints := (.node 3303836672008 [12] (.node 3303836524552 [12] (.node 3303702478855 [3] (.node 3303702405136 [4] (.node 3303702405127 [3] .empty .empty) (.node 3303702405145 [24] .empty .empty)) (.node 3303702478873 [23] (.node 3303702478864 [4] .empty .empty) .empty)) (.node 3303836598280 [21] (.node 3303836524570 [4] (.node 3303836524561 [3] .empty .empty) .empty) (.node 3303836598298 [4] (.node 3303836598289 [3] .empty .empty) .empty))) (.node 3304105033735 [2] (.node 3304104960007 [2] (.node 3303836672026 [4] (.node 3303836672017 [3] .empty .empty) .empty) (.node 3304104960025 [24] (.node 3304104960016 [25] .empty .empty) .empty)) (.node 3304105107463 [2] (.node 3304105033753 [23] (.node 3304105033744 [24] .empty .empty) .empty) (.node 3304105107481 [42] (.node 3304105107472 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R059P01HintChunk60 : LaneHints := .node 3303702331417 [12] residueSplitUniformBenchRoot07R059P01HintChunk58 residueSplitUniformBenchRoot07R059P01HintChunk59
private def residueSplitUniformBenchRoot07R059P01HintChunk61 : LaneHints := .node 3303635247120 [6] residueSplitUniformBenchRoot07R059P01HintChunk57 residueSplitUniformBenchRoot07R059P01HintChunk60
private def residueSplitUniformBenchRoot07R059P01HintChunk62 : LaneHints := .node 3303031332889 [2] residueSplitUniformBenchRoot07R059P01HintChunk54 residueSplitUniformBenchRoot07R059P01HintChunk61
private def residueSplitUniformBenchRoot07R059P01HintChunk63 : LaneHints := .node 3302024724497 [3] residueSplitUniformBenchRoot07R059P01HintChunk47 residueSplitUniformBenchRoot07R059P01HintChunk62
private def residueSplitUniformBenchRoot07R059P01HintChunk64 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot07R059P01HintChunk32 residueSplitUniformBenchRoot07R059P01HintChunk63
def residueSplitUniformBenchRoot07R059P01Hints : LaneHints := residueSplitUniformBenchRoot07R059P01HintChunk64
theorem residueSplitUniformBenchRoot07R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R059P01Atoms residueSplitUniformBenchRoot07R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R059P01Atoms residueSplitUniformBenchRoot07R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R059P01Boxes : List Rect := [⟨14336,16384,153600,155648⟩]
theorem residueSplitUniformBenchRoot07R059P01Packet : PacketClaim residueSplitUniformBenchRoot07R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R059P01Shots residueSplitUniformBenchRoot07R059P01Atoms residueSplitUniformBenchRoot07R059P01Same residueSplitUniformBenchRoot07R059P01Hints 3
    residueSplitUniformBenchRoot07R059P01Even residueSplitUniformBenchRoot07R059P01Odd residueSplitUniformBenchRoot07R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,153600,155648⟩)
  | _ => false
private theorem rootShard07R059leaf (p : Nat) (box : Rect) (h : rootShard07R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R059restrict _ _ residueSplitUniformBenchRoot07R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R059tree : GridQuad := (.leaf 0)
theorem rootShard07R059Sound (i j : Nat) (h : (gridSquare 14336 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R059leaf p box h) a b hin)
    rootShard07R059tree (by decide +kernel) h
#print axioms rootShard07R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary22R059 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary22R059 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R059P01Shot12,residueSplitUniformBenchRoot22R059P01Shot13,residueSplitUniformBenchRoot22R059P01Shot17,residueSplitUniformBenchRoot22R059P01Shot11,residueSplitUniformBenchRoot22R059P01Shot22,residueSplitUniformBenchRoot22R059P01Shot26,residueSplitUniformBenchRoot22R059P01Shot0,residueSplitUniformBenchRoot22R059P01Shot8,residueSplitUniformBenchRoot22R059P01Shot9,residueSplitUniformBenchRoot22R059P01Shot10,residueSplitUniformBenchRoot22R059P01Shot24,residueSplitUniformBenchRoot22R059P01Shot25,residueSplitUniformBenchRoot22R059P01Shot18,residueSplitUniformBenchRoot22R059P01Shot14,residueSplitUniformBenchRoot22R059P01Shot15,residueSplitUniformBenchRoot22R059P01Shot16,residueSplitUniformBenchRoot22R059P01Shot19,residueSplitUniformBenchRoot22R059P01Shot27,residueSplitUniformBenchRoot22R059P01Shot30,residueSplitUniformBenchRoot22R059P01Shot35,residueSplitUniformBenchRoot22R059P01Shot38,residueSplitUniformBenchRoot22R059P01Shot39,residueSplitUniformBenchRoot22R059P01Shot41,residueSplitUniformBenchRoot22R059P01Shot23,residueSplitUniformBenchRoot22R059P01Shot31,residueSplitUniformBenchRoot22R059P01Shot36,residueSplitUniformBenchRoot22R059P01Shot37,residueSplitUniformBenchRoot22R059P01Shot1,residueSplitUniformBenchRoot22R059P01Shot2,residueSplitUniformBenchRoot22R059P01Shot3,residueSplitUniformBenchRoot22R059P01Shot4,residueSplitUniformBenchRoot22R059P01Shot5,residueSplitUniformBenchRoot22R059P01Shot6,residueSplitUniformBenchRoot22R059P01Shot7,residueSplitUniformBenchRoot22R059P01Shot20,residueSplitUniformBenchRoot22R059P01Shot21,residueSplitUniformBenchRoot22R059P01Shot32]
def residueSplitUniformBenchRoot22R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R059P01Same : residueSplitUniformBenchRoot22R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R059P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35] (.node 2013265920 [27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6,9] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [6,16,19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [6,9] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018944 [18,25] (.node 1101592010752 [9] (.node 1101592002562 [6,16] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [6,16,18,25] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [18,19] (.node 1101592018946 [6,8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111426 [6,8] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk1 : LaneHints := (.node 1101726236673 [8] (.node 1101726220289 [26] (.node 1101659127809 [9] (.node 1101659127808 [19] (.node 1101659119618 [6,9] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [6,8] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [8] (.node 1101726220290 [6,9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [6,9] .empty .empty) .empty))) (.node 1101793337345 [9] (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [6,16,19] .empty .empty) .empty) (.node 1101793337344 [18,25] (.node 1101793329154 [6,16] .empty .empty) .empty)) (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [6,8] .empty .empty) .empty) (.node 1101793345538 [6,16,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot22R059P01HintChunk0 residueSplitUniformBenchRoot22R059P01HintChunk1
private def residueSplitUniformBenchRoot22R059P01HintChunk3 : LaneHints := (.node 2201103679493 [5] (.node 1101860454400 [8] (.node 1101860446208 [19] (.node 1101860438018 [6,8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [6,8] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201103630344 [5] (.node 2201103630338 [3] (.node 1101860454402 [6,9] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [5] .empty .empty) .empty))) (.node 2201170771972 [7] (.node 2201170747396 [7] (.node 2201170747393 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170747399 [24] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [3] (.node 2201170771975 [24] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201170796551 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk4 : LaneHints := (.node 2201372106756 [7] (.node 2201305006085 [5] (.node 2201304981509 [4] (.node 2201304981506 [3] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201305006082 [4] (.node 2201304981512 [5] .empty .empty) .empty)) (.node 2201372082180 [7] (.node 2201372082177 [14,15] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201372106753 [14,15,4] (.node 2201372082183 [23,5] .empty .empty) .empty))) (.node 2201506283525 [4] (.node 2201372131332 [7] (.node 2201372131329 [14,15,36] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201506283522 [17] (.node 2201372131335 [4] .empty .empty) .empty)) (.node 2201506308101 [17] (.node 2201506308098 [3] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk5 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot22R059P01HintChunk3 residueSplitUniformBenchRoot22R059P01HintChunk4
private def residueSplitUniformBenchRoot22R059P01HintChunk6 : LaneHints := .node 1101860438016 [18,19] residueSplitUniformBenchRoot22R059P01HintChunk2 residueSplitUniformBenchRoot22R059P01HintChunk5
private def residueSplitUniformBenchRoot22R059P01HintChunk7 : LaneHints := (.node 2201707610114 [3] (.node 2201573425153 [5] (.node 2201573400577 [23,5] (.node 2201506332680 [17] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201573400583 [3] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [3] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [7] .empty .empty) .empty))) (.node 2201774735361 [3] (.node 2201707634696 [3] (.node 2201707634693 [5] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [5] .empty .empty) .empty)) (.node 2201774759937 [3] (.node 2201774735367 [4] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774759943 [24] (.node 2201774759940 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk8 : LaneHints := (.node 2201976053761 [14,15,36] (.node 2201908961282 [4] (.node 2201908936706 [5] (.node 2201774784519 [24] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [3] .empty .empty) .empty)) (.node 2201908985858 [3] (.node 2201908961288 [3] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908985864 [5] (.node 2201908985861 [4] .empty .empty) .empty))) (.node 2201976102913 [14,15] (.node 2201976078337 [14,15,4] (.node 2201976053767 [4] (.node 2201976053764 [7] .empty .empty) .empty) (.node 2201976078343 [5] (.node 2201976078340 [7] .empty .empty) .empty)) (.node 2202110263298 [17] (.node 2201976102919 [23,5] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk9 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot22R059P01HintChunk7 residueSplitUniformBenchRoot22R059P01HintChunk8
private def residueSplitUniformBenchRoot22R059P01HintChunk10 : LaneHints := (.node 2202177413127 [3] (.node 2202110312456 [4] (.node 2202110287880 [17] (.node 2202110287877 [3] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110312453 [17] (.node 2202110312450 [3] .empty .empty) .empty)) (.node 2202177388551 [3] (.node 2202177388548 [7] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177413124 [7] (.node 2202177413121 [5] .empty .empty) .empty))) (.node 3300615258135 [1] (.node 2202177437703 [3] (.node 2202177437700 [7] (.node 2202177437697 [23,5] .empty .empty) .empty) (.node 3300615258126 [2] (.node 3300615258117 [0] .empty .empty) .empty)) (.node 3300615282714 [0] (.node 3300615282705 [1] (.node 3300615282696 [12] .empty .empty) .empty) (.node 3300615307266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk11 : LaneHints := (.node 3300615405582 [1] (.node 3300615356433 [13] (.node 3300615331854 [0] (.node 3300615331845 [1] (.node 3300615307284 [1] .empty .empty) .empty) (.node 3300615356424 [0] (.node 3300615331863 [2] .empty .empty) .empty)) (.node 3300615381003 [0] (.node 3300615380994 [1] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615405573 [2] (.node 3300615381012 [2] .empty .empty) .empty))) (.node 3300615454731 [1] (.node 3300615430161 [0] (.node 3300615430152 [1] (.node 3300615405591 [0] .empty .empty) .empty) (.node 3300615454722 [2] (.node 3300615430170 [12] .empty .empty) .empty)) (.node 3300883709962 [20] (.node 3300883709953 [10] (.node 3300615454740 [0] .empty .empty) .empty) (.node 3300883709971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk12 : LaneHints := .node 3300615307275 [2] residueSplitUniformBenchRoot22R059P01HintChunk10 residueSplitUniformBenchRoot22R059P01HintChunk11
private def residueSplitUniformBenchRoot22R059P01HintChunk13 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot22R059P01HintChunk9 residueSplitUniformBenchRoot22R059P01HintChunk12
private def residueSplitUniformBenchRoot22R059P01HintChunk14 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot22R059P01HintChunk6 residueSplitUniformBenchRoot22R059P01HintChunk13
private def residueSplitUniformBenchRoot22R059P01HintChunk15 : LaneHints := (.node 3301219287048 [12] (.node 3301219237893 [1] (.node 3300883857409 [11] (.node 3300883783699 [10] (.node 3300883783690 [11] .empty .empty) .empty) (.node 3300883857427 [22] (.node 3300883857418 [10] .empty .empty) .empty)) (.node 3301219262466 [0] (.node 3301219237911 [2] (.node 3301219237902 [0] .empty .empty) .empty) (.node 3301219262484 [1] (.node 3301219262475 [2] .empty .empty) .empty))) (.node 3301219336194 [2] (.node 3301219311621 [0] (.node 3301219287066 [0] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219311639 [1] (.node 3301219311630 [2] .empty .empty) .empty)) (.node 3301219360776 [1] (.node 3301219336212 [0] (.node 3301219336203 [1] .empty .empty) .empty) (.node 3301219360794 [12] (.node 3301219360785 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk16 : LaneHints := (.node 3301487804417 [22] (.node 3301219434504 [0] (.node 3301219409922 [1] (.node 3301219385367 [0] (.node 3301219385358 [1] .empty .empty) .empty) (.node 3301219409940 [2] (.node 3301219409931 [0] .empty .empty) .empty)) (.node 3301487730689 [11] (.node 3301219434522 [1] (.node 3301219434513 [13] .empty .empty) .empty) (.node 3301487730707 [20] (.node 3301487730698 [10] .empty .empty) .empty))) (.node 3301823217669 [2] (.node 3301487878145 [10] (.node 3301487804435 [10] (.node 3301487804426 [11] .empty .empty) .empty) (.node 3301487878163 [11] (.node 3301487878154 [21] .empty .empty) .empty)) (.node 3301823242248 [1] (.node 3301823217687 [0] (.node 3301823217678 [1] .empty .empty) .empty) (.node 3301823242257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk17 : LaneHints := .node 3301219385349 [2] residueSplitUniformBenchRoot22R059P01HintChunk15 residueSplitUniformBenchRoot22R059P01HintChunk16
private def residueSplitUniformBenchRoot22R059P01HintChunk18 : LaneHints := (.node 3301823340564 [1] (.node 3301823291415 [1] (.node 3301823266836 [0] (.node 3301823266827 [1] (.node 3301823266818 [2] .empty .empty) .empty) (.node 3301823291406 [2] (.node 3301823291397 [0] .empty .empty) .empty)) (.node 3301823315994 [0] (.node 3301823315985 [1] (.node 3301823315976 [12] .empty .empty) .empty) (.node 3301823340555 [2] (.node 3301823340546 [0] .empty .empty) .empty))) (.node 3301823389722 [1] (.node 3301823365143 [2] (.node 3301823365134 [0] (.node 3301823365125 [1] .empty .empty) .empty) (.node 3301823389713 [13] (.node 3301823389704 [0] .empty .empty) .empty)) (.node 3301823414292 [2] (.node 3301823414283 [0] (.node 3301823414274 [1] .empty .empty) .empty) (.node 3302091669505 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk19 : LaneHints := (.node 3302427222027 [1] (.node 3302091816970 [10] (.node 3302091743242 [11] (.node 3302091743233 [20] (.node 3302091669523 [11] .empty .empty) .empty) (.node 3302091816961 [11] (.node 3302091743251 [10] .empty .empty) .empty)) (.node 3302427197454 [2] (.node 3302427197445 [0] (.node 3302091816979 [21] .empty .empty) .empty) (.node 3302427222018 [2] (.node 3302427197463 [1] .empty .empty) .empty))) (.node 3302427271182 [1] (.node 3302427246609 [0] (.node 3302427246600 [1] (.node 3302427222036 [0] .empty .empty) .empty) (.node 3302427271173 [2] (.node 3302427246618 [12] .empty .empty) .empty)) (.node 3302427295755 [0] (.node 3302427295746 [1] (.node 3302427271191 [0] .empty .empty) .empty) (.node 3302427295764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk20 : LaneHints := .node 3302091669514 [22] residueSplitUniformBenchRoot22R059P01HintChunk18 residueSplitUniformBenchRoot22R059P01HintChunk19
private def residueSplitUniformBenchRoot22R059P01HintChunk21 : LaneHints := .node 3301823242266 [12] residueSplitUniformBenchRoot22R059P01HintChunk17 residueSplitUniformBenchRoot22R059P01HintChunk20
private def residueSplitUniformBenchRoot22R059P01HintChunk22 : LaneHints := (.node 3302695690241 [11] (.node 3302427369474 [0] (.node 3302427344901 [1] (.node 3302427320346 [1] (.node 3302427320337 [13] .empty .empty) .empty) (.node 3302427344919 [2] (.node 3302427344910 [0] .empty .empty) .empty)) (.node 3302427394056 [12] (.node 3302427369492 [1] (.node 3302427369483 [2] .empty .empty) .empty) (.node 3302427394074 [0] (.node 3302427394065 [1] .empty .empty) .empty))) (.node 3302695837697 [10] (.node 3302695763969 [21] (.node 3302695690259 [22] (.node 3302695690250 [10] .empty .empty) .empty) (.node 3302695763987 [10] (.node 3302695763978 [11] .empty .empty) .empty)) (.node 3303031177221 [1] (.node 3302695837715 [11] (.node 3302695837706 [20] .empty .empty) .empty) (.node 3303031177239 [2] (.node 3303031177230 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk23 : LaneHints := (.node 3303031300098 [2] (.node 3303031250949 [2] (.node 3303031226370 [1] (.node 3303031201818 [1] (.node 3303031201809 [13] .empty .empty) .empty) (.node 3303031226388 [2] (.node 3303031226379 [0] .empty .empty) .empty)) (.node 3303031275528 [1] (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) .empty) (.node 3303031275546 [12] (.node 3303031275537 [0] .empty .empty) .empty))) (.node 3303031349256 [12] (.node 3303031324677 [0] (.node 3303031300116 [0] (.node 3303031300107 [1] .empty .empty) .empty) (.node 3303031324695 [1] (.node 3303031324686 [2] .empty .empty) .empty)) (.node 3303031373826 [0] (.node 3303031349274 [0] (.node 3303031349265 [1] .empty .empty) .empty) (.node 3303031373835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk24 : LaneHints := .node 3303031201800 [0] residueSplitUniformBenchRoot22R059P01HintChunk22 residueSplitUniformBenchRoot22R059P01HintChunk23
private def residueSplitUniformBenchRoot22R059P01HintChunk25 : LaneHints := (.node 3303635157015 [0] (.node 3303299702803 [10] (.node 3303299629075 [11] (.node 3303299629066 [21] (.node 3303299629057 [10] .empty .empty) .empty) (.node 3303299702794 [11] (.node 3303299702785 [22] .empty .empty) .empty)) (.node 3303299776531 [20] (.node 3303299776522 [10] (.node 3303299776513 [11] .empty .empty) .empty) (.node 3303635157006 [1] (.node 3303635156997 [2] .empty .empty) .empty))) (.node 3303635206170 [1] (.node 3303635181588 [2] (.node 3303635181579 [0] (.node 3303635181570 [1] .empty .empty) .empty) (.node 3303635206161 [13] (.node 3303635206152 [0] .empty .empty) .empty)) (.node 3303635230743 [2] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk26 : LaneHints := (.node 3303635353617 [0] (.node 3303635304462 [2] (.node 3303635279889 [1] (.node 3303635279880 [12] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635304453 [0] (.node 3303635279898 [0] .empty .empty) .empty)) (.node 3303635329035 [1] (.node 3303635329026 [2] (.node 3303635304471 [1] .empty .empty) .empty) (.node 3303635353608 [1] (.node 3303635329044 [0] .empty .empty) .empty))) (.node 3303903723530 [11] (.node 3303903649802 [10] (.node 3303903649793 [11] (.node 3303635353626 [12] .empty .empty) .empty) (.node 3303903723521 [20] (.node 3303903649811 [21] .empty .empty) .empty)) (.node 3303903797258 [22] (.node 3303903797249 [10] (.node 3303903723539 [10] .empty .empty) .empty) (.node 3303903797267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R059P01HintChunk27 : LaneHints := .node 3303635255307 [2] residueSplitUniformBenchRoot22R059P01HintChunk25 residueSplitUniformBenchRoot22R059P01HintChunk26
private def residueSplitUniformBenchRoot22R059P01HintChunk28 : LaneHints := .node 3303031373844 [1] residueSplitUniformBenchRoot22R059P01HintChunk24 residueSplitUniformBenchRoot22R059P01HintChunk27
private def residueSplitUniformBenchRoot22R059P01HintChunk29 : LaneHints := .node 3302427320328 [0] residueSplitUniformBenchRoot22R059P01HintChunk21 residueSplitUniformBenchRoot22R059P01HintChunk28
private def residueSplitUniformBenchRoot22R059P01HintChunk30 : LaneHints := .node 3300883783681 [21] residueSplitUniformBenchRoot22R059P01HintChunk14 residueSplitUniformBenchRoot22R059P01HintChunk29
def residueSplitUniformBenchRoot22R059P01Hints : LaneHints := residueSplitUniformBenchRoot22R059P01HintChunk30
theorem residueSplitUniformBenchRoot22R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R059P01Atoms residueSplitUniformBenchRoot22R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R059P01Atoms residueSplitUniformBenchRoot22R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R059P01Boxes : List Rect := [⟨45056,47104,153600,155648⟩]
theorem residueSplitUniformBenchRoot22R059P01Packet : PacketClaim residueSplitUniformBenchRoot22R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R059P01Shots residueSplitUniformBenchRoot22R059P01Atoms residueSplitUniformBenchRoot22R059P01Same residueSplitUniformBenchRoot22R059P01Hints 3
    residueSplitUniformBenchRoot22R059P01Even residueSplitUniformBenchRoot22R059P01Odd residueSplitUniformBenchRoot22R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,153600,155648⟩)
  | _ => false
private theorem rootShard22R059leaf (p : Nat) (box : Rect) (h : rootShard22R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R059restrict _ _ residueSplitUniformBenchRoot22R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R059tree : GridQuad := (.leaf 0)
theorem rootShard22R059Sound (i j : Nat) (h : (gridSquare 45056 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R059leaf p box h) a b hin)
    rootShard22R059tree (by decide +kernel) h
#print axioms rootShard22R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary23R059 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R059 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R059P01Shot11,residueSplitUniformBenchRoot23R059P01Shot12,residueSplitUniformBenchRoot23R059P01Shot14,residueSplitUniformBenchRoot23R059P01Shot10,residueSplitUniformBenchRoot23R059P01Shot21,residueSplitUniformBenchRoot23R059P01Shot7,residueSplitUniformBenchRoot23R059P01Shot8,residueSplitUniformBenchRoot23R059P01Shot9,residueSplitUniformBenchRoot23R059P01Shot15,residueSplitUniformBenchRoot23R059P01Shot13,residueSplitUniformBenchRoot23R059P01Shot22,residueSplitUniformBenchRoot23R059P01Shot25,residueSplitUniformBenchRoot23R059P01Shot28,residueSplitUniformBenchRoot23R059P01Shot19,residueSplitUniformBenchRoot23R059P01Shot23,residueSplitUniformBenchRoot23R059P01Shot26,residueSplitUniformBenchRoot23R059P01Shot27,residueSplitUniformBenchRoot23R059P01Shot0,residueSplitUniformBenchRoot23R059P01Shot1,residueSplitUniformBenchRoot23R059P01Shot2,residueSplitUniformBenchRoot23R059P01Shot3,residueSplitUniformBenchRoot23R059P01Shot4,residueSplitUniformBenchRoot23R059P01Shot5,residueSplitUniformBenchRoot23R059P01Shot6,residueSplitUniformBenchRoot23R059P01Shot16,residueSplitUniformBenchRoot23R059P01Shot17,residueSplitUniformBenchRoot23R059P01Shot18,residueSplitUniformBenchRoot23R059P01Shot20]
def residueSplitUniformBenchRoot23R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R059P01Same : residueSplitUniformBenchRoot23R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R059P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [11] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [16] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot23R059P01HintChunk0 residueSplitUniformBenchRoot23R059P01HintChunk1
private def residueSplitUniformBenchRoot23R059P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [11] (.node 1101793345537 [6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103654914 [4] (.node 2201103630338 [3] (.node 1101860454402 [7] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [4] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk4 : LaneHints := (.node 2201304956936 [12] (.node 2201170796545 [3] (.node 2201170771972 [5] (.node 2201170771969 [3] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201304956930 [4] (.node 2201170796551 [14] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201304956933 [3] .empty .empty))) (.node 2201305006085 [4] (.node 2201304981512 [4] (.node 2201304981509 [12] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201305006082 [12] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [13] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201372082183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk5 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot23R059P01HintChunk3 residueSplitUniformBenchRoot23R059P01HintChunk4
private def residueSplitUniformBenchRoot23R059P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot23R059P01HintChunk2 residueSplitUniformBenchRoot23R059P01HintChunk5
private def residueSplitUniformBenchRoot23R059P01HintChunk7 : LaneHints := (.node 2201506308101 [10] (.node 2201372131335 [9] (.node 2201372131329 [13] (.node 2201372106759 [4] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [4] (.node 2201506283522 [10] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty))) (.node 2201573400577 [9] (.node 2201506332677 [3] (.node 2201506332674 [4] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506332680 [10] .empty .empty)) (.node 2201573425153 [4] (.node 2201573400583 [3] (.node 2201573400580 [5] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk8 : LaneHints := (.node 2201774735361 [3] (.node 2201707610120 [4] (.node 2201573449735 [3] (.node 2201573449732 [5] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty))) (.node 2201774759943 [9] (.node 2201774759937 [3] (.node 2201774735367 [14] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty)) (.node 2201774784519 [14] (.node 2201774784516 [5] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk9 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot23R059P01HintChunk7 residueSplitUniformBenchRoot23R059P01HintChunk8
private def residueSplitUniformBenchRoot23R059P01HintChunk10 : LaneHints := (.node 2201976053767 [9] (.node 2201908985858 [3] (.node 2201908961285 [4] (.node 2201908961282 [12] (.node 2201908936712 [12] .empty .empty) .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201976053761 [13] (.node 2201908985864 [4] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty))) (.node 2201976102916 [5] (.node 2201976078343 [4] (.node 2201976078340 [5] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976102913 [13] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [10] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk11 : LaneHints := (.node 2202177413124 [5] (.node 2202110312456 [4] (.node 2202110312450 [3] (.node 2202110287880 [10] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110312453 [10] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [5] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty))) (.node 3300615258117 [0] (.node 2202177437700 [5] (.node 2202177437697 [9] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300615258135 [1] (.node 3300615258126 [2] .empty .empty) (.node 3300615282696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk12 : LaneHints := .node 2202110287874 [4] residueSplitUniformBenchRoot23R059P01HintChunk10 residueSplitUniformBenchRoot23R059P01HintChunk11
private def residueSplitUniformBenchRoot23R059P01HintChunk13 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot23R059P01HintChunk9 residueSplitUniformBenchRoot23R059P01HintChunk12
private def residueSplitUniformBenchRoot23R059P01HintChunk14 : LaneHints := .node 2201372106753 [9] residueSplitUniformBenchRoot23R059P01HintChunk6 residueSplitUniformBenchRoot23R059P01HintChunk13
private def residueSplitUniformBenchRoot23R059P01HintChunk15 : LaneHints := (.node 3300615356442 [1] (.node 3300615331845 [1] (.node 3300615307275 [2] (.node 3300615307266 [0] (.node 3300615282714 [0] .empty .empty) .empty) (.node 3300615307284 [1] .empty .empty)) (.node 3300615356424 [0] (.node 3300615331863 [2] (.node 3300615331854 [0] .empty .empty) .empty) (.node 3300615356433 [8] .empty .empty))) (.node 3300615405582 [1] (.node 3300615381012 [2] (.node 3300615381003 [0] (.node 3300615380994 [1] .empty .empty) .empty) (.node 3300615405573 [2] .empty .empty)) (.node 3300615430161 [0] (.node 3300615430152 [1] (.node 3300615405591 [0] .empty .empty) .empty) (.node 3300615430170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk16 : LaneHints := (.node 3301219287057 [1] (.node 3301219237911 [2] (.node 3301219237893 [1] (.node 3300615454740 [0] (.node 3300615454731 [1] .empty .empty) .empty) (.node 3301219237902 [0] .empty .empty)) (.node 3301219262484 [1] (.node 3301219262475 [2] (.node 3301219262466 [0] .empty .empty) .empty) (.node 3301219287048 [8] .empty .empty))) (.node 3301219336194 [2] (.node 3301219311630 [2] (.node 3301219311621 [0] (.node 3301219287066 [0] .empty .empty) .empty) (.node 3301219311639 [1] .empty .empty)) (.node 3301219360776 [1] (.node 3301219336212 [0] (.node 3301219336203 [1] .empty .empty) .empty) (.node 3301219360785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk17 : LaneHints := .node 3300615454722 [2] residueSplitUniformBenchRoot23R059P01HintChunk15 residueSplitUniformBenchRoot23R059P01HintChunk16
private def residueSplitUniformBenchRoot23R059P01HintChunk18 : LaneHints := (.node 3301823217669 [2] (.node 3301219409931 [0] (.node 3301219385367 [0] (.node 3301219385358 [1] (.node 3301219385349 [2] .empty .empty) .empty) (.node 3301219409922 [1] .empty .empty)) (.node 3301219434513 [8] (.node 3301219434504 [0] (.node 3301219409940 [2] .empty .empty) .empty) (.node 3301219434522 [1] .empty .empty))) (.node 3301823242266 [8] (.node 3301823242248 [1] (.node 3301823217687 [0] (.node 3301823217678 [1] .empty .empty) .empty) (.node 3301823242257 [0] .empty .empty)) (.node 3301823266836 [0] (.node 3301823266827 [1] (.node 3301823266818 [2] .empty .empty) .empty) (.node 3301823291397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk19 : LaneHints := (.node 3301823365143 [2] (.node 3301823340546 [0] (.node 3301823315985 [1] (.node 3301823315976 [8] (.node 3301823291415 [1] .empty .empty) .empty) (.node 3301823315994 [0] .empty .empty)) (.node 3301823365125 [1] (.node 3301823340564 [1] (.node 3301823340555 [2] .empty .empty) .empty) (.node 3301823365134 [0] .empty .empty))) (.node 3301823414283 [0] (.node 3301823389722 [1] (.node 3301823389713 [8] (.node 3301823389704 [0] .empty .empty) .empty) (.node 3301823414274 [1] .empty .empty)) (.node 3302427197445 [0] (.node 3301823414292 [2] .empty .empty) (.node 3302427197454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk20 : LaneHints := .node 3301823291406 [2] residueSplitUniformBenchRoot23R059P01HintChunk18 residueSplitUniformBenchRoot23R059P01HintChunk19
private def residueSplitUniformBenchRoot23R059P01HintChunk21 : LaneHints := .node 3301219360794 [8] residueSplitUniformBenchRoot23R059P01HintChunk17 residueSplitUniformBenchRoot23R059P01HintChunk20
private def residueSplitUniformBenchRoot23R059P01HintChunk22 : LaneHints := (.node 3302427295746 [1] (.node 3302427246609 [0] (.node 3302427222036 [0] (.node 3302427222027 [1] (.node 3302427222018 [2] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [2] (.node 3302427246618 [8] .empty .empty) .empty) (.node 3302427271191 [0] .empty .empty))) (.node 3302427320346 [1] (.node 3302427320328 [0] (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) .empty) (.node 3302427320337 [8] .empty .empty)) (.node 3302427344919 [2] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427369474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk23 : LaneHints := (.node 3303031201818 [1] (.node 3303031177221 [1] (.node 3302427394065 [1] (.node 3302427394056 [8] (.node 3302427369492 [1] .empty .empty) .empty) (.node 3302427394074 [0] .empty .empty)) (.node 3303031201800 [0] (.node 3303031177239 [2] (.node 3303031177230 [0] .empty .empty) .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031250958 [1] (.node 3303031226388 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] .empty .empty) .empty) (.node 3303031250949 [2] .empty .empty)) (.node 3303031275537 [0] (.node 3303031275528 [1] (.node 3303031250967 [0] .empty .empty) .empty) (.node 3303031275546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk24 : LaneHints := .node 3302427369483 [2] residueSplitUniformBenchRoot23R059P01HintChunk22 residueSplitUniformBenchRoot23R059P01HintChunk23
private def residueSplitUniformBenchRoot23R059P01HintChunk25 : LaneHints := (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324677 [0] (.node 3303031300116 [0] (.node 3303031300107 [1] .empty .empty) .empty) (.node 3303031324686 [2] .empty .empty)) (.node 3303031349274 [0] (.node 3303031349265 [1] (.node 3303031349256 [8] .empty .empty) .empty) (.node 3303031373826 [0] .empty .empty))) (.node 3303635181570 [1] (.node 3303635157006 [1] (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) .empty) (.node 3303635157015 [0] .empty .empty)) (.node 3303635206152 [0] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) .empty) (.node 3303635206161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk26 : LaneHints := (.node 3303635304453 [0] (.node 3303635255307 [2] (.node 3303635230743 [2] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635279889 [1] (.node 3303635279880 [8] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635279898 [0] .empty .empty))) (.node 3303635329044 [0] (.node 3303635329026 [2] (.node 3303635304471 [1] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635329035 [1] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] .empty .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R059P01HintChunk27 : LaneHints := .node 3303635206170 [1] residueSplitUniformBenchRoot23R059P01HintChunk25 residueSplitUniformBenchRoot23R059P01HintChunk26
private def residueSplitUniformBenchRoot23R059P01HintChunk28 : LaneHints := .node 3303031300098 [2] residueSplitUniformBenchRoot23R059P01HintChunk24 residueSplitUniformBenchRoot23R059P01HintChunk27
private def residueSplitUniformBenchRoot23R059P01HintChunk29 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot23R059P01HintChunk21 residueSplitUniformBenchRoot23R059P01HintChunk28
private def residueSplitUniformBenchRoot23R059P01HintChunk30 : LaneHints := .node 3300615282705 [1] residueSplitUniformBenchRoot23R059P01HintChunk14 residueSplitUniformBenchRoot23R059P01HintChunk29
def residueSplitUniformBenchRoot23R059P01Hints : LaneHints := residueSplitUniformBenchRoot23R059P01HintChunk30
theorem residueSplitUniformBenchRoot23R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R059P01Atoms residueSplitUniformBenchRoot23R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R059P01Atoms residueSplitUniformBenchRoot23R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R059P01Boxes : List Rect := [⟨47104,49152,153600,155648⟩]
theorem residueSplitUniformBenchRoot23R059P01Packet : PacketClaim residueSplitUniformBenchRoot23R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R059P01Shots residueSplitUniformBenchRoot23R059P01Atoms residueSplitUniformBenchRoot23R059P01Same residueSplitUniformBenchRoot23R059P01Hints 3
    residueSplitUniformBenchRoot23R059P01Even residueSplitUniformBenchRoot23R059P01Odd residueSplitUniformBenchRoot23R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,153600,155648⟩)
  | _ => false
private theorem rootShard23R059leaf (p : Nat) (box : Rect) (h : rootShard23R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R059restrict _ _ residueSplitUniformBenchRoot23R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R059tree : GridQuad := (.leaf 0)
theorem rootShard23R059Sound (i j : Nat) (h : (gridSquare 47104 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R059leaf p box h) a b hin)
    rootShard23R059tree (by decide +kernel) h
#print axioms rootShard23R059Sound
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
def rootProdBlock454Boxes : List Rect := [⟨10240,12288,153600,155648⟩,⟨34816,36864,153600,155648⟩,⟨43008,45056,153600,155648⟩,⟨14336,16384,153600,155648⟩,⟨45056,47104,153600,155648⟩,⟨47104,49152,153600,155648⟩]
theorem rootProdBlock454Packet : PacketClaim rootProdBlock454Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock454Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R059P01Packet (by decide +kernel)
theorem rootProdBlock454Count : (coverageCells rootProdBlock454Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock454Boxes, rectApart]
#print axioms rootProdBlock454Packet
#print axioms rootProdBlock454Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock454Boxes = [⟨10240,12288,153600,155648⟩,⟨34816,36864,153600,155648⟩,⟨43008,45056,153600,155648⟩,⟨14336,16384,153600,155648⟩,⟨45056,47104,153600,155648⟩,⟨47104,49152,153600,155648⟩] := rfl
example : PacketClaim rootProdBlock454Boxes := rootProdBlock454Packet
example : (coverageCells rootProdBlock454Boxes).card = 25165824 := rootProdBlock454Count
end Tetrahedral.Stage3
