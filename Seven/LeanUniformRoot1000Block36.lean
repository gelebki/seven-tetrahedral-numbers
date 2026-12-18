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
private theorem uniformPeriodProductionBinary25R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R058P01Shot18,residueSplitUniformBenchRoot25R058P01Shot19,residueSplitUniformBenchRoot25R058P01Shot8,residueSplitUniformBenchRoot25R058P01Shot9,residueSplitUniformBenchRoot25R058P01Shot24,residueSplitUniformBenchRoot25R058P01Shot25,residueSplitUniformBenchRoot25R058P01Shot22,residueSplitUniformBenchRoot25R058P01Shot0,residueSplitUniformBenchRoot25R058P01Shot10,residueSplitUniformBenchRoot25R058P01Shot14,residueSplitUniformBenchRoot25R058P01Shot15,residueSplitUniformBenchRoot25R058P01Shot16,residueSplitUniformBenchRoot25R058P01Shot17,residueSplitUniformBenchRoot25R058P01Shot20,residueSplitUniformBenchRoot25R058P01Shot21,residueSplitUniformBenchRoot25R058P01Shot34,residueSplitUniformBenchRoot25R058P01Shot11,residueSplitUniformBenchRoot25R058P01Shot12,residueSplitUniformBenchRoot25R058P01Shot36,residueSplitUniformBenchRoot25R058P01Shot50,residueSplitUniformBenchRoot25R058P01Shot23,residueSplitUniformBenchRoot25R058P01Shot27,residueSplitUniformBenchRoot25R058P01Shot32,residueSplitUniformBenchRoot25R058P01Shot33,residueSplitUniformBenchRoot25R058P01Shot35,residueSplitUniformBenchRoot25R058P01Shot37,residueSplitUniformBenchRoot25R058P01Shot42,residueSplitUniformBenchRoot25R058P01Shot43,residueSplitUniformBenchRoot25R058P01Shot45,residueSplitUniformBenchRoot25R058P01Shot46,residueSplitUniformBenchRoot25R058P01Shot53,residueSplitUniformBenchRoot25R058P01Shot29,residueSplitUniformBenchRoot25R058P01Shot38,residueSplitUniformBenchRoot25R058P01Shot47,residueSplitUniformBenchRoot25R058P01Shot52,residueSplitUniformBenchRoot25R058P01Shot1,residueSplitUniformBenchRoot25R058P01Shot2,residueSplitUniformBenchRoot25R058P01Shot3,residueSplitUniformBenchRoot25R058P01Shot4,residueSplitUniformBenchRoot25R058P01Shot5,residueSplitUniformBenchRoot25R058P01Shot6,residueSplitUniformBenchRoot25R058P01Shot7,residueSplitUniformBenchRoot25R058P01Shot13,residueSplitUniformBenchRoot25R058P01Shot28,residueSplitUniformBenchRoot25R058P01Shot30,residueSplitUniformBenchRoot25R058P01Shot31,residueSplitUniformBenchRoot25R058P01Shot44,residueSplitUniformBenchRoot25R058P01Shot54]
def residueSplitUniformBenchRoot25R058P01Atoms : List PlainAtom := [⟨5,2,32,9,(-5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,1,64,3,(-45),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-45),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R058P01Same : residueSplitUniformBenchRoot25R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R058P01HintChunk0 : LaneHints := (.node 1101524910082 [20,28] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [35,36,37,38,39,40,41,43,44] (.node 2013265920 [35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [14] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [30] (.node 1101592002562 [30] (.node 1101592002561 [14] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [7] .empty .empty) .empty)) (.node 1101592018946 [14] (.node 1101592018945 [20,28,29] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127810 [29,33] (.node 1101659119618 [14] (.node 1101659119616 [7] (.node 1101659111426 [20,29,33] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) .empty)) (.node 1101726220290 [28] (.node 1101726220289 [14] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329153 [14] (.node 1101726236673 [30] (.node 1101726236672 [7] (.node 1101726228482 [20,28] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [14] .empty .empty) .empty)) (.node 1101793337345 [20,28,29] (.node 1101793337344 [7] (.node 1101793329154 [30] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot25R058P01HintChunk0 residueSplitUniformBenchRoot25R058P01HintChunk1
private def residueSplitUniformBenchRoot25R058P01HintChunk3 : LaneHints := (.node 2201036521474 [31] (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345538 [30] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438018 [20,29,33] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [29,33] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537864 [9] (.node 2201036537861 [3] .empty .empty) .empty)) (.node 2201036562434 [9] (.node 2201036546056 [6] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk4 : LaneHints := (.node 2201170747399 [17] (.node 2201170739202 [34] (.node 2201036587010 [3] (.node 2201036570632 [2] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [9] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739208 [6] (.node 2201170739205 [25] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty))) (.node 2201170763781 [15] (.node 2201170755592 [11] (.node 2201170755589 [6] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170763778 [25] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [2] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170771975 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk5 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot25R058P01HintChunk3 residueSplitUniformBenchRoot25R058P01HintChunk4
private def residueSplitUniformBenchRoot25R058P01HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot25R058P01HintChunk2 residueSplitUniformBenchRoot25R058P01HintChunk5
private def residueSplitUniformBenchRoot25R058P01HintChunk7 : LaneHints := (.node 2201170804744 [11] (.node 2201170796545 [2] (.node 2201170788354 [15] (.node 2201170780168 [11] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [34] .empty .empty) .empty)) (.node 2201170804738 [10] (.node 2201170796551 [46] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804741 [6] .empty .empty))) (.node 2201237856264 [3] (.node 2201237848072 [16] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856261 [2] (.node 2201237856258 [9] .empty .empty) .empty)) (.node 2201237872648 [3] (.node 2201237872645 [2] (.node 2201237872642 [16] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk8 : LaneHints := (.node 2201372073986 [11] (.node 2201237905413 [9] (.node 2201237897221 [16] (.node 2201237897218 [3] (.node 2201237880840 [9] .empty .empty) .empty) (.node 2201237905410 [3] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201372065797 [18] (.node 2201372065794 [15] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201372065800 [6] .empty .empty))) (.node 2201372090370 [27] (.node 2201372082177 [3] (.node 2201372073992 [18] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [16] .empty .empty) .empty)) (.node 2201372098562 [11] (.node 2201372090376 [6] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372098565 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk9 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot25R058P01HintChunk7 residueSplitUniformBenchRoot25R058P01HintChunk8
private def residueSplitUniformBenchRoot25R058P01HintChunk10 : LaneHints := (.node 2201372131332 [42] (.node 2201372114952 [6] (.node 2201372106759 [2] (.node 2201372106756 [17] (.node 2201372106753 [3] .empty .empty) .empty) (.node 2201372114949 [18] (.node 2201372114946 [25] .empty .empty) .empty)) (.node 2201372123144 [15] (.node 2201372123141 [10] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174661 [17] (.node 2201439174658 [3] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439191042 [9] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439199234 [17] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk11 : LaneHints := (.node 2201573392392 [6] (.node 2201439240194 [2] (.node 2201439223810 [2] (.node 2201439215624 [2] (.node 2201439215621 [9] .empty .empty) .empty) (.node 2201439223816 [17] (.node 2201439223813 [3] .empty .empty) .empty)) (.node 2201573392386 [18] (.node 2201439240200 [9] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392389 [15] .empty .empty))) (.node 2201573408773 [11] (.node 2201573400583 [3] (.node 2201573400580 [2] (.node 2201573400577 [16] .empty .empty) .empty) (.node 2201573408770 [15] .empty .empty)) (.node 2201573416965 [27] (.node 2201573416962 [15] (.node 2201573408776 [10] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk12 : LaneHints := .node 2201439215618 [3] residueSplitUniformBenchRoot25R058P01HintChunk10 residueSplitUniformBenchRoot25R058P01HintChunk11
private def residueSplitUniformBenchRoot25R058P01HintChunk13 : LaneHints := .node 2201372098568 [18] residueSplitUniformBenchRoot25R058P01HintChunk9 residueSplitUniformBenchRoot25R058P01HintChunk12
private def residueSplitUniformBenchRoot25R058P01HintChunk14 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot25R058P01HintChunk6 residueSplitUniformBenchRoot25R058P01HintChunk13
private def residueSplitUniformBenchRoot25R058P01HintChunk15 : LaneHints := (.node 2201573449735 [3] (.node 2201573441538 [18] (.node 2201573433346 [32] (.node 2201573425159 [3] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433352 [10] (.node 2201573433349 [11] .empty .empty) .empty)) (.node 2201573449729 [17] (.node 2201573441544 [6] (.node 2201573441541 [27] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty))) (.node 2201640501256 [3] (.node 2201573457928 [10] (.node 2201573457925 [11] (.node 2201573457922 [32] .empty .empty) .empty) (.node 2201640501253 [2] (.node 2201640501250 [31] .empty .empty) .empty)) (.node 2201640509448 [2] (.node 2201640509445 [9] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk16 : LaneHints := (.node 2201774718981 [25] (.node 2201640550408 [6] (.node 2201640534024 [3] (.node 2201640534021 [2] (.node 2201640534018 [9] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201640558600 [9] (.node 2201640558597 [3] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201774718978 [34] .empty .empty))) (.node 2201774735364 [3] (.node 2201774727173 [6] (.node 2201774727170 [10] (.node 2201774718984 [6] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774727176 [11] .empty .empty) .empty)) (.node 2201774743557 [34] (.node 2201774743554 [15] (.node 2201774735367 [46] .empty .empty) .empty) (.node 2201774743560 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk17 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot25R058P01HintChunk15 residueSplitUniformBenchRoot25R058P01HintChunk16
private def residueSplitUniformBenchRoot25R058P01HintChunk18 : LaneHints := (.node 2201774776328 [11] (.node 2201774768130 [25] (.node 2201774759937 [2] (.node 2201774751752 [11] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774759943 [16] (.node 2201774759940 [3] .empty .empty) .empty)) (.node 2201774776322 [10] (.node 2201774768136 [6] (.node 2201774768133 [15] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty))) (.node 2201841827848 [16] (.node 2201774784519 [17] (.node 2201774784516 [3] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844229 [9] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk19 : LaneHints := (.node 2201976045570 [15] (.node 2201841876997 [2] (.node 2201841868805 [3] (.node 2201841868802 [2] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841876994 [16] (.node 2201841868808 [9] .empty .empty) .empty)) (.node 2201841893381 [2] (.node 2201841893378 [9] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [3] (.node 2201976045576 [6] (.node 2201976045573 [18] .empty .empty) .empty) (.node 2201976053764 [42] .empty .empty)) (.node 2201976061960 [15] (.node 2201976061957 [10] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976070146 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk20 : LaneHints := .node 2201841852421 [16] residueSplitUniformBenchRoot25R058P01HintChunk18 residueSplitUniformBenchRoot25R058P01HintChunk19
private def residueSplitUniformBenchRoot25R058P01HintChunk21 : LaneHints := .node 2201774751746 [10] residueSplitUniformBenchRoot25R058P01HintChunk17 residueSplitUniformBenchRoot25R058P01HintChunk20
private def residueSplitUniformBenchRoot25R058P01HintChunk22 : LaneHints := (.node 2201976102913 [3] (.node 2201976086533 [10] (.node 2201976078340 [17] (.node 2201976078337 [3] (.node 2201976070152 [6] .empty .empty) .empty) (.node 2201976086530 [11] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2201976094725 [15] (.node 2201976094722 [27] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976094728 [6] .empty .empty))) (.node 2202043154434 [3] (.node 2201976111106 [11] (.node 2201976102919 [2] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111112 [18] (.node 2201976111109 [10] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154440 [2] (.node 2202043154437 [17] .empty .empty) .empty) (.node 2202043162629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk23 : LaneHints := (.node 2202043211781 [2] (.node 2202043187208 [2] (.node 2202043179016 [17] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187205 [9] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [17] .empty .empty) .empty) (.node 2202043211778 [9] .empty .empty))) (.node 2202177380357 [11] (.node 2202177372165 [15] (.node 2202177372162 [18] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202177380354 [32] (.node 2202177372168 [6] .empty .empty) .empty)) (.node 2202177388548 [2] (.node 2202177388545 [17] (.node 2202177380360 [10] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk24 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot25R058P01HintChunk22 residueSplitUniformBenchRoot25R058P01HintChunk23
private def residueSplitUniformBenchRoot25R058P01HintChunk25 : LaneHints := (.node 2202177421320 [6] (.node 2202177413121 [31,45,47] (.node 2202177404930 [32] (.node 2202177396744 [6] (.node 2202177396741 [27] .empty .empty) .empty) (.node 2202177404936 [10] (.node 2202177404933 [11] .empty .empty) .empty)) (.node 2202177421314 [15] (.node 2202177413127 [3] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421317 [27] .empty .empty))) (.node 2202177437703 [3] (.node 2202177429512 [10] (.node 2202177429509 [11] (.node 2202177429506 [15] .empty .empty) .empty) (.node 2202177437700 [2] (.node 2202177437697 [16] .empty .empty) .empty)) (.node 3300548198423 [8] (.node 3300548198414 [12] (.node 3300548198405 [26] .empty .empty) .empty) (.node 3300548272133 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk26 : LaneHints := (.node 3301152301070 [8] (.node 3301152153623 [8] (.node 3300548345879 [12] (.node 3300548345870 [23] (.node 3300548345861 [8] .empty .empty) .empty) (.node 3301152153614 [12] (.node 3301152153605 [26] .empty .empty) .empty)) (.node 3301152227351 [12] (.node 3301152227342 [23] (.node 3301152227333 [8] .empty .empty) .empty) (.node 3301152301061 [12] .empty .empty))) (.node 3301756231694 [12] (.node 3301756157975 [12] (.node 3301756157966 [23] (.node 3301756157957 [8] .empty .empty) .empty) (.node 3301756231685 [26] .empty .empty)) (.node 3301756305422 [8] (.node 3301756305413 [12] (.node 3301756231703 [8] .empty .empty) .empty) (.node 3302360113157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk27 : LaneHints := .node 3300548272142 [8] residueSplitUniformBenchRoot25R058P01HintChunk25 residueSplitUniformBenchRoot25R058P01HintChunk26
private def residueSplitUniformBenchRoot25R058P01HintChunk28 : LaneHints := .node 2202177396738 [18] residueSplitUniformBenchRoot25R058P01HintChunk24 residueSplitUniformBenchRoot25R058P01HintChunk27
private def residueSplitUniformBenchRoot25R058P01HintChunk29 : LaneHints := .node 2201976070149 [18] residueSplitUniformBenchRoot25R058P01HintChunk21 residueSplitUniformBenchRoot25R058P01HintChunk28
private def residueSplitUniformBenchRoot25R058P01HintChunk30 : LaneHints := .node 2201573425153 [31,45,47] residueSplitUniformBenchRoot25R058P01HintChunk14 residueSplitUniformBenchRoot25R058P01HintChunk29
private def residueSplitUniformBenchRoot25R058P01HintChunk31 : LaneHints := (.node 3302964191255 [12] (.node 3302360260631 [8] (.node 3302360186894 [8] (.node 3302360186885 [12] (.node 3302360113175 [12] .empty .empty) .empty) (.node 3302360260622 [12] (.node 3302360260613 [26] .empty .empty) .empty)) (.node 3302964191237 [8] (.node 3302964117518 [8] (.node 3302964117509 [12] .empty .empty) .empty) (.node 3302964191246 [23] .empty .empty))) (.node 3303568146437 [26] (.node 3302964264983 [8] (.node 3302964264974 [12] (.node 3302964264965 [26] .empty .empty) .empty) (.node 3303568072718 [8] (.node 3303568072709 [12] .empty .empty) .empty)) (.node 3303568220165 [8] (.node 3303568146455 [8] (.node 3303568146446 [12] .empty .empty) .empty) (.node 3303568220174 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk32 : LaneHints := (.node 4400060194857 [1] (.node 4400059973700 [1] (.node 4400059899981 [1] (.node 4400059899954 [4] (.node 4400059899927 [0] .empty .empty) .empty) (.node 4400059973673 [19] (.node 4400059973646 [0] .empty .empty) .empty)) (.node 4400060121165 [0] (.node 4400060121138 [1] (.node 4400060121111 [4] .empty .empty) .empty) (.node 4400060194830 [22] .empty .empty))) (.node 4400060416041 [0] (.node 4400060342322 [0] (.node 4400060342295 [1] (.node 4400060194884 [0] .empty .empty) .empty) (.node 4400060416014 [1] (.node 4400060342349 [13] .empty .empty) .empty)) (.node 4400663855145 [0] (.node 4400663855118 [1] (.node 4400060416068 [19] .empty .empty) .empty) (.node 4400663855172 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk33 : LaneHints := .node 3303568220183 [12] residueSplitUniformBenchRoot25R058P01HintChunk31 residueSplitUniformBenchRoot25R058P01HintChunk32
private def residueSplitUniformBenchRoot25R058P01HintChunk34 : LaneHints := (.node 4400664297540 [1] (.node 4400664150039 [5] (.node 4400664076302 [4] (.node 4400663928909 [13] (.node 4400663928882 [0] .empty .empty) .empty) (.node 4400664076356 [0] (.node 4400664076329 [1] .empty .empty) .empty)) (.node 4400664297486 [0] (.node 4400664150093 [0] (.node 4400664150066 [1] .empty .empty) .empty) (.node 4400664297513 [4] .empty .empty))) (.node 4401267785796 [1] (.node 4400664371277 [1] (.node 4400664371250 [5] (.node 4400664371223 [0] .empty .empty) .empty) (.node 4401267785769 [5] (.node 4401267785742 [0] .empty .empty) .empty)) (.node 4401267933261 [0] (.node 4401267933234 [1] (.node 4401267933207 [21] .empty .empty) .empty) (.node 4401268006926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk35 : LaneHints := (.node 4401871740942 [0] (.node 4401268228137 [0] (.node 4401268154418 [0] (.node 4401268154391 [1] (.node 4401268006980 [0] .empty .empty) .empty) (.node 4401268228110 [1] (.node 4401268154445 [13] .empty .empty) .empty)) (.node 4401268375602 [24] (.node 4401268375575 [0] (.node 4401268228164 [5] .empty .empty) .empty) (.node 4401268375629 [1] .empty .empty))) (.node 4401871814733 [1] (.node 4401871814679 [0] (.node 4401871740996 [1] (.node 4401871740969 [19] .empty .empty) .empty) (.node 4401871814706 [4] .empty .empty)) (.node 4401871962180 [19] (.node 4401871962153 [0] (.node 4401871962126 [1] .empty .empty) .empty) (.node 4401872035863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk36 : LaneHints := .node 4401268006953 [1] residueSplitUniformBenchRoot25R058P01HintChunk34 residueSplitUniformBenchRoot25R058P01HintChunk35
private def residueSplitUniformBenchRoot25R058P01HintChunk37 : LaneHints := .node 4400663928855 [1] residueSplitUniformBenchRoot25R058P01HintChunk33 residueSplitUniformBenchRoot25R058P01HintChunk36
private def residueSplitUniformBenchRoot25R058P01HintChunk38 : LaneHints := (.node 4402475819022 [4] (.node 4401872257074 [1] (.node 4401872183337 [1] (.node 4401872183310 [22] (.node 4401872035917 [13] .empty .empty) .empty) (.node 4401872257047 [4] (.node 4401872183364 [0] .empty .empty) .empty)) (.node 4402475745330 [1] (.node 4402475745303 [5] (.node 4401872257101 [0] .empty .empty) .empty) (.node 4402475745357 [0] .empty .empty))) (.node 4402476040206 [1] (.node 4402475966487 [1] (.node 4402475819076 [0] (.node 4402475819049 [1] .empty .empty) .empty) (.node 4402475966541 [13] (.node 4402475966514 [0] .empty .empty) .empty)) (.node 4402476187671 [0] (.node 4402476040260 [4] (.node 4402476040233 [0] .empty .empty) .empty) (.node 4402476187698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk39 : LaneHints := (.node 4403079921714 [24] (.node 4403079700557 [0] (.node 4402476261444 [1] (.node 4402476261417 [4] (.node 4402476261390 [0] .empty .empty) .empty) (.node 4403079700530 [1] (.node 4403079700503 [21] .empty .empty) .empty)) (.node 4403079848004 [1] (.node 4403079847977 [5] (.node 4403079847950 [0] .empty .empty) .empty) (.node 4403079921687 [0] .empty .empty))) (.node 4403080142898 [0] (.node 4403080069161 [0] (.node 4403080069134 [1] (.node 4403079921741 [1] .empty .empty) .empty) (.node 4403080142871 [1] (.node 4403080069188 [5] .empty .empty) .empty)) (.node 4403080290345 [1] (.node 4403080290318 [5] (.node 4403080142925 [13] .empty .empty) .empty) (.node 4403080290372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk40 : LaneHints := .node 4402476187725 [1] residueSplitUniformBenchRoot25R058P01HintChunk38 residueSplitUniformBenchRoot25R058P01HintChunk39
private def residueSplitUniformBenchRoot25R058P01HintChunk41 : LaneHints := (.node 4403684073540 [1] (.node 4403683999767 [0] (.node 4403683852302 [1] (.node 4403683778637 [13] (.node 4403683778610 [0] .empty .empty) .empty) (.node 4403683852356 [19] (.node 4403683852329 [0] .empty .empty) .empty)) (.node 4403684073486 [0] (.node 4403683999821 [1] (.node 4403683999794 [4] .empty .empty) .empty) (.node 4403684073513 [19] .empty .empty))) (.node 4403684294724 [0] (.node 4403684221005 [0] (.node 4403684220978 [1] (.node 4403684220951 [4] .empty .empty) .empty) (.node 4403684294697 [1] (.node 4403684294670 [22] .empty .empty) .empty)) (.node 4404287733828 [0] (.node 4404287733801 [1] (.node 4404287733774 [4] .empty .empty) .empty) (.node 4404287807511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk42 : LaneHints := (.node 4404288249879 [1] (.node 4404288028722 [5] (.node 4404287954985 [4] (.node 4404287954958 [0] (.node 4404287807565 [0] .empty .empty) .empty) (.node 4404288028695 [0] (.node 4404287955012 [1] .empty .empty) .empty)) (.node 4404288176169 [0] (.node 4404288176142 [1] (.node 4404288028749 [1] .empty .empty) .empty) (.node 4404288176196 [4] .empty .empty))) (.node 4404891664452 [5] (.node 4404891664398 [1] (.node 4404288249933 [13] (.node 4404288249906 [0] .empty .empty) .empty) (.node 4404891664425 [0] .empty .empty)) (.node 4404891811917 [1] (.node 4404891811890 [24] (.node 4404891811863 [0] .empty .empty) .empty) (.node 4404891885582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk43 : LaneHints := .node 4404287807538 [1] residueSplitUniformBenchRoot25R058P01HintChunk41 residueSplitUniformBenchRoot25R058P01HintChunk42
private def residueSplitUniformBenchRoot25R058P01HintChunk44 : LaneHints := .node 4403683778583 [1] residueSplitUniformBenchRoot25R058P01HintChunk40 residueSplitUniformBenchRoot25R058P01HintChunk43
private def residueSplitUniformBenchRoot25R058P01HintChunk45 : LaneHints := .node 4401872035890 [0] residueSplitUniformBenchRoot25R058P01HintChunk37 residueSplitUniformBenchRoot25R058P01HintChunk44
private def residueSplitUniformBenchRoot25R058P01HintChunk46 : LaneHints := (.node 4405495619598 [1] (.node 4404892106793 [1] (.node 4404892033074 [1] (.node 4404892033047 [21] (.node 4404891885636 [1] .empty .empty) .empty) (.node 4404892106766 [5] (.node 4404892033101 [0] .empty .empty) .empty)) (.node 4404892254258 [0] (.node 4404892254231 [1] (.node 4404892106820 [0] .empty .empty) .empty) (.node 4404892254285 [13] .empty .empty))) (.node 4405495840782 [22] (.node 4405495693335 [1] (.node 4405495619652 [19] (.node 4405495619625 [0] .empty .empty) .empty) (.node 4405495693389 [13] (.node 4405495693362 [0] .empty .empty) .empty)) (.node 4405495914519 [4] (.node 4405495840836 [0] (.node 4405495840809 [1] .empty .empty) .empty) (.node 4405495914546 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk47 : LaneHints := (.node 4406099697705 [4] (.node 4405496135757 [1] (.node 4405496062020 [1] (.node 4405496061993 [19] (.node 4405496061966 [0] .empty .empty) .empty) (.node 4405496135730 [4] (.node 4405496135703 [0] .empty .empty) .empty)) (.node 4406099624013 [1] (.node 4406099623986 [5] (.node 4406099623959 [0] .empty .empty) .empty) (.node 4406099697678 [0] .empty .empty))) (.node 4406099918889 [1] (.node 4406099845170 [1] (.node 4406099845143 [5] (.node 4406099697732 [1] .empty .empty) .empty) (.node 4406099918862 [4] (.node 4406099845197 [0] .empty .empty) .empty)) (.node 4406100066354 [0] (.node 4406100066327 [1] (.node 4406099918916 [0] .empty .empty) .empty) (.node 4406100066381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk48 : LaneHints := .node 4405495914573 [0] residueSplitUniformBenchRoot25R058P01HintChunk46 residueSplitUniformBenchRoot25R058P01HintChunk47
private def residueSplitUniformBenchRoot25R058P01HintChunk49 : LaneHints := (.node 4406703800397 [13] (.node 4406703726606 [1] (.node 4406703579159 [0] (.node 4406100140100 [4] (.node 4406100140073 [0] .empty .empty) .empty) (.node 4406703579213 [1] (.node 4406703579186 [24] .empty .empty) .empty)) (.node 4406703800343 [1] (.node 4406703726660 [5] (.node 4406703726633 [0] .empty .empty) .empty) (.node 4406703800370 [0] .empty .empty))) (.node 4406704021581 [0] (.node 4406703947844 [0] (.node 4406703947817 [1] (.node 4406703947790 [5] .empty .empty) .empty) (.node 4406704021554 [1] (.node 4406704021527 [21] .empty .empty) .empty)) (.node 4406704169028 [1] (.node 4406704169001 [5] (.node 4406704168974 [0] .empty .empty) .empty) (.node 4407307657239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk50 : LaneHints := (.node 4407308099607 [0] (.node 4407307878450 [0] (.node 4407307730985 [1] (.node 4407307730958 [22] (.node 4407307657293 [0] .empty .empty) .empty) (.node 4407307878423 [1] (.node 4407307731012 [0] .empty .empty) .empty)) (.node 4407307952169 [0] (.node 4407307952142 [1] (.node 4407307878477 [13] .empty .empty) .empty) (.node 4407307952196 [19] .empty .empty))) (.node 4407308173380 [1] (.node 4407308173326 [0] (.node 4407308099661 [1] (.node 4407308099634 [4] .empty .empty) .empty) (.node 4407308173353 [19] .empty .empty)) (.node 4407911612484 [1] (.node 4407911612457 [4] (.node 4407911612430 [0] .empty .empty) .empty) (.node 4407911686167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk51 : LaneHints := .node 4407307657266 [1] residueSplitUniformBenchRoot25R058P01HintChunk49 residueSplitUniformBenchRoot25R058P01HintChunk50
private def residueSplitUniformBenchRoot25R058P01HintChunk52 : LaneHints := .node 4406100140046 [1] residueSplitUniformBenchRoot25R058P01HintChunk48 residueSplitUniformBenchRoot25R058P01HintChunk51
private def residueSplitUniformBenchRoot25R058P01HintChunk53 : LaneHints := (.node 4407912128535 [5] (.node 4407911907378 [0] (.node 4407911833641 [0] (.node 4407911833614 [1] (.node 4407911686221 [1] .empty .empty) .empty) (.node 4407911907351 [1] (.node 4407911833668 [4] .empty .empty) .empty)) (.node 4407912054825 [1] (.node 4407912054798 [4] (.node 4407911907405 [13] .empty .empty) .empty) (.node 4407912054852 [0] .empty .empty))) (.node 4408515690519 [1] (.node 4408515543054 [5] (.node 4407912128589 [0] (.node 4407912128562 [1] .empty .empty) .empty) (.node 4408515543108 [0] (.node 4408515543081 [1] .empty .empty) .empty)) (.node 4408515764238 [1] (.node 4408515690573 [13] (.node 4408515690546 [0] .empty .empty) .empty) (.node 4408515764265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk54 : LaneHints := (.node 4409119498281 [1] (.node 4408515985476 [1] (.node 4408515911757 [1] (.node 4408515911730 [24] (.node 4408515911703 [0] .empty .empty) .empty) (.node 4408515985449 [5] (.node 4408515985422 [0] .empty .empty) .empty)) (.node 4408516132941 [0] (.node 4408516132914 [1] (.node 4408516132887 [21] .empty .empty) .empty) (.node 4409119498254 [22] .empty .empty))) (.node 4409119719438 [0] (.node 4409119572018 [1] (.node 4409119571991 [4] (.node 4409119498308 [0] .empty .empty) .empty) (.node 4409119572045 [0] .empty .empty)) (.node 4409119793175 [0] (.node 4409119719492 [1] (.node 4409119719465 [19] .empty .empty) .empty) (.node 4409119793202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk55 : LaneHints := .node 4408515764292 [5] residueSplitUniformBenchRoot25R058P01HintChunk53 residueSplitUniformBenchRoot25R058P01HintChunk54
private def residueSplitUniformBenchRoot25R058P01HintChunk56 : LaneHints := (.node 4409723576361 [0] (.node 4409120014413 [13] (.node 4409119940676 [19] (.node 4409119940649 [0] (.node 4409119940622 [1] .empty .empty) .empty) (.node 4409120014386 [0] (.node 4409120014359 [1] .empty .empty) .empty)) (.node 4409723502669 [13] (.node 4409723502642 [0] (.node 4409723502615 [1] .empty .empty) .empty) (.node 4409723576334 [1] .empty .empty))) (.node 4409723797545 [4] (.node 4409723723826 [5] (.node 4409723723799 [0] (.node 4409723576388 [4] .empty .empty) .empty) (.node 4409723797518 [0] (.node 4409723723853 [1] .empty .empty) .empty)) (.node 4409723945010 [1] (.node 4409723944983 [5] (.node 4409723797572 [1] .empty .empty) .empty) (.node 4409723945037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk57 : LaneHints := (.node 4410327679053 [0] (.node 4410327605262 [5] (.node 4410327457815 [1] (.node 4409724018756 [0] (.node 4409724018729 [1] .empty .empty) .empty) (.node 4410327457869 [13] (.node 4410327457842 [0] .empty .empty) .empty)) (.node 4410327678999 [21] (.node 4410327605316 [0] (.node 4410327605289 [1] .empty .empty) .empty) (.node 4410327679026 [1] .empty .empty))) (.node 4410327900210 [24] (.node 4410327826500 [1] (.node 4410327826473 [5] (.node 4410327826446 [0] .empty .empty) .empty) (.node 4410327900183 [0] .empty .empty)) (.node 4410328047657 [0] (.node 4410328047630 [1] (.node 4410327900237 [1] .empty .empty) .empty) (.node 4410328047684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R058P01HintChunk58 : LaneHints := .node 4409724018702 [4] residueSplitUniformBenchRoot25R058P01HintChunk56 residueSplitUniformBenchRoot25R058P01HintChunk57
private def residueSplitUniformBenchRoot25R058P01HintChunk59 : LaneHints := .node 4409119793229 [1] residueSplitUniformBenchRoot25R058P01HintChunk55 residueSplitUniformBenchRoot25R058P01HintChunk58
private def residueSplitUniformBenchRoot25R058P01HintChunk60 : LaneHints := .node 4407911686194 [5] residueSplitUniformBenchRoot25R058P01HintChunk52 residueSplitUniformBenchRoot25R058P01HintChunk59
private def residueSplitUniformBenchRoot25R058P01HintChunk61 : LaneHints := .node 4404891885609 [5] residueSplitUniformBenchRoot25R058P01HintChunk45 residueSplitUniformBenchRoot25R058P01HintChunk60
private def residueSplitUniformBenchRoot25R058P01HintChunk62 : LaneHints := .node 3302360113166 [23] residueSplitUniformBenchRoot25R058P01HintChunk30 residueSplitUniformBenchRoot25R058P01HintChunk61
def residueSplitUniformBenchRoot25R058P01Hints : LaneHints := residueSplitUniformBenchRoot25R058P01HintChunk62
theorem residueSplitUniformBenchRoot25R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R058P01Atoms residueSplitUniformBenchRoot25R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R058P01Atoms residueSplitUniformBenchRoot25R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R058P01Boxes : List Rect := [⟨51200,53248,151552,153600⟩]
theorem residueSplitUniformBenchRoot25R058P01Packet : PacketClaim residueSplitUniformBenchRoot25R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R058P01Shots residueSplitUniformBenchRoot25R058P01Atoms residueSplitUniformBenchRoot25R058P01Same residueSplitUniformBenchRoot25R058P01Hints 4
    residueSplitUniformBenchRoot25R058P01Even residueSplitUniformBenchRoot25R058P01Odd residueSplitUniformBenchRoot25R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,151552,153600⟩)
  | _ => false
private theorem rootShard25R058leaf (p : Nat) (box : Rect) (h : rootShard25R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R058restrict _ _ residueSplitUniformBenchRoot25R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R058tree : GridQuad := (.leaf 0)
theorem rootShard25R058Sound (i j : Nat) (h : (gridSquare 51200 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R058leaf p box h) a b hin)
    rootShard25R058tree (by decide +kernel) h
#print axioms rootShard25R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary28R108 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R108 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R108 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary28R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R108 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R108 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary28R108 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R108 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R108P01Shot2,residueSplitUniformBenchRoot28R108P01Shot5,residueSplitUniformBenchRoot28R108P01Shot3,residueSplitUniformBenchRoot28R108P01Shot0,residueSplitUniformBenchRoot28R108P01Shot1,residueSplitUniformBenchRoot28R108P01Shot4,residueSplitUniformBenchRoot28R108P01Shot15,residueSplitUniformBenchRoot28R108P01Shot13,residueSplitUniformBenchRoot28R108P01Shot20,residueSplitUniformBenchRoot28R108P01Shot27,residueSplitUniformBenchRoot28R108P01Shot28,residueSplitUniformBenchRoot28R108P01Shot12,residueSplitUniformBenchRoot28R108P01Shot21,residueSplitUniformBenchRoot28R108P01Shot14,residueSplitUniformBenchRoot28R108P01Shot16,residueSplitUniformBenchRoot28R108P01Shot41,residueSplitUniformBenchRoot28R108P01Shot17,residueSplitUniformBenchRoot28R108P01Shot18,residueSplitUniformBenchRoot28R108P01Shot22,residueSplitUniformBenchRoot28R108P01Shot25,residueSplitUniformBenchRoot28R108P01Shot26,residueSplitUniformBenchRoot28R108P01Shot30,residueSplitUniformBenchRoot28R108P01Shot70,residueSplitUniformBenchRoot28R108P01Shot45,residueSplitUniformBenchRoot28R108P01Shot59,residueSplitUniformBenchRoot28R108P01Shot32,residueSplitUniformBenchRoot28R108P01Shot55,residueSplitUniformBenchRoot28R108P01Shot61,residueSplitUniformBenchRoot28R108P01Shot67,residueSplitUniformBenchRoot28R108P01Shot69,residueSplitUniformBenchRoot28R108P01Shot72,residueSplitUniformBenchRoot28R108P01Shot77,residueSplitUniformBenchRoot28R108P01Shot79,residueSplitUniformBenchRoot28R108P01Shot19,residueSplitUniformBenchRoot28R108P01Shot24,residueSplitUniformBenchRoot28R108P01Shot31,residueSplitUniformBenchRoot28R108P01Shot33,residueSplitUniformBenchRoot28R108P01Shot34,residueSplitUniformBenchRoot28R108P01Shot35,residueSplitUniformBenchRoot28R108P01Shot36,residueSplitUniformBenchRoot28R108P01Shot43,residueSplitUniformBenchRoot28R108P01Shot62,residueSplitUniformBenchRoot28R108P01Shot64,residueSplitUniformBenchRoot28R108P01Shot68,residueSplitUniformBenchRoot28R108P01Shot78,residueSplitUniformBenchRoot28R108P01Shot29,residueSplitUniformBenchRoot28R108P01Shot37,residueSplitUniformBenchRoot28R108P01Shot46,residueSplitUniformBenchRoot28R108P01Shot50,residueSplitUniformBenchRoot28R108P01Shot60,residueSplitUniformBenchRoot28R108P01Shot73,residueSplitUniformBenchRoot28R108P01Shot75,residueSplitUniformBenchRoot28R108P01Shot86,residueSplitUniformBenchRoot28R108P01Shot6,residueSplitUniformBenchRoot28R108P01Shot7,residueSplitUniformBenchRoot28R108P01Shot8,residueSplitUniformBenchRoot28R108P01Shot9,residueSplitUniformBenchRoot28R108P01Shot10,residueSplitUniformBenchRoot28R108P01Shot11,residueSplitUniformBenchRoot28R108P01Shot40,residueSplitUniformBenchRoot28R108P01Shot44,residueSplitUniformBenchRoot28R108P01Shot48,residueSplitUniformBenchRoot28R108P01Shot49,residueSplitUniformBenchRoot28R108P01Shot51,residueSplitUniformBenchRoot28R108P01Shot52,residueSplitUniformBenchRoot28R108P01Shot53,residueSplitUniformBenchRoot28R108P01Shot54,residueSplitUniformBenchRoot28R108P01Shot56,residueSplitUniformBenchRoot28R108P01Shot57,residueSplitUniformBenchRoot28R108P01Shot81]
def residueSplitUniformBenchRoot28R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R108P01Same : residueSplitUniformBenchRoot28R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R108P01HintChunk0 : LaneHints := (.node 1101592002561 [39,23,26] (.node 1101524901889 [21,32] (.node 1101524893696 [12] (.node 2080374784 [53,54,55,56,57,58,60,61,63,66,67] (.node 2013265920 [53,54,55,56,57,58,60,61,63,66,67] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893697 [21,32] .empty .empty) .empty)) (.node 1101524910082 [19,35] (.node 1101524910081 [38] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [19,21] .empty .empty))) (.node 1101592018945 [39,23,26] (.node 1101592010753 [35] (.node 1101592010752 [23,47,62,64,68] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [19,21] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [19,38] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [21,23,26,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [35,47,65] (.node 1101659119618 [21,23,26,32] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [19,39] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228481 [38] (.node 1101726228480 [12] (.node 1101726220289 [21,32] .empty .empty) .empty) (.node 1101726228482 [19,35] .empty .empty))) (.node 1101793337345 [39,23,26] (.node 1101793329153 [39,23,26] (.node 1101793329152 [19,21] (.node 1101726236673 [21,32] .empty .empty) .empty) (.node 1101793337344 [19,21] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345537 [35] (.node 1101793345536 [23,47,62,64,68] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk2 : LaneHints := .node 1101659119616 [19,38] residueSplitUniformBenchRoot28R108P01HintChunk0 residueSplitUniformBenchRoot28R108P01HintChunk1
private def residueSplitUniformBenchRoot28R108P01HintChunk3 : LaneHints := (.node 2201036521480 [11,17,46] (.node 1101860454400 [19,38] (.node 1101860446208 [35,47,65] (.node 1101860438018 [21,23,26,32] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [19,39] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [21,23,26,32] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036521477 [6] .empty .empty))) (.node 2201036537863 [42] (.node 2201036529672 [5] (.node 2201036529669 [4] (.node 2201036529666 [33,25] .empty .empty) .empty) (.node 2201036537860 [6] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [5] (.node 2201036546053 [11,41] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk4 : LaneHints := (.node 2201036587009 [0] (.node 2201036570629 [5] (.node 2201036562436 [6] (.node 2201036562433 [0] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562439 [42] .empty .empty) .empty)) (.node 2201036578821 [4] (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [17,25] .empty .empty))) (.node 2201103630343 [10] (.node 2201103630337 [9] (.node 2201036587015 [42] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638535 [11,15] (.node 2201103638532 [20] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot28R108P01HintChunk3 residueSplitUniformBenchRoot28R108P01HintChunk4
private def residueSplitUniformBenchRoot28R108P01HintChunk6 : LaneHints := .node 1101860438016 [19,38] residueSplitUniformBenchRoot28R108P01HintChunk2 residueSplitUniformBenchRoot28R108P01HintChunk5
private def residueSplitUniformBenchRoot28R108P01HintChunk7 : LaneHints := (.node 2201103679489 [31] (.node 2201103663108 [11,20] (.node 2201103654916 [0] (.node 2201103654913 [10] (.node 2201103646727 [10] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103654919 [31] .empty .empty) .empty)) (.node 2201103671300 [10] (.node 2201103671297 [0] (.node 2201103663111 [27,28,69] .empty .empty) .empty) (.node 2201103671303 [9] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687681 [0] (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [31] (.node 2201103687684 [20] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201103695879 [22] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk8 : LaneHints := (.node 2201237880836 [5] (.node 2201237864456 [5] (.node 2201237856263 [6] (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [33,46] .empty .empty) .empty)) (.node 2201237872648 [5] (.node 2201237872645 [40,41] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237897221 [6] (.node 2201237889029 [4] (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237889032 [17,40,44] .empty .empty) .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237897224 [17,59] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk9 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot28R108P01HintChunk7 residueSplitUniformBenchRoot28R108P01HintChunk8
private def residueSplitUniformBenchRoot28R108P01HintChunk10 : LaneHints := (.node 2201304981505 [15] (.node 2201304965121 [0] (.node 2201304956929 [9] (.node 2201237913608 [6] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956935 [10] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304965127 [22] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973319 [11,20] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989697 [0] (.node 2201304981511 [9] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989703 [9] (.node 2201304989700 [10] .empty .empty) .empty)) (.node 2201305006081 [10] (.node 2201304997895 [20] (.node 2201304997892 [27,28,31] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk11 : LaneHints := (.node 2201439182853 [4] (.node 2201305022471 [20] (.node 2201305014279 [10] (.node 2201305014276 [22] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022468 [11,15] (.node 2201305022465 [0] .empty .empty) .empty)) (.node 2201439174664 [5] (.node 2201439174661 [25,15] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439199234 [4] (.node 2201439191044 [34] (.node 2201439191041 [0] (.node 2201439182856 [17,41,44] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439207426 [33,40,44] (.node 2201439199240 [11,6] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk12 : LaneHints := .node 2201305006087 [15] residueSplitUniformBenchRoot28R108P01HintChunk10 residueSplitUniformBenchRoot28R108P01HintChunk11
private def residueSplitUniformBenchRoot28R108P01HintChunk13 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot28R108P01HintChunk9 residueSplitUniformBenchRoot28R108P01HintChunk12
private def residueSplitUniformBenchRoot28R108P01HintChunk14 : LaneHints := .node 2201103646724 [22] residueSplitUniformBenchRoot28R108P01HintChunk6 residueSplitUniformBenchRoot28R108P01HintChunk13
private def residueSplitUniformBenchRoot28R108P01HintChunk15 : LaneHints := (.node 2201439240196 [34] (.node 2201439223816 [17,25] (.node 2201439215623 [5] (.node 2201439215620 [34] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223813 [11,6] (.node 2201439223810 [4] .empty .empty) .empty)) (.node 2201439232008 [6] (.node 2201439232005 [4] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506291716 [27,28,51] (.node 2201506283524 [0] (.node 2201506283521 [9] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291713 [0] (.node 2201506283527 [10] .empty .empty) .empty)) (.node 2201506299911 [10] (.node 2201506299908 [22] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk16 : LaneHints := (.node 2201506340871 [27,28] (.node 2201506324487 [9] (.node 2201506316295 [11,15] (.node 2201506316292 [51] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332679 [9] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [11,15] .empty .empty))) (.node 2201640501256 [11,17,46] (.node 2201506349063 [22] (.node 2201506349060 [9] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501253 [6] (.node 2201640501250 [4] .empty .empty) .empty)) (.node 2201640509447 [42] (.node 2201640509444 [6] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot28R108P01HintChunk15 residueSplitUniformBenchRoot28R108P01HintChunk16
private def residueSplitUniformBenchRoot28R108P01HintChunk18 : LaneHints := (.node 2201640550402 [4] (.node 2201640534020 [6] (.node 2201640525829 [5] (.node 2201640525826 [4] (.node 2201640517640 [17,25] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [6] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542210 [5] (.node 2201640534023 [42] .empty .empty) .empty) (.node 2201640542216 [6] .empty .empty))) (.node 2201640566786 [33,25] (.node 2201640558593 [0] (.node 2201640550408 [5] (.node 2201640550405 [11,41] .empty .empty) .empty) (.node 2201640558599 [42] (.node 2201640558596 [6] .empty .empty) .empty)) (.node 2201707610113 [9] (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk19 : LaneHints := (.node 2201707642884 [10] (.node 2201707626503 [31] (.node 2201707618311 [22] (.node 2201707618308 [9] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626500 [20] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707634695 [9] (.node 2201707634692 [0] (.node 2201707634689 [31] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707659265 [10] (.node 2201707651076 [11,20] (.node 2201707651073 [0] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651079 [27,28,69] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659271 [31] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk20 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot28R108P01HintChunk18 residueSplitUniformBenchRoot28R108P01HintChunk19
private def residueSplitUniformBenchRoot28R108P01HintChunk21 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot28R108P01HintChunk17 residueSplitUniformBenchRoot28R108P01HintChunk20
private def residueSplitUniformBenchRoot28R108P01HintChunk22 : LaneHints := (.node 2201841844228 [5] (.node 2201841827848 [6] (.node 2201707675655 [11,15] (.node 2201707675652 [20] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty)) (.node 2201841836040 [6] (.node 2201841836037 [4] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841860613 [4] (.node 2201841852421 [6] (.node 2201841852418 [4] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841860610 [6] (.node 2201841852424 [17,59] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [0] (.node 2201841860616 [17,40,44] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk23 : LaneHints := (.node 2201908936711 [10] (.node 2201841893377 [0] (.node 2201841885186 [33,46] (.node 2201841877000 [5] (.node 2201841876997 [40,41] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936705 [9] (.node 2201841893383 [6] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908953092 [22] (.node 2201908944903 [20] (.node 2201908944900 [11,15] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk24 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot28R108P01HintChunk22 residueSplitUniformBenchRoot28R108P01HintChunk23
private def residueSplitUniformBenchRoot28R108P01HintChunk25 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [15] (.node 2201908977665 [0] (.node 2201908969479 [20] (.node 2201908969476 [27,28,31] .empty .empty) .empty) (.node 2201908977671 [9] (.node 2201908977668 [10] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [9] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994055 [11,20] .empty .empty))) (.node 2202043162625 [0] (.node 2202043154434 [4] (.node 2201909002247 [22] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2202043154440 [5] (.node 2202043154437 [25,15] .empty .empty) .empty)) (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [34] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk26 : LaneHints := (.node 2202043203589 [5] (.node 2202043187207 [5] (.node 2202043179016 [17,25] (.node 2202043179013 [11,6] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187204 [34] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [5] (.node 2202043195397 [4] (.node 2202043195394 [33,40,44] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043219970 [6] (.node 2202043211780 [34] (.node 2202043211777 [0] (.node 2202043203592 [11,6] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202110263297 [9] (.node 2202043219976 [17,41,44] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk27 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot28R108P01HintChunk25 residueSplitUniformBenchRoot28R108P01HintChunk26
private def residueSplitUniformBenchRoot28R108P01HintChunk28 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot28R108P01HintChunk24 residueSplitUniformBenchRoot28R108P01HintChunk27
private def residueSplitUniformBenchRoot28R108P01HintChunk29 : LaneHints := .node 2201707667463 [10] residueSplitUniformBenchRoot28R108P01HintChunk21 residueSplitUniformBenchRoot28R108P01HintChunk28
private def residueSplitUniformBenchRoot28R108P01HintChunk30 : LaneHints := .node 2201439207432 [5] residueSplitUniformBenchRoot28R108P01HintChunk14 residueSplitUniformBenchRoot28R108P01HintChunk29
private def residueSplitUniformBenchRoot28R108P01HintChunk31 : LaneHints := (.node 2202110296071 [9] (.node 2202110279687 [27,28] (.node 2202110271495 [22] (.node 2202110271492 [9] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279684 [11,15] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [9] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110320641 [0] (.node 2202110304263 [11,15] (.node 2202110304260 [51] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110320647 [10] (.node 2202110320644 [22] .empty .empty) .empty) (.node 2202110328836 [27,28,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk32 : LaneHints := (.node 3300816601110 [1] (.node 3300749647877 [37] (.node 3300749574149 [16] (.node 3300749500439 [16] (.node 3300749500430 [37] .empty .empty) .empty) (.node 3300749574167 [37] (.node 3300749574158 [1] .empty .empty) .empty)) (.node 3300816601092 [3] (.node 3300749647895 [1] (.node 3300749647886 [16] .empty .empty) .empty) (.node 3300816601101 [8] .empty .empty))) (.node 3300816748566 [48] (.node 3300816674838 [48] (.node 3300816674829 [8] (.node 3300816674820 [3] .empty .empty) .empty) (.node 3300816748557 [1] (.node 3300816748548 [3] .empty .empty) .empty)) (.node 3301017919513 [7] (.node 3301017919504 [2] (.node 3301017919495 [49] .empty .empty) .empty) (.node 3301017935879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk33 : LaneHints := .node 3300749500421 [1] residueSplitUniformBenchRoot28R108P01HintChunk31 residueSplitUniformBenchRoot28R108P01HintChunk32
private def residueSplitUniformBenchRoot28R108P01HintChunk34 : LaneHints := (.node 3301018009607 [29] (.node 3301017968656 [7] (.node 3301017960458 [13] (.node 3301017960449 [1] (.node 3301017935897 [3] .empty .empty) .empty) (.node 3301017968647 [2] (.node 3301017960467 [7] .empty .empty) .empty)) (.node 3301017993232 [2] (.node 3301017993223 [1] (.node 3301017968665 [24] .empty .empty) .empty) (.node 3301017993241 [7] .empty .empty))) (.node 3301018042375 [2] (.node 3301018034177 [14] (.node 3301018009625 [3] (.node 3301018009616 [13] .empty .empty) .empty) (.node 3301018034195 [7] (.node 3301018034186 [1] .empty .empty) .empty)) (.node 3301018066951 [49] (.node 3301018042393 [24] (.node 3301018042384 [7] .empty .empty) .empty) (.node 3301018066960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk35 : LaneHints := (.node 3301353504782 [1] (.node 3301018107923 [1] (.node 3301018083353 [3] (.node 3301018083344 [29] (.node 3301018083335 [1] .empty .empty) .empty) (.node 3301018107914 [14] (.node 3301018107905 [13] .empty .empty) .empty)) (.node 3301018116121 [24] (.node 3301018116112 [7] (.node 3301018116103 [2] .empty .empty) .empty) (.node 3301353504773 [18] .empty .empty))) (.node 3301353652229 [16] (.node 3301353578510 [16] (.node 3301353578501 [1] (.node 3301353504791 [16] .empty .empty) .empty) (.node 3301353578519 [18] .empty .empty)) (.node 3301420621828 [3] (.node 3301353652247 [1] (.node 3301353652238 [18] .empty .empty) .empty) (.node 3301420621837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk36 : LaneHints := .node 3301018066969 [1] residueSplitUniformBenchRoot28R108P01HintChunk34 residueSplitUniformBenchRoot28R108P01HintChunk35
private def residueSplitUniformBenchRoot28R108P01HintChunk37 : LaneHints := .node 3301017935888 [1] residueSplitUniformBenchRoot28R108P01HintChunk33 residueSplitUniformBenchRoot28R108P01HintChunk36
private def residueSplitUniformBenchRoot28R108P01HintChunk38 : LaneHints := (.node 3301621915658 [1] (.node 3301420769302 [8] (.node 3301420695574 [1] (.node 3301420695565 [2] (.node 3301420695556 [3] .empty .empty) .empty) (.node 3301420769293 [2] (.node 3301420769284 [3] .empty .empty) .empty)) (.node 3301621907481 [8] (.node 3301621907472 [2] (.node 3301621907463 [43] .empty .empty) .empty) (.node 3301621915649 [45] .empty .empty))) (.node 3301621956624 [1] (.node 3301621940240 [14] (.node 3301621940231 [13] (.node 3301621915667 [7] .empty .empty) .empty) (.node 3301621956615 [8] (.node 3301621940249 [3] .empty .empty) .empty)) (.node 3301621981200 [2] (.node 3301621981191 [30] (.node 3301621956633 [2] .empty .empty) .empty) (.node 3301621981209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk39 : LaneHints := (.node 3301622054937 [8] (.node 3301622030343 [8] (.node 3301622013959 [14] (.node 3301621989395 [7] (.node 3301621989386 [14] .empty .empty) .empty) (.node 3301622013977 [3] (.node 3301622013968 [1] .empty .empty) .empty)) (.node 3301622054919 [30] (.node 3301622030361 [2] (.node 3301622030352 [24] .empty .empty) .empty) (.node 3301622054928 [2] .empty .empty))) (.node 3301622087696 [13] (.node 3301622063123 [1] (.node 3301622063114 [45] (.node 3301622063105 [14] .empty .empty) .empty) (.node 3301622087687 [1] .empty .empty)) (.node 3301622104080 [24] (.node 3301622104071 [1] (.node 3301622087705 [3] .empty .empty) .empty) (.node 3301622104089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk40 : LaneHints := .node 3301621989377 [1] residueSplitUniformBenchRoot28R108P01HintChunk38 residueSplitUniformBenchRoot28R108P01HintChunk39
private def residueSplitUniformBenchRoot28R108P01HintChunk41 : LaneHints := (.node 3302024560662 [2] (.node 3301957607429 [1] (.node 3301957533701 [18] (.node 3301957459991 [18] (.node 3301957459982 [1] .empty .empty) .empty) (.node 3301957533719 [1] (.node 3301957533710 [36] .empty .empty) .empty)) (.node 3302024560644 [3] (.node 3301957607447 [36] (.node 3301957607438 [18] .empty .empty) .empty) (.node 3302024560653 [30,50,52] .empty .empty))) (.node 3302024708118 [2] (.node 3302024634390 [2] (.node 3302024634381 [1] (.node 3302024634372 [3] .empty .empty) .empty) (.node 3302024708109 [30,50,52] (.node 3302024708100 [3] .empty .empty) .empty)) (.node 3302225879065 [1] (.node 3302225879056 [8] (.node 3302225879047 [2] .empty .empty) .empty) (.node 3302225895431 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk42 : LaneHints := (.node 3302225969159 [1] (.node 3302225928208 [7] (.node 3302225920010 [1] (.node 3302225920001 [13] (.node 3302225895449 [3] .empty .empty) .empty) (.node 3302225928199 [8] (.node 3302225920019 [7] .empty .empty) .empty)) (.node 3302225952784 [1] (.node 3302225952775 [2] (.node 3302225928217 [2] .empty .empty) .empty) (.node 3302225952793 [7] .empty .empty))) (.node 3302225993747 [1] (.node 3302225993729 [43] (.node 3302225969177 [3] (.node 3302225969168 [14] .empty .empty) .empty) (.node 3302225993738 [13] .empty .empty)) (.node 3302226001945 [2] (.node 3302226001936 [7] (.node 3302226001927 [8] .empty .empty) .empty) (.node 3302226026503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk43 : LaneHints := .node 3302225895440 [29] residueSplitUniformBenchRoot28R108P01HintChunk41 residueSplitUniformBenchRoot28R108P01HintChunk42
private def residueSplitUniformBenchRoot28R108P01HintChunk44 : LaneHints := .node 3301957459973 [36] residueSplitUniformBenchRoot28R108P01HintChunk40 residueSplitUniformBenchRoot28R108P01HintChunk43
private def residueSplitUniformBenchRoot28R108P01HintChunk45 : LaneHints := .node 3301420621846 [8] residueSplitUniformBenchRoot28R108P01HintChunk37 residueSplitUniformBenchRoot28R108P01HintChunk44
private def residueSplitUniformBenchRoot28R108P01HintChunk46 : LaneHints := (.node 3302561464325 [37] (.node 3302226067466 [43] (.node 3302226042896 [1] (.node 3302226042887 [29] (.node 3302226026521 [7] .empty .empty) .empty) (.node 3302226067457 [1] (.node 3302226042905 [3] .empty .empty) .empty)) (.node 3302226075664 [7] (.node 3302226075655 [8] (.node 3302226067475 [7] .empty .empty) .empty) (.node 3302226075673 [2] .empty .empty))) (.node 3302561611781 [1] (.node 3302561538053 [16] (.node 3302561464343 [1] (.node 3302561464334 [16] .empty .empty) .empty) (.node 3302561538071 [37] (.node 3302561538062 [1] .empty .empty) .empty)) (.node 3302628581380 [3] (.node 3302561611799 [16] (.node 3302561611790 [37] .empty .empty) .empty) (.node 3302628581389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk47 : LaneHints := (.node 3302829875210 [14] (.node 3302628728854 [1] (.node 3302628655126 [48] (.node 3302628655117 [8] (.node 3302628655108 [3] .empty .empty) .empty) (.node 3302628728845 [8] (.node 3302628728836 [3] .empty .empty) .empty)) (.node 3302829867033 [24] (.node 3302829867024 [7] (.node 3302829867015 [2] .empty .empty) .empty) (.node 3302829875201 [13] .empty .empty))) (.node 3302829916176 [2] (.node 3302829899792 [29] (.node 3302829899783 [1] (.node 3302829875219 [1] .empty .empty) .empty) (.node 3302829916167 [49] (.node 3302829899801 [3] .empty .empty) .empty)) (.node 3302829940752 [7] (.node 3302829940743 [2] (.node 3302829916185 [1] .empty .empty) .empty) (.node 3302829940761 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk48 : LaneHints := .node 3302628581398 [48] residueSplitUniformBenchRoot28R108P01HintChunk46 residueSplitUniformBenchRoot28R108P01HintChunk47
private def residueSplitUniformBenchRoot28R108P01HintChunk49 : LaneHints := (.node 3302830014489 [24] (.node 3302829989895 [1] (.node 3302829973511 [29] (.node 3302829948947 [7] (.node 3302829948938 [1] .empty .empty) .empty) (.node 3302829973529 [3] (.node 3302829973520 [13] .empty .empty) .empty)) (.node 3302830014471 [2] (.node 3302829989913 [7] (.node 3302829989904 [2] .empty .empty) .empty) (.node 3302830014480 [7] .empty .empty))) (.node 3302830047257 [3] (.node 3302830022675 [7] (.node 3302830022666 [13] (.node 3302830022657 [1] .empty .empty) .empty) (.node 3302830047248 [1] (.node 3302830047239 [13] .empty .empty) .empty)) (.node 3302830063641 [7] (.node 3302830063632 [2] (.node 3302830063623 [49] .empty .empty) .empty) (.node 3303165419525 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk50 : LaneHints := (.node 3303232593924 [3] (.node 3303165566990 [1] (.node 3303165493262 [16] (.node 3303165493253 [1] (.node 3303165419543 [1] .empty .empty) .empty) (.node 3303165566981 [18] (.node 3303165493271 [18] .empty .empty) .empty)) (.node 3303232520205 [2] (.node 3303232520196 [3] (.node 3303165566999 [16] .empty .empty) .empty) (.node 3303232520214 [8] .empty .empty))) (.node 3303232667670 [8] (.node 3303232667652 [3] (.node 3303232593942 [1] (.node 3303232593933 [2] .empty .empty) .empty) (.node 3303232667661 [2] .empty .empty)) (.node 3303433838617 [2] (.node 3303433838608 [24] (.node 3303433838599 [1] .empty .empty) .empty) (.node 3303433854983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk51 : LaneHints := .node 3303165419534 [18] residueSplitUniformBenchRoot28R108P01HintChunk49 residueSplitUniformBenchRoot28R108P01HintChunk50
private def residueSplitUniformBenchRoot28R108P01HintChunk52 : LaneHints := .node 3302829948929 [14] residueSplitUniformBenchRoot28R108P01HintChunk48 residueSplitUniformBenchRoot28R108P01HintChunk51
private def residueSplitUniformBenchRoot28R108P01HintChunk53 : LaneHints := (.node 3303433928711 [14] (.node 3303433887760 [2] (.node 3303433879562 [45] (.node 3303433879553 [14] (.node 3303433855001 [3] .empty .empty) .empty) (.node 3303433887751 [30] (.node 3303433879571 [1] .empty .empty) .empty)) (.node 3303433912336 [24] (.node 3303433912327 [8] (.node 3303433887769 [8] .empty .empty) .empty) (.node 3303433912345 [2] .empty .empty))) (.node 3303433961479 [30] (.node 3303433953281 [1] (.node 3303433928729 [3] (.node 3303433928720 [1] .empty .empty) .empty) (.node 3303433953299 [7] (.node 3303433953290 [14] .empty .empty) .empty)) (.node 3303433986055 [8] (.node 3303433961497 [8] (.node 3303433961488 [2] .empty .empty) .empty) (.node 3303433986064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk54 : LaneHints := (.node 3303769423886 [18] (.node 3303434027027 [7] (.node 3303434002457 [3] (.node 3303434002448 [14] (.node 3303434002439 [13] .empty .empty) .empty) (.node 3303434027018 [1] (.node 3303434027009 [45] .empty .empty) .empty)) (.node 3303434035225 [8] (.node 3303434035216 [2] (.node 3303434035207 [43] .empty .empty) .empty) (.node 3303769423877 [1] .empty .empty))) (.node 3303769571333 [36] (.node 3303769497614 [36] (.node 3303769497605 [18] (.node 3303769423895 [36] .empty .empty) .empty) (.node 3303769497623 [1] .empty .empty)) (.node 3303836540932 [3] (.node 3303769571351 [18] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3303836540941 [30,50,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk55 : LaneHints := .node 3303433986073 [2] residueSplitUniformBenchRoot28R108P01HintChunk53 residueSplitUniformBenchRoot28R108P01HintChunk54
private def residueSplitUniformBenchRoot28R108P01HintChunk56 : LaneHints := (.node 3304037834762 [43] (.node 3303836688406 [2] (.node 3303836614678 [2] (.node 3303836614669 [1] (.node 3303836614660 [3] .empty .empty) .empty) (.node 3303836688397 [30,50,52] (.node 3303836688388 [3] .empty .empty) .empty)) (.node 3304037826585 [2] (.node 3304037826576 [7] (.node 3304037826567 [8] .empty .empty) .empty) (.node 3304037834753 [1] .empty .empty))) (.node 3304037875728 [8] (.node 3304037859344 [1] (.node 3304037859335 [29] (.node 3304037834771 [7] .empty .empty) .empty) (.node 3304037875719 [2] (.node 3304037859353 [3] .empty .empty) .empty)) (.node 3304037900304 [7] (.node 3304037900295 [8] (.node 3304037875737 [7] .empty .empty) .empty) (.node 3304037900313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk57 : LaneHints := (.node 3304037974041 [2] (.node 3304037949447 [2] (.node 3304037933063 [1] (.node 3304037908499 [1] (.node 3304037908490 [13] .empty .empty) .empty) (.node 3304037933081 [3] (.node 3304037933072 [14] .empty .empty) .empty)) (.node 3304037974023 [8] (.node 3304037949465 [7] (.node 3304037949456 [1] .empty .empty) .empty) (.node 3304037974032 [7] .empty .empty))) (.node 3304038006800 [29] (.node 3304037982227 [7] (.node 3304037982218 [1] (.node 3304037982209 [13] .empty .empty) .empty) (.node 3304038006791 [14] .empty .empty)) (.node 3304038023184 [8] (.node 3304038023175 [2] (.node 3304038006809 [3] .empty .empty) .empty) (.node 3304038023193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R108P01HintChunk58 : LaneHints := .node 3304037908481 [43] residueSplitUniformBenchRoot28R108P01HintChunk56 residueSplitUniformBenchRoot28R108P01HintChunk57
private def residueSplitUniformBenchRoot28R108P01HintChunk59 : LaneHints := .node 3303836540950 [2] residueSplitUniformBenchRoot28R108P01HintChunk55 residueSplitUniformBenchRoot28R108P01HintChunk58
private def residueSplitUniformBenchRoot28R108P01HintChunk60 : LaneHints := .node 3303433854992 [13] residueSplitUniformBenchRoot28R108P01HintChunk52 residueSplitUniformBenchRoot28R108P01HintChunk59
private def residueSplitUniformBenchRoot28R108P01HintChunk61 : LaneHints := .node 3302226026512 [8] residueSplitUniformBenchRoot28R108P01HintChunk45 residueSplitUniformBenchRoot28R108P01HintChunk60
private def residueSplitUniformBenchRoot28R108P01HintChunk62 : LaneHints := .node 2202110263303 [10] residueSplitUniformBenchRoot28R108P01HintChunk30 residueSplitUniformBenchRoot28R108P01HintChunk61
def residueSplitUniformBenchRoot28R108P01Hints : LaneHints := residueSplitUniformBenchRoot28R108P01HintChunk62
theorem residueSplitUniformBenchRoot28R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R108P01Atoms residueSplitUniformBenchRoot28R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R108P01Atoms residueSplitUniformBenchRoot28R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R108P01Boxes : List Rect := [⟨57344,59392,253952,256000⟩]
theorem residueSplitUniformBenchRoot28R108P01Packet : PacketClaim residueSplitUniformBenchRoot28R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R108P01Shots residueSplitUniformBenchRoot28R108P01Atoms residueSplitUniformBenchRoot28R108P01Same residueSplitUniformBenchRoot28R108P01Hints 3
    residueSplitUniformBenchRoot28R108P01Even residueSplitUniformBenchRoot28R108P01Odd residueSplitUniformBenchRoot28R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,253952,256000⟩)
  | _ => false
private theorem rootShard28R108leaf (p : Nat) (box : Rect) (h : rootShard28R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R108restrict _ _ residueSplitUniformBenchRoot28R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R108tree : GridQuad := (.leaf 0)
theorem rootShard28R108Sound (i j : Nat) (h : (gridSquare 57344 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R108leaf p box h) a b hin)
    rootShard28R108tree (by decide +kernel) h
#print axioms rootShard28R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R017 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R017P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary01R017 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary01R017 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary01R017 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R017 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R017 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R017 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary01R017 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R017 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R017P01Shot2,residueSplitUniformBenchRoot01R017P01Shot3,residueSplitUniformBenchRoot01R017P01Shot11,residueSplitUniformBenchRoot01R017P01Shot12,residueSplitUniformBenchRoot01R017P01Shot1,residueSplitUniformBenchRoot01R017P01Shot6,residueSplitUniformBenchRoot01R017P01Shot8,residueSplitUniformBenchRoot01R017P01Shot9,residueSplitUniformBenchRoot01R017P01Shot10,residueSplitUniformBenchRoot01R017P01Shot16,residueSplitUniformBenchRoot01R017P01Shot21,residueSplitUniformBenchRoot01R017P01Shot23,residueSplitUniformBenchRoot01R017P01Shot29,residueSplitUniformBenchRoot01R017P01Shot0,residueSplitUniformBenchRoot01R017P01Shot7,residueSplitUniformBenchRoot01R017P01Shot22,residueSplitUniformBenchRoot01R017P01Shot24,residueSplitUniformBenchRoot01R017P01Shot42,residueSplitUniformBenchRoot01R017P01Shot4,residueSplitUniformBenchRoot01R017P01Shot15,residueSplitUniformBenchRoot01R017P01Shot17,residueSplitUniformBenchRoot01R017P01Shot20,residueSplitUniformBenchRoot01R017P01Shot26,residueSplitUniformBenchRoot01R017P01Shot27,residueSplitUniformBenchRoot01R017P01Shot28,residueSplitUniformBenchRoot01R017P01Shot30,residueSplitUniformBenchRoot01R017P01Shot35,residueSplitUniformBenchRoot01R017P01Shot38,residueSplitUniformBenchRoot01R017P01Shot44,residueSplitUniformBenchRoot01R017P01Shot46,residueSplitUniformBenchRoot01R017P01Shot48,residueSplitUniformBenchRoot01R017P01Shot5,residueSplitUniformBenchRoot01R017P01Shot40,residueSplitUniformBenchRoot01R017P01Shot43,residueSplitUniformBenchRoot01R017P01Shot45,residueSplitUniformBenchRoot01R017P01Shot49,residueSplitUniformBenchRoot01R017P01Shot50,residueSplitUniformBenchRoot01R017P01Shot53,residueSplitUniformBenchRoot01R017P01Shot54,residueSplitUniformBenchRoot01R017P01Shot13,residueSplitUniformBenchRoot01R017P01Shot14,residueSplitUniformBenchRoot01R017P01Shot18,residueSplitUniformBenchRoot01R017P01Shot19,residueSplitUniformBenchRoot01R017P01Shot25,residueSplitUniformBenchRoot01R017P01Shot37,residueSplitUniformBenchRoot01R017P01Shot39,residueSplitUniformBenchRoot01R017P01Shot41,residueSplitUniformBenchRoot01R017P01Shot52,residueSplitUniformBenchRoot01R017P01Shot58,residueSplitUniformBenchRoot01R017P01Shot60,residueSplitUniformBenchRoot01R017P01Shot62,residueSplitUniformBenchRoot01R017P01Shot31,residueSplitUniformBenchRoot01R017P01Shot32,residueSplitUniformBenchRoot01R017P01Shot33,residueSplitUniformBenchRoot01R017P01Shot34,residueSplitUniformBenchRoot01R017P01Shot36,residueSplitUniformBenchRoot01R017P01Shot47,residueSplitUniformBenchRoot01R017P01Shot57,residueSplitUniformBenchRoot01R017P01Shot61]
def residueSplitUniformBenchRoot01R017P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R017P01Same : residueSplitUniformBenchRoot01R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R017P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [31] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [40,42,43] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [31] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14] (.node 1101592010754 [39,41] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [40,42] (.node 1101659119617 [39,41] (.node 1101659119616 [13] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [14] (.node 1101726228481 [43] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [14] (.node 1101726236674 [40,42,43] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot01R017P01HintChunk0 residueSplitUniformBenchRoot01R017P01HintChunk1
private def residueSplitUniformBenchRoot01R017P01HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [39,41] .empty .empty)) (.node 1101860446208 [40,42] (.node 1101860438018 [31] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201103638536 [4] (.node 1101860454402 [14] (.node 1101860454401 [39,41] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103638533 [48] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [49,58] (.node 2201103646720 [19,21,24] .empty .empty) .empty) (.node 2201103663106 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk4 : LaneHints := (.node 2201170747393 [6] (.node 2201103687682 [4] (.node 2201103671299 [57] (.node 2201103671296 [19,21,24] (.node 2201103663112 [18] .empty .empty) .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103695875 [26,44] (.node 2201103695872 [19,21,24] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [7] (.node 2201170747399 [29] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170771975 [26,29] (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk5 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot01R017P01HintChunk3 residueSplitUniformBenchRoot01R017P01HintChunk4
private def residueSplitUniformBenchRoot01R017P01HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot01R017P01HintChunk2 residueSplitUniformBenchRoot01R017P01HintChunk5
private def residueSplitUniformBenchRoot01R017P01HintChunk7 : LaneHints := (.node 2201304973314 [26,28] (.node 2201170804739 [5] (.node 2201170796548 [5] (.node 2201170796545 [6] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170804736 [6] (.node 2201170796551 [34] .empty .empty) .empty)) (.node 2201304965123 [4] (.node 2201304965120 [7] (.node 2201170804742 [7] .empty .empty) .empty) (.node 2201304965126 [19,21,24] .empty .empty))) (.node 2201304989702 [19,21,24] (.node 2201304989696 [7] (.node 2201304973320 [4] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997896 [18] (.node 2201304997893 [28] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk8 : LaneHints := (.node 2201372082183 [6] (.node 2201372073984 [5] (.node 2201305022469 [4] (.node 2201305022466 [7] (.node 2201305014278 [19,21,24] .empty .empty) .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201372082177 [5] (.node 2201372073990 [6] (.node 2201372073987 [22,34] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty))) (.node 2201372106756 [7] (.node 2201372098566 [5] (.node 2201372098563 [6] (.node 2201372098560 [22,29] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372123139 [5] (.node 2201372123136 [6] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372123142 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk9 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot01R017P01HintChunk7 residueSplitUniformBenchRoot01R017P01HintChunk8
private def residueSplitUniformBenchRoot01R017P01HintChunk10 : LaneHints := (.node 2201506316293 [26,28] (.node 2201506291720 [18] (.node 2201506291714 [4] (.node 2201372131335 [6] (.node 2201372131332 [7] .empty .empty) .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506299910 [26,44,27,32,33] (.node 2201506299907 [7] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))) (.node 2201506340866 [28] (.node 2201506324483 [7] (.node 2201506324480 [4] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324486 [27,32,46,33,49] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340872 [18] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk11 : LaneHints := (.node 2201573433344 [6] (.node 2201573408771 [22] (.node 2201573400583 [5] (.node 2201573400580 [6] (.node 2201573400577 [26,27] .empty .empty) .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573425156 [6] (.node 2201573425153 [27] (.node 2201573408774 [6] .empty .empty) .empty) (.node 2201573425159 [5] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [27] (.node 2201573433350 [22] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [6] (.node 2201573457920 [22,34] .empty .empty) .empty) (.node 2201707618304 [19,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk12 : LaneHints := .node 2201506349062 [27,32,46,33] residueSplitUniformBenchRoot01R017P01HintChunk10 residueSplitUniformBenchRoot01R017P01HintChunk11
private def residueSplitUniformBenchRoot01R017P01HintChunk13 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot01R017P01HintChunk9 residueSplitUniformBenchRoot01R017P01HintChunk12
private def residueSplitUniformBenchRoot01R017P01HintChunk14 : LaneHints := .node 2201170780163 [7] residueSplitUniformBenchRoot01R017P01HintChunk6 residueSplitUniformBenchRoot01R017P01HintChunk13
private def residueSplitUniformBenchRoot01R017P01HintChunk15 : LaneHints := (.node 2201707667459 [49,58] (.node 2201707642886 [4] (.node 2201707626504 [18] (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707642883 [57] (.node 2201707642880 [19,21,24] .empty .empty) .empty)) (.node 2201707651080 [18] (.node 2201707651077 [4] (.node 2201707651074 [48] .empty .empty) .empty) (.node 2201707667456 [19,21,24] .empty .empty))) (.node 2201774727171 [5] (.node 2201707675656 [4] (.node 2201707675653 [48] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [6] (.node 2201774727174 [7] .empty .empty) .empty) (.node 2201774735367 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk16 : LaneHints := (.node 2201774784516 [5] (.node 2201774759943 [26,29] (.node 2201774759937 [6] (.node 2201774751750 [6] (.node 2201774751747 [7] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty)) (.node 2201774776326 [5] (.node 2201774776323 [6] (.node 2201774776320 [7] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty))) (.node 2201908953088 [7] (.node 2201908944901 [4] (.node 2201908944898 [7] (.node 2201774784519 [29] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908969474 [4] (.node 2201908953094 [19,21,24] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908969477 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk17 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot01R017P01HintChunk15 residueSplitUniformBenchRoot01R017P01HintChunk16
private def residueSplitUniformBenchRoot01R017P01HintChunk18 : LaneHints := (.node 2201976053761 [5] (.node 2201908994053 [7] (.node 2201908977670 [19,21,24] (.node 2201908977667 [4] (.node 2201908977664 [7] .empty .empty) .empty) (.node 2201908994050 [26,28] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [7] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002246 [19,21,24] .empty .empty))) (.node 2201976061958 [22,29] (.node 2201976061952 [6] (.node 2201976053767 [6] (.node 2201976053764 [7] .empty .empty) .empty) (.node 2201976061955 [5] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [7] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086528 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk19 : LaneHints := (.node 2202110271494 [27,32,46,33] (.node 2201976111104 [5] (.node 2201976102916 [7] (.node 2201976102913 [5] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110271488 [4] (.node 2201976111110 [6] (.node 2201976111107 [22,34] .empty .empty) .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296067 [7] (.node 2202110279688 [18] (.node 2202110279685 [4] (.node 2202110279682 [28] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110304261 [26,28] (.node 2202110304258 [7] (.node 2202110296070 [27,32,46,33,49] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk20 : LaneHints := .node 2201976086531 [6] residueSplitUniformBenchRoot01R017P01HintChunk18 residueSplitUniformBenchRoot01R017P01HintChunk19
private def residueSplitUniformBenchRoot01R017P01HintChunk21 : LaneHints := .node 2201908969480 [18] residueSplitUniformBenchRoot01R017P01HintChunk17 residueSplitUniformBenchRoot01R017P01HintChunk20
private def residueSplitUniformBenchRoot01R017P01HintChunk22 : LaneHints := (.node 2202177388548 [6] (.node 2202110328840 [18] (.node 2202110328834 [4] (.node 2202110320646 [26,44,27,32,33] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202110328837 [7] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [6] (.node 2202177380352 [22,34] .empty .empty) .empty) (.node 2202177388545 [27] .empty .empty))) (.node 2202177413121 [27] (.node 2202177404931 [5] (.node 2202177404928 [6] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177404934 [22] .empty .empty)) (.node 2202177429504 [5] (.node 2202177413127 [5] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177429507 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk23 : LaneHints := (.node 3300615315461 [3] (.node 3300615266315 [2] (.node 2202177437703 [5] (.node 2202177437700 [6] (.node 2202177437697 [26,27] .empty .empty) .empty) (.node 3300615266306 [3] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [0] (.node 3300615266324 [16] .empty .empty) .empty) (.node 3300615299093 [20,15] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [9,10,36] (.node 3300615315479 [37] (.node 3300615315470 [0] .empty .empty) .empty) (.node 3300615323660 [12,47] .empty .empty)) (.node 3300615340052 [3] (.node 3300615340043 [38] (.node 3300615340034 [2] .empty .empty) .empty) (.node 3300615372803 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk24 : LaneHints := .node 2202177429510 [6] residueSplitUniformBenchRoot01R017P01HintChunk22 residueSplitUniformBenchRoot01R017P01HintChunk23
private def residueSplitUniformBenchRoot01R017P01HintChunk25 : LaneHints := (.node 3300615413780 [2] (.node 3300615397379 [9,10,36] (.node 3300615389198 [0] (.node 3300615389189 [2] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615389207 [3] .empty .empty)) (.node 3300615413762 [35] (.node 3300615397397 [1] (.node 3300615397388 [12,45] .empty .empty) .empty) (.node 3300615413771 [3] .empty .empty))) (.node 3300615462926 [0] (.node 3300615446549 [20,15] (.node 3300615446540 [0] (.node 3300615446531 [9,10] .empty .empty) .empty) (.node 3300615462917 [17] .empty .empty)) (.node 3300615471116 [12,50] (.node 3300615471107 [9,10,17] (.node 3300615462935 [2] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk26 : LaneHints := (.node 3301085036556 [8] (.node 3301018050584 [3] (.node 3301018050566 [0] (.node 3301017976856 [3] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050575 [1] .empty .empty)) (.node 3301018124312 [0] (.node 3301018124303 [1] (.node 3301018124294 [2] .empty .empty) .empty) (.node 3301085036547 [30] .empty .empty))) (.node 3301085110275 [25] (.node 3301085061135 [0] (.node 3301085061126 [23] (.node 3301085036565 [11] .empty .empty) .empty) (.node 3301085061144 [25] .empty .empty)) (.node 3301085134854 [23] (.node 3301085110293 [8] (.node 3301085110284 [12] .empty .empty) .empty) (.node 3301085134863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk27 : LaneHints := .node 3301017976838 [2] residueSplitUniformBenchRoot01R017P01HintChunk25 residueSplitUniformBenchRoot01R017P01HintChunk26
private def residueSplitUniformBenchRoot01R017P01HintChunk28 : LaneHints := .node 3300615372812 [1] residueSplitUniformBenchRoot01R017P01HintChunk24 residueSplitUniformBenchRoot01R017P01HintChunk27
private def residueSplitUniformBenchRoot01R017P01HintChunk29 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot01R017P01HintChunk21 residueSplitUniformBenchRoot01R017P01HintChunk28
private def residueSplitUniformBenchRoot01R017P01HintChunk30 : LaneHints := .node 2201707618307 [26,44] residueSplitUniformBenchRoot01R017P01HintChunk14 residueSplitUniformBenchRoot01R017P01HintChunk29
private def residueSplitUniformBenchRoot01R017P01HintChunk31 : LaneHints := (.node 3301219254286 [17] (.node 3301085208600 [17] (.node 3301085184021 [11] (.node 3301085184012 [12] (.node 3301085184003 [8] .empty .empty) .empty) (.node 3301085208591 [0] (.node 3301085208582 [8] .empty .empty) .empty)) (.node 3301219246101 [9,10,11] (.node 3301219246092 [1] (.node 3301219246083 [47,37] .empty .empty) .empty) (.node 3301219254277 [2] .empty .empty))) (.node 3301219303426 [2] (.node 3301219270668 [20,15] (.node 3301219270659 [1] (.node 3301219254295 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219319811 [38,50] (.node 3301219303444 [3] (.node 3301219303435 [35] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk32 : LaneHints := (.node 3301219393539 [45,17] (.node 3301219344396 [20,15] (.node 3301219328023 [0] (.node 3301219328014 [2] (.node 3301219328005 [3] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219377163 [2] (.node 3301219377154 [3] (.node 3301219344405 [9,10] .empty .empty) .empty) (.node 3301219377172 [38] .empty .empty))) (.node 3301219401751 [0] (.node 3301219401733 [37] (.node 3301219393557 [9,10,11] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219401742 [3] .empty .empty)) (.node 3301219418133 [9,10] (.node 3301219418124 [0] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219450882 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk33 : LaneHints := .node 3301219319829 [9,10,11] residueSplitUniformBenchRoot01R017P01HintChunk31 residueSplitUniformBenchRoot01R017P01HintChunk32
private def residueSplitUniformBenchRoot01R017P01HintChunk34 : LaneHints := (.node 3301622046744 [0] (.node 3301621972998 [1] (.node 3301621899279 [2] (.node 3301621899270 [0] (.node 3301219450900 [2] .empty .empty) .empty) (.node 3301621899288 [15] .empty .empty)) (.node 3301622046726 [1] (.node 3301621973016 [15] (.node 3301621973007 [0] .empty .empty) .empty) (.node 3301622046735 [2] .empty .empty))) (.node 3301689057292 [12] (.node 3301689032728 [0] (.node 3301689032719 [30] (.node 3301689032710 [23] .empty .empty) .empty) (.node 3301689057283 [16] .empty .empty)) (.node 3301689106447 [8] (.node 3301689106438 [23] (.node 3301689057301 [8] .empty .empty) .empty) (.node 3301689106456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk35 : LaneHints := (.node 3301823225867 [16] (.node 3301689180184 [0] (.node 3301689180166 [8] (.node 3301689131029 [11] (.node 3301689131020 [8] .empty .empty) .empty) (.node 3301689180175 [25] .empty .empty)) (.node 3301689204757 [11] (.node 3301689204748 [12] (.node 3301689204739 [8] .empty .empty) .empty) (.node 3301823225858 [2] .empty .empty))) (.node 3301823275013 [0] (.node 3301823258636 [9,10] (.node 3301823258627 [20,15] (.node 3301823225876 [3] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283203 [1] (.node 3301823275031 [3] (.node 3301823275022 [56] .empty .empty) .empty) (.node 3301823283212 [9,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk36 : LaneHints := .node 3301689131011 [16] residueSplitUniformBenchRoot01R017P01HintChunk34 residueSplitUniformBenchRoot01R017P01HintChunk35
private def residueSplitUniformBenchRoot01R017P01HintChunk37 : LaneHints := .node 3301219450891 [3] residueSplitUniformBenchRoot01R017P01HintChunk33 residueSplitUniformBenchRoot01R017P01HintChunk36
private def residueSplitUniformBenchRoot01R017P01HintChunk38 : LaneHints := (.node 3301823356931 [1] (.node 3301823332364 [0] (.node 3301823299604 [2] (.node 3301823299595 [3] (.node 3301823299586 [36] .empty .empty) .empty) (.node 3301823332355 [20,15] .empty .empty)) (.node 3301823348750 [3] (.node 3301823348741 [0] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823348759 [2] .empty .empty))) (.node 3301823373332 [35] (.node 3301823373314 [3] (.node 3301823356949 [11] (.node 3301823356940 [9,10,12] .empty .empty) .empty) (.node 3301823373323 [2] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [9,10] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823422469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk39 : LaneHints := (.node 3302226010136 [0] (.node 3302225936390 [0] (.node 3301823430668 [9,10,12] (.node 3301823430659 [1] (.node 3301823422487 [17] .empty .empty) .empty) (.node 3301823430677 [11] .empty .empty)) (.node 3302226010118 [23] (.node 3302225936408 [1] (.node 3302225936399 [3] .empty .empty) .empty) (.node 3302226010127 [3] .empty .empty))) (.node 3302292996108 [16] (.node 3302226083864 [1] (.node 3302226083855 [0] (.node 3302226083846 [23] .empty .empty) .empty) (.node 3302292996099 [25] .empty .empty)) (.node 3302293020687 [17] (.node 3302293020678 [0] (.node 3302292996117 [8] .empty .empty) .empty) (.node 3302293020696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk40 : LaneHints := .node 3301823422478 [2] residueSplitUniformBenchRoot01R017P01HintChunk38 residueSplitUniformBenchRoot01R017P01HintChunk39
private def residueSplitUniformBenchRoot01R017P01HintChunk41 : LaneHints := (.node 3302293168143 [8] (.node 3302293094424 [30] (.node 3302293094406 [0] (.node 3302293069845 [11] (.node 3302293069836 [16] .empty .empty) .empty) (.node 3302293094415 [25] .empty .empty)) (.node 3302293143573 [11] (.node 3302293143564 [8] (.node 3302293143555 [30] .empty .empty) .empty) (.node 3302293168134 [0] .empty .empty))) (.node 3302427213829 [17] (.node 3302427205644 [12,50] (.node 3302427205635 [9,10,17] (.node 3302293168152 [25] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230211 [9,10] (.node 3302427213847 [2] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427230220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk42 : LaneHints := (.node 3302427303939 [9,10] (.node 3302427279372 [12,45] (.node 3302427262996 [2] (.node 3302427262987 [3] (.node 3302427262978 [35] .empty .empty) .empty) (.node 3302427279363 [9,10,36] .empty .empty)) (.node 3302427287566 [0] (.node 3302427287557 [2] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427287575 [3] .empty .empty))) (.node 3302427336724 [3] (.node 3302427336706 [2] (.node 3302427303957 [0] (.node 3302427303948 [1] .empty .empty) .empty) (.node 3302427336715 [38] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [12,47] (.node 3302427353091 [9,10,36] .empty .empty) .empty) (.node 3302427361285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk43 : LaneHints := .node 3302427230229 [20,15] residueSplitUniformBenchRoot01R017P01HintChunk41 residueSplitUniformBenchRoot01R017P01HintChunk42
private def residueSplitUniformBenchRoot01R017P01HintChunk44 : LaneHints := .node 3302293069827 [8] residueSplitUniformBenchRoot01R017P01HintChunk40 residueSplitUniformBenchRoot01R017P01HintChunk43
private def residueSplitUniformBenchRoot01R017P01HintChunk45 : LaneHints := .node 3301823283221 [11] residueSplitUniformBenchRoot01R017P01HintChunk37 residueSplitUniformBenchRoot01R017P01HintChunk44
private def residueSplitUniformBenchRoot01R017P01HintChunk46 : LaneHints := (.node 3302829932550 [0] (.node 3302427410443 [2] (.node 3302427377676 [1] (.node 3302427377667 [0] (.node 3302427361303 [37] .empty .empty) .empty) (.node 3302427410434 [3] (.node 3302427377685 [20,15] .empty .empty) .empty)) (.node 3302829858831 [1] (.node 3302829858822 [2] (.node 3302427410452 [16] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty))) (.node 3302830006296 [3] (.node 3302830006278 [2] (.node 3302829932568 [3] (.node 3302829932559 [1] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3302896992280 [17] (.node 3302896992271 [0] (.node 3302896992262 [8] .empty .empty) .empty) (.node 3302897016835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk47 : LaneHints := (.node 3302897139736 [25] (.node 3302897090563 [25] (.node 3302897065999 [0] (.node 3302897065990 [23] (.node 3302897016853 [11] .empty .empty) .empty) (.node 3302897066008 [8] .empty .empty)) (.node 3302897139718 [23] (.node 3302897090581 [8] (.node 3302897090572 [12] .empty .empty) .empty) (.node 3302897139727 [0] .empty .empty))) (.node 3303031185419 [3] (.node 3302897164309 [11] (.node 3302897164300 [8] (.node 3302897164291 [30] .empty .empty) .empty) (.node 3303031185410 [16] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [1] (.node 3303031185428 [2] .empty .empty) .empty) (.node 3303031218197 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk48 : LaneHints := .node 3302897016844 [12] residueSplitUniformBenchRoot01R017P01HintChunk46 residueSplitUniformBenchRoot01R017P01HintChunk47
private def residueSplitUniformBenchRoot01R017P01HintChunk49 : LaneHints := (.node 3303031291916 [20,15] (.node 3303031242773 [9,10,11] (.node 3303031242755 [45,17] (.node 3303031234583 [0] (.node 3303031234574 [3] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty)) (.node 3303031259156 [38] (.node 3303031259147 [2] (.node 3303031259138 [3] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316483 [38,50] (.node 3303031308302 [2] (.node 3303031308293 [3] (.node 3303031291925 [9,10] .empty .empty) .empty) (.node 3303031308311 [0] .empty .empty)) (.node 3303031332866 [2] (.node 3303031316501 [9,10,11] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031332875 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk50 : LaneHints := (.node 3303433895942 [1] (.node 3303031382030 [17] (.node 3303031365653 [0] (.node 3303031365644 [20,15] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031382021 [2] .empty .empty)) (.node 3303031390220 [1] (.node 3303031390211 [47,37] (.node 3303031382039 [0] .empty .empty) .empty) (.node 3303031390229 [9,10,11] .empty .empty))) (.node 3303433969688 [15] (.node 3303433969670 [1] (.node 3303433895960 [0] (.node 3303433895951 [2] .empty .empty) .empty) (.node 3303433969679 [0] .empty .empty)) (.node 3303434043416 [15] (.node 3303434043407 [2] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303500955651 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk51 : LaneHints := .node 3303031332884 [3] residueSplitUniformBenchRoot01R017P01HintChunk49 residueSplitUniformBenchRoot01R017P01HintChunk50
private def residueSplitUniformBenchRoot01R017P01HintChunk52 : LaneHints := .node 3303031234565 [37] residueSplitUniformBenchRoot01R017P01HintChunk48 residueSplitUniformBenchRoot01R017P01HintChunk51
private def residueSplitUniformBenchRoot01R017P01HintChunk53 : LaneHints := (.node 3303501053976 [0] (.node 3303501029379 [16] (.node 3303500980239 [25] (.node 3303500980230 [8] (.node 3303500955669 [11] .empty .empty) .empty) (.node 3303500980248 [0] .empty .empty)) (.node 3303501053958 [23] (.node 3303501029397 [11] (.node 3303501029388 [8] .empty .empty) .empty) (.node 3303501053967 [8] .empty .empty))) (.node 3303501127695 [30] (.node 3303501103125 [8] (.node 3303501103116 [12] (.node 3303501103107 [16] .empty .empty) .empty) (.node 3303501127686 [23] .empty .empty)) (.node 3303635165196 [9,10,12] (.node 3303635165187 [1] (.node 3303501127704 [0] .empty .empty) .empty) (.node 3303635165205 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk54 : LaneHints := (.node 3303635238924 [9,10,12] (.node 3303635189781 [1] (.node 3303635189763 [0] (.node 3303635173399 [17] (.node 3303635173390 [2] .empty .empty) .empty) (.node 3303635189772 [9,10] .empty .empty)) (.node 3303635222548 [35] (.node 3303635222539 [2] (.node 3303635222530 [3] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty))) (.node 3303635263491 [20,15] (.node 3303635247118 [3] (.node 3303635247109 [0] (.node 3303635238933 [11] .empty .empty) .empty) (.node 3303635247127 [2] .empty .empty)) (.node 3303635296258 [36] (.node 3303635263509 [1] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635296267 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk55 : LaneHints := .node 3303635173381 [0] residueSplitUniformBenchRoot01R017P01HintChunk53 residueSplitUniformBenchRoot01R017P01HintChunk54
private def residueSplitUniformBenchRoot01R017P01HintChunk56 : LaneHints := (.node 3303635369986 [2] (.node 3303635320846 [56] (.node 3303635312661 [11] (.node 3303635312652 [9,10,12] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635320837 [0] .empty .empty)) (.node 3303635337228 [9,10] (.node 3303635337219 [20,15] (.node 3303635320855 [3] .empty .empty) .empty) (.node 3303635337237 [0] .empty .empty))) (.node 3304037818392 [1] (.node 3304037818374 [23] (.node 3303635370004 [3] (.node 3303635369995 [16] .empty .empty) .empty) (.node 3304037818383 [0] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [3] (.node 3304037892102 [23] .empty .empty) .empty) (.node 3304037965830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk57 : LaneHints := (.node 3304105025560 [30] (.node 3304104976387 [30] (.node 3304104951823 [8] (.node 3304104951814 [0] (.node 3304037965848 [1] .empty .empty) .empty) (.node 3304104951832 [25] .empty .empty)) (.node 3304105025542 [0] (.node 3304104976405 [11] (.node 3304104976396 [8] .empty .empty) .empty) (.node 3304105025551 [25] .empty .empty))) (.node 3304105099279 [17] (.node 3304105050133 [11] (.node 3304105050124 [16] (.node 3304105050115 [8] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105123852 [16] (.node 3304105123843 [25] (.node 3304105099288 [8] .empty .empty) .empty) (.node 3304105123861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk58 : LaneHints := .node 3304037965839 [3] residueSplitUniformBenchRoot01R017P01HintChunk56 residueSplitUniformBenchRoot01R017P01HintChunk57
private def residueSplitUniformBenchRoot01R017P01HintChunk59 : LaneHints := .node 3303635296276 [2] residueSplitUniformBenchRoot01R017P01HintChunk55 residueSplitUniformBenchRoot01R017P01HintChunk58
private def residueSplitUniformBenchRoot01R017P01HintChunk60 : LaneHints := .node 3303500955660 [12] residueSplitUniformBenchRoot01R017P01HintChunk52 residueSplitUniformBenchRoot01R017P01HintChunk59
private def residueSplitUniformBenchRoot01R017P01HintChunk61 : LaneHints := .node 3302427361294 [0] residueSplitUniformBenchRoot01R017P01HintChunk45 residueSplitUniformBenchRoot01R017P01HintChunk60
private def residueSplitUniformBenchRoot01R017P01HintChunk62 : LaneHints := .node 3301085134872 [8] residueSplitUniformBenchRoot01R017P01HintChunk30 residueSplitUniformBenchRoot01R017P01HintChunk61
def residueSplitUniformBenchRoot01R017P01Hints : LaneHints := residueSplitUniformBenchRoot01R017P01HintChunk62
theorem residueSplitUniformBenchRoot01R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R017P01Boxes : List Rect := [⟨2048,4096,67584,69632⟩]
theorem residueSplitUniformBenchRoot01R017P01Packet : PacketClaim residueSplitUniformBenchRoot01R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R017P01Shots residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Same residueSplitUniformBenchRoot01R017P01Hints 3
    residueSplitUniformBenchRoot01R017P01Even residueSplitUniformBenchRoot01R017P01Odd residueSplitUniformBenchRoot01R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R017P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,67584,69632⟩)
  | _ => false
private theorem rootShard01R017leaf (p : Nat) (box : Rect) (h : rootShard01R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,67584,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R017restrict _ _ residueSplitUniformBenchRoot01R017P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R017tree : GridQuad := (.leaf 0)
theorem rootShard01R017Sound (i j : Nat) (h : (gridSquare 2048 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R017leaf p box h) a b hin)
    rootShard01R017tree (by decide +kernel) h
#print axioms rootShard01R017Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R075 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R075P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R075 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R075 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R075 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R075 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R075 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R075 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R075P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R075P01Shot31,residueSplitUniformBenchRoot07R075P01Shot1,residueSplitUniformBenchRoot07R075P01Shot17,residueSplitUniformBenchRoot07R075P01Shot30,residueSplitUniformBenchRoot07R075P01Shot45,residueSplitUniformBenchRoot07R075P01Shot14,residueSplitUniformBenchRoot07R075P01Shot35,residueSplitUniformBenchRoot07R075P01Shot39,residueSplitUniformBenchRoot07R075P01Shot6,residueSplitUniformBenchRoot07R075P01Shot47,residueSplitUniformBenchRoot07R075P01Shot29,residueSplitUniformBenchRoot07R075P01Shot19,residueSplitUniformBenchRoot07R075P01Shot15,residueSplitUniformBenchRoot07R075P01Shot16,residueSplitUniformBenchRoot07R075P01Shot33,residueSplitUniformBenchRoot07R075P01Shot48,residueSplitUniformBenchRoot07R075P01Shot0,residueSplitUniformBenchRoot07R075P01Shot12,residueSplitUniformBenchRoot07R075P01Shot34,residueSplitUniformBenchRoot07R075P01Shot36,residueSplitUniformBenchRoot07R075P01Shot25,residueSplitUniformBenchRoot07R075P01Shot20,residueSplitUniformBenchRoot07R075P01Shot21,residueSplitUniformBenchRoot07R075P01Shot52,residueSplitUniformBenchRoot07R075P01Shot5,residueSplitUniformBenchRoot07R075P01Shot13,residueSplitUniformBenchRoot07R075P01Shot22,residueSplitUniformBenchRoot07R075P01Shot24,residueSplitUniformBenchRoot07R075P01Shot37,residueSplitUniformBenchRoot07R075P01Shot38,residueSplitUniformBenchRoot07R075P01Shot53,residueSplitUniformBenchRoot07R075P01Shot57,residueSplitUniformBenchRoot07R075P01Shot74,residueSplitUniformBenchRoot07R075P01Shot18,residueSplitUniformBenchRoot07R075P01Shot27,residueSplitUniformBenchRoot07R075P01Shot62,residueSplitUniformBenchRoot07R075P01Shot28,residueSplitUniformBenchRoot07R075P01Shot44,residueSplitUniformBenchRoot07R075P01Shot49,residueSplitUniformBenchRoot07R075P01Shot63,residueSplitUniformBenchRoot07R075P01Shot66,residueSplitUniformBenchRoot07R075P01Shot23,residueSplitUniformBenchRoot07R075P01Shot32,residueSplitUniformBenchRoot07R075P01Shot41,residueSplitUniformBenchRoot07R075P01Shot43,residueSplitUniformBenchRoot07R075P01Shot46,residueSplitUniformBenchRoot07R075P01Shot51,residueSplitUniformBenchRoot07R075P01Shot56,residueSplitUniformBenchRoot07R075P01Shot59,residueSplitUniformBenchRoot07R075P01Shot64,residueSplitUniformBenchRoot07R075P01Shot70,residueSplitUniformBenchRoot07R075P01Shot71,residueSplitUniformBenchRoot07R075P01Shot2,residueSplitUniformBenchRoot07R075P01Shot3,residueSplitUniformBenchRoot07R075P01Shot4,residueSplitUniformBenchRoot07R075P01Shot7,residueSplitUniformBenchRoot07R075P01Shot8,residueSplitUniformBenchRoot07R075P01Shot9,residueSplitUniformBenchRoot07R075P01Shot10,residueSplitUniformBenchRoot07R075P01Shot11,residueSplitUniformBenchRoot07R075P01Shot26,residueSplitUniformBenchRoot07R075P01Shot40,residueSplitUniformBenchRoot07R075P01Shot42,residueSplitUniformBenchRoot07R075P01Shot54,residueSplitUniformBenchRoot07R075P01Shot61,residueSplitUniformBenchRoot07R075P01Shot65,residueSplitUniformBenchRoot07R075P01Shot69,residueSplitUniformBenchRoot07R075P01Shot72,residueSplitUniformBenchRoot07R075P01Shot73]
def residueSplitUniformBenchRoot07R075P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(81),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R075P01Same : residueSplitUniformBenchRoot07R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R075P01HintChunk0 : LaneHints := (.node 1101524910082 [41,36,42,45] (.node 1101524901888 [16,25] (.node 1101524893696 [16,25] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [16,17] (.node 1101524901890 [24] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [24,43,37] .empty .empty))) (.node 1101592010753 [33,60,36] (.node 1101592002562 [25] (.node 1101592002561 [33,44,37] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [43,44,37] (.node 1101592018944 [16,17] (.node 1101592010754 [24,17] .empty .empty) .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk1 : LaneHints := (.node 1101726220289 [17] (.node 1101659119618 [17] (.node 1101659119616 [16,33] (.node 1101659111426 [17] (.node 1101659111425 [24,25] .empty .empty) .empty) (.node 1101659119617 [24,25] .empty .empty)) (.node 1101659127810 [33,41] (.node 1101659127809 [17] (.node 1101659127808 [16,36,42,45] .empty .empty) .empty) (.node 1101726220288 [16,25] .empty .empty))) (.node 1101726236672 [16,25] (.node 1101726228481 [24,43,37] (.node 1101726228480 [16,17] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [41,36,42,45] .empty .empty)) (.node 1101793329152 [16,17] (.node 1101726236674 [24] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [33,44,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk2 : LaneHints := .node 1101659111424 [16,61,62] residueSplitUniformBenchRoot07R075P01HintChunk0 residueSplitUniformBenchRoot07R075P01HintChunk1
private def residueSplitUniformBenchRoot07R075P01HintChunk3 : LaneHints := (.node 1101860446208 [16,36,42,45] (.node 1101793345537 [33,60,36] (.node 1101793337346 [25] (.node 1101793337345 [43,44,37] (.node 1101793337344 [16,17] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [24,25] (.node 1101860438016 [16,61,62] (.node 1101793345538 [24,17] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [17] (.node 1101860454400 [16,33] (.node 1101860446210 [33,41] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [24,25] .empty .empty)) (.node 2201036529666 [21] (.node 2201036521477 [8] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk4 : LaneHints := (.node 2201036562436 [12] (.node 2201036546056 [5] (.node 2201036546050 [8] (.node 2201036537860 [12] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546053 [32] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [31] (.node 2201036554242 [21] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [5] (.node 2201036570626 [64,68] (.node 2201036562439 [21] .empty .empty) .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [22] (.node 2201036578821 [10,14,15] .empty .empty) .empty) (.node 2201036587012 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk5 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot07R075P01HintChunk3 residueSplitUniformBenchRoot07R075P01HintChunk4
private def residueSplitUniformBenchRoot07R075P01HintChunk6 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot07R075P01HintChunk2 residueSplitUniformBenchRoot07R075P01HintChunk5
private def residueSplitUniformBenchRoot07R075P01HintChunk7 : LaneHints := (.node 2201103654916 [8] (.node 2201103638534 [38] (.node 2201103630343 [20] (.node 2201103630340 [1] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103638531 [12] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103646727 [27,32] (.node 2201103646724 [1] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [11] .empty .empty))) (.node 2201103671300 [27,35] (.node 2201103663107 [12] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [20] (.node 2201103679489 [1] (.node 2201103671303 [20,10,14,28] .empty .empty) .empty) (.node 2201103679495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk8 : LaneHints := (.node 2201237856260 [5] (.node 2201103695879 [1] (.node 2201103695873 [11] (.node 2201103687686 [35] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201103695876 [20,10,14,28] .empty .empty)) (.node 2201237848072 [10,14,15] (.node 2201237848069 [5] (.node 2201237848066 [8] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty))) (.node 2201237872642 [10,14,15] (.node 2201237864453 [5] (.node 2201237864450 [22] (.node 2201237856263 [13] .empty .empty) .empty) (.node 2201237864456 [30,31] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872648 [5] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot07R075P01HintChunk7 residueSplitUniformBenchRoot07R075P01HintChunk8
private def residueSplitUniformBenchRoot07R075P01HintChunk10 : LaneHints := (.node 2201237913602 [22] (.node 2201237897221 [10,14,15] (.node 2201237889032 [10,14,15] (.node 2201237889029 [21] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [12] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905415 [13] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [11] (.node 2201237913608 [5] (.node 2201237913605 [21] .empty .empty) .empty) (.node 2201304956932 [27] .empty .empty)) (.node 2201304965127 [28] (.node 2201304965124 [20,38,32] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk11 : LaneHints := (.node 2201304997894 [13] (.node 2201304989697 [11] (.node 2201304981508 [1] (.node 2201304981505 [11] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304981511 [34,10] .empty .empty)) (.node 2201304997888 [12] (.node 2201304989703 [20,35] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305014276 [28] (.node 2201305006087 [27] (.node 2201305006084 [34,10] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [12] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk12 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot07R075P01HintChunk10 residueSplitUniformBenchRoot07R075P01HintChunk11
private def residueSplitUniformBenchRoot07R075P01HintChunk13 : LaneHints := .node 2201237880839 [13] residueSplitUniformBenchRoot07R075P01HintChunk9 residueSplitUniformBenchRoot07R075P01HintChunk12
private def residueSplitUniformBenchRoot07R075P01HintChunk14 : LaneHints := .node 2201036587015 [22] residueSplitUniformBenchRoot07R075P01HintChunk6 residueSplitUniformBenchRoot07R075P01HintChunk13
private def residueSplitUniformBenchRoot07R075P01HintChunk15 : LaneHints := (.node 2201439199240 [30,31] (.node 2201439191041 [11] (.node 2201439182850 [5] (.node 2201439174664 [8] (.node 2201439174661 [10,14,15] .empty .empty) .empty) (.node 2201439182856 [21] (.node 2201439182853 [22] .empty .empty) .empty)) (.node 2201439199234 [10,14,15] (.node 2201439191047 [5] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty))) (.node 2201439215620 [13] (.node 2201439207432 [21] (.node 2201439207429 [5] (.node 2201439207426 [32] .empty .empty) .empty) (.node 2201439215617 [11] .empty .empty)) (.node 2201439223813 [30,31] (.node 2201439223810 [8] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223816 [10,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk16 : LaneHints := (.node 2201506291715 [13] (.node 2201439240199 [5] (.node 2201439240193 [11] (.node 2201439232008 [5] (.node 2201439232005 [22] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty)) (.node 2201506283527 [20] (.node 2201506283524 [8] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [35] .empty .empty))) (.node 2201506308097 [11] (.node 2201506299908 [34,10,14,15] (.node 2201506299905 [1] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [27,28] .empty .empty)) (.node 2201506316288 [38,51] (.node 2201506308103 [8] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk17 : LaneHints := .node 2201439232002 [30,32] residueSplitUniformBenchRoot07R075P01HintChunk15 residueSplitUniformBenchRoot07R075P01HintChunk16
private def residueSplitUniformBenchRoot07R075P01HintChunk18 : LaneHints := (.node 2201506349057 [11] (.node 2201506332676 [20] (.node 2201506324487 [1] (.node 2201506324484 [27,28] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506332673 [8] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [51] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201640509441 [5] (.node 2201640501250 [5] (.node 2201506349063 [34,10,14,15] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509447 [22] (.node 2201640509444 [12] .empty .empty) .empty) (.node 2201640517637 [10,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk19 : LaneHints := (.node 2201640550402 [8] (.node 2201640534020 [12] (.node 2201640525832 [8] (.node 2201640525829 [5] (.node 2201640525826 [64,68] .empty .empty) .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640542213 [31] (.node 2201640542210 [21] (.node 2201640534023 [21] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640566786 [21] (.node 2201640558593 [5] (.node 2201640550408 [5] (.node 2201640550405 [32] .empty .empty) .empty) (.node 2201640558596 [12] .empty .empty)) (.node 2201707610113 [8] (.node 2201640566792 [22] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk20 : LaneHints := .node 2201640517640 [22] residueSplitUniformBenchRoot07R075P01HintChunk18 residueSplitUniformBenchRoot07R075P01HintChunk19
private def residueSplitUniformBenchRoot07R075P01HintChunk21 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot07R075P01HintChunk17 residueSplitUniformBenchRoot07R075P01HintChunk20
private def residueSplitUniformBenchRoot07R075P01HintChunk22 : LaneHints := (.node 2201707642881 [1] (.node 2201707626499 [12] (.node 2201707618311 [1] (.node 2201707618308 [20,10,14,28] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634692 [20] (.node 2201707634689 [1] (.node 2201707626502 [35] .empty .empty) .empty) (.node 2201707634695 [8] .empty .empty))) (.node 2201707659265 [11] (.node 2201707651072 [1] (.node 2201707642887 [20,10,14,28] (.node 2201707642884 [27,35] .empty .empty) .empty) (.node 2201707651075 [12] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [1] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk23 : LaneHints := (.node 2201841844225 [12] (.node 2201841827845 [5] (.node 2201707675654 [38] (.node 2201707675651 [12] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201841827842 [8] .empty .empty)) (.node 2201841836037 [21] (.node 2201841836034 [22] (.node 2201841827848 [10,14,15] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty))) (.node 2201841852424 [8] (.node 2201841852418 [5] (.node 2201841844231 [13] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852421 [10,14,15] .empty .empty)) (.node 2201841860616 [10,14,15] (.node 2201841860613 [21] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk24 : LaneHints := .node 2201707667463 [27,32] residueSplitUniformBenchRoot07R075P01HintChunk22 residueSplitUniformBenchRoot07R075P01HintChunk23
private def residueSplitUniformBenchRoot07R075P01HintChunk25 : LaneHints := (.node 2201841893383 [13] (.node 2201841885186 [22] (.node 2201841876997 [8] (.node 2201841876994 [10,14,15] (.node 2201841868807 [13] .empty .empty) .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [30,31] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [1] (.node 2201908936708 [27] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908953092 [28] (.node 2201908953089 [11] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk26 : LaneHints := (.node 2201908985860 [1] (.node 2201908969478 [13] (.node 2201908969472 [12] (.node 2201908961287 [27] (.node 2201908961284 [34,10] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977671 [20,35] (.node 2201908977668 [1] (.node 2201908977665 [11] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [12] (.node 2201908985863 [34,10] .empty .empty) .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2202043154434 [30,31] (.node 2201909002247 [28] (.node 2201909002244 [20,38,32] .empty .empty) .empty) (.node 2202043154437 [10,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk27 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot07R075P01HintChunk25 residueSplitUniformBenchRoot07R075P01HintChunk26
private def residueSplitUniformBenchRoot07R075P01HintChunk28 : LaneHints := .node 2201841868804 [5] residueSplitUniformBenchRoot07R075P01HintChunk24 residueSplitUniformBenchRoot07R075P01HintChunk27
private def residueSplitUniformBenchRoot07R075P01HintChunk29 : LaneHints := .node 2201707610119 [20] residueSplitUniformBenchRoot07R075P01HintChunk21 residueSplitUniformBenchRoot07R075P01HintChunk28
private def residueSplitUniformBenchRoot07R075P01HintChunk30 : LaneHints := .node 2201439174658 [30,31] residueSplitUniformBenchRoot07R075P01HintChunk14 residueSplitUniformBenchRoot07R075P01HintChunk29
private def residueSplitUniformBenchRoot07R075P01HintChunk31 : LaneHints := (.node 2202043187204 [13] (.node 2202043170824 [5] (.node 2202043162631 [5] (.node 2202043162628 [13] (.node 2202043162625 [11] .empty .empty) .empty) (.node 2202043170821 [22] (.node 2202043170818 [30,32] .empty .empty) .empty)) (.node 2202043179016 [10,14,15] (.node 2202043179013 [30,31] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043187201 [11] .empty .empty))) (.node 2202043203586 [10,14,15] (.node 2202043195397 [5] (.node 2202043195394 [32] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [21] .empty .empty)) (.node 2202043211777 [11] (.node 2202043203592 [30,31] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk32 : LaneHints := (.node 2202110279680 [51] (.node 2202110263300 [8] (.node 2202043219976 [21] (.node 2202043219973 [22] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [11] (.node 2202110263303 [20] .empty .empty) .empty) (.node 2202110271495 [34,10,14,15] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [8] (.node 2202110279686 [1] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110287876 [20] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [27,28] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110304256 [38,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk33 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot07R075P01HintChunk31 residueSplitUniformBenchRoot07R075P01HintChunk32
private def residueSplitUniformBenchRoot07R075P01HintChunk34 : LaneHints := (.node 2202110328838 [1] (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [11] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312455 [8] .empty .empty)) (.node 2202110328832 [35] (.node 2202110320647 [27,28] (.node 2202110320644 [34,10,14,15] .empty .empty) .empty) (.node 2202110328835 [13] .empty .empty))) (.node 3300548165648 [0,6,4] (.node 3300548149274 [7,50] (.node 3300548149265 [0,6,4] (.node 3300548149256 [3,18,9] .empty .empty) .empty) (.node 3300548165639 [2] .empty .empty)) (.node 3300548198411 [3,7] (.node 3300548198402 [19,48] (.node 3300548165657 [26] .empty .empty) .empty) (.node 3300548198420 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk35 : LaneHints := (.node 3300548296721 [3,18,9] (.node 3300548239385 [46] (.node 3300548239367 [2] (.node 3300548223002 [3,18,9] (.node 3300548222993 [7,49] .empty .empty) .empty) (.node 3300548239376 [0,6,4] .empty .empty)) (.node 3300548272148 [19,48] (.node 3300548272139 [0,4] (.node 3300548272130 [3,7] .empty .empty) .empty) (.node 3300548296712 [7,66] .empty .empty))) (.node 3300548345858 [0,4] (.node 3300548313104 [26] (.node 3300548313095 [2] (.node 3300548296730 [0,6,4] .empty .empty) .empty) (.node 3300548313113 [23] .empty .empty)) (.node 3300615266310 [2] (.node 3300548345876 [3,7] (.node 3300548345867 [19,63] .empty .empty) .empty) (.node 3300615266319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk36 : LaneHints := .node 3300548222984 [0,6,4] residueSplitUniformBenchRoot07R075P01HintChunk34 residueSplitUniformBenchRoot07R075P01HintChunk35
private def residueSplitUniformBenchRoot07R075P01HintChunk37 : LaneHints := .node 2202110304259 [13] residueSplitUniformBenchRoot07R075P01HintChunk33 residueSplitUniformBenchRoot07R075P01HintChunk36
private def residueSplitUniformBenchRoot07R075P01HintChunk38 : LaneHints := (.node 3300615413766 [2] (.node 3300615340047 [3] (.node 3300615290904 [29] (.node 3300615290895 [0,6,4] (.node 3300615290886 [2] .empty .empty) .empty) (.node 3300615340038 [2] .empty .empty)) (.node 3300615364623 [0,6,4] (.node 3300615364614 [2] (.node 3300615340056 [0] .empty .empty) .empty) (.node 3300615364632 [29] .empty .empty))) (.node 3300615438360 [29] (.node 3300615438342 [2] (.node 3300615413784 [0] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615438351 [0,6,4] .empty .empty)) (.node 3301152129050 [3,18,9] (.node 3301152129041 [23] (.node 3301152129032 [0,6,7,4] .empty .empty) .empty) (.node 3301152153602 [19,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk39 : LaneHints := (.node 3301152227348 [3,9] (.node 3301152202760 [3,18,9] (.node 3301152186384 [47] (.node 3301152186375 [0,6,4] (.node 3301152153620 [0,4] .empty .empty) .empty) (.node 3301152186393 [2] .empty .empty)) (.node 3301152227330 [0,4] (.node 3301152202778 [23] (.node 3301152202769 [0,6,7,4] .empty .empty) .empty) (.node 3301152227339 [19,7] .empty .empty))) (.node 3301152276497 [3,18,9] (.node 3301152260121 [2] (.node 3301152260112 [26] (.node 3301152260103 [0,6,4] .empty .empty) .empty) (.node 3301152276488 [23] .empty .empty)) (.node 3301152301067 [0,4] (.node 3301152301058 [3,9] (.node 3301152276506 [0,6,7,4] .empty .empty) .empty) (.node 3301152301076 [19,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk40 : LaneHints := .node 3301152153611 [3,9] residueSplitUniformBenchRoot07R075P01HintChunk38 residueSplitUniformBenchRoot07R075P01HintChunk39
private def residueSplitUniformBenchRoot07R075P01HintChunk41 : LaneHints := (.node 3301219352591 [39] (.node 3301219278872 [2] (.node 3301219278854 [0,6,4] (.node 3301152333849 [2] (.node 3301152333840 [47] .empty .empty) .empty) (.node 3301219278863 [39] .empty .empty)) (.node 3301219303448 [2] (.node 3301219303439 [0] (.node 3301219303430 [3] .empty .empty) .empty) (.node 3301219352582 [0,6,4] .empty .empty))) (.node 3301219426310 [0,6,4] (.node 3301219377167 [0] (.node 3301219377158 [3] (.node 3301219352600 [2] .empty .empty) .empty) (.node 3301219377176 [2] .empty .empty)) (.node 3301219450886 [3] (.node 3301219426328 [2] (.node 3301219426319 [39] .empty .empty) .empty) (.node 3301219450895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk42 : LaneHints := (.node 3301756182536 [3,18,7,9] (.node 3301756125200 [2] (.node 3301756108826 [0,6,4] (.node 3301756108817 [3,18,7,9] (.node 3301756108808 [50] .empty .empty) .empty) (.node 3301756125191 [65] .empty .empty)) (.node 3301756157963 [19,23] (.node 3301756157954 [0,7] (.node 3301756125209 [0,6,4] .empty .empty) .empty) (.node 3301756157972 [3,9] .empty .empty))) (.node 3301756198937 [26] (.node 3301756198919 [46] (.node 3301756182554 [67] (.node 3301756182545 [0,6,4] .empty .empty) .empty) (.node 3301756198928 [2] .empty .empty)) (.node 3301756231700 [0,7] (.node 3301756231691 [3,9] (.node 3301756231682 [19,23] .empty .empty) .empty) (.node 3301756256264 [0,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk43 : LaneHints := .node 3301219450904 [2] residueSplitUniformBenchRoot07R075P01HintChunk41 residueSplitUniformBenchRoot07R075P01HintChunk42
private def residueSplitUniformBenchRoot07R075P01HintChunk44 : LaneHints := .node 3301152333831 [26] residueSplitUniformBenchRoot07R075P01HintChunk40 residueSplitUniformBenchRoot07R075P01HintChunk43
private def residueSplitUniformBenchRoot07R075P01HintChunk45 : LaneHints := .node 3300615266328 [0] residueSplitUniformBenchRoot07R075P01HintChunk37 residueSplitUniformBenchRoot07R075P01HintChunk44
private def residueSplitUniformBenchRoot07R075P01HintChunk46 : LaneHints := (.node 3301823250438 [40] (.node 3301756305419 [0,7] (.node 3301756272656 [2] (.node 3301756272647 [26] (.node 3301756256282 [3,18,7,9] .empty .empty) .empty) (.node 3301756305410 [3,9] (.node 3301756272665 [0,6,4] .empty .empty) .empty)) (.node 3301823225871 [2] (.node 3301823225862 [0] (.node 3301756305428 [19,23] .empty .empty) .empty) (.node 3301823225880 [3] .empty .empty))) (.node 3301823299608 [3] (.node 3301823299590 [0] (.node 3301823250456 [0,6,29] (.node 3301823250447 [2] .empty .empty) .empty) (.node 3301823299599 [2] .empty .empty)) (.node 3301823324184 [0,6,29] (.node 3301823324175 [2] (.node 3301823324166 [40] .empty .empty) .empty) (.node 3301823373318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk47 : LaneHints := (.node 3302360113172 [3,7] (.node 3302360088584 [3,18,9] (.node 3301823397903 [2] (.node 3301823397894 [40] (.node 3301823373336 [3] .empty .empty) .empty) (.node 3301823397912 [0,6,29] .empty .empty)) (.node 3302360113154 [0,4] (.node 3302360088602 [7,50] (.node 3302360088593 [0,6,4] .empty .empty) .empty) (.node 3302360113163 [19,63] .empty .empty))) (.node 3302360162321 [3,18,9] (.node 3302360145945 [23] (.node 3302360145936 [26] (.node 3302360145927 [2] .empty .empty) .empty) (.node 3302360162312 [7,66] .empty .empty)) (.node 3302360186891 [0,4] (.node 3302360186882 [3,7] (.node 3302360162330 [0,6,4] .empty .empty) .empty) (.node 3302360186900 [19,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk48 : LaneHints := .node 3301823373327 [2] residueSplitUniformBenchRoot07R075P01HintChunk46 residueSplitUniformBenchRoot07R075P01HintChunk47
private def residueSplitUniformBenchRoot07R075P01HintChunk49 : LaneHints := (.node 3302360293392 [0,6,4] (.node 3302360236058 [3,18,9] (.node 3302360236040 [0,6,4] (.node 3302360219673 [46] (.node 3302360219664 [0,6,4] .empty .empty) .empty) (.node 3302360236049 [7,49] .empty .empty)) (.node 3302360260628 [0,4] (.node 3302360260619 [3,7] (.node 3302360260610 [19,48] .empty .empty) .empty) (.node 3302360293383 [2] .empty .empty))) (.node 3302427262982 [2] (.node 3302427238415 [0,6,4] (.node 3302427238406 [2] (.node 3302360293401 [26] .empty .empty) .empty) (.node 3302427238424 [29] .empty .empty)) (.node 3302427312134 [2] (.node 3302427263000 [0] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427312143 [0,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk50 : LaneHints := (.node 3302964068360 [0,6,7,4] (.node 3302427385871 [0,6,4] (.node 3302427336728 [0] (.node 3302427336719 [3] (.node 3302427336710 [2] .empty .empty) .empty) (.node 3302427385862 [2] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [2] (.node 3302427385880 [29] .empty .empty) .empty) (.node 3302427410456 [0] .empty .empty))) (.node 3302964084761 [2] (.node 3302964084743 [26] (.node 3302964068378 [3,18,9] (.node 3302964068369 [23] .empty .empty) .empty) (.node 3302964084752 [47] .empty .empty)) (.node 3302964117524 [19,7] (.node 3302964117515 [0,4] (.node 3302964117506 [3,9] .empty .empty) .empty) (.node 3302964142088 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk51 : LaneHints := .node 3302427312152 [29] residueSplitUniformBenchRoot07R075P01HintChunk49 residueSplitUniformBenchRoot07R075P01HintChunk50
private def residueSplitUniformBenchRoot07R075P01HintChunk52 : LaneHints := .node 3302360219655 [2] residueSplitUniformBenchRoot07R075P01HintChunk48 residueSplitUniformBenchRoot07R075P01HintChunk51
private def residueSplitUniformBenchRoot07R075P01HintChunk53 : LaneHints := (.node 3302964215834 [23] (.node 3302964191234 [0,4] (.node 3302964158480 [26] (.node 3302964158471 [0,6,4] (.node 3302964142106 [0,6,7,4] .empty .empty) .empty) (.node 3302964158489 [2] .empty .empty)) (.node 3302964215816 [3,18,9] (.node 3302964191252 [3,9] (.node 3302964191243 [19,7] .empty .empty) .empty) (.node 3302964215825 [0,6,7,4] .empty .empty))) (.node 3302964264971 [3,9] (.node 3302964232217 [2] (.node 3302964232208 [47] (.node 3302964232199 [0,6,4] .empty .empty) .empty) (.node 3302964264962 [19,7] .empty .empty)) (.node 3303031185423 [0] (.node 3303031185414 [3] (.node 3302964264980 [0,4] .empty .empty) .empty) (.node 3303031185432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk54 : LaneHints := (.node 3303031332879 [0] (.node 3303031259160 [2] (.node 3303031259142 [3] (.node 3303031210008 [2] (.node 3303031209999 [39] .empty .empty) .empty) (.node 3303031259151 [0] .empty .empty)) (.node 3303031283736 [2] (.node 3303031283727 [39] (.node 3303031283718 [0,6,4] .empty .empty) .empty) (.node 3303031332870 [3] .empty .empty))) (.node 3303568048136 [50] (.node 3303031357455 [39] (.node 3303031357446 [0,6,4] (.node 3303031332888 [2] .empty .empty) .empty) (.node 3303031357464 [2] .empty .empty)) (.node 3303568072706 [3,9] (.node 3303568048154 [0,6,4] (.node 3303568048145 [3,18,7,9] .empty .empty) .empty) (.node 3303568072715 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk55 : LaneHints := .node 3303031209990 [0,6,4] residueSplitUniformBenchRoot07R075P01HintChunk53 residueSplitUniformBenchRoot07R075P01HintChunk54
private def residueSplitUniformBenchRoot07R075P01HintChunk56 : LaneHints := (.node 3303568179207 [46] (.node 3303568121873 [49] (.node 3303568105497 [0,6,4] (.node 3303568105488 [2] (.node 3303568105479 [26] .empty .empty) .empty) (.node 3303568121864 [0,6,4] .empty .empty)) (.node 3303568146443 [3,9] (.node 3303568146434 [19,23] (.node 3303568121882 [3,18,7,9] .empty .empty) .empty) (.node 3303568146452 [0,7] .empty .empty))) (.node 3303568195610 [67] (.node 3303568195592 [3,18,7,9] (.node 3303568179225 [26] (.node 3303568179216 [2] .empty .empty) .empty) (.node 3303568195601 [0,6,4] .empty .empty)) (.node 3303568220180 [3,9] (.node 3303568220171 [19,23] (.node 3303568220162 [0,7] .empty .empty) .empty) (.node 3303568252935 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk57 : LaneHints := (.node 3303635271704 [0,6,29] (.node 3303635222534 [0] (.node 3303635197967 [2] (.node 3303635197958 [40] (.node 3303568252953 [0,6,4] .empty .empty) .empty) (.node 3303635197976 [0,6,29] .empty .empty)) (.node 3303635271686 [40] (.node 3303635222552 [3] (.node 3303635222543 [2] .empty .empty) .empty) (.node 3303635271695 [2] .empty .empty))) (.node 3303635345423 [2] (.node 3303635296280 [3] (.node 3303635296271 [2] (.node 3303635296262 [0] .empty .empty) .empty) (.node 3303635345414 [40] .empty .empty)) (.node 3303635369999 [2] (.node 3303635369990 [0] (.node 3303635345432 [0,6,29] .empty .empty) .empty) (.node 3303635370008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R075P01HintChunk58 : LaneHints := .node 3303568252944 [2] residueSplitUniformBenchRoot07R075P01HintChunk56 residueSplitUniformBenchRoot07R075P01HintChunk57
private def residueSplitUniformBenchRoot07R075P01HintChunk59 : LaneHints := .node 3303568072724 [19,23] residueSplitUniformBenchRoot07R075P01HintChunk55 residueSplitUniformBenchRoot07R075P01HintChunk58
private def residueSplitUniformBenchRoot07R075P01HintChunk60 : LaneHints := .node 3302964142097 [3,18,9] residueSplitUniformBenchRoot07R075P01HintChunk52 residueSplitUniformBenchRoot07R075P01HintChunk59
private def residueSplitUniformBenchRoot07R075P01HintChunk61 : LaneHints := .node 3301756256273 [49] residueSplitUniformBenchRoot07R075P01HintChunk45 residueSplitUniformBenchRoot07R075P01HintChunk60
private def residueSplitUniformBenchRoot07R075P01HintChunk62 : LaneHints := .node 2202043154440 [8] residueSplitUniformBenchRoot07R075P01HintChunk30 residueSplitUniformBenchRoot07R075P01HintChunk61
def residueSplitUniformBenchRoot07R075P01Hints : LaneHints := residueSplitUniformBenchRoot07R075P01HintChunk62
theorem residueSplitUniformBenchRoot07R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R075P01Boxes : List Rect := [⟨14336,16384,186368,188416⟩]
theorem residueSplitUniformBenchRoot07R075P01Packet : PacketClaim residueSplitUniformBenchRoot07R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R075P01Shots residueSplitUniformBenchRoot07R075P01Atoms residueSplitUniformBenchRoot07R075P01Same residueSplitUniformBenchRoot07R075P01Hints 3
    residueSplitUniformBenchRoot07R075P01Even residueSplitUniformBenchRoot07R075P01Odd residueSplitUniformBenchRoot07R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R075P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,186368,188416⟩)
  | _ => false
private theorem rootShard07R075leaf (p : Nat) (box : Rect) (h : rootShard07R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R075restrict _ _ residueSplitUniformBenchRoot07R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R075tree : GridQuad := (.leaf 0)
theorem rootShard07R075Sound (i j : Nat) (h : (gridSquare 14336 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R075leaf p box h) a b hin)
    rootShard07R075tree (by decide +kernel) h
#print axioms rootShard07R075Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R020 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R020P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R020 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary23R020 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary23R020 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary23R020 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary23R020 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary23R020 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary23R020 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary23R020 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R020 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R020 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R020 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R020 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R020 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary23R020 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R020 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R020 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R020 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R020 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R020 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R020 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R020 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R020P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R020 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R020P01Shot13,residueSplitUniformBenchRoot23R020P01Shot10,residueSplitUniformBenchRoot23R020P01Shot14,residueSplitUniformBenchRoot23R020P01Shot15,residueSplitUniformBenchRoot23R020P01Shot3,residueSplitUniformBenchRoot23R020P01Shot8,residueSplitUniformBenchRoot23R020P01Shot9,residueSplitUniformBenchRoot23R020P01Shot17,residueSplitUniformBenchRoot23R020P01Shot18,residueSplitUniformBenchRoot23R020P01Shot16,residueSplitUniformBenchRoot23R020P01Shot7,residueSplitUniformBenchRoot23R020P01Shot11,residueSplitUniformBenchRoot23R020P01Shot12,residueSplitUniformBenchRoot23R020P01Shot46,residueSplitUniformBenchRoot23R020P01Shot47,residueSplitUniformBenchRoot23R020P01Shot19,residueSplitUniformBenchRoot23R020P01Shot21,residueSplitUniformBenchRoot23R020P01Shot23,residueSplitUniformBenchRoot23R020P01Shot24,residueSplitUniformBenchRoot23R020P01Shot26,residueSplitUniformBenchRoot23R020P01Shot30,residueSplitUniformBenchRoot23R020P01Shot36,residueSplitUniformBenchRoot23R020P01Shot37,residueSplitUniformBenchRoot23R020P01Shot45,residueSplitUniformBenchRoot23R020P01Shot56,residueSplitUniformBenchRoot23R020P01Shot22,residueSplitUniformBenchRoot23R020P01Shot61,residueSplitUniformBenchRoot23R020P01Shot63,residueSplitUniformBenchRoot23R020P01Shot25,residueSplitUniformBenchRoot23R020P01Shot29,residueSplitUniformBenchRoot23R020P01Shot48,residueSplitUniformBenchRoot23R020P01Shot49,residueSplitUniformBenchRoot23R020P01Shot20,residueSplitUniformBenchRoot23R020P01Shot28,residueSplitUniformBenchRoot23R020P01Shot31,residueSplitUniformBenchRoot23R020P01Shot33,residueSplitUniformBenchRoot23R020P01Shot50,residueSplitUniformBenchRoot23R020P01Shot53,residueSplitUniformBenchRoot23R020P01Shot58,residueSplitUniformBenchRoot23R020P01Shot62,residueSplitUniformBenchRoot23R020P01Shot64,residueSplitUniformBenchRoot23R020P01Shot0,residueSplitUniformBenchRoot23R020P01Shot1,residueSplitUniformBenchRoot23R020P01Shot2,residueSplitUniformBenchRoot23R020P01Shot4,residueSplitUniformBenchRoot23R020P01Shot5,residueSplitUniformBenchRoot23R020P01Shot6,residueSplitUniformBenchRoot23R020P01Shot27,residueSplitUniformBenchRoot23R020P01Shot32,residueSplitUniformBenchRoot23R020P01Shot34,residueSplitUniformBenchRoot23R020P01Shot35,residueSplitUniformBenchRoot23R020P01Shot38,residueSplitUniformBenchRoot23R020P01Shot39,residueSplitUniformBenchRoot23R020P01Shot40,residueSplitUniformBenchRoot23R020P01Shot41,residueSplitUniformBenchRoot23R020P01Shot42,residueSplitUniformBenchRoot23R020P01Shot43,residueSplitUniformBenchRoot23R020P01Shot44,residueSplitUniformBenchRoot23R020P01Shot54,residueSplitUniformBenchRoot23R020P01Shot55]
def residueSplitUniformBenchRoot23R020P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R020P01Same : residueSplitUniformBenchRoot23R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R020P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,49,50,52,53,55,56] (.node 2013265920 [41,42,43,44,45,46,49,50,52,53,55,56] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [29] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [12] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [12] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [54,57] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk1 : LaneHints := (.node 1101726228482 [11] (.node 1101726220288 [11] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [12] (.node 1101726220289 [29] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty))) (.node 1101793329154 [12] (.node 1101726236674 [12] (.node 1101726236673 [29] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot23R020P01HintChunk0 residueSplitUniformBenchRoot23R020P01HintChunk1
private def residueSplitUniformBenchRoot23R020P01HintChunk3 : LaneHints := (.node 2201103638528 [8] (.node 1101860454400 [11] (.node 1101860446209 [12] (.node 1101860438018 [12] (.node 1101860438017 [54,57] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [13,14,30,27] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638534 [4] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654919 [8] (.node 2201103654916 [13,14,30,26] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk4 : LaneHints := (.node 2201103695873 [4] (.node 2201103679489 [8] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103663110 [32] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [13,14,30] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201170739207 [13,14] (.node 2201170739201 [37,38] (.node 2201103695879 [7] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [16] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk5 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot23R020P01HintChunk3 residueSplitUniformBenchRoot23R020P01HintChunk4
private def residueSplitUniformBenchRoot23R020P01HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot23R020P01HintChunk2 residueSplitUniformBenchRoot23R020P01HintChunk5
private def residueSplitUniformBenchRoot23R020P01HintChunk7 : LaneHints := (.node 2201170780166 [1] (.node 2201170771969 [1] (.node 2201170763780 [13,14] (.node 2201170763777 [1] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763783 [37,38] .empty .empty)) (.node 2201170780160 [16] (.node 2201170771975 [21,22,31] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780163 [6] .empty .empty))) (.node 2201170796548 [1] (.node 2201170788359 [1] (.node 2201170788356 [31] (.node 2201170788353 [13,14] .empty .empty) .empty) (.node 2201170796545 [21,22,27] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [25] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk8 : LaneHints := (.node 2201304981508 [0] (.node 2201304965127 [4] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [26] .empty .empty) .empty) (.node 2201304965124 [21,22,26] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [32] .empty .empty) .empty) (.node 2201304981505 [39] .empty .empty))) (.node 2201304997888 [4] (.node 2201304989700 [0] (.node 2201304989697 [8] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997894 [7] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk9 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot23R020P01HintChunk7 residueSplitUniformBenchRoot23R020P01HintChunk8
private def residueSplitUniformBenchRoot23R020P01HintChunk10 : LaneHints := (.node 2201372073984 [1] (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [8] (.node 2201305014273 [21,22,27] .empty .empty) .empty) (.node 2201305022464 [25] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [27] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065799 [1] .empty .empty))) (.node 2201372082183 [1] (.node 2201372082177 [16] (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372082180 [17] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [26] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk11 : LaneHints := (.node 2201372123142 [0] (.node 2201372114945 [0] (.node 2201372106756 [1] (.node 2201372106753 [16] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372106759 [21,22] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114951 [31] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty))) (.node 2201506283524 [7] (.node 2201372131335 [17] (.node 2201372131332 [21,22,26] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [4] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291718 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk12 : LaneHints := .node 2201372098563 [6] residueSplitUniformBenchRoot23R020P01HintChunk10 residueSplitUniformBenchRoot23R020P01HintChunk11
private def residueSplitUniformBenchRoot23R020P01HintChunk13 : LaneHints := .node 2201305006087 [39] residueSplitUniformBenchRoot23R020P01HintChunk9 residueSplitUniformBenchRoot23R020P01HintChunk12
private def residueSplitUniformBenchRoot23R020P01HintChunk14 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot23R020P01HintChunk6 residueSplitUniformBenchRoot23R020P01HintChunk13
private def residueSplitUniformBenchRoot23R020P01HintChunk15 : LaneHints := (.node 2201506324484 [4] (.node 2201506308103 [7] (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [6] (.node 2201506316288 [7] .empty .empty) .empty) (.node 2201506324481 [17] .empty .empty))) (.node 2201506340864 [7] (.node 2201506332676 [0] (.node 2201506332673 [7] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [8] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk16 : LaneHints := (.node 2201573416961 [0] (.node 2201573400580 [1] (.node 2201573392391 [13,14] (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408771 [6] (.node 2201573408768 [16] (.node 2201573400583 [16] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [17] (.node 2201573416967 [1] (.node 2201573416964 [13,14] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [6] (.node 2201573433344 [25] .empty .empty) .empty) (.node 2201573441537 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk17 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot23R020P01HintChunk15 residueSplitUniformBenchRoot23R020P01HintChunk16
private def residueSplitUniformBenchRoot23R020P01HintChunk18 : LaneHints := (.node 2201707610119 [0] (.node 2201573457920 [25] (.node 2201573449732 [17] (.node 2201573449729 [1] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707610113 [13,14,30,27] (.node 2201573457926 [0] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201707610116 [8] .empty .empty))) (.node 2201707626499 [6] (.node 2201707618311 [7] (.node 2201707618308 [8] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634695 [13,14,30] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk19 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651075 [4] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [32] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [8] (.node 2201707659268 [13,14,30,26] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty))) (.node 2201774718980 [1] (.node 2201707675654 [4] (.node 2201707675651 [6] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718977 [37,38] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [25] (.node 2201774718983 [13,14] .empty .empty) .empty) (.node 2201774727174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot23R020P01HintChunk18 residueSplitUniformBenchRoot23R020P01HintChunk19
private def residueSplitUniformBenchRoot23R020P01HintChunk21 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot23R020P01HintChunk17 residueSplitUniformBenchRoot23R020P01HintChunk20
private def residueSplitUniformBenchRoot23R020P01HintChunk22 : LaneHints := (.node 2201774759940 [0] (.node 2201774743559 [1] (.node 2201774743553 [13,14] (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743556 [31] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [6] (.node 2201774751744 [16] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201774776320 [25] (.node 2201774768132 [13,14] (.node 2201774768129 [1] (.node 2201774759943 [21,22,31] .empty .empty) .empty) (.node 2201774768135 [37,38] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [1] (.node 2201774776323 [6] .empty .empty) .empty) (.node 2201774784516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908944899 [4] (.node 2201908936711 [0] (.node 2201908936708 [26] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908944896 [25] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [21,22,27] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969472 [4] (.node 2201908961287 [39] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [0] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985857 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk24 : LaneHints := .node 2201774784519 [1] residueSplitUniformBenchRoot23R020P01HintChunk22 residueSplitUniformBenchRoot23R020P01HintChunk23
private def residueSplitUniformBenchRoot23R020P01HintChunk25 : LaneHints := (.node 2201976045575 [1] (.node 2201909002241 [0] (.node 2201908994051 [6] (.node 2201908994048 [32] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201976045569 [27] (.node 2201909002247 [4] (.node 2201909002244 [21,22,26] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976061955 [6] (.node 2201976053767 [17] (.node 2201976053764 [21,22,26] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976070151 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk26 : LaneHints := (.node 2201976102916 [17] (.node 2201976086534 [0] (.node 2201976086528 [1] (.node 2201976078343 [21,22] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [6] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [26] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976102913 [16] .empty .empty))) (.node 2202110263297 [8] (.node 2201976111107 [6] (.node 2201976111104 [1] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [7] .empty .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk27 : LaneHints := .node 2201976078337 [16] residueSplitUniformBenchRoot23R020P01HintChunk25 residueSplitUniformBenchRoot23R020P01HintChunk26
private def residueSplitUniformBenchRoot23R020P01HintChunk28 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot23R020P01HintChunk24 residueSplitUniformBenchRoot23R020P01HintChunk27
private def residueSplitUniformBenchRoot23R020P01HintChunk29 : LaneHints := .node 2201774735361 [21,22,27] residueSplitUniformBenchRoot23R020P01HintChunk21 residueSplitUniformBenchRoot23R020P01HintChunk28
private def residueSplitUniformBenchRoot23R020P01HintChunk30 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot23R020P01HintChunk14 residueSplitUniformBenchRoot23R020P01HintChunk29
private def residueSplitUniformBenchRoot23R020P01HintChunk31 : LaneHints := (.node 2202110296071 [7] (.node 2202110287873 [7] (.node 2202110279683 [4] (.node 2202110279680 [7] (.node 2202110271495 [17] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110296065 [17] (.node 2202110287879 [8] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110312452 [8] (.node 2202110304262 [4] (.node 2202110304259 [6] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [7] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk32 : LaneHints := (.node 2202177388548 [17] (.node 2202177372167 [13,14] (.node 2202177372161 [1] (.node 2202110328838 [8] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [6] (.node 2202177380352 [25] .empty .empty) .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177404928 [25] (.node 2202177396740 [1] (.node 2202177396737 [13,14] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413121 [17] (.node 2202177404934 [0] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk33 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot23R020P01HintChunk31 residueSplitUniformBenchRoot23R020P01HintChunk32
private def residueSplitUniformBenchRoot23R020P01HintChunk34 : LaneHints := (.node 3300615307271 [3] (.node 2202177429507 [6] (.node 2202177421319 [1] (.node 2202177421316 [13,14] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [16] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [16] .empty .empty))) (.node 3300615315480 [20] (.node 3300615315462 [3] (.node 3300615307289 [47] (.node 3300615307280 [2] .empty .empty) .empty) (.node 3300615315471 [2] .empty .empty)) (.node 3300615381017 [2] (.node 3300615381008 [3] (.node 3300615380999 [51] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk35 : LaneHints := (.node 3300883808263 [48] (.node 3300615462927 [2] (.node 3300615454745 [3] (.node 3300615454727 [2] (.node 3300615389208 [20] .empty .empty) .empty) (.node 3300615462918 [3] .empty .empty)) (.node 3300883734544 [34] (.node 3300883734535 [2] (.node 3300615462936 [20] .empty .empty) .empty) (.node 3300883734553 [10] .empty .empty))) (.node 3300883882009 [10] (.node 3300883881991 [3] (.node 3300883808281 [10] (.node 3300883808272 [3] .empty .empty) .empty) (.node 3300883882000 [2] .empty .empty)) (.node 3301219254296 [15] (.node 3301219254287 [2] (.node 3301219254278 [3] .empty .empty) .empty) (.node 3301219262471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk36 : LaneHints := .node 3300615389199 [2] residueSplitUniformBenchRoot23R020P01HintChunk34 residueSplitUniformBenchRoot23R020P01HintChunk35
private def residueSplitUniformBenchRoot23R020P01HintChunk37 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot23R020P01HintChunk33 residueSplitUniformBenchRoot23R020P01HintChunk36
private def residueSplitUniformBenchRoot23R020P01HintChunk38 : LaneHints := (.node 3301219401752 [15] (.node 3301219336199 [28] (.node 3301219328015 [2] (.node 3301219328006 [3] (.node 3301219262489 [3] .empty .empty) .empty) (.node 3301219328024 [15] .empty .empty)) (.node 3301219401734 [3] (.node 3301219336217 [2] (.node 3301219336208 [3] .empty .empty) .empty) (.node 3301219401743 [2] .empty .empty))) (.node 3301487706128 [2] (.node 3301219409945 [28] (.node 3301219409936 [2] (.node 3301219409927 [3] .empty .empty) .empty) (.node 3301487706119 [3] .empty .empty)) (.node 3301487779856 [3] (.node 3301487779847 [34] (.node 3301487706137 [10] .empty .empty) .empty) (.node 3301487779865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk39 : LaneHints := (.node 3301823340560 [3] (.node 3301823266841 [15] (.node 3301823266823 [3] (.node 3301487853593 [10] (.node 3301487853584 [58] .empty .empty) .empty) (.node 3301823266832 [2] .empty .empty)) (.node 3301823275032 [20] (.node 3301823275023 [2] (.node 3301823275014 [3] .empty .empty) .empty) (.node 3301823340551 [15] .empty .empty))) (.node 3301823414279 [2] (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823340569 [2] .empty .empty) .empty) (.node 3301823348760 [20] .empty .empty)) (.node 3301823422470 [3] (.node 3301823414297 [3] (.node 3301823414288 [15] .empty .empty) .empty) (.node 3301823422479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk40 : LaneHints := .node 3301487853575 [2] residueSplitUniformBenchRoot23R020P01HintChunk38 residueSplitUniformBenchRoot23R020P01HintChunk39
private def residueSplitUniformBenchRoot23R020P01HintChunk41 : LaneHints := (.node 3302427213830 [3] (.node 3302091767824 [3] (.node 3302091694105 [10] (.node 3302091694096 [59,40] (.node 3302091694087 [2] .empty .empty) .empty) (.node 3302091767815 [40] .empty .empty)) (.node 3302091841552 [2] (.node 3302091841543 [3] (.node 3302091767833 [10] .empty .empty) .empty) (.node 3302091841561 [10] .empty .empty))) (.node 3302427287558 [3] (.node 3302427222023 [2] (.node 3302427213848 [20] (.node 3302427213839 [2] .empty .empty) .empty) (.node 3302427222041 [3] .empty .empty)) (.node 3302427295751 [51] (.node 3302427287576 [20] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427295760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk42 : LaneHints := (.node 3302695739399 [48] (.node 3302427369488 [2] (.node 3302427361304 [20] (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302427369479 [3] .empty .empty)) (.node 3302695665680 [2] (.node 3302695665671 [3] (.node 3302427369497 [47] .empty .empty) .empty) (.node 3302695665689 [10] .empty .empty))) (.node 3302695813145 [10] (.node 3302695813127 [2] (.node 3302695739417 [10] (.node 3302695739408 [3] .empty .empty) .empty) (.node 3302695813136 [34] .empty .empty)) (.node 3303031226384 [2] (.node 3303031226375 [3] .empty .empty) (.node 3303031226393 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk43 : LaneHints := .node 3302427295769 [2] residueSplitUniformBenchRoot23R020P01HintChunk41 residueSplitUniformBenchRoot23R020P01HintChunk42
private def residueSplitUniformBenchRoot23R020P01HintChunk44 : LaneHints := .node 3301823422488 [20] residueSplitUniformBenchRoot23R020P01HintChunk40 residueSplitUniformBenchRoot23R020P01HintChunk43
private def residueSplitUniformBenchRoot23R020P01HintChunk45 : LaneHints := .node 3301219262480 [28] residueSplitUniformBenchRoot23R020P01HintChunk37 residueSplitUniformBenchRoot23R020P01HintChunk44
private def residueSplitUniformBenchRoot23R020P01HintChunk46 : LaneHints := (.node 3303031373840 [28] (.node 3303031300121 [2] (.node 3303031300103 [28] (.node 3303031234584 [15] (.node 3303031234575 [2] .empty .empty) .empty) (.node 3303031300112 [3] .empty .empty)) (.node 3303031308312 [15] (.node 3303031308303 [2] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031373831 [2] .empty .empty))) (.node 3303299653639 [2] (.node 3303031382031 [2] (.node 3303031382022 [3] (.node 3303031373849 [3] .empty .empty) .empty) (.node 3303031382040 [15] .empty .empty)) (.node 3303299727367 [34] (.node 3303299653657 [10] (.node 3303299653648 [58] .empty .empty) .empty) (.node 3303299727376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk47 : LaneHints := (.node 3303635247110 [3] (.node 3303635173391 [2] (.node 3303299801113 [10] (.node 3303299801104 [2] (.node 3303299801095 [3] .empty .empty) .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181584 [15] (.node 3303635181575 [2] (.node 3303635173400 [20] .empty .empty) .empty) (.node 3303635181593 [3] .empty .empty))) (.node 3303635255321 [2] (.node 3303635255303 [15] (.node 3303635247128 [20] (.node 3303635247119 [2] .empty .empty) .empty) (.node 3303635255312 [3] .empty .empty)) (.node 3303635320856 [20] (.node 3303635320847 [2] (.node 3303635320838 [3] .empty .empty) .empty) (.node 3303635329031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk48 : LaneHints := .node 3303299727385 [10] residueSplitUniformBenchRoot23R020P01HintChunk46 residueSplitUniformBenchRoot23R020P01HintChunk47
private def residueSplitUniformBenchRoot23R020P01HintChunk49 : LaneHints := (.node 3303903772697 [10] (.node 3303903698951 [40] (.node 3303903625232 [2] (.node 3303903625223 [3] (.node 3303635329049 [15] .empty .empty) .empty) (.node 3303903625241 [10] .empty .empty)) (.node 3303903772679 [2] (.node 3303903698969 [10] (.node 3303903698960 [3] .empty .empty) .empty) (.node 3303903772688 [59,40] .empty .empty))) (.node 4400127303723 [35] (.node 4400127082566 [5] (.node 4400127082539 [36] (.node 4400127082512 [35] .empty .empty) .empty) (.node 4400127303696 [5] .empty .empty)) (.node 4400127524907 [5] (.node 4400127524880 [36] (.node 4400127303750 [33] .empty .empty) .empty) (.node 4400127524934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk50 : LaneHints := (.node 4401938849835 [9] (.node 4400999702598 [18] (.node 4400999702544 [23,24] (.node 4400999481414 [23,24] (.node 4400999481387 [5] .empty .empty) .empty) (.node 4400999702571 [5] .empty .empty)) (.node 4400999923782 [9] (.node 4400999923755 [5] (.node 4400999923728 [18] .empty .empty) .empty) (.node 4401938849808 [5] .empty .empty))) (.node 4401939292176 [19] (.node 4401939071019 [19] (.node 4401939070992 [9] (.node 4401938849862 [19] .empty .empty) .empty) (.node 4401939071046 [5] .empty .empty)) (.node 4402811281424 [5] (.node 4401939292230 [9] (.node 4401939292203 [5] .empty .empty) .empty) (.node 4402811281451 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk51 : LaneHints := .node 4400999481360 [9] residueSplitUniformBenchRoot23R020P01HintChunk49 residueSplitUniformBenchRoot23R020P01HintChunk50
private def residueSplitUniformBenchRoot23R020P01HintChunk52 : LaneHints := .node 3303635329040 [2] residueSplitUniformBenchRoot23R020P01HintChunk48 residueSplitUniformBenchRoot23R020P01HintChunk51
private def residueSplitUniformBenchRoot23R020P01HintChunk53 : LaneHints := (.node 4403751182352 [9] (.node 4402811723819 [18] (.node 4402811502662 [18] (.node 4402811502635 [9] (.node 4402811502608 [5] .empty .empty) .empty) (.node 4402811723792 [5] .empty .empty)) (.node 4403750961195 [19] (.node 4403750961168 [5] (.node 4402811723846 [23,24] .empty .empty) .empty) (.node 4403750961222 [9] .empty .empty))) (.node 4403751403590 [5] (.node 4403751403536 [19] (.node 4403751182406 [19] (.node 4403751182379 [5] .empty .empty) .empty) (.node 4403751403563 [9] .empty .empty)) (.node 4404623360070 [5] (.node 4404623360043 [18] (.node 4404623360016 [9] .empty .empty) .empty) (.node 4404623581200 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk54 : LaneHints := (.node 4405562949702 [33] (.node 4405562728464 [36] (.node 4404623802411 [23,24] (.node 4404623802384 [18] (.node 4404623581254 [5] .empty .empty) .empty) (.node 4404623802438 [5] .empty .empty)) (.node 4405562949648 [5] (.node 4405562728518 [33] (.node 4405562728491 [5] .empty .empty) .empty) (.node 4405562949675 [35] .empty .empty))) (.node 4406435160107 [5] (.node 4405563170886 [5] (.node 4405563170859 [36] (.node 4405563170832 [35] .empty .empty) .empty) (.node 4406435160080 [18] .empty .empty)) (.node 4406435381291 [5] (.node 4406435381264 [23,24] (.node 4406435160134 [9] .empty .empty) .empty) (.node 4406435381318 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk55 : LaneHints := .node 4404623581227 [9] residueSplitUniformBenchRoot23R020P01HintChunk53 residueSplitUniformBenchRoot23R020P01HintChunk54
private def residueSplitUniformBenchRoot23R020P01HintChunk56 : LaneHints := (.node 4407375282219 [9] (.node 4407374839878 [9] (.node 4407374839824 [19] (.node 4406435602502 [23,24] (.node 4406435602475 [5] .empty .empty) .empty) (.node 4407374839851 [5] .empty .empty)) (.node 4407375061062 [5] (.node 4407375061035 [19] (.node 4407375061008 [9] .empty .empty) .empty) (.node 4407375282192 [5] .empty .empty))) (.node 4408247459856 [5] (.node 4408247238699 [18] (.node 4408247238672 [5] (.node 4407375282246 [19] .empty .empty) .empty) (.node 4408247238726 [23,24] .empty .empty)) (.node 4408247681040 [5] (.node 4408247459910 [18] (.node 4408247459883 [9] .empty .empty) .empty) (.node 4408247681067 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk57 : LaneHints := (.node 4410059038736 [18] (.node 4409186828331 [5] (.node 4409186607174 [5] (.node 4409186607147 [9] (.node 4409186607120 [19] .empty .empty) .empty) (.node 4409186828304 [9] .empty .empty)) (.node 4409187049515 [19] (.node 4409187049488 [5] (.node 4409186828358 [19] .empty .empty) .empty) (.node 4409187049542 [9] .empty .empty))) (.node 4410059259974 [5] (.node 4410059259920 [23,24] (.node 4410059038790 [5] (.node 4410059038763 [23,24] .empty .empty) .empty) (.node 4410059259947 [9] .empty .empty)) (.node 4410059481131 [18] (.node 4410059481104 [9] .empty .empty) (.node 4410059481158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R020P01HintChunk58 : LaneHints := .node 4408247681094 [9] residueSplitUniformBenchRoot23R020P01HintChunk56 residueSplitUniformBenchRoot23R020P01HintChunk57
private def residueSplitUniformBenchRoot23R020P01HintChunk59 : LaneHints := .node 4406435602448 [9] residueSplitUniformBenchRoot23R020P01HintChunk55 residueSplitUniformBenchRoot23R020P01HintChunk58
private def residueSplitUniformBenchRoot23R020P01HintChunk60 : LaneHints := .node 4402811281478 [9] residueSplitUniformBenchRoot23R020P01HintChunk52 residueSplitUniformBenchRoot23R020P01HintChunk59
private def residueSplitUniformBenchRoot23R020P01HintChunk61 : LaneHints := .node 3303031234566 [3] residueSplitUniformBenchRoot23R020P01HintChunk45 residueSplitUniformBenchRoot23R020P01HintChunk60
private def residueSplitUniformBenchRoot23R020P01HintChunk62 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot23R020P01HintChunk30 residueSplitUniformBenchRoot23R020P01HintChunk61
def residueSplitUniformBenchRoot23R020P01Hints : LaneHints := residueSplitUniformBenchRoot23R020P01HintChunk62
theorem residueSplitUniformBenchRoot23R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R020P01Boxes : List Rect := [⟨47104,49152,73728,75776⟩]
theorem residueSplitUniformBenchRoot23R020P01Packet : PacketClaim residueSplitUniformBenchRoot23R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R020P01Shots residueSplitUniformBenchRoot23R020P01Atoms residueSplitUniformBenchRoot23R020P01Same residueSplitUniformBenchRoot23R020P01Hints 4
    residueSplitUniformBenchRoot23R020P01Even residueSplitUniformBenchRoot23R020P01Odd residueSplitUniformBenchRoot23R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R020P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,73728,75776⟩)
  | _ => false
private theorem rootShard23R020leaf (p : Nat) (box : Rect) (h : rootShard23R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,73728,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R020restrict _ _ residueSplitUniformBenchRoot23R020P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R020tree : GridQuad := (.leaf 0)
theorem rootShard23R020Sound (i j : Nat) (h : (gridSquare 47104 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R020leaf p box h) a b hin)
    rootShard23R020tree (by decide +kernel) h
#print axioms rootShard23R020Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R054 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R054P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R054 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R054 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R054 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R054 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R054 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R054 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R054 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R054 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R054 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R054 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R054 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R054 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R054 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R054P01Shot13,residueSplitUniformBenchRoot27R054P01Shot14,residueSplitUniformBenchRoot27R054P01Shot1,residueSplitUniformBenchRoot27R054P01Shot9,residueSplitUniformBenchRoot27R054P01Shot10,residueSplitUniformBenchRoot27R054P01Shot12,residueSplitUniformBenchRoot27R054P01Shot30,residueSplitUniformBenchRoot27R054P01Shot15,residueSplitUniformBenchRoot27R054P01Shot21,residueSplitUniformBenchRoot27R054P01Shot0,residueSplitUniformBenchRoot27R054P01Shot11,residueSplitUniformBenchRoot27R054P01Shot24,residueSplitUniformBenchRoot27R054P01Shot17,residueSplitUniformBenchRoot27R054P01Shot16,residueSplitUniformBenchRoot27R054P01Shot18,residueSplitUniformBenchRoot27R054P01Shot19,residueSplitUniformBenchRoot27R054P01Shot20,residueSplitUniformBenchRoot27R054P01Shot23,residueSplitUniformBenchRoot27R054P01Shot39,residueSplitUniformBenchRoot27R054P01Shot25,residueSplitUniformBenchRoot27R054P01Shot41,residueSplitUniformBenchRoot27R054P01Shot34,residueSplitUniformBenchRoot27R054P01Shot44,residueSplitUniformBenchRoot27R054P01Shot27,residueSplitUniformBenchRoot27R054P01Shot28,residueSplitUniformBenchRoot27R054P01Shot29,residueSplitUniformBenchRoot27R054P01Shot47,residueSplitUniformBenchRoot27R054P01Shot2,residueSplitUniformBenchRoot27R054P01Shot3,residueSplitUniformBenchRoot27R054P01Shot4,residueSplitUniformBenchRoot27R054P01Shot5,residueSplitUniformBenchRoot27R054P01Shot6,residueSplitUniformBenchRoot27R054P01Shot7,residueSplitUniformBenchRoot27R054P01Shot8,residueSplitUniformBenchRoot27R054P01Shot22,residueSplitUniformBenchRoot27R054P01Shot31,residueSplitUniformBenchRoot27R054P01Shot32,residueSplitUniformBenchRoot27R054P01Shot35,residueSplitUniformBenchRoot27R054P01Shot37,residueSplitUniformBenchRoot27R054P01Shot43,residueSplitUniformBenchRoot27R054P01Shot49]
def residueSplitUniformBenchRoot27R054P01Atoms : List PlainAtom := [⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R054P01Same : residueSplitUniformBenchRoot27R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R054P01HintChunk0 : LaneHints := (.node 1101524910082 [19,18] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31,32,33,35,36] (.node 2013265920 [27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [16] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [16] (.node 1101592002561 [15] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [19,18] (.node 1101592018944 [9] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [19,18] (.node 1101659119616 [9] (.node 1101659111426 [15] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [19,18] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [16] (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [19,18] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [16] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot27R054P01HintChunk0 residueSplitUniformBenchRoot27R054P01HintChunk1
private def residueSplitUniformBenchRoot27R054P01HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [19,18] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [9] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))) (.node 1101860454402 [19,18] (.node 1101860454400 [9] (.node 1101860446210 [15] (.node 1101860446209 [19,18] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk4 : LaneHints := (.node 2201036587010 [4] (.node 2201036562437 [7] (.node 2201036546053 [4] (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570632 [40] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [5] (.node 2201036587016 [3] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103646724 [37] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [7] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk5 : LaneHints := .node 2201036537861 [7] residueSplitUniformBenchRoot27R054P01HintChunk3 residueSplitUniformBenchRoot27R054P01HintChunk4
private def residueSplitUniformBenchRoot27R054P01HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot27R054P01HintChunk2 residueSplitUniformBenchRoot27R054P01HintChunk5
private def residueSplitUniformBenchRoot27R054P01HintChunk7 : LaneHints := (.node 2201170755591 [2] (.node 2201170747394 [4] (.node 2201170739204 [5] (.node 2201170739201 [2] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty)) (.node 2201170755585 [5] (.node 2201170747400 [3] (.node 2201170747397 [8] .empty .empty) .empty) (.node 2201170755588 [8] .empty .empty))) (.node 2201170771973 [7] (.node 2201170763783 [20] (.node 2201170763780 [5] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771970 [4] .empty .empty)) (.node 2201170780164 [25] (.node 2201170780161 [5] (.node 2201170771976 [3] .empty .empty) .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk8 : LaneHints := (.node 2201237848069 [4] (.node 2201170796552 [3] (.node 2201170796546 [4] (.node 2201170788359 [12] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201170796549 [8] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [12] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))) (.node 2201237872642 [3] (.node 2201237856261 [17] (.node 2201237856258 [4] (.node 2201237848072 [38] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872648 [23,39] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880837 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot27R054P01HintChunk7 residueSplitUniformBenchRoot27R054P01HintChunk8
private def residueSplitUniformBenchRoot27R054P01HintChunk10 : LaneHints := (.node 2201304989697 [5] (.node 2201237905413 [8] (.node 2201237897224 [8] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [5] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [5] (.node 2201304989703 [2] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201372065799 [20] (.node 2201372065796 [5] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk11 : LaneHints := (.node 2201372098567 [2] (.node 2201372090369 [2] (.node 2201372082181 [17] (.node 2201372082178 [4] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372098561 [5] (.node 2201372090375 [20] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098564 [7] .empty .empty))) (.node 2201372114948 [5] (.node 2201372106760 [3] (.node 2201372106757 [17] (.node 2201372106754 [4] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123140 [7] (.node 2201372123137 [5] (.node 2201372114951 [12] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk12 : LaneHints := .node 2201372073988 [7] residueSplitUniformBenchRoot27R054P01HintChunk10 residueSplitUniformBenchRoot27R054P01HintChunk11
private def residueSplitUniformBenchRoot27R054P01HintChunk13 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot27R054P01HintChunk9 residueSplitUniformBenchRoot27R054P01HintChunk12
private def residueSplitUniformBenchRoot27R054P01HintChunk14 : LaneHints := .node 2201103695876 [24] residueSplitUniformBenchRoot27R054P01HintChunk6 residueSplitUniformBenchRoot27R054P01HintChunk13
private def residueSplitUniformBenchRoot27R054P01HintChunk15 : LaneHints := (.node 2201439199237 [4] (.node 2201439174664 [21] (.node 2201439174658 [3] (.node 2201372131336 [3] (.node 2201372131333 [7] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [17] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215621 [17] (.node 2201439215618 [4] (.node 2201439199240 [23,21] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439240194 [4] (.node 2201439223816 [8] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439240197 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk16 : LaneHints := (.node 2201573392385 [2] (.node 2201506324484 [24] (.node 2201506299911 [2] (.node 2201506299908 [7] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506349060 [21] (.node 2201506349057 [5] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573400584 [3] (.node 2201573400578 [4] (.node 2201573392391 [12] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [25] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk17 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot27R054P01HintChunk15 residueSplitUniformBenchRoot27R054P01HintChunk16
private def residueSplitUniformBenchRoot27R054P01HintChunk18 : LaneHints := (.node 2201573441543 [8] (.node 2201573433345 [5] (.node 2201573425157 [12] (.node 2201573425154 [4] (.node 2201573416967 [20] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573441537 [2] (.node 2201573433351 [2] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573441540 [5] .empty .empty))) (.node 2201573457924 [34] (.node 2201573449736 [3] (.node 2201573449733 [7] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk19 : LaneHints := (.node 2201640550405 [4] (.node 2201640525832 [40] (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509445 [7] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [7] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201707618308 [24] (.node 2201640558600 [3] (.node 2201640558597 [7] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [5] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk20 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot27R054P01HintChunk18 residueSplitUniformBenchRoot27R054P01HintChunk19
private def residueSplitUniformBenchRoot27R054P01HintChunk21 : LaneHints := .node 2201573416964 [5] residueSplitUniformBenchRoot27R054P01HintChunk17 residueSplitUniformBenchRoot27R054P01HintChunk20
private def residueSplitUniformBenchRoot27R054P01HintChunk22 : LaneHints := (.node 2201774735365 [8] (.node 2201774718983 [8] (.node 2201774718977 [2] (.node 2201707667463 [2] (.node 2201707667460 [37] .empty .empty) .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [12] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735362 [4] .empty .empty))) (.node 2201774751745 [5] (.node 2201774743556 [5] (.node 2201774743553 [2] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774743559 [12] .empty .empty)) (.node 2201774759938 [4] (.node 2201774751751 [2] (.node 2201774751748 [25] .empty .empty) .empty) (.node 2201774759941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk23 : LaneHints := (.node 2201841827842 [3] (.node 2201774776324 [8] (.node 2201774768135 [20] (.node 2201774768132 [5] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784517 [8] (.node 2201774784514 [4] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841827848 [38] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841844229 [8] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk24 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot27R054P01HintChunk22 residueSplitUniformBenchRoot27R054P01HintChunk23
private def residueSplitUniformBenchRoot27R054P01HintChunk25 : LaneHints := (.node 2201908953095 [2] (.node 2201841893378 [4] (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841877000 [23,39] .empty .empty)) (.node 2201908953089 [5] (.node 2201841893384 [3] (.node 2201841893381 [17] .empty .empty) .empty) (.node 2201908953092 [8] .empty .empty))) (.node 2201909002244 [7] (.node 2201908977671 [2] (.node 2201908977668 [8] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976045572 [5] (.node 2201976045569 [2] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045575 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk26 : LaneHints := (.node 2201976078341 [17] (.node 2201976061959 [2] (.node 2201976061953 [5] (.node 2201976053768 [3] (.node 2201976053765 [7] .empty .empty) .empty) (.node 2201976061956 [7] .empty .empty)) (.node 2201976070151 [12] (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078338 [4] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086532 [7] (.node 2201976086529 [5] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976102914 [4] (.node 2201976094727 [20] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102917 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk27 : LaneHints := .node 2201976053762 [4] residueSplitUniformBenchRoot27R054P01HintChunk25 residueSplitUniformBenchRoot27R054P01HintChunk26
private def residueSplitUniformBenchRoot27R054P01HintChunk28 : LaneHints := .node 2201841868805 [17] residueSplitUniformBenchRoot27R054P01HintChunk24 residueSplitUniformBenchRoot27R054P01HintChunk27
private def residueSplitUniformBenchRoot27R054P01HintChunk29 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot27R054P01HintChunk21 residueSplitUniformBenchRoot27R054P01HintChunk28
private def residueSplitUniformBenchRoot27R054P01HintChunk30 : LaneHints := .node 2201372131330 [4] residueSplitUniformBenchRoot27R054P01HintChunk14 residueSplitUniformBenchRoot27R054P01HintChunk29
private def residueSplitUniformBenchRoot27R054P01HintChunk31 : LaneHints := (.node 2202043179010 [3] (.node 2202043154437 [4] (.node 2201976111111 [2] (.node 2201976111108 [7] (.node 2201976111105 [5] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [4] (.node 2202043154440 [21] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043187208 [3] (.node 2202043187202 [4] (.node 2202043179016 [8] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [17] .empty .empty)) (.node 2202043203592 [23,21] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk32 : LaneHints := (.node 2202110320647 [2] (.node 2202110296065 [5] (.node 2202110271492 [21] (.node 2202110271489 [5] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110320641 [5] (.node 2202110296071 [2] (.node 2202110296068 [24] .empty .empty) .empty) (.node 2202110320644 [7] .empty .empty))) (.node 2202177380356 [34] (.node 2202177372167 [12] (.node 2202177372164 [5] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380353 [5] .empty .empty)) (.node 2202177388549 [7] (.node 2202177388546 [4] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk33 : LaneHints := .node 2202043211781 [17] residueSplitUniformBenchRoot27R054P01HintChunk31 residueSplitUniformBenchRoot27R054P01HintChunk32
private def residueSplitUniformBenchRoot27R054P01HintChunk34 : LaneHints := (.node 2202177421316 [5] (.node 2202177404935 [2] (.node 2202177404929 [5] (.node 2202177396743 [8] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177404932 [12] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [12] (.node 2202177413122 [4] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177437698 [4] (.node 2202177429508 [25] (.node 2202177429505 [5] (.node 2202177421319 [20] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3300548173832 [11] (.node 2202177437704 [3] (.node 2202177437701 [12] .empty .empty) .empty) (.node 3300548173841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk35 : LaneHints := (.node 3301152251930 [26] (.node 3300548321297 [10] (.node 3300548247578 [22] (.node 3300548247569 [10] (.node 3300548247560 [11] .empty .empty) .empty) (.node 3300548321288 [11] .empty .empty)) (.node 3301152251912 [11] (.node 3301152178193 [10] (.node 3301152178184 [11] .empty .empty) .empty) (.node 3301152251921 [10] .empty .empty))) (.node 3301756133393 [10] (.node 3301152325658 [22] (.node 3301152325649 [10] (.node 3301152325640 [11] .empty .empty) .empty) (.node 3301756133384 [11] .empty .empty)) (.node 3301756280840 [11] (.node 3301756207121 [10] (.node 3301756207112 [11] .empty .empty) .empty) (.node 3301756280849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk36 : LaneHints := .node 3300548173850 [26] residueSplitUniformBenchRoot27R054P01HintChunk34 residueSplitUniformBenchRoot27R054P01HintChunk35
private def residueSplitUniformBenchRoot27R054P01HintChunk37 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot27R054P01HintChunk33 residueSplitUniformBenchRoot27R054P01HintChunk36
private def residueSplitUniformBenchRoot27R054P01HintChunk38 : LaneHints := (.node 3302964092945 [10] (.node 3302360211482 [22] (.node 3302360211464 [11] (.node 3302360137745 [10] (.node 3302360137736 [11] .empty .empty) .empty) (.node 3302360211473 [10] .empty .empty)) (.node 3302360285210 [26] (.node 3302360285201 [10] (.node 3302360285192 [11] .empty .empty) .empty) (.node 3302964092936 [11] .empty .empty))) (.node 3302964240392 [11] (.node 3302964166673 [10] (.node 3302964166664 [11] (.node 3302964092954 [22] .empty .empty) .empty) (.node 3302964166682 [26] .empty .empty)) (.node 3303568097297 [10] (.node 3303568097288 [11] (.node 3302964240401 [10] .empty .empty) .empty) (.node 3303568097306 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk39 : LaneHints := (.node 4400060391450 [6] (.node 4400059949109 [0] (.node 3303568244753 [10] (.node 3303568244744 [11] (.node 3303568171025 [10] .empty .empty) .empty) (.node 4400059949082 [14] .empty .empty)) (.node 4400060170293 [0] (.node 4400060170266 [6] (.node 4400059949136 [1] .empty .empty) .empty) (.node 4400060170320 [1] .empty .empty))) (.node 4400663806032 [1] (.node 4400663805978 [6] (.node 4400060391504 [1] (.node 4400060391477 [0] .empty .empty) .empty) (.node 4400663806005 [0] .empty .empty)) (.node 4400664027216 [1] (.node 4400664027189 [0] (.node 4400664027162 [13] .empty .empty) .empty) (.node 4400664248346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk40 : LaneHints := .node 3303568171016 [11] residueSplitUniformBenchRoot27R054P01HintChunk38 residueSplitUniformBenchRoot27R054P01HintChunk39
private def residueSplitUniformBenchRoot27R054P01HintChunk41 : LaneHints := (.node 4401267982416 [1] (.node 4401267834906 [6] (.node 4401267761205 [0] (.node 4401267761178 [6] (.node 4400664248400 [1] .empty .empty) .empty) (.node 4401267761232 [1] .empty .empty)) (.node 4401267982362 [13] (.node 4401267834960 [1] (.node 4401267834933 [0] .empty .empty) .empty) (.node 4401267982389 [0] .empty .empty))) (.node 4401268203573 [0] (.node 4401268056144 [1] (.node 4401268056117 [0] (.node 4401268056090 [6] .empty .empty) .empty) (.node 4401268203546 [6] .empty .empty)) (.node 4401268277301 [0] (.node 4401268277274 [14] (.node 4401268203600 [1] .empty .empty) .empty) (.node 4401268277328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk42 : LaneHints := (.node 4402475868213 [0] (.node 4401871986768 [1] (.node 4401871986714 [14] (.node 4401871765584 [1] (.node 4401871765557 [0] .empty .empty) .empty) (.node 4401871986741 [0] .empty .empty)) (.node 4401872207952 [1] (.node 4401872207925 [0] (.node 4401872207898 [6] .empty .empty) .empty) (.node 4402475868186 [6] .empty .empty))) (.node 4402476310554 [13] (.node 4402476089397 [0] (.node 4402476089370 [6] (.node 4402475868240 [1] .empty .empty) .empty) (.node 4402476089424 [1] .empty .empty)) (.node 4403079798810 [6] (.node 4402476310608 [1] (.node 4402476310581 [0] .empty .empty) .empty) (.node 4403079798837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk43 : LaneHints := .node 4401871765530 [6] residueSplitUniformBenchRoot27R054P01HintChunk41 residueSplitUniformBenchRoot27R054P01HintChunk42
private def residueSplitUniformBenchRoot27R054P01HintChunk44 : LaneHints := .node 4400664248373 [0] residueSplitUniformBenchRoot27R054P01HintChunk40 residueSplitUniformBenchRoot27R054P01HintChunk43
private def residueSplitUniformBenchRoot27R054P01HintChunk45 : LaneHints := .node 3301756280858 [22] residueSplitUniformBenchRoot27R054P01HintChunk37 residueSplitUniformBenchRoot27R054P01HintChunk44
private def residueSplitUniformBenchRoot27R054P01HintChunk46 : LaneHints := (.node 4403080241178 [14] (.node 4403080020021 [0] (.node 4403079872592 [1] (.node 4403079872565 [0] (.node 4403079872538 [13] .empty .empty) .empty) (.node 4403080019994 [6] .empty .empty)) (.node 4403080093749 [0] (.node 4403080093722 [6] (.node 4403080020048 [1] .empty .empty) .empty) (.node 4403080093776 [1] .empty .empty))) (.node 4403080314960 [1] (.node 4403080314906 [6] (.node 4403080241232 [1] (.node 4403080241205 [0] .empty .empty) .empty) (.node 4403080314933 [0] .empty .empty)) (.node 4403683827792 [1] (.node 4403683827765 [0] (.node 4403683827738 [6] .empty .empty) .empty) (.node 4403684048922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk47 : LaneHints := (.node 4404287905872 [1] (.node 4404287684634 [6] (.node 4403684270133 [0] (.node 4403684270106 [14] (.node 4403684048976 [1] .empty .empty) .empty) (.node 4403684270160 [1] .empty .empty)) (.node 4404287905818 [6] (.node 4404287684688 [1] (.node 4404287684661 [0] .empty .empty) .empty) (.node 4404287905845 [0] .empty .empty))) (.node 4404891639861 [0] (.node 4404288127056 [1] (.node 4404288127029 [0] (.node 4404288127002 [13] .empty .empty) .empty) (.node 4404891639834 [13] .empty .empty)) (.node 4404891713589 [0] (.node 4404891713562 [6] (.node 4404891639888 [1] .empty .empty) .empty) (.node 4404891713616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk48 : LaneHints := .node 4403684048949 [0] residueSplitUniformBenchRoot27R054P01HintChunk46 residueSplitUniformBenchRoot27R054P01HintChunk47
private def residueSplitUniformBenchRoot27R054P01HintChunk49 : LaneHints := (.node 4404892155957 [0] (.node 4404891934800 [1] (.node 4404891934746 [14] (.node 4404891861072 [1] (.node 4404891861045 [0] .empty .empty) .empty) (.node 4404891934773 [0] .empty .empty)) (.node 4404892082256 [1] (.node 4404892082229 [0] (.node 4404892082202 [6] .empty .empty) .empty) (.node 4404892155930 [6] .empty .empty))) (.node 4405495865370 [6] (.node 4405495644213 [0] (.node 4405495644186 [6] (.node 4404892155984 [1] .empty .empty) .empty) (.node 4405495644240 [1] .empty .empty)) (.node 4405496086554 [14] (.node 4405495865424 [1] (.node 4405495865397 [0] .empty .empty) .empty) (.node 4405496086581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk50 : LaneHints := (.node 4406703677466 [14] (.node 4406099968053 [0] (.node 4406099746896 [1] (.node 4406099746869 [0] (.node 4406099746842 [6] .empty .empty) .empty) (.node 4406099968026 [13] .empty .empty)) (.node 4406100189237 [0] (.node 4406100189210 [6] (.node 4406099968080 [1] .empty .empty) .empty) (.node 4406100189264 [1] .empty .empty))) (.node 4406703751248 [1] (.node 4406703751194 [6] (.node 4406703677520 [1] (.node 4406703677493 [0] .empty .empty) .empty) (.node 4406703751221 [0] .empty .empty)) (.node 4406703898704 [1] (.node 4406703898677 [0] (.node 4406703898650 [6] .empty .empty) .empty) (.node 4406703972378 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk51 : LaneHints := .node 4405496086608 [1] residueSplitUniformBenchRoot27R054P01HintChunk49 residueSplitUniformBenchRoot27R054P01HintChunk50
private def residueSplitUniformBenchRoot27R054P01HintChunk52 : LaneHints := .node 4404891861018 [6] residueSplitUniformBenchRoot27R054P01HintChunk48 residueSplitUniformBenchRoot27R054P01HintChunk51
private def residueSplitUniformBenchRoot27R054P01HintChunk53 : LaneHints := (.node 4407307706448 [1] (.node 4406704193562 [6] (.node 4406704119861 [0] (.node 4406704119834 [6] (.node 4406703972432 [1] .empty .empty) .empty) (.node 4406704119888 [1] .empty .empty)) (.node 4407307706394 [6] (.node 4406704193616 [1] (.node 4406704193589 [0] .empty .empty) .empty) (.node 4407307706421 [0] .empty .empty))) (.node 4407308148789 [0] (.node 4407307927632 [1] (.node 4407307927605 [0] (.node 4407307927578 [14] .empty .empty) .empty) (.node 4407308148762 [6] .empty .empty)) (.node 4407911563317 [0] (.node 4407911563290 [13] (.node 4407308148816 [1] .empty .empty) .empty) (.node 4407911563344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk54 : LaneHints := (.node 4408515592245 [0] (.node 4407912005712 [1] (.node 4407912005658 [6] (.node 4407911784528 [1] (.node 4407911784501 [0] .empty .empty) .empty) (.node 4407912005685 [0] .empty .empty)) (.node 4408515518544 [1] (.node 4408515518517 [0] (.node 4408515518490 [6] .empty .empty) .empty) (.node 4408515592218 [14] .empty .empty))) (.node 4408515813402 [6] (.node 4408515739701 [0] (.node 4408515739674 [6] (.node 4408515592272 [1] .empty .empty) .empty) (.node 4408515739728 [1] .empty .empty)) (.node 4408515960858 [13] (.node 4408515813456 [1] (.node 4408515813429 [0] .empty .empty) .empty) (.node 4408515960885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk55 : LaneHints := .node 4407911784474 [6] residueSplitUniformBenchRoot27R054P01HintChunk53 residueSplitUniformBenchRoot27R054P01HintChunk54
private def residueSplitUniformBenchRoot27R054P01HintChunk56 : LaneHints := (.node 4409119965210 [6] (.node 4409119522869 [0] (.node 4408516034640 [1] (.node 4408516034613 [0] (.node 4408516034586 [6] .empty .empty) .empty) (.node 4409119522842 [14] .empty .empty)) (.node 4409119744053 [0] (.node 4409119744026 [6] (.node 4409119522896 [1] .empty .empty) .empty) (.node 4409119744080 [1] .empty .empty))) (.node 4409723625552 [1] (.node 4409723625498 [13] (.node 4409119965264 [1] (.node 4409119965237 [0] .empty .empty) .empty) (.node 4409723625525 [0] .empty .empty)) (.node 4409723846736 [1] (.node 4409723846709 [0] (.node 4409723846682 [6] .empty .empty) .empty) (.node 4409724067866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk57 : LaneHints := (.node 4410327777360 [1] (.node 4410327629850 [6] (.node 4410327556149 [0] (.node 4410327556122 [6] (.node 4409724067920 [1] .empty .empty) .empty) (.node 4410327556176 [1] .empty .empty)) (.node 4410327777306 [14] (.node 4410327629904 [1] (.node 4410327629877 [0] .empty .empty) .empty) (.node 4410327777333 [0] .empty .empty))) (.node 4410327998517 [0] (.node 4410327851088 [1] (.node 4410327851061 [0] (.node 4410327851034 [6] .empty .empty) .empty) (.node 4410327998490 [6] .empty .empty)) (.node 4410328072245 [0] (.node 4410328072218 [13] (.node 4410327998544 [1] .empty .empty) .empty) (.node 4410328072272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk58 : LaneHints := .node 4409724067893 [0] residueSplitUniformBenchRoot27R054P01HintChunk56 residueSplitUniformBenchRoot27R054P01HintChunk57
private def residueSplitUniformBenchRoot27R054P01HintChunk59 : LaneHints := .node 4408515960912 [1] residueSplitUniformBenchRoot27R054P01HintChunk55 residueSplitUniformBenchRoot27R054P01HintChunk58
private def residueSplitUniformBenchRoot27R054P01HintChunk60 : LaneHints := .node 4406703972405 [0] residueSplitUniformBenchRoot27R054P01HintChunk52 residueSplitUniformBenchRoot27R054P01HintChunk59
private def residueSplitUniformBenchRoot27R054P01HintChunk61 : LaneHints := .node 4403079798864 [1] residueSplitUniformBenchRoot27R054P01HintChunk45 residueSplitUniformBenchRoot27R054P01HintChunk60
private def residueSplitUniformBenchRoot27R054P01HintChunk62 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot27R054P01HintChunk30 residueSplitUniformBenchRoot27R054P01HintChunk61
def residueSplitUniformBenchRoot27R054P01Hints : LaneHints := residueSplitUniformBenchRoot27R054P01HintChunk62
theorem residueSplitUniformBenchRoot27R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R054P01Boxes : List Rect := [⟨55296,57344,143360,145408⟩]
theorem residueSplitUniformBenchRoot27R054P01Packet : PacketClaim residueSplitUniformBenchRoot27R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R054P01Shots residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Same residueSplitUniformBenchRoot27R054P01Hints 4
    residueSplitUniformBenchRoot27R054P01Even residueSplitUniformBenchRoot27R054P01Odd residueSplitUniformBenchRoot27R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R054P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,143360,145408⟩)
  | _ => false
private theorem rootShard27R054leaf (p : Nat) (box : Rect) (h : rootShard27R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R054restrict _ _ residueSplitUniformBenchRoot27R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R054tree : GridQuad := (.leaf 0)
theorem rootShard27R054Sound (i j : Nat) (h : (gridSquare 55296 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R054leaf p box h) a b hin)
    rootShard27R054tree (by decide +kernel) h
#print axioms rootShard27R054Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R066P01Shot16,residueSplitUniformBenchRoot26R066P01Shot17,residueSplitUniformBenchRoot26R066P01Shot15,residueSplitUniformBenchRoot26R066P01Shot1,residueSplitUniformBenchRoot26R066P01Shot23,residueSplitUniformBenchRoot26R066P01Shot4,residueSplitUniformBenchRoot26R066P01Shot45,residueSplitUniformBenchRoot26R066P01Shot32,residueSplitUniformBenchRoot26R066P01Shot0,residueSplitUniformBenchRoot26R066P01Shot2,residueSplitUniformBenchRoot26R066P01Shot3,residueSplitUniformBenchRoot26R066P01Shot5,residueSplitUniformBenchRoot26R066P01Shot12,residueSplitUniformBenchRoot26R066P01Shot20,residueSplitUniformBenchRoot26R066P01Shot21,residueSplitUniformBenchRoot26R066P01Shot30,residueSplitUniformBenchRoot26R066P01Shot13,residueSplitUniformBenchRoot26R066P01Shot14,residueSplitUniformBenchRoot26R066P01Shot18,residueSplitUniformBenchRoot26R066P01Shot24,residueSplitUniformBenchRoot26R066P01Shot25,residueSplitUniformBenchRoot26R066P01Shot36,residueSplitUniformBenchRoot26R066P01Shot26,residueSplitUniformBenchRoot26R066P01Shot27,residueSplitUniformBenchRoot26R066P01Shot29,residueSplitUniformBenchRoot26R066P01Shot31,residueSplitUniformBenchRoot26R066P01Shot33,residueSplitUniformBenchRoot26R066P01Shot41,residueSplitUniformBenchRoot26R066P01Shot42,residueSplitUniformBenchRoot26R066P01Shot35,residueSplitUniformBenchRoot26R066P01Shot37,residueSplitUniformBenchRoot26R066P01Shot40,residueSplitUniformBenchRoot26R066P01Shot47,residueSplitUniformBenchRoot26R066P01Shot57,residueSplitUniformBenchRoot26R066P01Shot58,residueSplitUniformBenchRoot26R066P01Shot22,residueSplitUniformBenchRoot26R066P01Shot34,residueSplitUniformBenchRoot26R066P01Shot39,residueSplitUniformBenchRoot26R066P01Shot46,residueSplitUniformBenchRoot26R066P01Shot51,residueSplitUniformBenchRoot26R066P01Shot53,residueSplitUniformBenchRoot26R066P01Shot6,residueSplitUniformBenchRoot26R066P01Shot7,residueSplitUniformBenchRoot26R066P01Shot8,residueSplitUniformBenchRoot26R066P01Shot9,residueSplitUniformBenchRoot26R066P01Shot10,residueSplitUniformBenchRoot26R066P01Shot11,residueSplitUniformBenchRoot26R066P01Shot19,residueSplitUniformBenchRoot26R066P01Shot28,residueSplitUniformBenchRoot26R066P01Shot38,residueSplitUniformBenchRoot26R066P01Shot52,residueSplitUniformBenchRoot26R066P01Shot54,residueSplitUniformBenchRoot26R066P01Shot55]
def residueSplitUniformBenchRoot26R066P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R066P01Same : residueSplitUniformBenchRoot26R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R066P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [17] (.node 1101524893696 [8,9,16] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [48] (.node 1101524901889 [12] (.node 1101524901888 [8,9,17] .empty .empty) .empty) (.node 1101524910080 [8,9,16] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [12] (.node 1101592002560 [8,9,17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010752 [8,9,17] .empty .empty)) (.node 1101592018944 [8,9,30,31] (.node 1101592010754 [47] .empty .empty) (.node 1101592018945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [12] (.node 1101659111426 [16] (.node 1101659111425 [12] (.node 1101659111424 [8,9,30,31] .empty .empty) .empty) (.node 1101659119616 [8,9,16] .empty .empty)) (.node 1101659127808 [8,9,30,31] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [17] (.node 1101726220289 [12] (.node 1101726220288 [8,9,16] .empty .empty) .empty) (.node 1101726228480 [8,9,16] .empty .empty)) (.node 1101726236672 [8,9,17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot26R066P01HintChunk0 residueSplitUniformBenchRoot26R066P01HintChunk1
private def residueSplitUniformBenchRoot26R066P01HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [16] (.node 1101793337344 [8,9,30,31] (.node 1101793329153 [12] (.node 1101793329152 [8,9,17] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty)) (.node 1101793345538 [47] (.node 1101793345537 [12] (.node 1101793345536 [8,9,17] .empty .empty) .empty) (.node 1101860438016 [8,9,30,31] .empty .empty))) (.node 1101860454400 [8,9,16] (.node 1101860446209 [12] (.node 1101860446208 [8,9,30,31] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [12] .empty .empty) (.node 2201103630338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk4 : LaneHints := (.node 2201103663106 [50] (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638533 [5] (.node 2201103638530 [22,23,25,7,26,6] .empty .empty) .empty) (.node 2201103646723 [28] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [24] .empty .empty))) (.node 2201103671302 [3] (.node 2201103671296 [28] (.node 2201103663112 [22,23,25,7,26,6] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671299 [6] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [5] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk5 : LaneHints := .node 2201103630344 [24] residueSplitUniformBenchRoot26R066P01HintChunk3 residueSplitUniformBenchRoot26R066P01HintChunk4
private def residueSplitUniformBenchRoot26R066P01HintChunk6 : LaneHints := .node 1101726236674 [48] residueSplitUniformBenchRoot26R066P01HintChunk2 residueSplitUniformBenchRoot26R066P01HintChunk5
private def residueSplitUniformBenchRoot26R066P01HintChunk7 : LaneHints := (.node 2201170755590 [4] (.node 2201170739200 [13] (.node 2201103695875 [6] (.node 2201103687688 [38] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170755584 [2] (.node 2201170739206 [6] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170755587 [15,7] .empty .empty))) (.node 2201170780163 [2] (.node 2201170763782 [13] (.node 2201170763779 [4] (.node 2201170763776 [2] .empty .empty) .empty) (.node 2201170780160 [27] .empty .empty)) (.node 2201170788352 [6] (.node 2201170780166 [4] .empty .empty) (.node 2201170788355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk8 : LaneHints := (.node 2201304965126 [4] (.node 2201304956933 [2] (.node 2201170804742 [2] (.node 2201170804739 [27] (.node 2201170804736 [15,7] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956936 [3] .empty .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [5] (.node 2201304973314 [22,23,28] .empty .empty) .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [24] .empty .empty) (.node 2201304989699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk9 : LaneHints := .node 2201170788358 [2] residueSplitUniformBenchRoot26R066P01HintChunk7 residueSplitUniformBenchRoot26R066P01HintChunk8
private def residueSplitUniformBenchRoot26R066P01HintChunk10 : LaneHints := (.node 2201305014278 [4] (.node 2201305006085 [6] (.node 2201304997896 [2] (.node 2201304997893 [5] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [2] .empty .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372065795 [13] (.node 2201305022472 [22,23,38] (.node 2201305022469 [3] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372065792 [27] .empty .empty)) (.node 2201372073984 [2] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk11 : LaneHints := (.node 2201372114950 [27] (.node 2201372098563 [39,40] (.node 2201372090374 [13] (.node 2201372090371 [4] (.node 2201372090368 [2] .empty .empty) .empty) (.node 2201372098560 [15,7] .empty .empty)) (.node 2201372114944 [13] (.node 2201372098566 [2] .empty .empty) (.node 2201372114947 [2] .empty .empty))) (.node 2201506283525 [3] (.node 2201372123142 [4] (.node 2201372123139 [2] (.node 2201372123136 [34] .empty .empty) .empty) (.node 2201506283522 [5] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk12 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot26R066P01HintChunk10 residueSplitUniformBenchRoot26R066P01HintChunk11
private def residueSplitUniformBenchRoot26R066P01HintChunk13 : LaneHints := .node 2201304989702 [4] residueSplitUniformBenchRoot26R066P01HintChunk9 residueSplitUniformBenchRoot26R066P01HintChunk12
private def residueSplitUniformBenchRoot26R066P01HintChunk14 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot26R066P01HintChunk6 residueSplitUniformBenchRoot26R066P01HintChunk13
private def residueSplitUniformBenchRoot26R066P01HintChunk15 : LaneHints := (.node 2201506324483 [2] (.node 2201506308104 [3] (.node 2201506299910 [4] (.node 2201506299907 [2] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [5] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506340866 [15,25,7,26,36,6] (.node 2201506332677 [2] (.node 2201506332674 [3] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506332680 [24] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk16 : LaneHints := (.node 2201573416963 [13] (.node 2201573408768 [15,7] (.node 2201573392387 [4] (.node 2201573392384 [2] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392390 [13] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [39,34] .empty .empty) (.node 2201573416960 [6] .empty .empty))) (.node 2201573441536 [13] (.node 2201573433347 [15,7] (.node 2201573433344 [2] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573441542 [6] (.node 2201573441539 [2] .empty .empty) (.node 2201573457920 [40,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk17 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot26R066P01HintChunk15 residueSplitUniformBenchRoot26R066P01HintChunk16
private def residueSplitUniformBenchRoot26R066P01HintChunk18 : LaneHints := (.node 2201707634693 [6] (.node 2201707618310 [3] (.node 2201707610120 [24] (.node 2201707610114 [3] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707626504 [38] (.node 2201707626501 [5] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty))) (.node 2201707651074 [50] (.node 2201707642883 [6] (.node 2201707642880 [28] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [22,23,25,7,26,6] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk19 : LaneHints := (.node 2201774718982 [6] (.node 2201707675653 [5] (.node 2201707667462 [3] (.node 2201707667459 [28] (.node 2201707659272 [24] .empty .empty) .empty) (.node 2201707675650 [22,23,25,7,26,6] .empty .empty)) (.node 2201774718976 [13] (.node 2201707675656 [3] .empty .empty) (.node 2201774718979 [2] .empty .empty))) (.node 2201774743555 [13] (.node 2201774727174 [2] (.node 2201774727171 [27] (.node 2201774727168 [15,7] .empty .empty) .empty) (.node 2201774743552 [6] .empty .empty)) (.node 2201774751744 [27] (.node 2201774743558 [2] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk20 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot26R066P01HintChunk18 residueSplitUniformBenchRoot26R066P01HintChunk19
private def residueSplitUniformBenchRoot26R066P01HintChunk21 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot26R066P01HintChunk17 residueSplitUniformBenchRoot26R066P01HintChunk20
private def residueSplitUniformBenchRoot26R066P01HintChunk22 : LaneHints := (.node 2201908944898 [2] (.node 2201774776323 [15,7] (.node 2201774768134 [13] (.node 2201774768131 [4] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201908936709 [2] (.node 2201908936706 [5] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [2] (.node 2201908944904 [22,23,38] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk23 : LaneHints := (.node 2201908994050 [22,23,28] (.node 2201908977670 [4] (.node 2201908977664 [2] (.node 2201908969480 [2] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [24] .empty .empty))) (.node 2201909002246 [4] (.node 2201909002240 [2] (.node 2201908994056 [3] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976045571 [13] (.node 2201976045568 [27] .empty .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk24 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot26R066P01HintChunk22 residueSplitUniformBenchRoot26R066P01HintChunk23
private def residueSplitUniformBenchRoot26R066P01HintChunk25 : LaneHints := (.node 2201976094720 [2] (.node 2201976070150 [27] (.node 2201976070144 [13] (.node 2201976061958 [4] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976086531 [39,40] (.node 2201976086528 [15,7] .empty .empty) (.node 2201976086534 [2] .empty .empty))) (.node 2201976111110 [4] (.node 2201976111104 [2] (.node 2201976094726 [13] (.node 2201976094723 [4] .empty .empty) .empty) (.node 2201976111107 [15,7] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk26 : LaneHints := (.node 2202110296064 [3] (.node 2202110279688 [2] (.node 2202110279682 [15,25,7,26,36,6] (.node 2202110271494 [4] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [3] .empty .empty) (.node 2202110287880 [24] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [2] (.node 2202110296070 [4] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312450 [5] .empty .empty) (.node 2202110320640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk27 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot26R066P01HintChunk25 residueSplitUniformBenchRoot26R066P01HintChunk26
private def residueSplitUniformBenchRoot26R066P01HintChunk28 : LaneHints := .node 2201976061952 [34] residueSplitUniformBenchRoot26R066P01HintChunk24 residueSplitUniformBenchRoot26R066P01HintChunk27
private def residueSplitUniformBenchRoot26R066P01HintChunk29 : LaneHints := .node 2201774751750 [4] residueSplitUniformBenchRoot26R066P01HintChunk21 residueSplitUniformBenchRoot26R066P01HintChunk28
private def residueSplitUniformBenchRoot26R066P01HintChunk30 : LaneHints := .node 2201506291720 [15,25,7,26,36,28] residueSplitUniformBenchRoot26R066P01HintChunk14 residueSplitUniformBenchRoot26R066P01HintChunk29
private def residueSplitUniformBenchRoot26R066P01HintChunk31 : LaneHints := (.node 2202177380358 [4] (.node 2202177372160 [2] (.node 2202110328837 [5] (.node 2202110328834 [3] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202110328840 [15,25,7,26,36,28] .empty .empty)) (.node 2202177380352 [40,34] (.node 2202177372166 [13] (.node 2202177372163 [4] .empty .empty) .empty) (.node 2202177380355 [2] .empty .empty))) (.node 2202177404931 [15,7] (.node 2202177396742 [6] (.node 2202177396739 [2] (.node 2202177396736 [13] .empty .empty) .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177421312 [6] (.node 2202177404934 [4] .empty .empty) (.node 2202177421315 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk32 : LaneHints := (.node 3300615274514 [0] (.node 3300615258126 [14] (.node 2202177429510 [2] (.node 2202177429507 [39,34] (.node 2202177429504 [15,7] .empty .empty) .empty) (.node 3300615258117 [0] .empty .empty)) (.node 3300615274496 [33] (.node 3300615258135 [1] .empty .empty) (.node 3300615274505 [1] .empty .empty))) (.node 3300615323657 [20] (.node 3300615290900 [11] (.node 3300615290891 [51] (.node 3300615290882 [10] .empty .empty) .empty) (.node 3300615323648 [0] .empty .empty)) (.node 3300615331845 [1] (.node 3300615323666 [1] .empty .empty) (.node 3300615331854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk33 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot26R066P01HintChunk31 residueSplitUniformBenchRoot26R066P01HintChunk32
private def residueSplitUniformBenchRoot26R066P01HintChunk34 : LaneHints := (.node 3300615405573 [14] (.node 3300615364619 [18] (.node 3300615348242 [0] (.node 3300615348233 [1] (.node 3300615348224 [33] .empty .empty) .empty) (.node 3300615364610 [10] .empty .empty)) (.node 3300615397385 [20] (.node 3300615397376 [0] (.node 3300615364628 [11] .empty .empty) .empty) (.node 3300615397394 [1] .empty .empty))) (.node 3300615421970 [0] (.node 3300615421952 [33] (.node 3300615405591 [0] (.node 3300615405582 [1] .empty .empty) .empty) (.node 3300615421961 [1] .empty .empty)) (.node 3300615438347 [37] (.node 3300615438338 [10] .empty .empty) (.node 3300615438356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk35 : LaneHints := (.node 3301018083333 [0] (.node 3301017935895 [21] (.node 3301017935877 [1] (.node 3300615471122 [1] (.node 3300615471113 [20] .empty .empty) .empty) (.node 3301017935886 [0] .empty .empty)) (.node 3301018009614 [1] (.node 3301018009605 [21] .empty .empty) (.node 3301018009623 [0] .empty .empty))) (.node 3301219237911 [14] (.node 3301219237893 [1] (.node 3301018083351 [1] (.node 3301018083342 [21] .empty .empty) .empty) (.node 3301219237902 [0] .empty .empty)) (.node 3301219246089 [0] (.node 3301219246080 [1] .empty .empty) (.node 3301219246098 [29,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk36 : LaneHints := .node 3300615471104 [0] residueSplitUniformBenchRoot26R066P01HintChunk34 residueSplitUniformBenchRoot26R066P01HintChunk35
private def residueSplitUniformBenchRoot26R066P01HintChunk37 : LaneHints := .node 3300615331863 [14] residueSplitUniformBenchRoot26R066P01HintChunk33 residueSplitUniformBenchRoot26R066P01HintChunk36
private def residueSplitUniformBenchRoot26R066P01HintChunk38 : LaneHints := (.node 3301219319817 [0] (.node 3301219295250 [1] (.node 3301219295232 [0] (.node 3301219278868 [11] (.node 3301219278859 [35] .empty .empty) .empty) (.node 3301219295241 [19] .empty .empty)) (.node 3301219311639 [1] (.node 3301219311630 [14] (.node 3301219311621 [0] .empty .empty) .empty) (.node 3301219319808 [1] .empty .empty))) (.node 3301219368960 [0] (.node 3301219352587 [35] (.node 3301219352578 [10] (.node 3301219319826 [29,32] .empty .empty) .empty) (.node 3301219352596 [11] .empty .empty)) (.node 3301219368978 [1] (.node 3301219368969 [19] .empty .empty) (.node 3301219385349 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk39 : LaneHints := (.node 3301219442697 [19] (.node 3301219426306 [10] (.node 3301219393545 [0] (.node 3301219393536 [1] (.node 3301219385367 [0] .empty .empty) .empty) (.node 3301219393554 [29,49,32] .empty .empty)) (.node 3301219426324 [11] (.node 3301219426315 [18] .empty .empty) (.node 3301219442688 [0] .empty .empty))) (.node 3301622013957 [0] (.node 3301621940238 [0] (.node 3301621940229 [1] (.node 3301219442706 [1] .empty .empty) .empty) (.node 3301621940247 [21] .empty .empty)) (.node 3301622013975 [1] (.node 3301622013966 [21] .empty .empty) (.node 3301622087685 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk40 : LaneHints := .node 3301219385358 [1] residueSplitUniformBenchRoot26R066P01HintChunk38 residueSplitUniformBenchRoot26R066P01HintChunk39
private def residueSplitUniformBenchRoot26R066P01HintChunk41 : LaneHints := (.node 3301823250443 [37] (.node 3301823234048 [1] (.node 3301823217678 [1] (.node 3301823217669 [14] (.node 3301622087703 [0] .empty .empty) .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823234066 [20] (.node 3301823234057 [0] .empty .empty) (.node 3301823250434 [10] .empty .empty))) (.node 3301823291397 [0] (.node 3301823283209 [1] (.node 3301823283200 [19] (.node 3301823250452 [11] .empty .empty) .empty) (.node 3301823283218 [0] .empty .empty)) (.node 3301823291415 [1] (.node 3301823291406 [14] .empty .empty) (.node 3301823307776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk42 : LaneHints := (.node 3301823365134 [0] (.node 3301823356928 [19] (.node 3301823324171 [52] (.node 3301823324162 [10] (.node 3301823307794 [20] .empty .empty) .empty) (.node 3301823324180 [11] .empty .empty)) (.node 3301823356946 [0] (.node 3301823356937 [1] .empty .empty) (.node 3301823365125 [1] .empty .empty))) (.node 3301823397890 [10] (.node 3301823381513 [0] (.node 3301823381504 [1] (.node 3301823365143 [14] .empty .empty) .empty) (.node 3301823381522 [20] .empty .empty)) (.node 3301823397908 [11] (.node 3301823397899 [18] .empty .empty) (.node 3301823430656 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk43 : LaneHints := .node 3301823307785 [0] residueSplitUniformBenchRoot26R066P01HintChunk41 residueSplitUniformBenchRoot26R066P01HintChunk42
private def residueSplitUniformBenchRoot26R066P01HintChunk44 : LaneHints := .node 3301622087694 [1] residueSplitUniformBenchRoot26R066P01HintChunk40 residueSplitUniformBenchRoot26R066P01HintChunk43
private def residueSplitUniformBenchRoot26R066P01HintChunk45 : LaneHints := .node 3301219278850 [10] residueSplitUniformBenchRoot26R066P01HintChunk37 residueSplitUniformBenchRoot26R066P01HintChunk44
private def residueSplitUniformBenchRoot26R066P01HintChunk46 : LaneHints := (.node 3302226042903 [0] (.node 3302225969157 [1] (.node 3302225895438 [18] (.node 3302225895429 [0] (.node 3301823430674 [0] .empty .empty) .empty) (.node 3302225895447 [1] .empty .empty)) (.node 3302226042885 [18] (.node 3302225969175 [18] (.node 3302225969166 [0] .empty .empty) .empty) (.node 3302226042894 [1] .empty .empty))) (.node 3302427205641 [20] (.node 3302427197463 [1] (.node 3302427197454 [14] (.node 3302427197445 [0] .empty .empty) .empty) (.node 3302427205632 [0] .empty .empty)) (.node 3302427238402 [10] (.node 3302427205650 [1] .empty .empty) (.node 3302427238411 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk47 : LaneHints := (.node 3302427279378 [1] (.node 3302427271182 [1] (.node 3302427254802 [0] (.node 3302427254793 [1] (.node 3302427254784 [33] .empty .empty) .empty) (.node 3302427271173 [14] .empty .empty)) (.node 3302427279360 [0] (.node 3302427271191 [0] .empty .empty) (.node 3302427279369 [20] .empty .empty))) (.node 3302427328521 [1] (.node 3302427312148 [11] (.node 3302427312139 [18] (.node 3302427312130 [10] .empty .empty) .empty) (.node 3302427328512 [33] .empty .empty)) (.node 3302427344901 [1] (.node 3302427328530 [0] .empty .empty) (.node 3302427344910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk48 : LaneHints := .node 3302427238420 [11] residueSplitUniformBenchRoot26R066P01HintChunk46 residueSplitUniformBenchRoot26R066P01HintChunk47
private def residueSplitUniformBenchRoot26R066P01HintChunk49 : LaneHints := (.node 3302427402258 [0] (.node 3302427385867 [51] (.node 3302427353106 [1] (.node 3302427353097 [20] (.node 3302427353088 [0] .empty .empty) .empty) (.node 3302427385858 [10] .empty .empty)) (.node 3302427402240 [33] (.node 3302427385876 [11] .empty .empty) (.node 3302427402249 [1] .empty .empty))) (.node 3302829973518 [1] (.node 3302829899799 [1] (.node 3302829899790 [21] (.node 3302829899781 [0] .empty .empty) .empty) (.node 3302829973509 [21] .empty .empty)) (.node 3302830047237 [1] (.node 3302829973527 [0] .empty .empty) (.node 3302830047246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk50 : LaneHints := (.node 3303031210004 [11] (.node 3303031193609 [19] (.node 3303031177239 [14] (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) .empty) (.node 3303031193600 [0] .empty .empty)) (.node 3303031209986 [10] (.node 3303031193618 [1] .empty .empty) (.node 3303031209995 [18] .empty .empty))) (.node 3303031250958 [1] (.node 3303031242770 [29,49,32] (.node 3303031242761 [0] (.node 3303031242752 [1] .empty .empty) .empty) (.node 3303031250949 [14] .empty .empty)) (.node 3303031267328 [0] (.node 3303031250967 [0] .empty .empty) (.node 3303031267337 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk51 : LaneHints := .node 3302830047255 [21] residueSplitUniformBenchRoot26R066P01HintChunk49 residueSplitUniformBenchRoot26R066P01HintChunk50
private def residueSplitUniformBenchRoot26R066P01HintChunk52 : LaneHints := .node 3302427344919 [14] residueSplitUniformBenchRoot26R066P01HintChunk48 residueSplitUniformBenchRoot26R066P01HintChunk51
private def residueSplitUniformBenchRoot26R066P01HintChunk53 : LaneHints := (.node 3303031341056 [0] (.node 3303031316489 [0] (.node 3303031283732 [11] (.node 3303031283723 [35] (.node 3303031283714 [10] .empty .empty) .empty) (.node 3303031316480 [1] .empty .empty)) (.node 3303031324686 [14] (.node 3303031324677 [0] (.node 3303031316498 [29,32] .empty .empty) .empty) (.node 3303031324695 [1] .empty .empty))) (.node 3303031357460 [11] (.node 3303031357442 [10] (.node 3303031341074 [1] (.node 3303031341065 [19] .empty .empty) .empty) (.node 3303031357451 [35] .empty .empty)) (.node 3303031390217 [0] (.node 3303031390208 [1] .empty .empty) (.node 3303031390226 [29,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk54 : LaneHints := (.node 3303635156997 [14] (.node 3303433928727 [1] (.node 3303433928709 [0] (.node 3303433854999 [0] (.node 3303433854990 [1] .empty .empty) .empty) (.node 3303433928718 [21] .empty .empty)) (.node 3303434002446 [0] (.node 3303434002437 [1] .empty .empty) (.node 3303434002455 [21] .empty .empty))) (.node 3303635165202 [0] (.node 3303635165184 [19] (.node 3303635157015 [0] (.node 3303635157006 [1] .empty .empty) .empty) (.node 3303635165193 [1] .empty .empty)) (.node 3303635197963 [18] (.node 3303635197954 [10] .empty .empty) (.node 3303635197972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk55 : LaneHints := .node 3303433854981 [21] residueSplitUniformBenchRoot26R066P01HintChunk53 residueSplitUniformBenchRoot26R066P01HintChunk54
private def residueSplitUniformBenchRoot26R066P01HintChunk56 : LaneHints := (.node 3303635271682 [10] (.node 3303635230743 [14] (.node 3303635230725 [1] (.node 3303635214354 [20] (.node 3303635214345 [0] .empty .empty) .empty) (.node 3303635230734 [0] .empty .empty)) (.node 3303635238921 [1] (.node 3303635238912 [19] .empty .empty) (.node 3303635238930 [0] .empty .empty))) (.node 3303635288082 [20] (.node 3303635288064 [1] (.node 3303635271700 [11] (.node 3303635271691 [52] .empty .empty) .empty) (.node 3303635288073 [0] .empty .empty)) (.node 3303635304462 [14] (.node 3303635304453 [0] .empty .empty) (.node 3303635304471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk57 : LaneHints := (.node 3304037859333 [18] (.node 3303635345428 [11] (.node 3303635345410 [10] (.node 3303635312658 [0] (.node 3303635312649 [1] .empty .empty) .empty) (.node 3303635345419 [37] .empty .empty)) (.node 3303635361801 [0] (.node 3303635361792 [1] .empty .empty) (.node 3303635361810 [20] .empty .empty))) (.node 3304037933079 [18] (.node 3304037933061 [1] (.node 3304037859351 [0] (.node 3304037859342 [1] .empty .empty) .empty) (.node 3304037933070 [0] .empty .empty)) (.node 3304038006798 [18] (.node 3304038006789 [0] .empty .empty) (.node 3304038006807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R066P01HintChunk58 : LaneHints := .node 3303635312640 [19] residueSplitUniformBenchRoot26R066P01HintChunk56 residueSplitUniformBenchRoot26R066P01HintChunk57
private def residueSplitUniformBenchRoot26R066P01HintChunk59 : LaneHints := .node 3303635214336 [1] residueSplitUniformBenchRoot26R066P01HintChunk55 residueSplitUniformBenchRoot26R066P01HintChunk58
private def residueSplitUniformBenchRoot26R066P01HintChunk60 : LaneHints := .node 3303031267346 [1] residueSplitUniformBenchRoot26R066P01HintChunk52 residueSplitUniformBenchRoot26R066P01HintChunk59
private def residueSplitUniformBenchRoot26R066P01HintChunk61 : LaneHints := .node 3301823430665 [1] residueSplitUniformBenchRoot26R066P01HintChunk45 residueSplitUniformBenchRoot26R066P01HintChunk60
private def residueSplitUniformBenchRoot26R066P01HintChunk62 : LaneHints := .node 2202110320643 [2] residueSplitUniformBenchRoot26R066P01HintChunk30 residueSplitUniformBenchRoot26R066P01HintChunk61
def residueSplitUniformBenchRoot26R066P01Hints : LaneHints := residueSplitUniformBenchRoot26R066P01HintChunk62
theorem residueSplitUniformBenchRoot26R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R066P01Atoms residueSplitUniformBenchRoot26R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R066P01Atoms residueSplitUniformBenchRoot26R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R066P01Boxes : List Rect := [⟨53248,55296,167936,169984⟩]
theorem residueSplitUniformBenchRoot26R066P01Packet : PacketClaim residueSplitUniformBenchRoot26R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R066P01Shots residueSplitUniformBenchRoot26R066P01Atoms residueSplitUniformBenchRoot26R066P01Same residueSplitUniformBenchRoot26R066P01Hints 3
    residueSplitUniformBenchRoot26R066P01Even residueSplitUniformBenchRoot26R066P01Odd residueSplitUniformBenchRoot26R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,167936,169984⟩)
  | _ => false
private theorem rootShard26R066leaf (p : Nat) (box : Rect) (h : rootShard26R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R066restrict _ _ residueSplitUniformBenchRoot26R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R066tree : GridQuad := (.leaf 0)
theorem rootShard26R066Sound (i j : Nat) (h : (gridSquare 53248 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R066leaf p box h) a b hin)
    rootShard26R066tree (by decide +kernel) h
#print axioms rootShard26R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary05R107 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R107 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary05R107 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R107P01Shot1,residueSplitUniformBenchRoot05R107P01Shot8,residueSplitUniformBenchRoot05R107P01Shot12,residueSplitUniformBenchRoot05R107P01Shot17,residueSplitUniformBenchRoot05R107P01Shot19,residueSplitUniformBenchRoot05R107P01Shot9,residueSplitUniformBenchRoot05R107P01Shot10,residueSplitUniformBenchRoot05R107P01Shot11,residueSplitUniformBenchRoot05R107P01Shot34,residueSplitUniformBenchRoot05R107P01Shot35,residueSplitUniformBenchRoot05R107P01Shot0,residueSplitUniformBenchRoot05R107P01Shot13,residueSplitUniformBenchRoot05R107P01Shot14,residueSplitUniformBenchRoot05R107P01Shot15,residueSplitUniformBenchRoot05R107P01Shot21,residueSplitUniformBenchRoot05R107P01Shot16,residueSplitUniformBenchRoot05R107P01Shot22,residueSplitUniformBenchRoot05R107P01Shot28,residueSplitUniformBenchRoot05R107P01Shot37,residueSplitUniformBenchRoot05R107P01Shot30,residueSplitUniformBenchRoot05R107P01Shot18,residueSplitUniformBenchRoot05R107P01Shot23,residueSplitUniformBenchRoot05R107P01Shot26,residueSplitUniformBenchRoot05R107P01Shot20,residueSplitUniformBenchRoot05R107P01Shot24,residueSplitUniformBenchRoot05R107P01Shot25,residueSplitUniformBenchRoot05R107P01Shot33,residueSplitUniformBenchRoot05R107P01Shot56,residueSplitUniformBenchRoot05R107P01Shot66,residueSplitUniformBenchRoot05R107P01Shot27,residueSplitUniformBenchRoot05R107P01Shot29,residueSplitUniformBenchRoot05R107P01Shot32,residueSplitUniformBenchRoot05R107P01Shot40,residueSplitUniformBenchRoot05R107P01Shot49,residueSplitUniformBenchRoot05R107P01Shot51,residueSplitUniformBenchRoot05R107P01Shot53,residueSplitUniformBenchRoot05R107P01Shot54,residueSplitUniformBenchRoot05R107P01Shot58,residueSplitUniformBenchRoot05R107P01Shot67,residueSplitUniformBenchRoot05R107P01Shot2,residueSplitUniformBenchRoot05R107P01Shot3,residueSplitUniformBenchRoot05R107P01Shot4,residueSplitUniformBenchRoot05R107P01Shot5,residueSplitUniformBenchRoot05R107P01Shot6,residueSplitUniformBenchRoot05R107P01Shot7,residueSplitUniformBenchRoot05R107P01Shot31,residueSplitUniformBenchRoot05R107P01Shot36,residueSplitUniformBenchRoot05R107P01Shot45,residueSplitUniformBenchRoot05R107P01Shot46,residueSplitUniformBenchRoot05R107P01Shot47,residueSplitUniformBenchRoot05R107P01Shot48,residueSplitUniformBenchRoot05R107P01Shot50,residueSplitUniformBenchRoot05R107P01Shot55,residueSplitUniformBenchRoot05R107P01Shot59,residueSplitUniformBenchRoot05R107P01Shot60,residueSplitUniformBenchRoot05R107P01Shot64]
def residueSplitUniformBenchRoot05R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R107P01Same : residueSplitUniformBenchRoot05R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R107P01HintChunk0 : LaneHints := (.node 1101524910080 [10,13] (.node 1101524893698 [28] (.node 1101524893696 [13] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [10,15] .empty .empty)) (.node 1101524901889 [10,15] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [22,28] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [28] (.node 1101524910081 [22,30] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [10,13] .empty .empty) (.node 1101592010753 [10,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk1 : LaneHints := (.node 1101659119618 [22,45] (.node 1101659111425 [13] (.node 1101592018946 [10,13] (.node 1101592018945 [15] (.node 1101592018944 [47,48,49,50,51] .empty .empty) .empty) (.node 1101659111424 [10,29,30] .empty .empty)) (.node 1101659119616 [10,21,33,34] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [13] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [10,21,33,34] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [10,15] .empty .empty) (.node 1101726228480 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot05R107P01HintChunk0 residueSplitUniformBenchRoot05R107P01HintChunk1
private def residueSplitUniformBenchRoot05R107P01HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [29] (.node 1101726236673 [10,15] (.node 1101726236672 [13] (.node 1101726228482 [28] .empty .empty) .empty) (.node 1101726236674 [22,28] .empty .empty)) (.node 1101793329154 [10,13] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [47,48,49,50,51] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [15] (.node 1101793337346 [10,13] .empty .empty) (.node 1101793345537 [10,21,22] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10,29,30] .empty .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk4 : LaneHints := (.node 2201036537858 [7] (.node 1101860454402 [22,45] (.node 1101860454400 [10,21,33,34] (.node 1101860446210 [10,21,33,34] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521477 [0,23] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [7] .empty .empty))) (.node 2201036546053 [0,7] (.node 2201036537864 [0,2] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036562434 [11] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot05R107P01HintChunk3 residueSplitUniformBenchRoot05R107P01HintChunk4
private def residueSplitUniformBenchRoot05R107P01HintChunk6 : LaneHints := .node 1101726228481 [22,30] residueSplitUniformBenchRoot05R107P01HintChunk2 residueSplitUniformBenchRoot05R107P01HintChunk5
private def residueSplitUniformBenchRoot05R107P01HintChunk7 : LaneHints := (.node 2201103630342 [19] (.node 2201036587013 [1] (.node 2201036570632 [2] (.node 2201036570629 [0] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587016 [0,7] .empty .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103654912 [4] (.node 2201103646723 [3] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [25,18] .empty .empty)) (.node 2201103654918 [31] (.node 2201103654915 [3] .empty .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk8 : LaneHints := (.node 2201170739205 [0,20] (.node 2201103695872 [4] (.node 2201103679491 [3] (.node 2201103679488 [4] (.node 2201103671302 [25,26] .empty .empty) .empty) (.node 2201103679494 [31] .empty .empty)) (.node 2201103695878 [25,18] (.node 2201103695875 [3] .empty .empty) (.node 2201170739202 [1] .empty .empty))) (.node 2201170747398 [6] (.node 2201170747392 [17] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [5] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk9 : LaneHints := .node 2201103671299 [3] residueSplitUniformBenchRoot05R107P01HintChunk7 residueSplitUniformBenchRoot05R107P01HintChunk8
private def residueSplitUniformBenchRoot05R107P01HintChunk10 : LaneHints := (.node 2201170788354 [1] (.node 2201170771974 [5] (.node 2201170771968 [6] (.node 2201170763784 [2] (.node 2201170763781 [0,4] .empty .empty) .empty) (.node 2201170771971 [37] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [5] .empty .empty) (.node 2201170780168 [0,2] .empty .empty))) (.node 2201170796547 [6] (.node 2201170788360 [2] (.node 2201170788357 [0,4] .empty .empty) (.node 2201170796544 [5] .empty .empty)) (.node 2201170804738 [5] (.node 2201170796550 [19] .empty .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk11 : LaneHints := (.node 2201237872648 [7] (.node 2201237856261 [1] (.node 2201237848072 [2] (.node 2201237848069 [0,7] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856258 [11] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [0,2] .empty .empty) (.node 2201237872645 [0,37] .empty .empty))) (.node 2201237897218 [1] (.node 2201237880837 [1] (.node 2201237880834 [7] .empty .empty) (.node 2201237880840 [0,2] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [0,20] .empty .empty) (.node 2201237905410 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk12 : LaneHints := .node 2201170804744 [0,2] residueSplitUniformBenchRoot05R107P01HintChunk10 residueSplitUniformBenchRoot05R107P01HintChunk11
private def residueSplitUniformBenchRoot05R107P01HintChunk13 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot05R107P01HintChunk9 residueSplitUniformBenchRoot05R107P01HintChunk12
private def residueSplitUniformBenchRoot05R107P01HintChunk14 : LaneHints := .node 2201036562440 [0,2] residueSplitUniformBenchRoot05R107P01HintChunk6 residueSplitUniformBenchRoot05R107P01HintChunk13
private def residueSplitUniformBenchRoot05R107P01HintChunk15 : LaneHints := (.node 2201304981507 [18] (.node 2201304965120 [3] (.node 2201304956931 [19] (.node 2201304956928 [3] (.node 2201237905416 [0,7] .empty .empty) .empty) (.node 2201304956934 [4] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [24,17] .empty .empty) (.node 2201304981504 [3] .empty .empty))) (.node 2201304989702 [4] (.node 2201304989696 [3] (.node 2201304981510 [4] .empty .empty) (.node 2201304989699 [24,17] .empty .empty)) (.node 2201305006083 [18] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk16 : LaneHints := (.node 2201372082176 [17] (.node 2201372065800 [2] (.node 2201372065794 [1] (.node 2201305014278 [4] (.node 2201305014275 [24,17] .empty .empty) .empty) (.node 2201372065797 [0,3] .empty .empty)) (.node 2201372073989 [1] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [0,6] .empty .empty))) (.node 2201372090373 [0,3] (.node 2201372082182 [6] (.node 2201372082179 [5] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [11] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk17 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot05R107P01HintChunk15 residueSplitUniformBenchRoot05R107P01HintChunk16
private def residueSplitUniformBenchRoot05R107P01HintChunk18 : LaneHints := (.node 2201372123144 [0,6] (.node 2201372114949 [0,3] (.node 2201372106758 [18] (.node 2201372106755 [6] (.node 2201372106752 [5] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [11] (.node 2201372114952 [2] .empty .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439174658 [1] (.node 2201372131331 [19] (.node 2201372131328 [6] .empty .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [0,23] .empty .empty) (.node 2201439191042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk19 : LaneHints := (.node 2201439223813 [0,7] (.node 2201439215618 [11] (.node 2201439199237 [0,20] (.node 2201439199234 [1] (.node 2201439191048 [0,2] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439215624 [0,7] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439240200 [0,2] (.node 2201439240194 [7] (.node 2201439223816 [2] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [4] (.node 2201506283520 [19] .empty .empty) (.node 2201506283526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk20 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot05R107P01HintChunk18 residueSplitUniformBenchRoot05R107P01HintChunk19
private def residueSplitUniformBenchRoot05R107P01HintChunk21 : LaneHints := .node 2201372098568 [0,6] residueSplitUniformBenchRoot05R107P01HintChunk17 residueSplitUniformBenchRoot05R107P01HintChunk20
private def residueSplitUniformBenchRoot05R107P01HintChunk22 : LaneHints := (.node 2201506332672 [54] (.node 2201506308102 [3] (.node 2201506308096 [26] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [38] .empty .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506349059 [4] (.node 2201506332678 [3] (.node 2201506332675 [4] .empty .empty) (.node 2201506349056 [26] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [3] .empty .empty) (.node 2201573392389 [0,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk23 : LaneHints := (.node 2201573416968 [2] (.node 2201573408773 [1] (.node 2201573400582 [18] (.node 2201573400579 [6] (.node 2201573400576 [5] .empty .empty) .empty) (.node 2201573408770 [6] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408776 [0,5] .empty .empty) (.node 2201573416965 [0,46] .empty .empty))) (.node 2201573433346 [6] (.node 2201573425155 [5] (.node 2201573425152 [17] .empty .empty) (.node 2201573425158 [6] .empty .empty)) (.node 2201573433352 [0,5] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk24 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot05R107P01HintChunk22 residueSplitUniformBenchRoot05R107P01HintChunk23
private def residueSplitUniformBenchRoot05R107P01HintChunk25 : LaneHints := (.node 2201640501253 [0,23] (.node 2201573457922 [6] (.node 2201573449731 [53,55] (.node 2201573449728 [6] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457928 [0,5] (.node 2201573457925 [1] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509448 [0,7] (.node 2201640509442 [11] (.node 2201640501256 [7] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk26 : LaneHints := (.node 2201707610112 [4] (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640534024 [0,2] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550405 [0,7] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [0,2] .empty .empty))) (.node 2201707618307 [3] (.node 2201707610118 [19] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707634688 [4] (.node 2201707618310 [25,18] .empty .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk27 : LaneHints := .node 2201640534018 [11] residueSplitUniformBenchRoot05R107P01HintChunk25 residueSplitUniformBenchRoot05R107P01HintChunk26
private def residueSplitUniformBenchRoot05R107P01HintChunk28 : LaneHints := .node 2201573441541 [0,23] residueSplitUniformBenchRoot05R107P01HintChunk24 residueSplitUniformBenchRoot05R107P01HintChunk27
private def residueSplitUniformBenchRoot05R107P01HintChunk29 : LaneHints := .node 2201506299904 [38] residueSplitUniformBenchRoot05R107P01HintChunk21 residueSplitUniformBenchRoot05R107P01HintChunk28
private def residueSplitUniformBenchRoot05R107P01HintChunk30 : LaneHints := .node 2201237905413 [1] residueSplitUniformBenchRoot05R107P01HintChunk14 residueSplitUniformBenchRoot05R107P01HintChunk29
private def residueSplitUniformBenchRoot05R107P01HintChunk31 : LaneHints := (.node 2201707667462 [25,18] (.node 2201707659267 [3] (.node 2201707642886 [25,26] (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659270 [31] .empty .empty) (.node 2201707667459 [3] .empty .empty))) (.node 2201774727170 [5] (.node 2201774718981 [0,20] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [0,2] (.node 2201774727173 [1] .empty .empty) (.node 2201774735360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk32 : LaneHints := (.node 2201774759939 [37] (.node 2201774751746 [5] (.node 2201774743557 [0,4] (.node 2201774743554 [1] (.node 2201774735366 [19] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [0,2] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [6] .empty .empty))) (.node 2201774768136 [2] (.node 2201774768130 [1] (.node 2201774759942 [5] .empty .empty) (.node 2201774768133 [0,4] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [5] .empty .empty) (.node 2201774776328 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk33 : LaneHints := .node 2201774735363 [6] residueSplitUniformBenchRoot05R107P01HintChunk31 residueSplitUniformBenchRoot05R107P01HintChunk32
private def residueSplitUniformBenchRoot05R107P01HintChunk34 : LaneHints := (.node 2201841852418 [1] (.node 2201841827848 [2] (.node 2201841827842 [1] (.node 2201774784518 [6] (.node 2201774784515 [5] .empty .empty) .empty) (.node 2201841827845 [0,7] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [11] .empty .empty) (.node 2201841844232 [0,7] .empty .empty))) (.node 2201841868805 [1] (.node 2201841852424 [2] (.node 2201841852421 [0,20] .empty .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [0,2] .empty .empty) (.node 2201841876997 [0,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk35 : LaneHints := (.node 2201908953094 [4] (.node 2201908936707 [19] (.node 2201841893384 [0,2] (.node 2201841893381 [1] (.node 2201841893378 [11] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908953088 [3] (.node 2201908936710 [4] .empty .empty) (.node 2201908953091 [24,17] .empty .empty))) (.node 2201908977664 [3] (.node 2201908961283 [18] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908977670 [4] (.node 2201908977667 [24,17] .empty .empty) (.node 2201908985856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk36 : LaneHints := .node 2201841877000 [7] residueSplitUniformBenchRoot05R107P01HintChunk34 residueSplitUniformBenchRoot05R107P01HintChunk35
private def residueSplitUniformBenchRoot05R107P01HintChunk37 : LaneHints := .node 2201774784512 [17] residueSplitUniformBenchRoot05R107P01HintChunk33 residueSplitUniformBenchRoot05R107P01HintChunk36
private def residueSplitUniformBenchRoot05R107P01HintChunk38 : LaneHints := (.node 2201976053763 [19] (.node 2201976045570 [1] (.node 2201909002243 [24,17] (.node 2201909002240 [3] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045573 [0,3] .empty .empty) (.node 2201976053760 [6] .empty .empty))) (.node 2201976061960 [0,6] (.node 2201976061954 [11] (.node 2201976053766 [5] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070149 [0,3] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk39 : LaneHints := (.node 2201976102912 [17] (.node 2201976086536 [0,6] (.node 2201976086530 [11] (.node 2201976078342 [18] (.node 2201976078339 [6] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [0,3] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [2] .empty .empty))) (.node 2201976111109 [1] (.node 2201976102918 [6] (.node 2201976102915 [5] .empty .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111112 [0,6] .empty .empty) (.node 2202043154437 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk40 : LaneHints := .node 2201976078336 [5] residueSplitUniformBenchRoot05R107P01HintChunk38 residueSplitUniformBenchRoot05R107P01HintChunk39
private def residueSplitUniformBenchRoot05R107P01HintChunk41 : LaneHints := (.node 2202043187208 [0,7] (.node 2202043179013 [0,7] (.node 2202043162632 [0,2] (.node 2202043162629 [1] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [11] (.node 2202043179016 [2] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043211778 [11] (.node 2202043203589 [0,20] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [0,2] (.node 2202043211781 [1] .empty .empty) (.node 2202110263296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk42 : LaneHints := (.node 2202110296067 [4] (.node 2202110287872 [54] (.node 2202110271491 [4] (.node 2202110271488 [26] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [38] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [26] (.node 2202110296070 [3] .empty .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [38] .empty .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk43 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot05R107P01HintChunk41 residueSplitUniformBenchRoot05R107P01HintChunk42
private def residueSplitUniformBenchRoot05R107P01HintChunk44 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot05R107P01HintChunk40 residueSplitUniformBenchRoot05R107P01HintChunk43
private def residueSplitUniformBenchRoot05R107P01HintChunk45 : LaneHints := .node 2201908985859 [18] residueSplitUniformBenchRoot05R107P01HintChunk37 residueSplitUniformBenchRoot05R107P01HintChunk44
private def residueSplitUniformBenchRoot05R107P01HintChunk46 : LaneHints := (.node 2202177396738 [1] (.node 2202177380360 [0,5] (.node 2202177380354 [6] (.node 2202177372168 [2] (.node 2202177372165 [0,20] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177388547 [53,55] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [5] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [2] (.node 2202177396741 [0,23] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177413120 [17] (.node 2202177404936 [0,5] .empty .empty) (.node 2202177413123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk47 : LaneHints := (.node 2202177437702 [18] (.node 2202177429509 [1] (.node 2202177421320 [2] (.node 2202177421317 [0,46] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429506 [6] .empty .empty)) (.node 2202177437696 [5] (.node 2202177429512 [0,5] .empty .empty) (.node 2202177437699 [6] .empty .empty))) (.node 3300548272133 [27] (.node 3300548198414 [32] (.node 3300548198405 [16] .empty .empty) (.node 3300548198423 [12] .empty .empty)) (.node 3300548272151 [12] (.node 3300548272142 [8] .empty .empty) (.node 3300548345861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk48 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot05R107P01HintChunk46 residueSplitUniformBenchRoot05R107P01HintChunk47
private def residueSplitUniformBenchRoot05R107P01HintChunk49 : LaneHints := (.node 3301018107913 [8] (.node 3301018034176 [14] (.node 3301017960457 [36] (.node 3301017960448 [14] (.node 3300548345879 [12] .empty .empty) .empty) (.node 3301017960466 [8] .empty .empty)) (.node 3301018034194 [36] (.node 3301018034185 [9] .empty .empty) (.node 3301018107904 [14] .empty .empty))) (.node 3301152153623 [12] (.node 3301152153605 [27] (.node 3301018107922 [9] .empty .empty) (.node 3301152153614 [16] .empty .empty)) (.node 3301152227342 [32] (.node 3301152227333 [9] .empty .empty) (.node 3301152227351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk50 : LaneHints := (.node 3301622063104 [8] (.node 3301621915666 [14] (.node 3301621915648 [9] (.node 3301152301079 [12] (.node 3301152301070 [9] .empty .empty) .empty) (.node 3301621915657 [27] .empty .empty)) (.node 3301621989385 [8] (.node 3301621989376 [52] .empty .empty) (.node 3301621989394 [14] .empty .empty))) (.node 3301756157966 [8] (.node 3301622063122 [14] (.node 3301622063113 [9] .empty .empty) (.node 3301756157957 [16] .empty .empty)) (.node 3301756231685 [8] (.node 3301756157975 [12] .empty .empty) (.node 3301756231694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk51 : LaneHints := .node 3301152301061 [16] residueSplitUniformBenchRoot05R107P01HintChunk49 residueSplitUniformBenchRoot05R107P01HintChunk50
private def residueSplitUniformBenchRoot05R107P01HintChunk52 : LaneHints := .node 3300548345870 [16] residueSplitUniformBenchRoot05R107P01HintChunk48 residueSplitUniformBenchRoot05R107P01HintChunk51
private def residueSplitUniformBenchRoot05R107P01HintChunk53 : LaneHints := (.node 3302225993746 [8] (.node 3302225920009 [14] (.node 3301756305431 [12] (.node 3301756305422 [16] (.node 3301756305413 [9] .empty .empty) .empty) (.node 3302225920000 [35] .empty .empty)) (.node 3302225993728 [9] (.node 3302225920018 [9] .empty .empty) (.node 3302225993737 [14] .empty .empty))) (.node 3302360113157 [8] (.node 3302226067465 [14] (.node 3302226067456 [8] .empty .empty) (.node 3302226067474 [35] .empty .empty)) (.node 3302360113175 [12] (.node 3302360113166 [16] .empty .empty) (.node 3302360186885 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk54 : LaneHints := (.node 3302829948937 [9] (.node 3302829875200 [14] (.node 3302360260622 [32] (.node 3302360260613 [16] (.node 3302360186903 [12] .empty .empty) .empty) (.node 3302360260631 [12] .empty .empty)) (.node 3302829875218 [9] (.node 3302829875209 [8] .empty .empty) (.node 3302829948928 [14] .empty .empty))) (.node 3302830022674 [8] (.node 3302830022656 [14] (.node 3302829948946 [36] .empty .empty) (.node 3302830022665 [36] .empty .empty)) (.node 3302964117518 [9] (.node 3302964117509 [16] .empty .empty) (.node 3302964117527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk55 : LaneHints := .node 3302360186894 [8] residueSplitUniformBenchRoot05R107P01HintChunk53 residueSplitUniformBenchRoot05R107P01HintChunk54
private def residueSplitUniformBenchRoot05R107P01HintChunk56 : LaneHints := (.node 3303433953280 [52] (.node 3302964264983 [12] (.node 3302964264965 [27] (.node 3302964191255 [12] (.node 3302964191246 [32] .empty .empty) .empty) (.node 3302964264974 [16] .empty .empty)) (.node 3303433879561 [9] (.node 3303433879552 [8] .empty .empty) (.node 3303433879570 [14] .empty .empty))) (.node 3303434027017 [27] (.node 3303433953298 [14] (.node 3303433953289 [8] .empty .empty) (.node 3303434027008 [9] .empty .empty)) (.node 3303568072709 [9] (.node 3303434027026 [14] .empty .empty) (.node 3303568072718 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk57 : LaneHints := (.node 3304037834761 [14] (.node 3303568220165 [16] (.node 3303568146446 [9] (.node 3303568146437 [8] .empty .empty) (.node 3303568146455 [12] .empty .empty)) (.node 3303568220183 [12] (.node 3303568220174 [8] .empty .empty) (.node 3304037834752 [8] .empty .empty))) (.node 3304037908498 [8] (.node 3304037908480 [9] (.node 3304037834770 [35] .empty .empty) (.node 3304037908489 [14] .empty .empty)) (.node 3304037982217 [14] (.node 3304037982208 [35] .empty .empty) (.node 3304037982226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R107P01HintChunk58 : LaneHints := .node 3303568072727 [12] residueSplitUniformBenchRoot05R107P01HintChunk56 residueSplitUniformBenchRoot05R107P01HintChunk57
private def residueSplitUniformBenchRoot05R107P01HintChunk59 : LaneHints := .node 3302964191237 [9] residueSplitUniformBenchRoot05R107P01HintChunk55 residueSplitUniformBenchRoot05R107P01HintChunk58
private def residueSplitUniformBenchRoot05R107P01HintChunk60 : LaneHints := .node 3301756231703 [12] residueSplitUniformBenchRoot05R107P01HintChunk52 residueSplitUniformBenchRoot05R107P01HintChunk59
private def residueSplitUniformBenchRoot05R107P01HintChunk61 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot05R107P01HintChunk45 residueSplitUniformBenchRoot05R107P01HintChunk60
private def residueSplitUniformBenchRoot05R107P01HintChunk62 : LaneHints := .node 2201707634694 [31] residueSplitUniformBenchRoot05R107P01HintChunk30 residueSplitUniformBenchRoot05R107P01HintChunk61
def residueSplitUniformBenchRoot05R107P01Hints : LaneHints := residueSplitUniformBenchRoot05R107P01HintChunk62
theorem residueSplitUniformBenchRoot05R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R107P01Atoms residueSplitUniformBenchRoot05R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R107P01Atoms residueSplitUniformBenchRoot05R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R107P01Boxes : List Rect := [⟨10240,12288,251904,253952⟩]
theorem residueSplitUniformBenchRoot05R107P01Packet : PacketClaim residueSplitUniformBenchRoot05R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R107P01Shots residueSplitUniformBenchRoot05R107P01Atoms residueSplitUniformBenchRoot05R107P01Same residueSplitUniformBenchRoot05R107P01Hints 3
    residueSplitUniformBenchRoot05R107P01Even residueSplitUniformBenchRoot05R107P01Odd residueSplitUniformBenchRoot05R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,251904,253952⟩)
  | _ => false
private theorem rootShard05R107leaf (p : Nat) (box : Rect) (h : rootShard05R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R107restrict _ _ residueSplitUniformBenchRoot05R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R107tree : GridQuad := (.leaf 0)
theorem rootShard05R107Sound (i j : Nat) (h : (gridSquare 10240 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R107leaf p box h) a b hin)
    rootShard05R107tree (by decide +kernel) h
#print axioms rootShard05R107Sound
end Tetrahedral.Stage3
